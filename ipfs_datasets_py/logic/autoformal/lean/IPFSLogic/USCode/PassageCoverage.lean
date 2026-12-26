import IPFSLogic.USCode.PassageWindow
import IPFSLogic.SourcePartition

/- Account for one physical record. The source and digest function are
   external inputs. Addresses count UTF-8 octets from the start of this
   record, excluding the packet delimiter. A gap in interpretation still
   occupies its own bytes. No authority or legal reading is inferred. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.PassageCoverage
open Surface (Text)
open PassageBank (Span Content Block classify proposals material segments represent)
open StatuteIndex (Contains Source)
open SourcePartition (Piece)

structure Fragment where
  ordinal : Nat
  data : Text
  payload : Option Content
  deriving DecidableEq, Repr

structure Row where
  piece : Piece
  fragment : Fragment
  deriving DecidableEq, Repr

/-- Each padding fragment precedes its body. The final layout may have
    an empty body. Zero-width fragments disappear only at placement. -/
def expand : Nat → List Span → List Fragment
  | _, [] => []
  | i, a :: rest =>
    ⟨i,a.before,none⟩ :: ⟨i,a.body,some (classify a.body)⟩ :: expand (i+1) rest

def join : List Fragment → Text
  | [] => []
  | f :: fs => f.data ++ join fs

def document (d : Source) (hash : Text → String) : SourcePartition.Source :=
  ⟨d.edition,d.physical,hash d.material,d.material.length⟩

def address (r : Row) : Passage.Place :=
  ⟨r.piece.document.edition,r.piece.document.member,r.piece.first,r.piece.stop⟩

/-- Container numbers are one based. A zero topic denotes padding.
    Topic one denotes a body with or without a bounded proposal. -/
def stamp (d : Source) (hash : Text → String) (a : Nat) (f : Fragment) : Row :=
  ⟨⟨document d hash,a,a+f.data.length,f.ordinal+1,
      if f.payload.isSome then 1 else 0,hash f.data⟩,f⟩

def place (d : Source) (hash : Text → String) : Nat → List Fragment → List Row
  | _, [] => []
  | a, f :: fs =>
    if f.data = [] then place d hash a fs
    else stamp d hash a f :: place d hash (a+f.data.length) fs

def pieces (rs : List Row) := rs.map Row.piece

def rows (d : Source) (hash : Text → String) :=
  place d hash 0 (expand 0 (segments d.material))

/-- Require the entire canonical AP1 vector and the entire ordered table.
    The source projection, including terminal whitespace, is fixed. -/
def agrees (d : Source) (hash : Text → String) (bs : List Block) (rs : List Row) :=
  decide (bs = represent (segments d.material) ∧ rs = rows d hash)

variable {d : Source} {hash : Text → String} {a i x : Nat}
  {f : Fragment} {fs : List Fragment} {r : Row} {rs : List Row}
  {xs : List Span} {bs : List Block} {c : Content} {p : Passage.Form}

theorem joined (i : Nat) (xs : List Span) : join (expand i xs) = material xs := by
  induction xs generalizing i with
  | nil => rfl
  | cons t rest ih =>
    change t.before ++ (t.body ++ join (expand (i+1) rest)) =
      t.before ++ (t.body ++ material rest)
    rw [ih]

theorem source_bytes (s : Text) : join (expand 0 (segments s)) = s :=
  (joined _ _).trans (PassageBank.lossless _)

theorem width (u v : Text) : (u ++ v).length = u.length + v.length := by
  induction u with
  | nil => exact (Nat.zero_add _).symm
  | cons b rest ih =>
    change (rest ++ v).length + 1 = (rest.length+1) + v.length
    rw [ih,Nat.succ_add]

theorem positive (e : f.data ≠ []) (a : Nat) : a < a+f.data.length := by
  cases h : f.data with
  | nil => exact False.elim (e h)
  | cons b rest => exact Nat.lt_succ_of_le (Nat.le_add_right _ _)

theorem placed (h : a + (join fs).length = d.material.length) :
    SourcePartition.scan (document d hash) a (pieces (place d hash a fs)) = true := by
  induction fs generalizing a with
  | nil =>
    change decide (a = d.material.length) = true
    exact decide_eq_true h
  | cons t rest ih =>
    change a + (t.data ++ join rest).length = d.material.length at h
    rw [place]
    by_cases e : t.data = []
    · rw [ite_eq_left e]
      rw [e] at h
      exact ih h
    · rw [ite_eq_right e]
      rw [width,← Nat.add_assoc] at h
      exact SourcePartition.tail.mpr ⟨⟨rfl,rfl,positive e a⟩,ih h⟩

