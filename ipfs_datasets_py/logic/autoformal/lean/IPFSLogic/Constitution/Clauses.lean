import IPFSLogic.Constitution.Outline
import IPFSLogic.Provision

/- Source coordinates refer to the recorded Archives transcription, not
   to an inferred reading order or to the numbering of legal clauses.
   A paragraph consists of one or more slices. A slice cites an exclusive
   byte endpoint and contains one or more proposed, coexisting rules.
   It also records topics requiring review. Even a fully joined entry
   does not settle any of those topics. -/
set_option autoImplicit false
namespace IPFSLogic.Constitution.Clauses
open Outline USCode.Surface Provision Conditions

inductive Issue where
  | scope | terms | agency | timing | reference | procedure | historical
  | exception | transition | conflict | quantifiers | measurement | evidence
  deriving DecidableEq, Repr

structure Slice where
  stop : Nat
  concerns : List Issue
  first : Rule
  rest : List Rule
  deriving Repr, DecidableEq

structure Paragraph where
  ref : Ref
  digest : String
  first : Slice
  rest : List Slice
  deriving Repr, DecidableEq

def Slice.rules (p : Slice) := p.first :: p.rest
def Paragraph.slices (e : Paragraph) := e.first :: e.rest

structure Locator where
  ref : Ref
  digest : String
  start : Nat
  stop : Nat
  ordinal : Nat
  deriving Repr, DecidableEq

structure Proposed where
  location : Locator
  rule : Rule
  concerns : List Issue
  deriving Repr, DecidableEq

structure Interval where
  start : Nat
  slice : Slice
  words : Text
  deriving Repr, DecidableEq

/- The digest must be computed over the exact paragraph by the source
   transport. The Lean geometry proof is independent of collision
   resistance and uses the text itself, not equality of digests. -/
structure Source where
  ref : Ref
  digest : String
  content : Text
  deriving Repr, DecidableEq

def project (p : Paragraph) (i : Interval) (r : Rule) (n : Nat) : Proposed :=
  ⟨⟨p.ref,p.digest,i.start,i.slice.stop,n⟩,r,i.slice.concerns⟩

def proposals (p : Paragraph) (i : Interval) : List Proposed :=
  project p i i.slice.first 1 ::
    i.slice.rest.zipIdx.map (fun (r,n) => project p i r (n+2))

def logical (p : Proposed) := statement p.location p.rule
def cognitive (p : Proposed) := relativeRule p.location p.rule

theorem first_retained (p : Paragraph) (i : Interval) :
    project p i i.slice.first 1 ∈ proposals p i := .head _

theorem same_origin {p q : Paragraph} {i j : Interval} {r s : Rule} {a b : Nat}
    (h : project p i r a = project q j s b) :
    p.ref = q.ref ∧ p.digest = q.digest ∧ i.start = j.start ∧
    i.slice.stop = j.slice.stop ∧ a = b ∧ r = s ∧ i.slice.concerns = j.slice.concerns :=
  ⟨congrArg (fun x => x.location.ref) h,congrArg (fun x => x.location.digest) h,
   congrArg (fun x => x.location.start) h,congrArg (fun x => x.location.stop) h,
   congrArg (fun x => x.location.ordinal) h,congrArg Proposed.rule h,congrArg Proposed.concerns h⟩

theorem fragments_agree {W : Type} (m : DCEC.Scenario (language Locator) W) (p : Proposed)
    (link : ∀ a c, Linked m (atCase m.base a c) p.rule.force p.rule.content) :
    DCEC.Agree (DCEC.denotes m TDFOL.empty (cognitive p))
      (TDFOL.holds m.base TDFOL.empty (logical p)) :=
  translation m p.location p.rule link

def intervals (txt : Text) : Nat → List Slice → List Interval
  | _, [] => []
  | start, h :: tail =>
    ⟨start,h,(txt.drop start).take (h.stop-start)⟩ :: intervals txt h.stop tail

def joinText (xs : List Interval) : Text := xs.flatMap Interval.words

def beginsScalar (x : Text) : Bool :=
  match x with
  | [] => false
  | c :: _ => c < 128 || 192 ≤ c

def soundInterval (witness : Interval) : Bool :=
  witness.start < witness.slice.stop &&
    witness.start + witness.words.length == witness.slice.stop &&
    beginsScalar witness.words && !witness.slice.concerns.isEmpty

def attach (p : Paragraph) (src : Source) : Option (List Interval) :=
  let xs := intervals src.content 0 p.slices
  if src.ref = p.ref ∧ src.digest = p.digest ∧ xs.all soundInterval = true ∧
     joinText xs = src.content then some xs else none

theorem all_slices (txt : Text) (n : Nat) (xs : List Slice) :
    (intervals txt n xs).map Interval.slice = xs := by
  induction xs generalizing n with
  | nil => rfl
  | cons a rest ih =>
    exact congrArg (List.cons a) (ih a.stop)

theorem lossless {p : Paragraph} {src : Source} {xs : List Interval}
    (h : attach p src = some xs) :
    src.ref = p.ref ∧ src.digest = p.digest ∧ xs.map Interval.slice = p.slices ∧
      xs.all soundInterval = true ∧ joinText xs = src.content := by
  unfold attach at h
  dsimp only at h
  split at h
  · rename_i ok
    cases h
    exact ⟨ok.1,ok.2.1,all_slices _ _ _,ok.2.2.1,ok.2.2.2⟩
  · cases h

theorem no_substitution {p : Paragraph} {a b : Source} {xs : List Interval}
    (one : attach p a = some xs) (two : attach p b = some xs) :
    a.content = b.content :=
  (lossless one).2.2.2.2.symm.trans (lossless two).2.2.2.2

theorem distinct_witness {p : Paragraph} {a b : Source} {xs : List Interval}
    (one : attach p a = some xs) (mismatch : a.ref ≠ b.ref ∨ a.digest ≠ b.digest) :
    attach p b = none := by
  cases eq : attach p b with
  | none => rfl
  | some ys =>
    obtain ⟨l,k,_⟩ := lossless one
    obtain ⟨r,m,_⟩ := lossless eq
    cases mismatch with
    | inl diff => exact False.elim (diff (l.trans r.symm))
    | inr diff => exact False.elim (diff (k.trans m.symm))

end IPFSLogic.Constitution.Clauses
