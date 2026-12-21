import IPFSLogic.USCode.Dictionary
import IPFSLogic.USCode.Surface

/- The first section of Title 1 as eleven ordered blocks of the pinned
   119-102 normalized corpus. Historical expressions are lexical labels
   in this transcription. No medical or person-level finding is supplied.
   This is a proposed distribution into one-way rules for independent
   review, including the scope of the introductory exception. -/
set_option autoImplicit false
-- Use ordinary case splits so generated matches have empty axiom reports.
set_option backward.match.sparseCases false
namespace IPFSLogic.USCode.Dictionary.SectionOne

inductive Part where
  | several | one | gender | tense | historic | entities | office | mark | affirmation | writing
  deriving DecidableEq, Repr

def order : List Part :=
  [.several,.one,.gender,.tense,.historic,.entities,.office,.mark,.affirmation,.writing]

def lead := "In determining the meaning of any Act of Congress, unless the context indicates otherwise—"

def wording : Part → String
  | .several => "words importing the singular include and apply to several persons, parties, or things;"
  | .one => "words importing the plural include the singular;"
  | .gender => "words importing the masculine gender include the feminine as well;"
  | .tense => "words used in the present tense include the future as well as the present;"
  | .historic => "the words “insane” and “insane person” shall include every idiot, insane person, and person non compos mentis;"
  | .entities => "the words “person” and “whoever” include corporations, companies, associations, firms, partnerships, societies, and joint stock companies, as well as individuals;"
  | .office => "“officer” includes any person authorized by law to perform the duties of the office;"
  | .mark => "“signature” or “subscription” includes a mark when the person making the same intended it as such;"
  | .affirmation => "“oath” includes affirmation, and “sworn” includes affirmed;"
  | .writing => "“writing” includes printing and typewriting and reproductions of visual symbols by photographing, multigraphing, mimeographing, manifolding, or otherwise."

def group (f : Form) (bases : List Source) (cond : Option Restriction := none) :=
  bases.map fun src => Inclusion.mk f src cond

def readings : Part → List Inclusion
  | .several => group .singular [.severalPeople,.severalParties,.severalThings]
  | .one => group .plural [.one]
  | .gender => group .masculine [.feminine]
  | .tense => group .present [.future,.present]
  | .historic =>
    let v := [Source.historicalFirst,.historicalSecond,.historicalThird]
    group .oldAdjective v ++ group .oldNoun v
  | .entities =>
    let v := [Source.corporation,.company,.association,.firm,.partnership,.society,.jointStock,.individual]
    group .person v ++ group .whoever v
  | .office => group .officer [.person] (some .authorizedByLawToPerformOfficeDuties)
  | .mark =>
    group .signature [.mark] (some .makerIntendedSignature) ++
    group .subscription [.mark] (some .makerIntendedSubscription)
  | .affirmation => group .oath [.affirmation] ++ group .sworn [.affirmed]
  | .writing =>
    group .writing [.printing,.typewriting] ++
    group .writing [.photograph,.multigraph,.mimeograph,.manifold,.otherReproduction] (some .ofVisualSymbols)

def tags (s : String) : List Part → List Part
  | [] => []
  | k :: ks => if wording k = s then k :: tags s ks else tags s ks

def choice (s : String) : Option Part := Surface.single (tags s order)

def matchGroup (es : List Inclusion) : Option Part :=
  Surface.single (order.filter fun k => readings k == es)

set_option maxRecDepth 4096 in
theorem by_text (k : Part) : choice (wording k) = some k := by cases k <;> decide

theorem by_clauses (k : Part) : matchGroup (readings k) = some k := by cases k <;> decide

theorem distinguishes {a b : Part} (h : readings a = readings b) : a = b := by
  have y := by_clauses a
  rw [h,by_clauses] at y
  exact (Option.some.inj y).symm

def formulas (k : Part) : List Formula := (readings k).map statement

def traverse {A B : Type} (f : A → Option B) : List A → Option (List B)
  | [] => some []
  | a :: rest => do
    let b ← f a
    let bs ← traverse f rest
    return b :: bs

def reverse (fs : List Formula) : Option Part := do
  matchGroup (← traverse read fs)

private theorem unpack (xs : List Inclusion) : traverse read (xs.map statement) = some xs := by
  induction xs with
  | nil => rfl
  | cons i rest ih =>
    rw [List.map_cons,traverse,exact_entry,ih]
    rfl

theorem reversible (k : Part) : reverse (formulas k) = some k := by
  unfold reverse formulas
  rw [unpack]
  exact by_clauses k

def printText (ks : List Part) := lead :: ks.map wording

def parseText : List String → Option (List Part)
  | [] => none
  | head :: rows => if head = lead then traverse choice rows else none

