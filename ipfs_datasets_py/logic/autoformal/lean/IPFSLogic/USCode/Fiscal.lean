import IPFSLogic.Core

/- One restricted, complete form of a passive per-year authorization.
   The parser takes an entire sentence. A surrounding heading, conditions
   outside the sentence, exceptions, linked text, legal effect, addressee
   identity, coverage of a program and the budget calendar stay external.
   No constructor embeds arbitrary source text for use by the inverse. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.Fiscal

inductive Recipient where
  | secretary | state | transportation | agriculture | education | energy
  | commerce | interior | director | administrator | commission | authority
  | trustFund | attorneyGeneral | commandant | coastGuard | broadcasters
  deriving DecidableEq, Repr

def Recipient.name : Recipient → String
  | .secretary => "Secretary"
  | .state => "Secretary of State"
  | .transportation => "Secretary of Transportation"
  | .agriculture => "Secretary of Agriculture"
  | .education => "Secretary of Education"
  | .energy => "Secretary of Energy"
  | .commerce => "Secretary of Commerce"
  | .interior => "Secretary of the Interior"
  | .director => "Director"
  | .administrator => "Administrator"
  | .commission => "Commission"
  | .authority => "Authority"
  | .trustFund => "Trust Fund"
  | .attorneyGeneral => "Attorney General"
  | .commandant => "Commandant"
  | .coastGuard => "Commandant of the Coast Guard"
  | .broadcasters => "Broadcasting Board of Governors"

def recipients : List Recipient :=
  [.secretary, .state, .transportation, .agriculture, .education, .energy,
   .commerce, .interior, .director, .administrator, .commission, .authority,
   .trustFund, .attorneyGeneral, .commandant, .coastGuard, .broadcasters]

inductive Part where
  | section | subsection | chapter | subchapter | part
  deriving DecidableEq, Repr

def Part.name : Part → String
  | .section => "section"
  | .subsection => "subsection"
  | .chapter => "chapter"
  | .subchapter => "subchapter"
  | .part => "part"

inductive Purpose where
  | carry (provisions : Bool) (unitName : Part)
  | grants
  deriving DecidableEq, Repr

/- All accepted words are ASCII. Retain octets, so the inverse can be
   checked directly against UTF-8 source bytes with no normalization. -/
abbrev Octets := List Nat

def bytes (s : String) : Octets := s.toUTF8.data.toList.map UInt8.toNat

def Purpose.words : Purpose → Octets
  | .carry provisions unitName =>
    bytes " to carry out " ++ (if provisions then bytes "the provisions of " else []) ++
      bytes "this " ++ bytes unitName.name
  | .grants => bytes " to provide grants under this section"

def purposes : List Purpose :=
  let units : List Part := [.section, .subsection, .chapter, .subchapter, .part]
  .grants :: (units.map (.carry true)) ++ (units.map (.carry false))

inductive Placement where
  | absent | before (p : Purpose) | after (p : Purpose)
  deriving DecidableEq, Repr

inductive Link where
  | through | pair
  deriving DecidableEq, Repr

structure Clause where
  plural : Bool
  hereby : Bool
  recipient : Option Recipient
  purpose : Placement
  dollars : Nat
  useFor : Bool
  first : Nat
  link : Link
  last : Nat
  deriving DecidableEq, Repr

def ordered (c : Clause) : Prop :=
  0 < c.dollars ∧ c.dollars < 10^15 ∧ 1000 ≤ c.first ∧ c.first < c.last ∧ c.last < 10000

instance (c : Clause) : Decidable (ordered c) := by unfold ordered; infer_instance

def namesYear (c : Clause) (y : Nat) : Prop :=
  match c.link with
  | .through => c.first ≤ y ∧ y ≤ c.last
  | .pair => y = c.first ∨ y = c.last

instance (c : Clause) (y : Nat) : Decidable (namesYear c y) := by
  unfold namesYear
  cases c.link <;> infer_instance

def mentions (c : Clause) (y amount : Nat) : Prop :=
  ordered c ∧ namesYear c y ∧ amount = c.dollars

instance (c : Clause) (y amount : Nat) : Decidable (mentions c y amount) := by
  unfold mentions
  infer_instance

/- Reverse decimal digits, inserting a comma only between nonempty groups. -/
private def groupDigits (digits : List Char) : List Char :=
  let rec go (n : Nat) : List Char → List Char
    | [] => []
    | d :: ds =>
      if n = 3 then ',' :: d :: go 1 ds
      else d :: go (n+1) ds
  go 0 digits

def money (n : Nat) : Octets :=
  36 :: ((groupDigits (Nat.toDigits 10 n).reverse).reverse.map Char.toNat)

def recipientWords : Option Recipient → Octets
  | none => []
  | some a => bytes " to the " ++ bytes a.name

def before (c : Clause) : Octets :=
  recipientWords c.recipient ++ match c.purpose with
    | .before p => p.words
    | .after _ => []
    | .absent => []

def after (c : Clause) : Octets :=
  match c.purpose with
  | .after p => p.words
  | .before _ => []
  | .absent => []

def linkWords : Link → Octets
  | .pair => bytes "and"
  | .through => bytes "through"

def opening (plural hereby : Bool) : Octets :=
  bytes (if plural then "There are" else "There is") ++ (if hereby then bytes " hereby" else []) ++
    bytes " authorized to be appropriated"

