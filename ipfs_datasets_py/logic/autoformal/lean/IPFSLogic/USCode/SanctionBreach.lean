import IPFSLogic.USCode.SanctionForm
import IPFSLogic.USCode.Topic

/- Preserve the printed trigger as well as the sanction. A reference
   records what the clause names. It provides no evidence of a breach,
   effective law, a particular scope of knowledge or a court's power. -/
set_option autoImplicit false
set_option backward.match.sparseCases false
namespace IPFSLogic.USCode.Sanction.Breach
open Provision ProvisionTape Options

inductive Subject where
  | whoever | anyPerson | person
  deriving DecidableEq, Repr

inductive Modifier where
  | unmarked | knowingly | willfully
  deriving DecidableEq, Repr

inductive Level where
  | subsection | paragraph
  deriving DecidableEq, Repr

inductive Address where
  | here
  | within (level : Level) (first : String) (further : List String) (explicitSection : Bool)
  | section (root : String) (steps : List String) (scope : Topic.Scope)
  deriving DecidableEq, Repr

structure Trigger where
  subject : Subject
  modifier : Modifier
  provisionsOf : Bool
  target : Address
  deriving DecidableEq, Repr

structure Reading where
  condition : Trigger
  comma : Bool
  disposition : Form.Candidate
  deriving DecidableEq, Repr

def Subject.words : Subject → String
  | .whoever => "Whoever"
  | .anyPerson => "Any person who"
  | .person => "A person who"

def Modifier.words : Modifier → String
  | .unmarked => ""
  | .knowingly => " knowingly"
  | .willfully => " willfully"

def Level.words : Level → String
  | .subsection => "subsection "
  | .paragraph => "paragraph "

def subdivisions (steps : List String) : String :=
  Text.ascii (steps.flatMap fun label => [40] ++ octets label ++ [41])

def Address.words : Address → String
  | .here => "this section"
  | .within level first further flag =>
    Text.combine [level.words,subdivisions (first :: further),
      if flag then " of this section" else ""]
  | .section root steps scope =>
    Text.combine ["section ",root,subdivisions steps,Text.ascii scope.print]

def Trigger.words (x : Trigger) : String :=
  Text.combine [x.subject.words,x.modifier.words," violates ",
    if x.provisionsOf then "the provisions of " else "",x.target.words]

def present (t : Trigger) (comma : Bool) (suffix : String) :=
  Text.combine [t.words, if comma then ", " else " ", suffix]

def render (r : Reading) : Option String :=
  (Form.render r.disposition.style r.disposition.meaning).map (present r.condition r.comma)

def head : List String → Option (Subject × List String)
  | "Whoever" :: xs => some (.whoever,xs)
  | "Any" :: "person" :: "who" :: xs => some (.anyPerson,xs)
  | "A" :: "person" :: "who" :: xs => some (.person,xs)
  | _ => none

def manner : List String → Modifier × List String
  | "knowingly" :: xs => (.knowingly,xs)
  | "willfully" :: xs => (.willfully,xs)
  | xs => (.unmarked,xs)

def parseAddress : List String → Option Address
  | ["this","section"] => some .here
  | kind :: printed :: tail => do
    let stem :: rest := (octets printed).splitOn 40 | none
    guard (rest.length ≤ 8 && rest.all fun t => t.getLast? == some 41 && Topic.step t.dropLast)
    let labels := rest.map (fun t => Text.ascii t.dropLast)
    if kind == "section" then
      guard (Topic.legalRoot stem)
      let scope ← Topic.parseScope (tail.map octets)
      return .section (Text.ascii stem) labels scope
    guard stem.isEmpty
    let x :: xs := labels | none
    let k ← match kind with
      | "subsection" => some Level.subsection
      | "paragraph" => some Level.paragraph
      | _ => none
    guard (tail.isEmpty || tail == ["of","this","section"])
    return .within k x xs (!tail.isEmpty)
  | _ => none

def trigger (s : String) : Option Trigger := do
  let (a,xs) ← head (splitFields s)
  let (k,"violates" :: ys) := manner xs | none
  let (phrased,phrase) := match ys with
    | "the" :: "provisions" :: "of" :: zs => (true,zs)
    | _ => (false,ys)
  return ⟨a,k,phrased,← parseAddress phrase⟩

