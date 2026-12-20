import IPFSLogic.Norms

/- Typed DCEC expressions use the signature, rigid terms, assignments and
   binders of TDFOL. Agent-relative duties refer to the agent's ideal
   alternatives. A right or a power needs a separate interpretation. -/
set_option autoImplicit false
namespace IPFSLogic.DCEC
open TDFOL

inductive Expression (L : Signature) : List Kind → Type where
  | atom {Γ args} (p : L.predicate args) (xs : Values (Term L Γ) args) : Expression L Γ
  | equal {Γ k} (s t : Term L Γ k) : Expression L Γ
  | unary {Γ} (op : Unary) (p : Expression L Γ) : Expression L Γ
  | binary {Γ} (op : Binary) (p q : Expression L Γ) : Expression L Γ
  | all {Γ} (k : Kind) (body : Expression L (k :: Γ)) : Expression L Γ
  | some {Γ} (k : Kind) (body : Expression L (k :: Γ)) : Expression L Γ
  | norm {Γ} (op : Norms.Marker) (agent : Term L Γ .agent)
      (p : Expression L Γ) : Expression L Γ
  | position {Γ} (op : Position) (agent : Option (Term L Γ .agent))
      (p : Expression L Γ) : Expression L Γ
  | cognitive {Γ} (op : Cognitive) (agent : Term L Γ .agent)
      (p : Expression L Γ) : Expression L Γ
  | atTime {Γ} (instant : Term L Γ .time) (p : Expression L Γ) : Expression L Γ
  | happens {Γ} (e : Term L Γ .event) : Expression L Γ
  | holdsAt {Γ} (f : Term L Γ .state) : Expression L Γ
  | initiates {Γ} (e : Term L Γ .event) (f : Term L Γ .state) : Expression L Γ
  | terminates {Γ} (e : Term L Γ .event) (f : Term L Γ .state) : Expression L Γ

structure Scenario (L : Signature) (W : Type) where
  base : Model L W
  minds : Mind W (base.domain .agent)
  history : History W (base.domain .event) (base.domain .state)
  clock : base.domain .time → Nat
  general : Position → Claim W → Claim W

variable {L : Signature} {W : Type} {Γ : List Kind}

def relative (m : Scenario L W) (op : Norms.Marker) (a : m.base.domain .agent)
    (p : Claim W) : Claim W :=
  match op with
  | .obligation => owes m.minds a p
  | .permission => may m.minds a p
  | .forbidden => barred m.minds a p

theorem content_agrees (m : Scenario L W) {X : Type}
    (meaning : m.base.domain .agent → X → Claim W)
    (rule : Norms.Content (m.base.domain .agent) X) :
    relative m rule.op rule.bearer (meaning rule.bearer rule.action) =
      Norms.impose m.minds meaning rule := by
  cases rule with
  | mk _ _ op _ => cases op <;> rfl

def denotes (m : Scenario L W) {Γ : List Kind} (v : Values m.base.domain Γ) :
    Expression L Γ → Claim W
  | .atom p xs => m.base.extension p (fun _ i => value m.base v (xs _ i))
  | .equal s t => fun _ _ => value m.base v s = value m.base v t
  | .unary op p => unary m.base.ideal op (denotes m v p)
  | .binary op p q => binary op (denotes m v p) (denotes m v q)
  | .all k body => allOf (fun a : m.base.domain k => denotes m (extend v a) body)
  | .some k body => someOf (fun a : m.base.domain k => denotes m (extend v a) body)
  | .norm op a p => relative m op (value m.base v a) (denotes m v p)
  | .position op (some a) p => m.minds.position op (value m.base v a) (denotes m v p)
  | .position op none p => m.general op (denotes m v p)
  | .cognitive op a p => attitude m.minds op (value m.base v a) (denotes m v p)
  | .atTime instant p => fun w _ => denotes m v p w (m.clock (value m.base v instant))
  | .happens e => m.history.happens (value m.base v e)
  | .holdsAt f => m.history.holdsAt (value m.base v f)
  | .initiates e f => m.history.initiates (value m.base v e) (value m.base v f)
  | .terminates e f => m.history.terminates (value m.base v e) (value m.base v f)

