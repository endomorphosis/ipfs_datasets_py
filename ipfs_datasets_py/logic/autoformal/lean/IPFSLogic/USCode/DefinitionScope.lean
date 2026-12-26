import IPFSLogic.USCode.DefinitionCoverage

/- Exact words that limit a definition to a relative unit. A unit's kind
   is part of the program. Its identity requires an independent binding.
   Capturing a heading by itself never establishes which rules it governs. -/
set_option autoImplicit false
set_option backward.match.sparseCases false
namespace IPFSLogic.USCode.DefinitionScope
open Surface (Text w)

inductive Opening where
  | inUnit | purposes | thePurposes | asUsed
  deriving DecidableEq, Repr

def preambleText : Opening → Text
  | .inUnit => w "In this "
  | .purposes => w "For purposes of this "
  | .thePurposes => w "For the purposes of this "
  | .asUsed => w "As used in this "

def leadCode : Opening → Nat
  | .inUnit => 65
  | .purposes => 66
  | .thePurposes => 67
  | .asUsed => 68

def readOpening : Nat → Option Opening
  | 65 => some .inUnit
  | 66 => some .purposes
  | 67 => some .thePurposes
  | 68 => some .asUsed
  | _ => none

def leadList : List Opening :=
  [.inUnit, .purposes, .thePurposes, .asUsed]

theorem lead_read (x : Opening) :
    readOpening (leadCode x) = some x := by
  cases x <;> rfl

theorem lead_listed (x : Opening) : x ∈ leadList := by
  cases x
  · exact .head _
  · exact .tail _ (.head _)
  · exact .tail _ (.tail _ (.head _))
  · exact .tail _ (.tail _ (.tail _ (.head _)))

inductive Level where
  | title | subtitle | chapter | subchapter | partUnit | subpart | sectionUnit | subsection | paragraph | subparagraph | clause | subclause | division | subdivision | article | actUnit
  deriving DecidableEq, Repr

def levelText : Level → Text
  | .title => w "title"
  | .subtitle => w "subtitle"
  | .chapter => w "chapter"
  | .subchapter => w "subchapter"
  | .partUnit => w "part"
  | .subpart => w "subpart"
  | .sectionUnit => w "section"
  | .subsection => w "subsection"
  | .paragraph => w "paragraph"
  | .subparagraph => w "subparagraph"
  | .clause => w "clause"
  | .subclause => w "subclause"
  | .division => w "division"
  | .subdivision => w "subdivision"
  | .article => w "article"
  | .actUnit => w "Act"

def levelCode : Level → Nat
  | .title => 65
  | .subtitle => 66
  | .chapter => 67
  | .subchapter => 68
  | .partUnit => 69
  | .subpart => 70
  | .sectionUnit => 71
  | .subsection => 72
  | .paragraph => 73
  | .subparagraph => 74
  | .clause => 75
  | .subclause => 76
  | .division => 77
  | .subdivision => 78
  | .article => 79
  | .actUnit => 80

def readLevel : Nat → Option Level
  | 65 => some .title
  | 66 => some .subtitle
  | 67 => some .chapter
  | 68 => some .subchapter
  | 69 => some .partUnit
  | 70 => some .subpart
  | 71 => some .sectionUnit
  | 72 => some .subsection
  | 73 => some .paragraph
  | 74 => some .subparagraph
  | 75 => some .clause
  | 76 => some .subclause
  | 77 => some .division
  | 78 => some .subdivision
  | 79 => some .article
  | 80 => some .actUnit
  | _ => none

def levelList : List Level :=
  [.title, .subtitle, .chapter, .subchapter, .partUnit, .subpart, .sectionUnit, .subsection, .paragraph, .subparagraph, .clause, .subclause, .division, .subdivision, .article, .actUnit]

theorem level_read (x : Level) :
    readLevel (levelCode x) = some x := by
  cases x <;> rfl

