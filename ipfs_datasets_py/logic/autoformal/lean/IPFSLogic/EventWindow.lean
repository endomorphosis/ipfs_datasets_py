import IPFSLogic.TimeBand
import IPFSLogic.CEC

/- Reuse the TDFOL window as a context for a DCEC expression. Only
   the one-place propositional fragment is instantiated. No binder,
   action term, clock, or agent is reconstructed from a predicate name. -/
set_option autoImplicit false
namespace IPFSLogic.EventWindow
open TDFOL TimeBand DCEC
variable {W : Type} {L : Signature} {Γ : List Kind}

abbrev slots : Signature := ⟨fun _ _ => Empty, fun _ => Unit⟩
abbrev Context := Formula slots []
def slot : Context := .atom (args := []) () empty

def valuation (r : Access W) (q : Claim W) : Model slots W where
  domain := fun _ => Unit
  interpret := fun f _ => nomatch f
  extension := fun _ _ => q
  ideal := r

/-- The evidence restricts contexts to temporal and Boolean operators.
    There is no implicit conversion of a free variable to an event. -/
inductive Template : Context → Prop where
  | leaf : Template slot
  | one {p : Context} {u : Unary} : FirstOrder.normative u = false →
      Template p → Template (.unary u p)
  | two {p q : Context} {k : Binary} : Template p → Template q →
      Template (.binary k p q)

/-- Only instantiated on a template below. Traversing the whole
    indexed type makes this ordinary structural recursion. -/
def fill (x : Expression L Γ) {K : Signature} : {Δ : List Kind} → Formula K Δ → Expression L Γ
  | _, .unary u p => .unary u (fill x p)
  | _, .binary k p q => .binary k (fill x p) (fill x q)
  | _, .atom _ _ => x
  | _, .equal _ _ => x
  | _, .all _ _ => x
  | _, .some _ _ => x

theorem semantics {p : Context} (ok : Template p)
    (m : Scenario L W) (v : Values m.base.domain Γ) (x : Expression L Γ) :
    Agree (denotes m v (fill x p))
      (holds (valuation m.base.ideal (denotes m v x)) empty p) := by
  induction ok with
  | leaf => exact fun _ _ => Iff.rfl
  | @one p u _ _ ih => exact Agree.liftUnary m.base.ideal u ih
  | @two p q k _ _ hp hq => exact Agree.liftBinary k hp hq

theorem preserves_fragment {p : Context} (ok : Template p) (x : Expression L Γ) :
    CEC.factual (fill x p) = CEC.factual x := by
  induction ok with
  | leaf => rfl
  | one test _ ih =>
    rw [fill,CEC.factual,test,ih]
    rfl
  | two _ _ hp hq =>
    rw [fill,CEC.factual,hp,hq]
    cases CEC.factual x <;> rfl

theorem shifted {p : Context} (ok : Template p) (n : Nat) : Template (later p n) := by
  induction n with
  | zero => exact ok
  | succ _ ih => exact .one rfl ih

theorem bounded (n : Nat) : Template (within slot n) := by
  induction n with
  | zero => exact .leaf
  | succ _ ih => exact .two .leaf (.one rfl ih)

theorem valid (b : Band) : Template (TimeBand.encode slot b) := by
  cases b with
  | impossible => exact .two .leaf (.one rfl .leaf)
  | onward a => exact shifted (.one rfl .leaf) a
  | closed a z =>
    rw [TimeBand.encode]
    by_cases h : a ≤ z
    · rw [ite_eq_left h]
      exact shifted (bounded _) _
    · rw [ite_eq_right h]
      exact .two .leaf (.one rfl .leaf)

def restrict (x : Expression L Γ) (b : Band) : Expression L Γ :=
  fill x (TimeBand.encode slot b)

theorem interpretation (m : Scenario L W) (v : Values m.base.domain Γ)
    (p : Expression L Γ) (b : Band) :
    Agree (denotes m v (restrict p b)) (happens (denotes m v p) b) := by
  intro w t
  exact (semantics (valid b) m v p w t).trans
    (TimeBand.faithful (valuation m.base.ideal (denotes m v p)) empty slot w b t)

theorem factual (p : Expression L Γ) (b : Band) :
    CEC.factual (restrict p b) = CEC.factual p := preserves_fragment (valid b) p

def observe (p : CEC.Formula L Γ) (b : Band) : CEC.Formula L Γ :=
  ⟨restrict p.val b,(factual p.val b).trans p.property⟩

theorem observed (m : CEC.World L W) (v : Values m.domain Γ)
    (p : CEC.Formula L Γ) (b : Band) :
    Agree (CEC.interpret m v (observe p b)) (happens (CEC.interpret m v p) b) :=
  interpretation (CEC.extendWorld m) v p.val b

theorem congruent {p q : Claim W} (eq : Agree p q) (b : Band) :
    Agree (happens p b) (happens q b) := by
  intro w t
  constructor
  · rintro ⟨n,a,h⟩
    exact ⟨n,a,(eq w (t+n)).mp h⟩
  · rintro ⟨n,a,h⟩
    exact ⟨n,a,(eq w (t+n)).mpr h⟩

theorem witnessed {m : CEC.World L W} {v : Values m.domain Γ}
    {p : CEC.Formula L Γ} {b : Band} {w : W} {t : Nat}
    (h : CEC.interpret m v (observe p b) w t) :
    ∃ d, fits b d ∧ CEC.interpret m v p w (t+d) :=
  (observed m v p b w t).mp h

end IPFSLogic.EventWindow