/-- Lift an entire sorted formula, including variables bound beneath temporal
    and modal operators. The reverse operation refuses any DCEC extension. -/
def embed : {Γ : List Kind} → Formula L Γ → Expression L Γ
  | _, .atom p xs => .atom p xs
  | _, .equal s t => .equal s t
  | _, .unary op p => .unary op (embed p)
  | _, .binary op p q => .binary op (embed p) (embed q)
  | _, .all k p => .all k (embed p)
  | _, .some k p => .some k (embed p)

def project : {Γ : List Kind} → Expression L Γ → Option (Formula L Γ)
  | _, .atom p xs => some (.atom p xs)
  | _, .equal s t => some (.equal s t)
  | _, .unary op p => (project p).map (.unary op)
  | _, .binary op p q => do return .binary op (← project p) (← project q)
  | _, .all k p => (project p).map (.all k)
  | _, .some k p => (project p).map (.some k)
  | _, .norm _ _ _ => none
  | _, .position _ _ _ => none
  | _, .cognitive _ _ _ => none
  | _, .atTime _ _ => none
  | _, .happens _ => none
  | _, .holdsAt _ => none
  | _, .initiates _ _ => none
  | _, .terminates _ _ => none

theorem recover (p : Formula L Γ) : project (embed p) = some p := by
  induction p with
  | atom | equal => rfl
  | unary op p ih => rw [embed,project,ih]; rfl
  | binary op p q hp hq => rw [embed,project,hp,hq]; rfl
  | all k p ih => rw [embed,project,ih]; rfl
  | some k p ih => rw [embed,project,ih]; rfl

theorem injective {p q : Formula L Γ} (e : embed p = embed q) : p = q :=
  Option.some.inj ((recover p).symm.trans ((congrArg project e).trans (recover q)))

theorem project_exact (p : Expression L Γ) {q : Formula L Γ}
    (h : project p = some q) : embed q = p := by
  induction p with
  | atom | equal => cases h; rfl
  | unary op p ih =>
    rw [project] at h
    cases eq : project p with
    | none => rw [eq] at h; contradiction
    | some a =>
      rw [eq] at h
      cases h
      rw [embed,ih eq]
  | binary op p q' ih jh =>
    rw [project] at h
    cases ep : project p with
    | none => rw [ep] at h; contradiction
    | some a =>
      cases eq : project q' with
      | none => rw [ep,eq] at h; contradiction
      | some b =>
        rw [ep,eq] at h
        cases h
        rw [embed,ih ep,jh eq]
  | all k p ih =>
    rw [project] at h
    cases eq : project p with
    | none => rw [eq] at h; contradiction
    | some a =>
      rw [eq] at h
      cases h
      rw [embed,ih eq]
  | some k p ih =>
    rw [project] at h
    cases eq : project p with
    | none => rw [eq] at h; contradiction
    | some a =>
      rw [eq] at h
      cases h
      rw [embed,ih eq]
  | norm | position | cognitive | atTime | happens | holdsAt | initiates | terminates =>
    contradiction

/-- Pointwise equivalence avoids extending equality of propositions to
    equality of arbitrary predicates. -/
def Agree (p q : Claim W) : Prop := ∀ w t, p w t ↔ q w t

variable {p q r s : Claim W}

theorem Agree.negative (h : Agree p q) : Agree (neg p) (neg q) :=
  fun w t => ⟨fun a b => a ((h w t).mpr b),fun a b => a ((h w t).mp b)⟩

theorem Agree.later (h : Agree p q) : Agree (always p) (always q) :=
  fun w _ => ⟨fun a i le => (h w i).mp (a i le),fun a i le => (h w i).mpr (a i le)⟩