theorem level_listed (x : Level) : x ∈ levelList := by
  cases x
  · exact .head _
  · exact .tail _ (.head _)
  · exact .tail _ (.tail _ (.head _))
  · exact .tail _ (.tail _ (.tail _ (.head _)))
  · exact .tail _ (.tail _ (.tail _ (.tail _ (.head _))))
  · exact .tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.head _)))))
  · exact .tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.head _))))))
  · exact .tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.head _)))))))
  · exact .tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.head _))))))))
  · exact .tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.head _)))))))))
  · exact .tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.head _))))))))))
  · exact .tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.head _)))))))))))
  · exact .tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.head _))))))))))))
  · exact .tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.head _)))))))))))))
  · exact .tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.head _))))))))))))))
  · exact .tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.head _)))))))))))))))

inductive Separator where
  | comma | colon | dash
  deriving DecidableEq, Repr

def separatorText : Separator → Text
  | .comma => w ","
  | .colon => w ":"
  | .dash => w "—"

def endingCode : Separator → Nat
  | .comma => 65
  | .colon => 66
  | .dash => 67

def readSeparator : Nat → Option Separator
  | 65 => some .comma
  | 66 => some .colon
  | 67 => some .dash
  | _ => none

def endingList : List Separator :=
  [.comma, .colon, .dash]

theorem ending_read (x : Separator) :
    readSeparator (endingCode x) = some x := by
  cases x <;> rfl

theorem ending_listed (x : Separator) : x ∈ endingList := by
  cases x
  · exact .head _
  · exact .tail _ (.head _)
  · exact .tail _ (.tail _ (.head _))

structure Heading where
  opening : Opening
  unit : Level
  separator : Separator
  deriving DecidableEq, Repr

def spell (h : Heading) : Text :=
  preambleText h.opening ++ levelText h.unit ++ separatorText h.separator

def encode (h : Heading) : Text :=
  [leadCode h.opening, levelCode h.unit, endingCode h.separator]

def decode : Text → Option Heading
  | [a,b,c] => do
      let x ← readOpening a
      let y ← readLevel b
      let z ← readSeparator c
      return ⟨x,y,z⟩
  | _ => none

def unroll (code : Text) : Option Text := (decode code).map spell

theorem roundtrip (h : Heading) : decode (encode h) = some h := by
  cases h with
  | mk a b c => cases a <;> cases b <;> cases c <;> rfl

theorem back (h : Heading) : unroll (encode h) = some (spell h) := by
  unfold unroll
  rw [roundtrip]
  rfl

theorem no_exchange {h k : Heading} (e : encode h = encode k) : h = k :=
  Option.some.inj ((roundtrip h).symm.trans ((congrArg decode e).trans (roundtrip k)))

theorem different_unit {h k : Heading} (e : h.unit ≠ k.unit) : encode h ≠ encode k := by
  intro equal
  exact e (congrArg Heading.unit (no_exchange equal))

def pick {α : Type} (forms : List α) (print : α → Text) (s : Text) : Option (α × Text) :=
  forms.findSome? fun a =>
    let word := print a
    if s.take word.length = word then some (a,s.drop word.length)
    else none

def propose (s : Text) : Option Heading := do
  let (x,t) ← pick leadList preambleText s
  let (y,u) ← pick levelList levelText t
  let (z,_) ← pick endingList separatorText u
  return ⟨x,y,z⟩

def recognize (s : Text) : Option Heading :=
  Surface.filter (propose s) fun h => s.take (spell h).length = spell h

theorem precise {s : Text} {h : Heading} (a : recognize s = some h) :
    s.take (spell h).length = spell h := (Surface.evidence a).2

theorem recovered {s : Text} {h : Heading} (a : recognize s = some h) :
    unroll (encode h) = some (s.take (spell h).length) :=
  (back h).trans (congrArg some (precise a).symm)

end IPFSLogic.USCode.DefinitionScope
