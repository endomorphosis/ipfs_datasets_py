import IPFSLogic.Constitution.Outline

/- Compare witness byte strings only. Splitting on ASCII layout keeps
   word boundaries, case, punctuation, editorial marks and all other bytes.
   No edit changes the comparison inputs. Each result retains both strings. -/
set_option autoImplicit false
namespace IPFSLogic.Constitution.Concordance
open USCode.Surface Outline

def tokens (s : Text) : List Text :=
  ((s.map fun n => if n == 9 || n == 10 || n == 13 then 32 else n).splitOn 32).filter
    fun x => !x.isEmpty

inductive Difference where
  | same | layout | wording
  deriving DecidableEq, Repr

def compare (a b : Text) : Difference :=
  if a = b then .same else if tokens a = tokens b then .layout else .wording

theorem exact_text (a b : Text) : compare a b = .same ↔ a = b := by
  unfold compare
  constructor
  · intro h
    split at h
    · assumption
    · split at h <;> cases h
  · exact fun e => ite_eq_left e

theorem only_layout (a b : Text) :
    compare a b = .layout ↔ a ≠ b ∧ tokens a = tokens b := by
  unfold compare
  constructor
  · intro h
    split at h
    · cases h
    · split at h
      · exact ⟨by assumption,by assumption⟩
      · cases h
  · intro h
    rw [ite_eq_right h.1,ite_eq_left h.2]

theorem different_words (a b : Text) : compare a b = .wording ↔ tokens a ≠ tokens b := by
  unfold compare
  constructor
  · intro h
    split at h
    · cases h
    · split at h
      · cases h
      · assumption
  · intro h
    have ne : a ≠ b := fun e => h (congrArg tokens e)
    rw [ite_eq_right ne,ite_eq_right h]

theorem boundary_matters :
    compare (w "no one") (w "noone") = .wording := by decide

structure Section where
  division : Division
  number : Option Nat
  deriving DecidableEq, Repr

def locate (r : Ref) : Section := ⟨r.division,r.sectionNo⟩

def parts : List Section := (citations.map locate).eraseDups

def sectionBlocks (x : Section) (rows : List Aligned) : List Aligned :=
  rows.filter fun r => r.position.slot.role.ref.any fun a => locate a == x

def transcript (x : Section) (rows : List Aligned) : Text :=
  List.intercalate [10] ((sectionBlocks x rows).map fun r => r.block.content)

structure Witness where
  part : Section
  content : Text
  deriving DecidableEq, Repr

structure Comparison where
  primary : Witness
  other : Witness
  difference : Difference
  deriving DecidableEq, Repr

def checked (a b : Witness) : Option Comparison :=
  if a.part = b.part then some ⟨a,b,compare a.content b.content⟩ else none

theorem bound {a b : Witness} {x : Comparison} (h : checked a b = some x) :
    x.primary = a ∧ x.other = b ∧ a.part = b.part ∧
    x.difference = compare a.content b.content := by
  unfold checked at h
  split at h
  · rename_i eq
    cases h
    exact ⟨rfl,rfl,eq,rfl⟩
  · cases h

theorem separate_sources {a b c d : Witness} {x : Comparison}
    (h : checked a b = some x) (k : checked c d = some x) :
    a = c ∧ b = d :=
  ⟨(bound h).1.symm.trans (bound k).1,(bound h).2.1.symm.trans (bound k).2.1⟩

theorem cross_reference {a b : Witness} (other : a.part ≠ b.part) :
    checked a b = none := ite_eq_right other

theorem preserve_wording {a b : Witness} {x : Comparison} (h : checked a b = some x)
    (agree : x.difference ≠ .wording) : tokens a.content = tokens b.content := by
  by_cases e : tokens a.content = tokens b.content
  · exact e
  · exact False.elim (agree ((bound h).2.2.2.trans ((different_words _ _).mpr e)))

end IPFSLogic.Constitution.Concordance