theorem Agree.boxes (rel : Access W) (h : Agree p q) : Agree (box rel p) (box rel q) :=
  fun _ t => ⟨fun a v hv => (h v t).mp (a v hv),fun a v hv => (h v t).mpr (a v hv)⟩

theorem Agree.liftUnary (rel : Access W) (op : Unary) (h : Agree p q) :
    Agree (unary rel op p) (unary rel op q) := by
  cases op with
  | negate => exact h.negative
  | obligatory => exact h.boxes rel
  | forbidden => exact h.negative.boxes rel
  | permissible =>
    intro w t
    constructor <;> rintro ⟨v,hv,hp⟩
    · exact ⟨v,hv,(h v t).mp hp⟩
    · exact ⟨v,hv,(h v t).mpr hp⟩
  | next => exact fun w t => h w (t+1)
  | always => exact h.later
  | eventually =>
    intro w t
    constructor <;> rintro ⟨i,le,hp⟩
    · exact ⟨i,le,(h w i).mp hp⟩
    · exact ⟨i,le,(h w i).mpr hp⟩

theorem Agree.before (a : Agree p q) (b : Agree r s) :
    Agree (untilAt p r) (untilAt q s) := by
  intro w t
  constructor <;> rintro ⟨i,le,goal,earlier⟩
  · exact ⟨i,le,(b w i).mp goal,fun j lo hi => (a w j).mp (earlier j lo hi)⟩
  · exact ⟨i,le,(b w i).mpr goal,fun j lo hi => (a w j).mpr (earlier j lo hi)⟩

theorem Agree.liftBinary (op : Binary) (a : Agree p q) (b : Agree r s) :
    Agree (binary op p r) (binary op q s) := by
  cases op with
  | both => exact fun w t => and_congr (a w t) (b w t)
  | either => exact fun w t => or_congr (a w t) (b w t)
  | implies =>
    exact fun w t => ⟨fun f x => (b w t).mp (f ((a w t).mpr x)),
      fun f x => (b w t).mpr (f ((a w t).mp x))⟩
  | iff => exact fun w t =>
      ⟨fun h => (a w t).symm.trans (h.trans (b w t)),
       fun h => (a w t).trans (h.trans (b w t).symm)⟩
  | xor =>
    have both : Agree (conj p r) (conj q s) := fun w t => and_congr (a w t) (b w t)
    exact fun w t => and_congr (or_congr (a w t) (b w t)) (both.negative w t)
  | «until» => exact a.before b
  | «since» =>
    intro w t
    constructor <;> rintro ⟨i,le,goal,later⟩
    · exact ⟨i,le,(b w i).mp goal,fun j lo hi => (a w j).mp (later j lo hi)⟩
    · exact ⟨i,le,(b w i).mpr goal,fun j lo hi => (a w j).mpr (later j lo hi)⟩
  | weakUntil => exact fun w t => or_congr (a.before b w t) (a.later w t)
  | release => exact (a.negative.before b.negative).negative

theorem semantics (m : Scenario L W) (v : Values m.base.domain Γ) (a : Formula L Γ) :
    Agree (denotes m v (embed a)) (holds m.base v a) := by
  induction a with
  | atom | equal => exact fun _ _ => Iff.rfl
  | unary op p ih => exact (ih v).liftUnary m.base.ideal op
  | binary op p q ih jh => exact (ih v).liftBinary op (jh v)
  | all k p ih =>
    intro w t
    exact ⟨fun h x => (ih (extend v x) w t).mp (h x),
      fun h x => (ih (extend v x) w t).mpr (h x)⟩
  | some k p ih =>
    intro w t
    constructor <;> rintro ⟨x,h⟩
    · exact ⟨x,(ih (extend v x) w t).mp h⟩
    · exact ⟨x,(ih (extend v x) w t).mpr h⟩