def render (c : Clause) : Octets :=
  opening c.plural c.hereby ++ before c ++ [32] ++ money c.dollars ++
  bytes (if c.useFor then " for" else " in") ++ bytes " each of fiscal years " ++
  bytes (Nat.repr c.first) ++ [32] ++ linkWords c.link ++ [32] ++
  bytes (Nat.repr c.last) ++ after c ++ [46]

private def readScope (pre post : Octets) : Option (Option Recipient × Placement) := do
  let tails := none :: purposes.map some
  let b ← tails.find? (fun x => (x.map Purpose.words).getD [] == post)
  let left := none :: recipients.map some
  let pair ← (left.flatMap fun r => tails.map (fun p => (r,p))).find?
    (fun z => recipientWords z.1 ++ (z.2.map Purpose.words).getD [] == pre)
  match pair.2, b with
  | none, none => return (pair.1, .absent)
  | some p, none => return (pair.1, .before p)
  | none, some p => return (pair.1, .after p)
  | some _, some _ => none

private def decimal (xs : Octets) : Option Nat :=
  xs.foldl (fun acc d => if 48 ≤ d ∧ d ≤ 57 then acc.map fun n => n * 10 + (d - 48)
              else none) (some 0)

private def readFields (s : Octets) : Option Clause := do
  guard (s.length ≤ 512)
  let rev := s.reverse
  guard (rev.head? == some 46)
  let parts := rev.tail.reverse.splitOn 36
  guard (parts.length == 2)
  let left ← parts.head?
  let right ← parts.tail.head?
  let headers := [(true,true), (true,false), (false,true), (false,false)].filter
    (fun p => let words := opening p.1 p.2; words == left.take words.length)
  guard (headers.length == 1)
  let (plural, hereby) ← headers.head?
  let prefixRev := (left.drop (opening plural hereby).length).reverse
  guard (prefixRev.head? == some 32)
  let preRev := prefixRev.tail
  let fields := right.splitOn 32
  let amount ← fields.head?
  let prep ← (fields.drop 1).head?
  guard ((fields.drop 2).take 4 == (bytes "each of fiscal years").splitOn 32)
  let fromYear ← (fields.drop 6).head?
  let link ← (fields.drop 7).head?
  let toYear ← (fields.drop 8).head?
  let tail := fields.drop 9
  let dollars ← decimal (amount.filter (· != 44))
  let first ← decimal fromYear
  let last ← decimal toYear
  let (recipient, purpose) ← readScope preRev.reverse (tail.flatMap fun w => 32 :: w)
  let span ← if link == bytes "through" then some Link.through
    else if link == bytes "and" then some Link.pair else none
  return ⟨plural, hereby, recipient, purpose, dollars, prep == bytes "for", first, span, last⟩

def accept (s : Octets) (c : Clause) : Option Clause :=
  if ordered c ∧ render c = s then some c else none

/- The same verifier protects deterministic parsing and neural proposals.
   The candidate generator has no influence on what counts as exact. -/
def decode (propose : Octets → Option Clause) (s : Octets) : Option Clause :=
  match propose s with
  | some c => accept s c
  | none => none

def parse := decode readFields

theorem checked {s : Octets} {x c : Clause} (h : accept s x = some c) :
    ordered c ∧ render c = s := by
  unfold accept at h
  split at h
  · cases h
    assumption
  · cases h

theorem lossless {f : Octets → Option Clause} {s : Octets} {c : Clause}
    (h : decode f s = some c) : ordered c ∧ render c = s := by
  unfold decode at h
  split at h
  · exact checked h
  · cases h

theorem no_truncation {f g : Octets → Option Clause} {s t : Octets} {c : Clause}
    (h : decode f s = some c) (e : decode g t = some c) : s = t :=
  (lossless h).2.symm.trans (lossless e).2

theorem reparsed {f : Octets → Option Clause} {s : Octets} {c : Clause}
    (h : decode f s = some c) : decode f (render c) = some c := by rw [(lossless h).2]; exact h

theorem unique_amount {c : Clause} {i j x y : Nat}
    (a : mentions c i x) (b : mentions c j y) : x = y := a.2.2.trans b.2.2.symm

theorem within_bounds {c : Clause} {y : Nat} (o : ordered c) (h : namesYear c y) :
    c.first ≤ y ∧ y ≤ c.last := by
  unfold namesYear at h
  have le := Nat.le_of_lt o.2.2.2.1
  split at h
  · exact h
  · cases h with
    | inl e => rw [e]; exact ⟨Nat.le_refl _, le⟩
    | inr e => rw [e]; exact ⟨le, Nat.le_refl _⟩

theorem pair_no_interior {c : Clause} {y : Nat} (h : c.link = .pair)
    (l : c.first < y) (r : y < c.last) : ¬namesYear c y := by
  unfold namesYear
  rw [h]
  intro named
  exact named.elim (Nat.ne_of_gt l) (Nat.ne_of_lt r)

theorem through_interior {c : Clause} {y : Nat} (h : c.link = .through)
    (l : c.first < y) (r : y < c.last) : namesYear c y := by
  unfold namesYear
  rw [h]
  exact ⟨Nat.le_of_lt l, Nat.le_of_lt r⟩

end IPFSLogic.USCode.Fiscal
