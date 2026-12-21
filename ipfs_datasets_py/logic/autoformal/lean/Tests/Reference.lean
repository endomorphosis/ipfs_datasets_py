import IPFSLogic.USCode.Reference
import IPFSLogic.USCode.ReferenceLabel

/- Synthetic members and editions. Membership is by full literal key. -/
set_option autoImplicit false
namespace IPFSLogic.Tests.Reference
open USCode.Reference

def fromFile : Place := ⟨1,25⟩
def firstTarget : Place := ⟨1,63⟩
def second : Place := ⟨2,63⟩
def fragment : Place := ⟨1,41⟩
def mention : Query := ⟨"A",fromFile,some "/us/usc/t1/s7",none⟩
def citation : Query := ⟨"A",fromFile,none,some "foot"⟩

def idx : Index := fun k =>
  if k.edition = "A" then
    match k.scope with
    | .identifier =>
      if k.value = "/us/usc/t1/s7" then [second]
      else if k.value = "/us/usc/t1/s7/a" then [firstTarget,second] else []
    | .document m =>
      if k.value = "foot" then
        if m = 1 then [fragment] else if m = 2 then [second] else []
      else []
  else []

theorem literal_match : resolve idx mention = .single second := rfl
theorem two : resolve idx {mention with href := some "/us/usc/t1/s7/a"} =
    .multiple firstTarget second [] := rfl
theorem no_ancestor :
    resolve idx {mention with href := some "/us/usc/t1/s7/b"} = .absent := rfl
theorem no_space_trim :
    resolve idx {mention with href := some "/us/usc/t1/s7 "} = .absent := rfl
theorem no_case_fold :
    resolve idx {mention with href := some "/us/usc/t1/S7"} = .absent := rfl
theorem no_fuzzy :
    resolve idx {mention with href := some "/us/usc/t1/s07"} = .absent := rfl
theorem no_other_edition : resolve idx {mention with edition := "B"} = .absent := rfl
theorem local_one : resolve idx citation = .single fragment := rfl
theorem local_two : resolve idx {citation with origin := second} = .single second := rfl
theorem no_member_fallback : resolve idx {citation with origin := ⟨3,25⟩} = .absent := rfl
theorem no_namespace_fallback : resolve idx {mention with href := some "foot"} = .absent := rfl
theorem dual : resolve idx {mention with idref := some "foot"} = .unsupported := rfl
theorem neither : resolve idx {mention with href := none} = .unsupported := rfl
theorem blank : resolve idx {mention with href := some ""} = .unsupported := rfl
theorem keep_repeat : (gather [second,second]).scalar = none := rfl
theorem preserve_order :
    (gather [fragment,second,fromFile]).destinations = [fragment,second,fromFile] :=
  gather_lossless _
theorem exactly_one :
    FrameLogic.denotes (frame idx mention) (.scalar fromFile "destination" second) :=
  (scalar_scope idx mention second).mpr rfl
theorem none_of_two :
    ¬FrameLogic.denotes (frame idx {mention with href := some "/us/usc/t1/s7/a"})
      (.scalar fromFile "destination" second) := by
  intro evidence
  have h := (scalar_scope _ _ _).mp evidence
  change [firstTarget,second] = [second] at h
  have rest := (List.cons.inj h).2
  cases rest

end IPFSLogic.Tests.Reference

#print axioms IPFSLogic.Tests.Reference.literal_match
#print axioms IPFSLogic.Tests.Reference.two
#print axioms IPFSLogic.Tests.Reference.no_ancestor
#print axioms IPFSLogic.Tests.Reference.no_space_trim
#print axioms IPFSLogic.Tests.Reference.no_case_fold
#print axioms IPFSLogic.Tests.Reference.no_fuzzy
#print axioms IPFSLogic.Tests.Reference.no_other_edition
#print axioms IPFSLogic.Tests.Reference.local_one
#print axioms IPFSLogic.Tests.Reference.local_two
#print axioms IPFSLogic.Tests.Reference.no_member_fallback
#print axioms IPFSLogic.Tests.Reference.no_namespace_fallback
#print axioms IPFSLogic.Tests.Reference.dual
#print axioms IPFSLogic.Tests.Reference.neither
#print axioms IPFSLogic.Tests.Reference.blank
#print axioms IPFSLogic.Tests.Reference.keep_repeat
#print axioms IPFSLogic.Tests.Reference.preserve_order
#print axioms IPFSLogic.Tests.Reference.exactly_one
#print axioms IPFSLogic.Tests.Reference.none_of_two

namespace IPFSLogic.Tests.PrintedLabel
open USCode USCode.Surface USCode.ReferenceLabel

def trial (txt : String) (title : Option Text) (dest : Option Text) : Bool :=
  match parse (w txt) with
  | none => false
  | some z => address title z == dest && inverse (encode z) == some (w txt)