theorem projected (m : Scenario L W) (v : Values m.base.domain Γ)
    (a : Expression L Γ) {b : Formula L Γ} (accepted : project a = some b) :
    Agree (denotes m v a) (holds m.base v b) := by
  rw [← project_exact a accepted]
  exact semantics m v b

/- The bound event and fluent are rigid terms. The rule is useful
   inside a quantifier or at a supplied time, before substitution. -/
theorem learns_effect (m : Scenario L W) (v : Values m.base.domain Γ)
    (agent : Term L Γ .agent) (e : Term L Γ .event) (f : Term L Γ .state)
    (ev : Evolution m.history) :
    Entails (denotes m v (.cognitive .knowledge agent
        (.binary .both (.happens e) (.initiates e f))))
      (denotes m v (.cognitive .knowledge agent (.unary .next (.holdsAt f)))) :=
  remembers_effect m.minds (value m.base v agent) ev (value m.base v e) (value m.base v f)

theorem learns_termination (m : Scenario L W) (v : Values m.base.domain Γ)
    (agent : Term L Γ .agent) (e : Term L Γ .event) (f : Term L Γ .state)
    (ev : Evolution m.history) :
    Entails (denotes m v (.cognitive .knowledge agent
        (.binary .both (.happens e) (.terminates e f))))
      (denotes m v (.cognitive .knowledge agent (.unary .next (.unary .negate (.holdsAt f))))) :=
  box_mono _ (after_termination ev (value m.base v e) (value m.base v f))

theorem explicit_time (m : Scenario L W) (v : Values m.base.domain Γ)
    (instant : Term L Γ .time) (a : Expression L Γ) (w : W) (t u : Nat) :
    denotes m v (.atTime instant a) w t ↔ denotes m v (.atTime instant a) w u :=
  Iff.rfl

/-- A quantified observation law for every event, fluent and agent.
    The clock can point away from the time at which the query is asked. -/
def notification (L : Signature) : Expression L [] :=
  .all .time (.all .event (.all .state (.all .agent
    (let a : Term L [.agent,.state,.event,.time] .agent := .var .here
     let f : Term L [.agent,.state,.event,.time] .state := .var (.there .here)
     let e : Term L [.agent,.state,.event,.time] .event := .var (.there (.there .here))
     let u : Term L [.agent,.state,.event,.time] .time := .var (.there (.there (.there .here)))
     .atTime u (.binary .implies
       (.cognitive .knowledge a (.binary .both (.happens e) (.initiates e f)))
       (.cognitive .knowledge a (.unary .next (.holdsAt f))))))))

theorem notification_valid (m : Scenario L W) (ev : Evolution m.history) :
    Valid (denotes m empty (notification L)) := by
  intro w t u e f a
  exact remembers_effect m.minds a ev e f w (m.clock u)

theorem retains_agent (m : Scenario L W) (v : Values m.base.domain Γ)
    (actor : Term L Γ .agent) (b : Expression L Γ)
    (agrees : ∀ w t z, m.minds.ideal (value m.base v actor) w t z ↔ m.base.ideal w t z) :
    Agree (denotes m v (.norm .obligation actor b)) (denotes m v (.unary .obligatory b)) :=
  fun w t => ⟨fun verb u live => verb u ((agrees w t u).mpr live),
    fun verb u live => verb u ((agrees w t u).mp live)⟩

/- A two-world test separates actor, attitude, event and time. The
   example gives each agent a distinct ideal and an identity knowledge
   relation. Both agents believe that the world is true. -/
def probeLanguage : Signature where
  symbol := fun _ _ => Empty
  predicate := fun _ => Empty