def forward (ss : List String) : Option (List (List Formula)) := do
  let ks ← parseText ss
  if ks = order then return ks.map formulas else none

def restore (x : List (List Formula)) : Option (List String) := do
  let ks ← traverse reverse x
  if ks = order then return printText ks else none

theorem source_read (ks : List Part) : parseText (printText ks) = some ks := by
  unfold printText
  rw [parseText,ite_eq_left rfl]
  induction ks with
  | nil => rfl
  | cons k ks ih =>
    rw [List.map_cons,traverse,by_text,ih]
    rfl

theorem output_read (ks : List Part) : traverse reverse (ks.map formulas) = some ks := by
  induction ks with
  | nil => rfl
  | cons k ks ih =>
    rw [List.map_cons,traverse,reversible,ih]
    rfl

theorem selected {s : String} {k : Part} {ks : List Part}
    (h : k ∈ tags s ks) : wording k = s := by
  induction ks with
  | nil => cases h
  | cons a xs ih =>
    rw [tags] at h
    split at h
    · next e =>
      cases h with
      | head => exact e
      | tail _ r => exact ih r
    · exact ih h

theorem from_rows {ss : List String} {ks : List Part} (h : parseText ss = some ks) :
    ss = printText ks := by
  have reprint {s k} (h : choice s = some k) : s = wording k := by
    have z : k ∈ tags s order := by
      unfold choice at h
      generalize tags s order = xs at *
      cases xs with
      | nil => cases h
      | cons i rest =>
        cases rest with
        | nil => cases h; exact .head _
        | cons => cases h
    exact (selected z).symm
  have tail (xs : List String) (ys : List Part) (h : traverse choice xs = some ys) :
      xs = ys.map wording := by
    induction xs generalizing ys with
    | nil => cases h; rfl
    | cons a rest ih =>
      rw [traverse] at h
      cases m : choice a with
      | none => rw [m] at h; cases h
      | some k =>
        cases n : traverse choice rest with
        | none => rw [m,n] at h; cases h
        | some ks =>
          rw [m,n] at h
          cases h
          rw [reprint m,ih ks n]
          rfl
  cases ss with
  | nil => cases h
  | cons hd xs =>
    rw [parseText] at h
    split at h
    · next q => rw [q,tail xs ks h]; rfl
    · cases h

theorem preserves_all {ss : List String} {fs : List (List Formula)} (h : forward ss = some fs) :
    ss = printText order ∧ fs = order.map formulas ∧ restore fs = some ss := by
  unfold forward at h
  cases e : parseText ss with
  | none => rw [e] at h; cases h
  | some ks =>
    rw [e] at h
    change (if ks = order then some (ks.map formulas) else none) = some fs at h
    split at h
    · next q =>
      subst ks
      cases h
      rw [from_rows e]
      refine ⟨rfl,rfl,?_⟩
      unfold restore
      rw [output_read]
      change (if order = order then some (printText order) else none) = _
      exact ite_eq_left rfl
    · cases h

namespace Checks
private def lines := printText order
private def encoded := order.map formulas
private def flipped := encoded.reverse
private def changeOne (k : Part) (f : List Inclusion → List Inclusion) :=
  order.map fun j => if k == j then (f (readings k)).map statement else formulas j
private def easier : List Inclusion := [⟨.officer,.person,none⟩]

#guard (order.flatMap readings).length == 41
#guard (order.flatMap readings).eraseDups.length == 41
#guard (forward lines).isSome
#guard (forward (lines.drop 1)).isNone
#guard (forward (lines.dropLast)).isNone
#guard (forward (lines ++ [wording .office])).isNone
#guard (forward (lines.map fun s => s.replace "unless" "if")).isNone
#guard (forward (lines.map fun s => s.replace "intended" "submitted")).isNone
#guard (forward (lines.map fun s => s.replace "include" "mean")).isNone
#guard (forward (lines.map fun s => s.replace "future as well as " "")).isNone
#guard (forward (lines.map fun s => s.replace " by law" "")).isNone
#guard restore encoded == some lines
#guard (restore flipped).isNone
#guard (restore (encoded.drop 1)).isNone
#guard (restore (encoded ++ [formulas .mark])).isNone
#guard (restore (changeOne .office (fun _ => easier))).isNone
#guard (restore (changeOne .entities (fun l => l.drop 1))).isNone
#guard (restore (changeOne .tense List.reverse)).isNone
#guard (restore (changeOne .writing (fun l => l.dropLast))).isNone
#guard (restore (changeOne .mark (fun l => l ++ l))).isNone

end Checks
end IPFSLogic.USCode.Dictionary.SectionOne
