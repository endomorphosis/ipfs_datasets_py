import IPFSLogic.USCode.Reference
import IPFSLogic.USCode.PassageWindow
import IPFSLogic.USCode.ClauseSites

/- A reversible alignment between two independently observed strings.
   A GraphRAG paragraph can lack the entire display of an XML reference.
   Keep the two originals. Permit only explicit reference elisions and
   the declared spacing differences. A reference needs its place in the
   ordered body, not just a matching destination elsewhere in the book.

   The caller authenticates the XML, its text projection, the address
   table, the recorded split and the graph occurrence independently.
   No choice of law or substantive norm follows from alignment. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.ReferenceTape
open Reference

/-- Exact character fields. No implicit compatibility normalization.
    Positions count Unicode scalar values in the projected paragraph.
    They are not offsets in the serialized XML. -/
abbrev Text := List Char

structure Mark where
  offset : Nat
  ref : Query
  label : Text
  deriving Repr, DecidableEq

structure Input where
  edition : String
  entry : String
  sectionId : String
  site : Place
  indexed : Text
  official : Text
  marks : List Mark
  deriving Repr, DecidableEq

inductive Piece where
  | copy (body : Text)
  | space (inIndex inBook : Text)
  | reference (ref : Query) (label : Text)
  deriving Repr, DecidableEq

def Piece.left : Piece → Text
  | .copy s => s
  | .space s _ => s
  | .reference _ _ => []

def Piece.right : Piece → Text
  | .copy s => s
  | .space _ t => t
  | .reference _ t => t

def blank (c : Char) : Bool :=
  let n := c.toNat
  PassageBank.asciiGap n || (8192 ≤ n && n ≤ 8202) ||
    [133,160,5760,8232,8233,8239,8287,12288].contains n

def ink : Text → Text
  | [] => []
  | c :: rest => if !blank c then c :: ink rest else ink rest

def Piece.sound (a : Input) : Piece → Prop
  | .copy _ => True
  | .space s t => ink s = [] ∧ ink t = []
  | .reference q v =>
    q.edition = a.edition ∧ q.origin.member = a.site.member ∧
      a.site.ordinal < q.origin.ordinal ∧ ink v ≠ []

instance decidableSound (a : Input) (x : Piece) : Decidable (x.sound a) := by
  cases x <;> unfold Piece.sound <;> infer_instance

def Piece.ledger (atChar : Nat) : Piece → List Mark
  | .reference q v => [⟨atChar,q,v⟩]
  | .copy _ => []
  | .space _ _ => []

def ledger : Nat → List Piece → List Mark
  | _, [] => []
  | i, p :: tail => p.ledger i ++ ledger (i + p.right.length) tail

def erase (xs : List Piece) : Text :=
  xs.flatMap (fun p => match p with
    | .reference _ _ => []
    | .copy t => t
    | .space _ t => t)

def Aligned (a : Input) (xs : List Piece) : Prop :=
  xs.flatMap Piece.left = a.indexed ∧ xs.flatMap Piece.right = a.official ∧
  ledger 0 xs = a.marks ∧ (∀ p ∈ xs, Piece.sound a p)

instance decideAlignment (a : Input) (xs : List Piece) : Decidable (Aligned a xs) := by
  unfold Aligned
  infer_instance

/-- Each side must be supplied exactly, including spacing. The provenance
    and the order of all holes are independent of any chosen completion. -/
def restore (a : Input) (xs : List Piece) (v : Text) : Option Text :=
  if Aligned a xs ∧ v = a.indexed then some (xs.flatMap Piece.right) else none

def project (a : Input) (xs : List Piece) (v : Text) : Option Text :=
  if Aligned a xs ∧ v = a.official then some (xs.flatMap Piece.left) else none

variable {a : Input} {xs : List Piece} {u v : Text}

theorem views (h : Aligned a xs) :
    restore a xs a.indexed = some a.official ∧ project a xs a.official = some a.indexed := by
  unfold restore project
  rw [ite_eq_left (And.intro h rfl),ite_eq_left (And.intro h rfl),h.1,h.2.1]
  exact ⟨rfl,rfl⟩

theorem forward (ok : restore a xs u = some v) :
    Aligned a xs ∧ u = a.indexed ∧ v = a.official := by
  unfold restore at ok
  split at ok
  · rename_i ready
    exact ⟨ready.1,ready.2,(Option.some.inj ok).symm.trans ready.1.2.1⟩
  · cases ok

theorem backward (ok : project a xs v = some u) :
    Aligned a xs ∧ v = a.official ∧ u = a.indexed := by
  unfold project at ok
  split at ok
  · rename_i ready
    exact ⟨ready.1,ready.2,(Option.some.inj ok).symm.trans ready.1.1⟩
  · cases ok

theorem round_trip (ok : restore a xs u = some v) :
    project a xs v = some u := by
  obtain ⟨h,rfl,rfl⟩ := forward ok
  exact (views h).2

theorem return_trip (ok : project a xs v = some u) :
    restore a xs u = some v := by
  obtain ⟨h,rfl,rfl⟩ := backward ok
  exact (views h).1

theorem ink_append (a b : Text) :
    ink (a ++ b) = ink a ++ ink b := by
  induction a with
  | nil => rfl
  | cons x rest ih =>
    change (if !blank x then x :: ink (rest ++ b) else ink (rest ++ b)) =
      (if !blank x then x :: ink rest else ink rest) ++ ink b
    rw [ih]
    split <;> rfl