def suggest (s : String) : Option Reading := do
  let all := octets s
  guard (all.length ≤ 512 && all.all (fun c => 32 ≤ c && c ≤ 126))
  let span ← Form.locate s
  guard (!span.value.style.capital)
  let 32 :: front := (all.take span.first).reverse | none
  let comma := front.head? == some 44
  let words := if comma then front.drop 1 else front
  return ⟨← trigger (Text.ascii words.reverse),comma,span.value⟩

def parse (s : String) : Option Reading :=
  match suggest s with
  | none => none
  | some v => if render v = some s then some v else none

variable {s : String} {v : Reading}

theorem exact_text (h : parse s = some v) : render v = some s := by
  unfold parse at h
  cases e : suggest s with
  | none => rw [e] at h; cases h
  | some q =>
    rw [e] at h
    change (if render q = some s then some q else none) = some v at h
    split at h
    · cases Option.some.inj h
      assumption
    · cases h

theorem unique {t : String} (a : parse s = some v) (b : parse t = some v) : s = t :=
  Option.some.inj ((exact_text a).symm.trans (exact_text b))

variable {R : Type} [DecidableEq R]

/-- The two formulas here describe the consequence. The typed trigger
    is part of their common key. A key match is not a truth judgment. -/
def reverse (k : R) (comma : Bool) (style : Form.PrintStyle)
    (t : TDFOL.Formula (language (R × Trigger)) [])
    (d : DCEC.Expression (language (R × Trigger)) []) : Option String := do
  let ((origin,guarded),q) ← fromBoth t d
  if k = origin then (Form.render style q).map (present guarded comma) else none

def pair (k : R) (v : Reading) :=
  (statement (k,v.condition) (proposal v.disposition.meaning),
    relativeRule (k,v.condition) (proposal v.disposition.meaning))

theorem reconstruct (k : R) (h : parse s = some v) :
    reverse k v.comma v.disposition.style (pair k v).1 (pair k v).2 = some s := by
  unfold pair reverse
  dsimp only
  rw [inverse]
  change (if k = k then render v else none) = _
  rw [ite_eq_left rfl]
  exact exact_text h

theorem no_mix {k l : R} {v w : Reading}
    (bad : k ≠ l ∨ v.condition ≠ w.condition ∨ v.disposition.meaning ≠ w.disposition.meaning) :
    reverse k v.comma v.disposition.style (pair k v).1 (pair l w).2 = none := by
  have different : (k,v.condition) ≠ (l,w.condition) ∨
      v.disposition.meaning ≠ w.disposition.meaning := by
    rcases bad with a | b | c
    · exact Or.inl fun h => a (congrArg Prod.fst h)
    · exact Or.inl fun h => b (congrArg Prod.snd h)
    · exact Or.inr c
  unfold reverse pair
  dsimp only
  rw [refuses different]
  rfl

/-- Fields for a separately supplied trigger. Section numbers and each
    successive component occupy different slots. There is no field for an
    arbitrary description of an offense. -/
def Address.fields : Address → List String
  | .here => ["self"]
  | .within k x xs e =>
    [match k with | .subsection => "subsection" | .paragraph => "paragraph",
     if e then "explicit" else "local",x] ++ xs
  | .section n xs scope => ["number",n] ++ scope.fields.map Text.ascii ++ xs

def Trigger.fields (t : Trigger) : List String :=
  [match t.subject with | .whoever => "whoever" | .anyPerson => "any" | .person => "person",
   match t.modifier with
   | .unmarked => "unmarked" | .willfully => "willfully" | .knowingly => "knowingly",
   if t.provisionsOf then "provisions" else "direct"] ++ t.target.fields

def addressFrom : List String → Option Address
  | ["self"] => some .here
  | "number" :: r :: rest => do
    guard (Topic.legalRoot (octets r))
    let (scope,xs) ← match rest with
      | "bare" :: more => some (Topic.Scope.bare,more)
      | "current" :: more => some (.sameTitle,more)
      | spelling :: n :: ending :: more => do
        guard (spelling == "title" || spelling == "Title")
        guard (Topic.positive 2 (octets n))
        let e ← match ending with
          | "plain" => some Topic.Ending.plain
          | "of" => some .ofCode
          | "comma" => some .commaCode
          | _ => none
        pure (Topic.Scope.named (octets n) (spelling == "Title") e,more)
      | _ => none
    guard (xs.length ≤ 8 && xs.all (fun x => Topic.step (octets x)))
    return .section r xs scope
  | tag :: flag :: x :: xs => do
    let level ← match tag with
      | "paragraph" => some Level.paragraph
      | "subsection" => some Level.subsection
      | _ => none
    guard (flag == "local" || flag == "explicit")
    guard (xs.length < 8 && (x::xs).all (fun y => Topic.step (octets y)))
    return .within level x xs (flag == "explicit")
  | _ => none