theorem partition (d : Source) (hash : Text → String) :
    SourcePartition.complete (document d hash) (pieces (rows d hash)) := by
  apply placed
  rw [source_bytes,Nat.zero_add]

theorem drop_left (u v : Text) : (u ++ v).drop u.length = v := by
  induction u with
  | nil => rfl
  | cons b rest ih => exact ih

theorem take_left (u v : Text) : (u ++ v).take u.length = u := by
  induction u with
  | nil => rfl
  | cons b rest ih => exact congrArg (List.cons b) ih

/-- Recover a slice width by cancellation, using only successor recursion. -/
theorem distance (left size : Nat) : left + size - left = size := by
  induction left with
  | zero => rw [Nat.zero_add,Nat.sub_zero]
  | succ a ih => rw [Nat.succ_add,Nat.succ_sub_succ,ih]

theorem positioned (left : Text) (e : f.data ≠ [])
    (h : d.material = left ++ (f.data ++ join fs)) :
    Contains d (address (stamp d hash left.length f)) f.data := by
  refine ⟨rfl,rfl,positive e _,?_,?_⟩
  · change left.length + f.data.length ≤ d.material.length
    rw [h,width,width,← Nat.add_assoc]
    exact Nat.le_add_right _ _
  · change f.data =
      (d.material.drop left.length).take (left.length + f.data.length - left.length)
    rw [h,drop_left,distance,take_left]

theorem located (left : Text) (h : d.material = left ++ join fs)
    (m : r ∈ place d hash left.length fs) :
    Contains d (address r) r.fragment.data ∧ r.piece.identity = hash r.fragment.data ∧
      r.piece.document = document d hash ∧ r.fragment ∈ fs := by
  induction fs generalizing left with
  | nil => cases m
  | cons t rest ih =>
    rw [place] at m
    change d.material = left ++ (t.data ++ join rest) at h
    by_cases e : t.data = []
    · rw [ite_eq_left e] at m
      rw [e] at h
      obtain ⟨b,k,g,j⟩ := ih left h m
      exact ⟨b,k,g,.tail _ j⟩
    · rw [ite_eq_right e] at m
      cases m with
      | head => exact ⟨positioned left e h,rfl,rfl,.head _⟩
      | tail _ j =>
        rw [← width] at j
        rw [← PassageBank.associate] at h
        obtain ⟨b,k,g,u⟩ := ih _ h j
        exact ⟨b,k,g,.tail _ u⟩

theorem body (m : f ∈ expand i xs) (h : f.payload = some c) :
    c = classify f.data := by
  induction xs generalizing i with
  | nil => cases m
  | cons t rest ih =>
    change f ∈ Fragment.mk i t.before none ::
      Fragment.mk i t.body (some (classify t.body)) :: expand (i+1) rest at m
    cases m with
    | head => contradiction
    | tail _ j =>
      cases j with
      | head => exact (Option.some.inj h).symm
      | tail _ k => exact ih k

theorem accepted (h : agrees d hash bs rs = true) :
    bs = represent (segments d.material) ∧ rs = rows d hash :=
  of_decide_eq_true h

theorem accepted_inverse (h : agrees d hash bs rs = true) :
    PassageBank.reverse bs = some (segments d.material) := by
  rw [(accepted h).1]
  exact PassageBank.recover_all _

theorem accepted_partition (h : agrees d hash bs rs = true) :
    SourcePartition.complete (document d hash) (pieces rs) := by
  rw [(accepted h).2]
  exact partition _ _

theorem covers (h : agrees d hash bs rs = true) (inside : x < d.material.length) :
    ∃ u ∈ pieces rs, SourcePartition.contains u x ∧ u.document = document d hash ∧
      ∀ v ∈ pieces rs, SourcePartition.contains v x → v = u :=
  SourcePartition.every_byte (accepted_partition h) inside

theorem exact_row (h : agrees d hash bs rs = true) (m : r ∈ rs) :
    Contains d (address r) r.fragment.data ∧ r.piece.identity = hash r.fragment.data ∧
      r.piece.document = document d hash ∧
      ∀ u, r.fragment.payload = some u → u = classify r.fragment.data := by
  rw [(accepted h).2] at m
  obtain ⟨b,k,g,j⟩ := located (d := d) (hash := hash)
    (fs := expand 0 (segments d.material)) [] (source_bytes _).symm m
  exact ⟨b,k,g,fun _ e => body j e⟩

theorem all_options (h : agrees d hash bs rs = true) (m : r ∈ rs)
    (e : r.fragment.payload = some c) :
    c.all = proposals r.fragment.data := by
  rw [(exact_row h m).2.2.2 _ e]
  exact PassageBank.preserved _

