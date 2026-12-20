import IPFSLogic.USCode.Reference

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