def proposeTrigger : List String → Option Trigger
  | a :: b :: c :: rest => do
    let subject ← match a with
      | "whoever" => some Subject.whoever
      | "person" => some Subject.person
      | "any" => some Subject.anyPerson
      | _ => none
    let manner ← match b with
      | "unmarked" => some Modifier.unmarked
      | "knowingly" => some Modifier.knowingly
      | "willfully" => some Modifier.willfully
      | _ => none
    guard (c == "direct" || c == "provisions")
    return ⟨subject,manner,c == "provisions",← addressFrom rest⟩
  | _ => none

def readTrigger (xs : List String) : Option Trigger :=
  match proposeTrigger xs with
  | none => none
  | some t => if t.fields = xs ∧ trigger t.words = some t then some t else none

theorem authentic {xs : List String} {t : Trigger} (h : readTrigger xs = some t) :
    t.fields = xs ∧ trigger t.words = some t := by
  unfold readTrigger at h
  cases e : proposeTrigger xs with
  | none => rw [e] at h; cases h
  | some p =>
    rw [e] at h
    change (if p.fields = xs ∧ trigger p.words = some p then some p else none) = some t at h
    split at h
    · cases Option.some.inj h
      assumption
    · cases h

namespace Tests
private def simple : Trigger := ⟨.whoever,.knowingly,false,.within .subsection "b" ["1"] false⟩
private def sanction : Form.Candidate :=
  ⟨⟨false,false,false,.plain,true⟩,.alternatives .here (.years 3)⟩
private def exampleText :=
  "Whoever knowingly violates subsection (b)(1) shall be fined under this title or imprisoned not more than 3 years, or both."
private def endText := " shall be imprisoned for not more than one year."
#guard parse exampleText == some ⟨simple,false,sanction⟩
#guard (parse ("Any person who willfully violates this section," ++ endText)).isSome
#guard (parse ("A person who violates section 31(a)(2) of title 8" ++ endText)).isSome
#guard (parse ("Whoever violates the provisions of paragraph (1)" ++ endText)).isSome
#guard (parse ("Whoever violates subsection (b) of this section" ++ endText)).isSome
#guard (parse ("Whoever violates subsection (a) or (b)" ++ endText)).isNone
#guard (parse ("Whoever violates paragraph" ++ endText)).isNone
#guard (parse ("Whoever violates subsection ()" ++ endText)).isNone
#guard (parse ("Whoever violates subsection (b)2" ++ endText)).isNone
#guard (parse ("Whoever violates subsection (b)(1) except as provided" ++ endText)).isNone
#guard (parse ("Whoever unknowingly violates this section" ++ endText)).isNone
#guard (parse ("Whoever willfully and knowingly violates this section" ++ endText)).isNone
#guard (parse ("Whoever attempts to violate this section" ++ endText)).isNone
#guard (parse ("Whoever violates this section knowingly" ++ endText)).isNone
#guard (parse ("Whoever violates any regulation under this chapter" ++ endText)).isNone
#guard (parse ("Whoever violates section 1 or 2" ++ endText)).isNone
#guard (parse ("Whoever violates section 1((b)" ++ endText)).isNone
#guard (parse ("Whoever violates section 1(a) of title 08" ++ endText)).isNone
#guard (parse ("Whoever violates section 1 and this section" ++ endText)).isNone
#guard (parse ("Whoever  violates this section" ++ endText)).isNone
#guard readTrigger simple.fields == some simple
#guard (readTrigger ["person","unmarked","direct","self","paragraph","1"]).isNone
#guard (readTrigger ["person","unmarked","direct","number","01","bare"]).isNone
#guard (readTrigger ["whoever","willfully","provisions","paragraph","local","1(a)"]).isNone
#guard (readTrigger ["whoever","not","provisions","self"]).isNone
#guard (readTrigger ["whoever","knowingly","direct","number","42","title","8","of","a"]).isSome
end Tests

end IPFSLogic.USCode.Sanction.Breach