theorem exact_term (h : agrees d hash bs rs = true) (m : r ∈ rs)
    (e : r.fragment.payload = some c) (u : p ∈ c.all) :
    Contains d (address r) r.fragment.data ∧ Passage.read p = some r.fragment.data := by
  rw [(exact_row h m).2.2.2 _ e] at u
  exact ⟨(exact_row h m).1,(PassageBank.available u).2⟩

theorem retains_term (h : agrees d hash bs rs = true) (m : r ∈ rs)
    (e : r.fragment.payload = some c)
    (bounded : (r.fragment.data.isEmpty || r.fragment.data.length > PassageBank.limit) = false)
    (decoded : Passage.read p = some r.fragment.data) : p ∈ c.all := by
  rw [(exact_row h m).2.2.2 _ e]
  exact PassageBank.includes_every bounded decoded

theorem no_term_credit (h : agrees d hash bs rs = true) (m : r ∈ rs)
    (e : r.fragment.payload = some c) (gap : c.all = []) :
    proposals r.fragment.data = [] := (all_options h m e).symm.trans gap

theorem embedded (h : f ∈ fs) (e : f.data ≠ []) (d : Source) (hash : Text → String)
    (a : Nat) : ∃ u ∈ place d hash a fs, u.fragment = f := by
  induction fs generalizing a with
  | nil => cases h
  | cons t rest ih =>
    rw [place]
    cases h with
    | head =>
      rw [ite_eq_right e]
      exact ⟨_,.head _,rfl⟩
    | tail _ m =>
      by_cases j : t.data = []
      · rw [ite_eq_left j]
        exact ih m a
      · rw [ite_eq_right j]
        obtain ⟨u,k,w⟩ := ih m (a+t.data.length)
        exact ⟨u,.tail _ k,w⟩

theorem every_fragment (h : agrees d hash bs rs = true)
    (m : f ∈ expand 0 (segments d.material)) (e : f.data ≠ []) :
    ∃ u ∈ rs, u.fragment = f := by
  rw [(accepted h).2]
  exact embedded m e _ _ _

theorem refuses_omission (m : f ∈ expand 0 (segments d.material)) (e : f.data ≠ [])
    (absent : ∀ u ∈ rs, u.fragment ≠ f) : agrees d hash bs rs ≠ true := by
  intro h
  obtain ⟨u,k,w⟩ := every_fragment h m e
  exact absent u k w

theorem nonempty_at (nz : r ∈ place d hash a fs) : r.fragment.data ≠ [] := by
  induction fs generalizing a with
  | nil => cases nz
  | cons t rest ih =>
    rw [place] at nz
    by_cases j : t.data = []
    · rw [ite_eq_left j] at nz
      exact ih nz
    · rw [ite_eq_right j] at nz
      cases nz with
      | head => exact j
      | tail _ k => exact ih k

theorem nonempty (h : agrees d hash bs rs = true) (m : r ∈ rs) :
    r.fragment.data ≠ [] := by
  rw [(accepted h).2] at m
  exact nonempty_at m

theorem literal (h : agrees d hash bs rs = true) (m : r ∈ rs)
    (e : r.fragment.payload = some c) : c.unpack = some r.fragment.data := by
  rw [(exact_row h m).2.2.2 _ e]
  exact PassageBank.source_inverse _

theorem pending_kind {s : Text} (n : s ≠ []) (g : proposals s = []) :
    classify s = if s.length > PassageBank.limit then Content.outside s
      else Content.unresolved s := by
  unfold classify
  rw [g]
  cases s with
  | nil => exact False.elim (n rfl)
  | cons _ _ => rfl

/-- X retains the entire body beyond the limit. U retains an in-range body
    with no proposal. Neither state claims there is no legal reading. -/
theorem gap_kind (h : agrees d hash bs rs = true) (m : r ∈ rs)
    (e : r.fragment.payload = some c) (gap : c.all = []) :
    c = if r.fragment.data.length > PassageBank.limit then Content.outside r.fragment.data
      else Content.unresolved r.fragment.data :=
  ((exact_row h m).2.2.2 _ e).trans
    (pending_kind (nonempty h m) (no_term_credit h m e gap))

theorem bounded_failure (h : agrees d hash bs rs = true) (m : r ∈ rs)
    (e : r.fragment.payload = some c) (gap : c.all = [])
    (bounded : (r.fragment.data.isEmpty || r.fragment.data.length > PassageBank.limit) = false) :
    Passage.read p ≠ some r.fragment.data := by
  intro decoded
  have k := retains_term h m e bounded decoded
  rw [gap] at k
  cases k

end IPFSLogic.USCode.PassageCoverage
