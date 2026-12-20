import IPFSLogic.Datalog
import IPFSLogic.TDFOL

/- Constrained definite Horn clauses with typed valuations. The index can
   be a dependent pair of a clause identifier and a valuation of its own
   declared variables. The guard may constrain that valuation, but never
   inspects an accumulating relation. -/
set_option autoImplicit false
namespace IPFSLogic.Horn
open Datalog

structure Theory (A I : Type) where
  given : A → Prop
  guard : I → Prop
  head : I → A
  body : I → List A

variable {A I : Type} (r : Theory A I)

structure Model (p : A → Prop) : Prop where
  facts : ∀ a, r.given a → p a
  valid : ∀ i, r.guard i → All p (r.body i) → p (r.head i)

inductive Proves : A → Prop where
  | fact {x} : r.given x → Proves x
  | use (i : I) : r.guard i → (∀ y, y ∈ r.body i → Proves y) → Proves (r.head i)

theorem proof_model : Model r (Proves r) :=
  ⟨fun _ e => .fact e, fun i e hs => .use i e hs⟩

theorem sound {p : A → Prop} (m : Model r p) {a : A} (proof : Proves r a) : p a := by
  induction proof with
  | fact e => exact m.facts _ e
  | use i g _ ih => exact m.valid i g ih

theorem all_models (a : A) : Proves r a ↔ ∀ p, Model r p → p a :=
  ⟨fun h _ m => sound r m h, fun h => h _ (proof_model r)⟩

def Grounding (base : List A) (rules : List (Rule A)) : Prop :=
  (∀ a, a ∈ base ↔ r.given a) ∧
  (∀ c, c ∈ rules ↔ ∃ i, r.guard i ∧ c.head = r.head i ∧ c.body = r.body i)

theorem exact_grounding {base : List A} {rules : List (Rule A)}
    (complete : Grounding r base rules) (a : A) :
    Derives base rules a ↔ Proves r a := by
  constructor
  · apply least
    · exact fun x h => .fact ((complete.1 x).mp h)
    · intro c h hs
      obtain ⟨i,g,he,be⟩ := (complete.2 c).mp h
      rw [he]
      rw [be] at hs
      exact .use i g hs
  · apply sound
    constructor
    · exact fun x h => .fact ((complete.1 x).mpr h)
    · intro i g hs
      let c : Rule A := ⟨r.head i,r.body i⟩
      have mem : c ∈ rules := (complete.2 c).mpr ⟨i,g,rfl,rfl⟩
      exact .apply mem hs

variable (base : List A) (rules : List (Rule A))

def ofDatalog : Theory A {c // c ∈ rules} where
  given := fun a => a ∈ base
  guard := fun _ => True
  head := fun c => c.val.head
  body := fun c => c.val.body

theorem no_lost_clause : Grounding (ofDatalog base rules) base rules := by
  refine ⟨fun _ => Iff.rfl,?_⟩
  intro c
  constructor
  · exact fun h => ⟨⟨c,h⟩,True.intro,rfl,rfl⟩
  · intro h
    obtain ⟨⟨d,e⟩,_,hd,bd⟩ := h
    change c.head = d.head at hd
    change c.body = d.body at bd
    cases c
    cases d
    cases hd
    cases bd
    exact e

theorem from_datalog (a : A) :
    Derives base rules a ↔ Proves (ofDatalog base rules) a :=
  exact_grounding _ (no_lost_clause base rules) a

theorem at_saturation [DecidableEq A] {n : Nat} (cert : run rules base (n+1) = run rules base n)
    (a : A) : a ∈ run rules base n ↔ Proves (ofDatalog base rules) a :=
  (saturated cert a).trans (from_datalog base rules a)

/- Explicit signatures disallow exchanging an agent and a time, even if
   the concrete carrier of both sorts consists of natural numbers. -/
structure Atom (L : TDFOL.Signature) (D : TDFOL.Kind → Type) where
  sorts : List TDFOL.Kind
  rel : L.predicate sorts
  args : TDFOL.Values D sorts

def interp {L : TDFOL.Signature} {W : Type}
    (m : TDFOL.Model L W) (w : W) (t : Nat) (a : Atom L m.domain) : Prop :=
  m.extension a.rel a.args w t

theorem typed_answer {L : TDFOL.Signature} {W : Type}
    (m : TDFOL.Model L W) (w : W) (t : Nat) (ruleset : Theory (Atom L m.domain) I)
    (e : Model ruleset (interp m w t)) {a : Atom L m.domain} (p : Proves ruleset a) :
    m.extension a.rel a.args w t := sound ruleset e p

/- A small constrained example. An entry can advance only to the bound.
   The valuation type here is infinite. No enumeration is used. -/
def bounded (k : Nat) : Theory Nat Nat :=
  ⟨fun n => n = 0, fun i => i < k, Nat.succ, fun i => [i]⟩

theorem bound_exact (n k : Nat) : Proves (bounded k) n ↔ n ≤ k := by
  constructor
  · apply sound (p:=fun i => i ≤ k)
    constructor
    · intro a e
      change a = 0 at e
      cases e
      exact Nat.zero_le k
    · exact fun _ e _ => e
  · intro le
    induction n with
    | zero => exact .fact rfl
    | succ i ih =>
      refine .use i le ?_
      intro a h
      cases h with
      | head => exact ih (Nat.le_of_succ_le le)
      | tail _ no => cases no

end IPFSLogic.Horn
