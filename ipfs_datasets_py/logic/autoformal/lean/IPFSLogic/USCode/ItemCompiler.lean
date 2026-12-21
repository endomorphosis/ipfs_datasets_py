import IPFSLogic.USCode.ItemScope

/- Enumerate the complete finite family specified by ItemScope.Reading.
   The forward and inverse keep the original shared stem, list markers,
   join punctuation and order. Expanded children are interpretations,
   never substituted for the source text. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.ItemCompiler
open Surface ItemList Modality TDFOL
open ItemScope (Link Scope headOf links)
open ReadingIndex (joined map_image)

variable {p : Packet} {W : Type}

def projection (x : Packet) := (items x).map (expansionOf x)

def packets (x : Packet) : List Modal.Packet := (projection x).filterMap id

theorem keep_present (xs : List Modal.Packet) :
    (xs.map some).filterMap id = xs := by
  induction xs with
  | nil => rfl
  | cons a b ih => exact congrArg (List.cons a) ih

theorem all_children (r : ItemScope.Reading p) : packets p = r.first :: r.others := by
  unfold packets projection
  rw [r.agreed]
  exact keep_present _

/-- Even when the parser has recovered an item list there might be no
    common interpretation. Missing expansions must never be skipped. -/
def Aligned (x : Packet) (a : Modal.Packet) (xs : List Modal.Packet) : Prop :=
  forward (render x) = some x ∧ projection x = (a :: xs).map some ∧
  ∀ u ∈ a :: xs, headOf u = headOf a

instance check_alignment (x : Packet) (a : Modal.Packet) (xs : List Modal.Packet) :
    Decidable (Aligned x a xs) := by
  unfold Aligned
  infer_instance

/-- Decide finite membership directly by head or tail. Carry the witness
    required by the reading even when several items have the same label. -/
@[instance_reducible]
def listed {α : Type} [DecidableEq α] (a : α) : (xs : List α) → Decidable (a ∈ xs)
  | [] => isFalse (fun z => nomatch z)
  | b :: ys =>
    if h : a = b then isTrue (by cases h; exact .head _)
    else match listed a ys with
      | .isTrue q => isTrue (.tail b q)
      | .isFalse q => isFalse (fun m => by
          cases m with
          | head => exact h rfl
          | tail _ p => exact q p)

attribute [local instance 2000] listed

def expand (x : Packet) (a : Modal.Packet) (xs : List Modal.Packet)
    (h : Aligned x a xs) (s : Sense) (l : Link) : List (ItemScope.Reading x) :=
  if b : ∀ u ∈ a :: xs, s ∈ Modal.hypotheses u then
    if z : l ∈ links x then
      [⟨a,xs,s,l,.shared,h.1,h.2.1,h.2.2,b,z⟩,⟨a,xs,s,l,.separate,h.1,h.2.1,h.2.2,b,z⟩]
    else []
  else []

def collect (x : Packet) (a : Modal.Packet) (xs : List Modal.Packet) :
    List (ItemScope.Reading x) :=
  if h : Aligned x a xs then
    (Modal.hypotheses a).flatMap fun s =>
      (links x).flatMap fun l => expand x a xs h s l
  else []

def readings (x : Packet) : List (ItemScope.Reading x) :=
  match packets x with
  | [] => []
  | a :: xs => collect x a xs

theorem include_part {A B : Type} {f : A → List B} {xs : List A} {a : A} {b : B}
    (i : a ∈ xs) (j : b ∈ f a) : b ∈ xs.flatMap f := by
  induction i with
  | head => exact joined.mpr (.inl j)
  | tail _ _ ih => exact joined.mpr (.inr ih)

/-- Completeness is relative to the declared grammar and evidence
    conditions. It makes no exclusivity claim about real interpretations. -/
theorem complete (r : ItemScope.Reading p) : r ∈ readings p := by
  have order := all_children r
  cases r with
  | mk a xs s l c parsed agreed same supported spelling =>
    change packets p = a :: xs at order
    unfold readings
    rw [order]
    change _ ∈ collect p a xs
    have h : Aligned p a xs := ⟨parsed,agreed,same⟩
    unfold collect
    rw [dite_eq_left h]
    apply include_part (supported a (.head _))
    apply include_part spelling
    unfold expand
    rw [dite_eq_left supported,dite_eq_left spelling]
    cases c with
    | shared => exact .head _
    | separate => exact .tail _ (.head _)

structure Key where
  cue : Sense
  link : Link
  scope : Scope
  deriving DecidableEq, Repr

def key (r : ItemScope.Reading p) : Key := ⟨r.cue,r.link,r.scope⟩

def choices (x : Packet) := (readings x).map key

theorem exactly_the_keys (k : Key) :
    k ∈ choices p ↔ ∃ r : ItemScope.Reading p, key r = k := by
  constructor
  · intro i
    obtain ⟨r,_,eq⟩ := map_image.mp i
    exact ⟨r,eq⟩
  · intro ⟨r,eq⟩
    exact map_image.mpr ⟨r,complete r,eq⟩

theorem key_injective {r q : ItemScope.Reading p} (e : key r = key q) : r = q := by
  have same := (all_children r).symm.trans (all_children q)
  cases r
  cases q
  unfold key at e
  cases e
  cases same
  rfl

def propose (x : Packet) := (readings x).map ItemScope.statement

theorem exactly_the_formulas (f : Sentence Status.language) :
    f ∈ propose p ↔ ∃ r : ItemScope.Reading p, ItemScope.statement r = f := by
  constructor
  · intro i
    obtain ⟨r,_,eq⟩ := map_image.mp i
    exact ⟨r,eq⟩
  · intro ⟨r,eq⟩
    exact map_image.mpr ⟨r,complete r,eq⟩

theorem tied (r : ItemScope.Reading p) :
    inverse (encode p) = some (render p) ∧
    ∀ u ∈ items p, ∃ v, v ∈ r.first :: r.others ∧
      expansionOf p u = some v ∧ r.cue ∈ Modal.hypotheses v :=
  ⟨ItemList.exact r.source,ItemScope.no_omitted_item r⟩

/-- The embedding uses the existing scenario extension only to interpret
    the embedded TDFOL fragment. It adds no facts about an agent's mind. -/
theorem cognitive (r : ItemScope.Reading p) (e : Status.Reading W) :
    DCEC.Agree (DCEC.denotes (extensionForProof (Status.model e)) empty
      (DCEC.embed (ItemScope.statement r))) (ItemScope.meaning e r) := by
  intro w t
  exact (DCEC.semantics (extensionForProof (Status.model e)) empty
    (ItemScope.statement r) w t).trans (ItemScope.semantic_at e r w t)

end IPFSLogic.USCode.ItemCompiler
