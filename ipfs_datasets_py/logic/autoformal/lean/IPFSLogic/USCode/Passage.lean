import IPFSLogic.USCode.Readers
import IPFSLogic.USCode.Mental
import IPFSLogic.USCode.ModalChain
import IPFSLogic.USCode.Topic
import IPFSLogic.ReadingIndex

/- An open set of candidate readings per passage. Each alternative must
   reconstruct the entire passage from its own language tag and term.
   The frame and positive rule queries bind a reading to one occurrence.
   None of these checks decides which reading a statute intends. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.Passage
open Surface Feedback

inductive Language where
  | basic (key : Readers.Reader)
  | mental | modalChain | topic
  deriving DecidableEq, Repr

def Language.tag : Language → String
  | .basic k => k.tag
  | .mental => "mental"
  | .modalChain => "modalChain"
  | .topic => "topic"

def lookup (s : String) : Option Language :=
  if s == "mental" then some .mental
  else if s == "modalChain" then some .modalChain
  else if s == "topic" then some .topic
  else (Readers.find s).map .basic

theorem tag_inverse (k : Language) : lookup k.tag = some k := by
  cases k with
  | basic k => cases k <;> decide
  | mental => rfl
  | modalChain => rfl
  | topic => rfl

theorem key_unique {a b : Language} (h : a.tag = b.tag) : a = b := by
  have q := tag_inverse a
  rw [h, tag_inverse] at q
  exact (Option.some.inj q).symm

def Language.codec : Language → Codec
  | .basic k => k.codec
  | .mental => Designation.partialCodec Mental.grammar
  | .modalChain => Designation.partialCodec ModalChain.grammar
  | .topic => Designation.partialCodec Topic.grammar

structure Form where
  kind : Language
  code : Text
  deriving DecidableEq, Repr

def read (x : Form) : Option Text := x.kind.codec.read x.code

def extend (k : Language) (s : Text) (tail : List Form) : List Form :=
  match k.codec.write s with
  | some t => ⟨k,t⟩ :: tail
  | none => tail

def liftBasic (x : Readers.Candidate) : Form := ⟨.basic x.reader,x.code⟩

def options (s : Text) : List Form :=
  extend .mental s (extend .modalChain s (extend .topic s
    ((Readers.choices s).map liftBasic)))

variable {x y : Form} {s t : Text} {k : Language} {tail : List Form}

theorem extend_sound (h : x ∈ extend k s tail) : read x = some s ∨ x ∈ tail := by
  unfold extend at h
  cases e : k.codec.write s with
  | none =>
    rw [e] at h
    exact .inr h
  | some v =>
    rw [e] at h
    change x ∈ ⟨k,v⟩ :: tail at h
    cases h with
    | head => exact .inl ((k.codec.law s v).mp e)
    | tail _ here => exact .inr here

theorem extend_here (h : read ⟨k,t⟩ = some s) : Form.mk k t ∈ extend k s tail := by
  unfold extend
  rw [(k.codec.law s t).mpr h]
  exact .head _

theorem extend_preserves (h : x ∈ tail) : x ∈ extend k s tail := by
  unfold extend
  cases k.codec.write s with
  | none => exact h
  | some v => exact .tail _ h

/-- Both directions. An added grammar cannot shadow a previously valid form. -/
theorem all_readings : x ∈ options s ↔ read x = some s := by
  constructor
  · intro m
    cases extend_sound m with
    | inl h => exact h
    | inr m =>
      cases extend_sound m with
      | inl h => exact h
      | inr m =>
        cases extend_sound m with
        | inl h => exact h
        | inr m =>
          obtain ⟨p,h,e⟩ := ReadingIndex.map_image.mp m
          cases e
          exact Readers.exact_set.mp h
  · obtain ⟨k,u⟩ := x
    intro h
    cases k with
    | mental => exact extend_here h
    | modalChain => exact extend_preserves (extend_here h)
    | topic => exact extend_preserves (extend_preserves (extend_here h))
    | basic r =>
      have q : Readers.Candidate.mk r u ∈ Readers.choices s := Readers.exact_set.mpr h
      exact extend_preserves (extend_preserves (extend_preserves
        (ReadingIndex.map_image.mpr ⟨_,q,rfl⟩)))

theorem unambiguous_inverse (a : x ∈ options s) (b : x ∈ options t) : s = t :=
  Option.some.inj ((all_readings.mp a).symm.trans (all_readings.mp b))

theorem canonical_code (a : x ∈ options s) (b : y ∈ options s)
    (same : x.kind.tag = y.kind.tag) : x = y := by
  obtain ⟨r,u⟩ := x
  obtain ⟨k,v⟩ := y
  have e : r = k := key_unique same
  cases e
  have h := (r.codec.law s u).mpr (all_readings.mp a)
  have q := (r.codec.law s v).mpr (all_readings.mp b)
  exact congrArg (Form.mk r) (Option.some.inj (h.symm.trans q))

theorem no_omission {offered : List Form} (a : offered = options s)
    (inverse : read x = some s) : x ∈ offered := by
  rw [a]
  exact all_readings.mpr inverse

/-- The occurrence key includes the edition and both physical boundaries.
    The caller must first check the slice against the pinned source. -/
structure Place where
  edition : String
  source : String
  firstByte : Nat
  stopByte : Nat
  deriving DecidableEq, Repr

abbrev Item := ReadingIndex.Cell Place Form

def index (p : Place) (bytes : Text) : List Item :=
  (options bytes).map (ReadingIndex.Cell.mk p)

theorem index_exact {p q : Place} :
    ReadingIndex.Cell.mk q x ∈ index p s ↔ q = p ∧ read x = some s := by
  constructor
  · intro h
    obtain ⟨v,m,e⟩ := ReadingIndex.map_image.mp h
    cases e
    exact ⟨rfl,all_readings.mp m⟩
  · intro ⟨e,m⟩
    cases e
    exact ReadingIndex.map_image.mpr ⟨_,all_readings.mpr m,rfl⟩

end IPFSLogic.USCode.Passage