theorem no_text_patch (ok : ∀ p ∈ xs, Piece.sound a p) :
    ink (xs.flatMap Piece.left) = ink (erase xs) := by
  induction xs with
  | nil => rfl
  | cons p tail ih =>
    have step := ih (fun z hz => ok z (List.Mem.tail _ hz))
    have valid := ok p (.head _)
    cases p with
    | copy t =>
      change ink (t ++ tail.flatMap Piece.left) = ink (t ++ erase tail)
      rw [ink_append,ink_append,step]
    | space l r =>
      change ink l = [] ∧ ink r = [] at valid
      change ink (l ++ tail.flatMap Piece.left) = ink (r ++ erase tail)
      rw [ink_append,ink_append,step,valid.1,valid.2]
    | reference q t => exact step

theorem elision (h : Aligned a xs) :
    ink a.indexed = ink (erase xs) := by
  rw [← h.1]
  exact no_text_patch h.2.2.2

theorem no_lost_mark (ok : restore a xs u = some v) {m : Mark} :
    m ∈ ledger 0 xs ↔ m ∈ a.marks := by
  rw [(forward ok).1.2.2.1]

theorem mark_location {m : Mark} {i : Nat} (hit : m ∈ ledger i xs) :
    ∃ before after, xs = before ++ .reference m.ref m.label :: after ∧
      m.offset = i + (before.flatMap Piece.right).length := by
  induction xs generalizing i with
  | nil => cases hit
  | cons x tail ih =>
    have later (rest : m ∈ ledger (i + x.right.length) tail) :
        ∃ before after, x :: tail = before ++ .reference m.ref m.label :: after ∧
          m.offset = i + (before.flatMap Piece.right).length := by
      obtain ⟨left,right,parts,offset⟩ := ih rest
      refine ⟨x :: left,right,?_,?_⟩
      · rw [parts]; rfl
      · change m.offset = i + (x.right ++ left.flatMap Piece.right).length
        rw [ClauseSites.length_join,offset,Nat.add_assoc]
    cases x with
    | copy | space => exact later hit
    | reference q v =>
      change m ∈ (⟨i,q,v⟩ : Mark) :: ledger (i + v.length) tail at hit
      cases hit with
      | head => exact ⟨[],tail,rfl,rfl⟩
      | tail _ rest => exact later rest

theorem right_join (l r : List Piece) :
    (l ++ r).flatMap Piece.right = l.flatMap Piece.right ++ r.flatMap Piece.right := by
  induction l with
  | nil => rfl
  | cons x s ih =>
    change x.right ++ (s ++ r).flatMap Piece.right =
      (x.right ++ s.flatMap Piece.right) ++ r.flatMap Piece.right
    rw [ih,PassageBank.associate]

theorem surface_of {m : Mark} (h : Aligned a xs) (seen : m ∈ a.marks) :
    ∃ left right, a.official = left ++ m.label ++ right ∧ left.length = m.offset := by
  rw [← h.2.2.1] at seen
  obtain ⟨before,after,parts,offset⟩ := mark_location seen
  refine ⟨before.flatMap Piece.right,after.flatMap Piece.right,?_,?_⟩
  · rw [← h.2.1,parts,right_join,PassageBank.associate]
    rfl
  · rw [offset,Nat.zero_add]

/-- The destination is checked on a named occurrence of this edition.
    Even two equal rows do not constitute a unique scalar destination. -/
def Links (db : Index) (a : Input) (xs : List Piece) (m : Mark) (target : Place) : Prop :=
  Aligned a xs ∧ m ∈ a.marks ∧ resolve db m.ref = .single target

instance decideLink (db : Index) (a : Input) (xs : List Piece) (m : Mark) (p : Place) :
    Decidable (Links db a xs m p) := by
  unfold Links
  infer_instance

variable {src : Declared} {db : Index} {m : Mark} {p : Place}

theorem same_scope (h : Links db a xs m p) :
    m.ref.edition = a.edition ∧ m.ref.origin.member = a.site.member ∧
      a.site.ordinal < m.ref.origin.ordinal ∧ ink m.label ≠ [] := by
  have seen := h.2.1
  rw [← h.1.2.2.1] at seen
  obtain ⟨before,after,parts,_⟩ := mark_location seen
  exact h.1.2.2.2 (.reference m.ref m.label)
    (by
      rw [parts]
      have enter (l : List Piece) (x : Piece) (r : List Piece) :
          x ∈ l ++ x :: r := by
        induction l with
        | nil => exact .head _
        | cons _ _ ih => exact .tail _ ih
      exact enter _ _ _)

theorem unique_target (valid : Faithful src db) (h : Links db a xs m p) :
    pointsTo src m.ref p ∧ ∀ y, pointsTo src m.ref y → y = p :=
  unique_match valid h.2.2

theorem frame_witness (h : Links db a xs m p) :
    FrameLogic.denotes (frame db m.ref) (.scalar m.ref.origin "destination" p) :=
  (scalar_scope db m.ref p).mpr ((single_iff db m.ref p).mp h.2.2)

theorem cannot_guess (missing : m ∉ a.marks) : ¬Links db a xs m p :=
  fun ok => missing ok.2.1

end IPFSLogic.USCode.ReferenceTape
