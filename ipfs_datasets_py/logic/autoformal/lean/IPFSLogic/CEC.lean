import IPFSLogic.FirstOrder

/- Cognitive event calculus. Retain events, explicit times, attitudes
   and quantification over the original carriers. Norms and legal
   positions require the richer language, even under negation or belief. -/
set_option autoImplicit false
namespace IPFSLogic.CEC
open TDFOL DCEC

variable {L : Signature} {W : Type} {Γ : List Kind}

def factual {Γ : List Kind} : Expression L Γ → Bool
  | .atom _ _ => true
  | .equal _ _ => true
  | .happens _ => true
  | .holdsAt _ => true
  | .initiates _ _ => true
  | .terminates _ _ => true
  | .cognitive _ _ p => factual p
  | .atTime _ p => factual p
  | .all _ p => factual p
  | .some _ p => factual p
  | .unary op p => Bool.and (Bool.not (FirstOrder.normative op)) (factual p)
  | .binary _ p q => Bool.and (factual p) (factual q)
  | .norm _ _ _ => false
  | .position _ _ _ => false

abbrev Formula (L : Signature) (Γ : List Kind) := {p : Expression L Γ // factual p = true}

/-- No deontic accessibility or standing relation is a field of a CEC model. -/
structure World (L : Signature) (W : Type) where
  domain : Kind → Type
  interpret : {args : List Kind} → {k : Kind} → L.symbol args k → Values domain args → domain k
  extension : {args : List Kind} → L.predicate args → Values domain args → Claim W
  alternatives : Cognitive → domain .agent → Access W
  history : History W (domain .event) (domain .state)
  clock : domain .time → Nat

abbrev forget (d : Scenario L W) : World L W :=
  ⟨d.base.domain,d.base.interpret,d.base.extension,d.minds.alternatives,d.history,d.clock⟩

/-- Only use this extension through the restricted formula interface.
    Empty ideal edges have no authority in a normative application. -/
abbrev extendWorld (m : World L W) : Scenario L W where
  base := ⟨m.domain,m.interpret,m.extension,fun _ _ _ => False⟩
  minds := ⟨m.alternatives,fun _ _ _ _ => False,fun _ _ _ _ _ => False⟩
  history := m.history
  clock := m.clock
  general := fun _ _ _ _ => False

def interpret (m : World L W) (v : Values m.domain Γ) (p : Formula L Γ) :=
  denotes (extendWorld m) v p.val

theorem model_roundtrip (m : World L W) : forget (extendWorld m) = m := rfl

theorem keep_term (d : Scenario L W) (ex : Extensional d.base) (v : Values d.base.domain Γ)
    {k : Kind} (s : Term L Γ k) :
    value (extendWorld (forget d)).base v s = value d.base v s := by
  induction s with
  | var => rfl
  | app f args ih => exact ex.symbol f _ _ ih

theorem erase_ideals (d : Scenario L W) (ex : Extensional d.base) (v : Values d.base.domain Γ) (p : Expression L Γ)
    (ok : factual p = true) :
    Agree (denotes (extendWorld (forget d)) v p) (denotes d v p) := by
  induction p with
  | atom p xs =>
    exact ex.atom p (fun _ j => value (extendWorld (forget d)).base v (xs _ j))
      (fun _ j => value d.base v (xs _ j)) (fun _ i => keep_term d ex v (xs _ i))
  | equal a b =>
    exact fun _ _ => FirstOrder.same_terms (keep_term d ex v a) (keep_term d ex v b)
  | happens e | holdsAt e =>
    rw [denotes,denotes,keep_term d ex]
    exact fun _ _ => Iff.rfl
  | initiates e f | terminates e f =>
    rw [denotes,denotes,keep_term d ex,keep_term d ex]
    exact fun _ _ => Iff.rfl
  | norm | position => cases ok
  | unary op p ih =>
    have ok := FirstOrder.factors (!FirstOrder.normative op) (factual p) ok
    have eq := (ih v ok.2).liftUnary d.base.ideal op
    cases op with
    | obligatory | permissible | forbidden => cases ok.1
    | _ => exact eq
  | binary op p q ih jh =>
    have ok := FirstOrder.factors (factual p) (factual q) ok
    exact (ih v ok.1).liftBinary op (jh v ok.2)
  | all k p ih =>
    intro w t
    exact ⟨fun h x => (ih (extend v x) ok w t).mp (h x),
      fun h x => (ih (extend v x) ok w t).mpr (h x)⟩
  | some k p ih =>
    intro w t
    constructor <;> rintro ⟨x,h⟩
    · exact ⟨x,(ih (extend v x) ok w t).mp h⟩
    · exact ⟨x,(ih (extend v x) ok w t).mpr h⟩
  | atTime t p ih =>
    rw [denotes,denotes,keep_term d ex]
    exact fun w _ => ih v ok w (d.clock (value d.base v t))
  | cognitive op a p ih =>
    rw [denotes,denotes,keep_term d ex]
    exact (ih v ok).boxes (d.minds.alternatives op (value d.base v a))

theorem invariant (d : Scenario L W) (ex : Extensional d.base) (v : Values d.base.domain Γ) (f : Formula L Γ) :
    Agree (interpret (forget d) v f) (denotes d v f.val) :=
  erase_ideals d ex v f.val f.property

theorem embedding (p : TDFOL.Formula L Γ) :
    factual (embed p) = FirstOrder.nondeontic p := by
  induction p with
  | atom | equal => rfl
  | unary op p ih => rw [embed,factual,FirstOrder.nondeontic,ih]
  | binary op p q ih jh => rw [embed,factual,FirstOrder.nondeontic,ih,jh]
  | all k p ih | some k p ih => exact ih

def fromTemporal (p : FirstOrder.TFOL L Γ) : Formula L Γ :=
  ⟨embed p.val,(embedding p.val).trans p.property⟩

theorem projection (p : FirstOrder.TFOL L Γ) : project (fromTemporal p).val = some p.val :=
  DCEC.recover p.val

theorem temporal_meaning (d : Scenario L W) (ex : Extensional d.base) (v : Values d.base.domain Γ)
    (p : FirstOrder.TFOL L Γ) :
    Agree (interpret (forget d) v (fromTemporal p)) (holds d.base v p.val) :=
  fun w t => (invariant d ex v (fromTemporal p) w t).trans (semantics d v p.val w t)

def notice (L : Signature) : Formula L [] := ⟨notification L,rfl⟩

theorem notice_effect (m : World L W) (ev : Evolution m.history) :
    Valid (interpret m empty (notice L)) := notification_valid (extendWorld m) ev

/-- Through a rigid explicit clock, a reported termination blocks the
    next fluent. It supplies no obligation to stop the fluent. -/
theorem known_end (m : World L W) (v : Values m.domain Γ) (ev : Evolution m.history)
    (a : Term L Γ .agent) (e : Term L Γ .event) (f : Term L Γ .state)
    (u : Term L Γ .time) :
    Entails (interpret m v ⟨.atTime u (.cognitive .knowledge a
      (.binary .both (.happens e) (.terminates e f))),rfl⟩)
      (interpret m v ⟨.atTime u (.cognitive .knowledge a
        (.unary .next (.unary .negate (.holdsAt f)))),rfl⟩) :=
  fun w _ => learns_termination (extendWorld m) v a e f ev w
    (m.clock (value (extendWorld m).base v u))

end IPFSLogic.CEC