def probe : Scenario probeLanguage Bool where
  base := {
    domain := fun _ => Bool
    interpret := fun op => nomatch op
    extension := fun pred => nomatch pred
    ideal := fun _ _ v => v = false }
  minds := {
    alternatives := fun k _ w _ v =>
      Cognitive.rec (motive := fun _ => Prop)
        (v = true) (v = w) (v = true) (v = true) (v = true) k
    ideal := fun a _ _ v => v = a
    position := fun op a p w t => op = .right ∧ a = true ∧ p w t }
  history := {
    happens := fun e w t => e = w ∧ t = 1
    initiates := fun _ _ _ _ => False
    terminates := fun _ _ _ _ => False
    holdsAt := fun f w _ => f = w }
  clock := fun u => if u then 1 else 0
  general := fun op p w t => op = .power ∧ p w t

abbrev TestScope := [Kind.agent,Kind.agent,Kind.event,Kind.time]
def probeValues : Values probe.base.domain TestScope :=
  extend (extend (extend (extend empty true) true) false) true
def principal : Term probeLanguage TestScope .agent := .var .here
def deputy : Term probeLanguage TestScope .agent := .var (.there .here)
def event : Term probeLanguage TestScope .event := .var (.there (.there .here))
def instant : Term probeLanguage TestScope .time := .var (.there (.there (.there .here)))
def report : Expression probeLanguage TestScope := .happens event

def exampleAt (p : Expression probeLanguage TestScope) : Prop :=
  denotes probe probeValues p false 1

theorem agent_change :
    exampleAt (.norm .obligation principal report) ∧
    ¬exampleAt (.norm .obligation deputy report) ∧
    ¬exampleAt (.unary .obligatory report) ∧
    exampleAt (.norm .permission principal report) ∧
    exampleAt (.norm .forbidden deputy report) :=
  ⟨fun _ hv => ⟨hv.symm,rfl⟩,fun h => Bool.noConfusion (h false rfl).1,
   fun h => Bool.noConfusion (h false rfl).1,⟨true,rfl,rfl,rfl⟩,
   fun _ hv p => Bool.noConfusion (p.1.trans hv)⟩

theorem attitude_change :
    exampleAt (.cognitive .belief principal report) ∧
    ¬exampleAt (.cognitive .knowledge principal report) ∧
    ¬exampleAt report :=
  ⟨fun _ hv => ⟨hv.symm,rfl⟩,fun h => Bool.noConfusion (h false rfl).1,
   fun h => Bool.noConfusion h.1⟩

theorem moment_change :
    denotes probe probeValues (.atTime instant report) true 0 ∧
    ¬denotes probe probeValues report true 0 ∧
    project (.binary .both (.equal principal deputy)
      (.cognitive .knowledge principal report)) = none :=
  ⟨⟨rfl,rfl⟩,fun h => Nat.noConfusion h.2,rfl⟩

theorem position_change :
    let yes := Expression.equal principal principal
    exampleAt (.position .right (some principal) yes) ∧
    ¬exampleAt (.position .right (some deputy) yes) ∧
    ¬exampleAt (.position .right none yes) ∧
    exampleAt (.position .power none yes) :=
  ⟨⟨rfl,rfl,rfl⟩,fun h => Bool.noConfusion h.2.1,
    fun h => Position.noConfusion h.1,⟨rfl,rfl⟩⟩

theorem duty_can_go_unfulfilled :
    exampleAt (.cognitive .knowledge principal (.norm .obligation principal report)) ∧
    exampleAt (.norm .obligation principal report) ∧ ¬exampleAt report :=
  ⟨fun _ _ _ hv => ⟨hv.symm,rfl⟩,agent_change.1,attitude_change.2.2⟩

theorem knowledge_without_intention :
    let refrain := Expression.unary .negate report
    exampleAt (.cognitive .knowledge deputy (.norm .obligation deputy refrain)) ∧
    ¬exampleAt (.cognitive .intention deputy refrain) :=
  ⟨fun _ _ _ hv h => Bool.noConfusion (h.1.trans hv),fun h => h true rfl ⟨rfl,rfl⟩⟩

end IPFSLogic.DCEC
