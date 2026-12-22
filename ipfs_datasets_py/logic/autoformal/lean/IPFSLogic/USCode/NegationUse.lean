import IPFSLogic.USCode.TimedWeave

/- A lexical "not" may appear in two independent scans. A candidate that
   uses it as the beginning of a comparison may not also negate a modal
   with it. Check all quantities of the passage, even when the selected
   attachment names some other occurrence. Preserve both raw readings. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.NegationUse
open Surface Modality ModalChain
open TimedTape (Point)

/-- Negative subjects are a separate choice in ChainAgenda.Branch. -/
inductive Form where
  | ordinary (m : Mark)
  | comparison (m : Mark) (atPoint : Point)
  deriving DecidableEq, Repr

def Form.verb : Form → Mark
  | .ordinary m | .comparison m _ => m

def Form.options (f : Form) := (ClauseTape.Sign.modal f.verb).branches

def meets (k : TimedTape.Cue) (t : Point) : Prop :=
  k.1 < t.1 + t.2.text.length ∧ t.1 < k.1 + k.2.text.length

instance meetsTest (k : TimedTape.Cue) (t : Point) : Decidable (meets k t) := by
  unfold meets
  infer_instance

def hits (k : TimedTape.Cue) : List Point → List Point
  | [] => []
  | t :: ts => if meets k t then t :: hits k ts else hits k ts

def initial : Cue → Option Cue
  | .shallNot => some .shall
  | .mustNot => some .must
  | .mayNot => some .may
  | .shall | .must | .required | .may | .permitted | .allowed => none

def splitRule (k : TimedTape.Cue) (t : Point) (m : Mark) : Prop :=
  meets k t ∧ k.1 + m.word.length + 1 = t.1 ∧ t.1 + 3 = k.1 + k.2.text.length ∧
  k.2.text = m.word ++ w " not" ∧ t.2.text.take 4 = w "not " ∧ m.cue.containsNot = false

instance splitTest (k : TimedTape.Cue) (t : Point) (m : Mark) :
    Decidable (splitRule k t m) := by
  unfold splitRule
  infer_instance

def attempt (m : Mark) : Option Mark := do
  guard (m.comma = false)
  let v ← initial m.cue
  return ⟨v,false⟩

def propose (k : TimedTape.Cue) (ts : List Point) : Option Form :=
  match k.2 with
  | .word _ => none
  | .modal m =>
    match hits k ts with
    | [] => some (.ordinary m)
    | [t] => (attempt m).map (fun z => .comparison z t)
    | _ :: _ :: _ => none

def authorized (k : TimedTape.Cue) (ts : List Point) : Form → Prop
  | .ordinary m => k.2 = .modal m ∧ hits k ts = []
  | .comparison m t => hits k ts = [t] ∧ splitRule k t m

instance allowedTest (k : TimedTape.Cue) (ts : List Point) (f : Form) :
    Decidable (authorized k ts f) := by
  cases f <;> unfold authorized <;> exact inferInstance

def allocate (k : TimedTape.Cue) (ts : List Point) :=
  Surface.filter (propose k ts) (authorized k ts)

variable {k : TimedTape.Cue} {t u : Point} {ts : List Point} {m : Mark}
  {f g : Form} {b : ChainAgenda.Branch}

theorem member : t ∈ hits k ts ↔ t ∈ ts ∧ meets k t := by
  induction ts with
  | nil => exact ⟨fun h => (nomatch h),fun h => (nomatch h.1)⟩
  | cons u us ih =>
    rw [hits]
    by_cases h : meets k u
    · rw [ite_eq_left h]
      constructor
      · intro e
        cases e with
        | head => exact ⟨.head _,h⟩
        | tail _ a => exact ⟨.tail _ (ih.mp a).1,(ih.mp a).2⟩
      · rintro ⟨e,a⟩
        cases e with
        | head => exact .head _
        | tail _ v => exact .tail _ (ih.mpr ⟨v,a⟩)
    · rw [ite_eq_right h]
      constructor
      · intro e
        exact ⟨.tail _ (ih.mp e).1,(ih.mp e).2⟩
      · rintro ⟨e,a⟩
        cases e with
        | head => exact False.elim (h a)
        | tail _ v => exact ih.mpr ⟨v,a⟩

theorem fixed (a : allocate k ts = some f) (d : allocate k ts = some g) : f = g :=
  Option.some.inj (a.symm.trans d)

theorem authorized_at (a : allocate k ts = some f) : authorized k ts f :=
  (Surface.evidence (v := propose k ts) (p := authorized k ts) a).2

theorem whole (a : allocate k ts = some (.ordinary m)) :
    k.2 = .modal m ∧ hits k ts = [] := authorized_at a

theorem single (a : allocate k ts = some (.comparison m t)) :
    hits k ts = [t] ∧ splitRule k t m := authorized_at a

theorem no_whole (u : t ∈ ts) (e : meets k t) :
    allocate k ts ≠ some (.ordinary m) := by
  intro a
  have i := member.mpr ⟨u,e⟩
  rw [(whole a).2] at i
  cases i

theorem only_contact (a : allocate k ts = some (.comparison m t))
    (r : u ∈ ts) (p : meets k u) : u = t := by
  have i := member.mpr ⟨r,p⟩
  rw [(single a).1] at i
  cases i with
  | head => rfl
  | tail _ e => cases e

theorem not_consumed_twice (a : allocate k ts = some f) (r : t ∈ ts) (p : meets k t) :
    f.verb.cue.containsNot = false ∧ k.1 + f.verb.word.length < t.1 ∧
    t.2.text.take 4 = w "not " := by
  cases f with
  | ordinary m => exact False.elim (no_whole r p a)
  | comparison m q =>
    have eq := only_contact a r p
    cases eq
    obtain ⟨_,l,_,_,v,g⟩ := (single a).2
    exact ⟨g,Nat.le_of_eq l,v⟩

theorem alternatives : b ∈ f.options ↔ ChainAgenda.admissible f.verb b :=
  ClauseTape.candidates f.verb b

theorem positive (a : allocate k ts = some f) (r : t ∈ ts) (p : meets k t)
    (op : b ∈ f.options) (n : b.negative = false) :
    b.force = .obligation ∨ b.force = .permission := by
  have allowed := alternatives.mp op
  unfold ChainAgenda.admissible at allowed
  rw [n] at allowed
  have sign := (not_consumed_twice a r p).1
  have only : ∀ x y : Sense, x ∈ [y] → x = y := by
    intro x y e
    cases e with
    | head => rfl
    | tail _ rest => cases rest
  cases h : f.verb.cue <;> rw [h] at sign allowed <;>
    first | (solve | cases sign) | exact Or.inl (only _ _ allowed) | exact Or.inr (only _ _ allowed)

end IPFSLogic.USCode.NegationUse