#guard trial "42 U.S.C. 290aa–0b" none (some (w "/us/usc/t42/s290aa–0b"))
#guard trial "section 290aa–0(e) of this title" (some (w "42")) (some (w "/us/usc/t42/s290aa–0/e"))
#guard trial "section 133 of this title" none none
#guard trial "Section 52(d)(3)(A) of Title 4" (some (w "8")) (some (w "/us/usc/t4/s52/d/3/A"))
#guard (parse (w "05 U.S.C. 55")).isNone
#guard (parse (w "5 U.S.C. 0")).isNone
#guard (parse (w "5 U.S.C. 1–00")).isNone
#guard (parse (w "5 U.S.C. 1-0")).isNone
#guard (parse (w "section 1 of title 4 of this title")).isNone
#guard (parse (w "section 1")).isNone
#guard (inverse (w "Ref1\t52\tsection\tTitle\t4\t3\t")).isNone

def mention : ReferenceTape.Mark :=
  ⟨7,⟨"A",⟨1,25⟩,some "/us/usc/t4/s52/d/3/A",none⟩,"section 52(d)(3)(A) of this title".toList⟩
def term := w "Ref1\t52\tsection\tcurrent\td\t3\tA"
def title := some (w "4")
def item : Topic.Row := ⟨"A","/us/usc/t4/s52/d/3/A",⟨4,9⟩⟩
def claims (rows : List Topic.Row) (m := mention) (s := term) :=
  inspect (Topic.directory rows) title m s

#guard claims [item] == .single item.place
#guard claims [item,item] == .multiple item.place item.place []
#guard claims [{item with edition := "B"}] == .absent
#guard claims [{item with locator := "/us/usc/t4/s52/d/A/3"}] == .absent
#guard claims [item] {mention with ref := {mention.ref with idref := some "dual"}} == .unsupported
#guard claims [item] {mention with ref := {mention.ref with edition := ""}} == .unsupported
#guard claims [item] {mention with label := "4 U.S.C. 52(d)(3)(A)".toList} == .unsupported
#guard claims [item] mention (w "Ref1\t52\tsection\tcurrent\td\tA\t3") == .unsupported
#guard inspect (Topic.directory [item]) none mention term == .unsupported
#guard inspect (Topic.directory [item]) (some (w "7")) mention term == .unsupported


-- A repeated label after a two-byte initial character. Character
-- offsets are 7 and 45. Byte offsets are 8 and 46.
def repeated := "é See: section 52(d)(3)(A) of this title and section 52(d)(3)(A) of this title."
def early : Span := ⟨8,41,term⟩
def late : Span := ⟨46,79,term⟩
def verifyAt (x : Span) (m := mention) :=
  checkSpan (Topic.directory [item]) title repeated.toList m x

#guard locate repeated == [early,late]
#guard locate "" == []
#guard verifyAt early == .single item.place
#guard verifyAt late == .unsupported
#guard verifyAt late {mention with offset := 45} == .single item.place
#guard verifyAt early {mention with offset := 45} == .unsupported
#guard verifyAt {early with start := 7} == .unsupported
#guard verifyAt {early with stop := 40} == .unsupported
#guard verifyAt {early with term := w "Ref1\t52\tsection\tcurrent\td\tA\t3"} == .unsupported
#guard verifyAt early {mention with ref := {mention.ref with edition := "B"}} == .absent
#guard ((locate "See (4 U.S.C. 2(d)), then Section 3 of Title 18.").map
    (fun x => inverse x.term)) == [some (w "4 U.S.C. 2(d)"), some (w "Section 3 of Title 18")]
#guard (locate "“Section 81 of this title”").length == 1
#guard (locate "42 U.S.C. 290aa–0b").length == 1
#guard (locate "subsection 43 of title 4").isEmpty
#guard (locate "section 5 of title 20x").isEmpty
#guard (locate "section 8 of this titleholder").isEmpty
#guard (locate "42 U.S.C. 4(1)(2").isEmpty
#guard (locate "42 U.S.C. 4-12").isEmpty
#guard (locate "123 U.S.C. 8(a)").isEmpty
#guard (locate "42 U.S.C. 4.3").isEmpty
#guard (locate "42 U.S.C. 1(a)(b)(c)(d)(e)(f)(g)(h)(i)").isEmpty

theorem words {db : USCode.Reference.Index} {o : Option Text} {m : ReferenceTape.Mark}
    {s : Text} {d : USCode.Reference.Place} (h : inspect db o m s = .single d) :
    inverse s = some (w (String.ofList m.label)) :=
  (spelled_out (consulted h).1).1

end IPFSLogic.Tests.PrintedLabel

#print axioms IPFSLogic.Tests.PrintedLabel.words
