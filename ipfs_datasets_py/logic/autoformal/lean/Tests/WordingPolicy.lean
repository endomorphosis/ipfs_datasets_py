import IPFSLogic.USCode.WordingPolicy

/- Synthetic positives and adverse actions. Spelling inputs enter the
   backward draft as individual network actions. -/
set_option autoImplicit false
namespace IPFSLogic.Tests.WordingPolicy
open USCode.Surface USCode.Feedback USCode.Choice USCode.CheckedPolicy USCode.WordingPolicy

def s := w "I may."
def y : Text := [76,87,49,30,73,32,31,5,46]
def move : Trace := [13,1,25] ++ List.replicate 13 0
def ref : Reference := ⟨7,[40],[],s,y,[41]⟩

theorem cap_A : ordinal 65 = 27 := rfl
theorem cap_Z : ordinal 90 = 52 := rfl
theorem base_a : ordinal 97 = 1 := rfl
theorem base_z : ordinal 122 = 26 := rfl
theorem packet_width : width = 16 := rfl
theorem blank : expand [] = none := rfl
theorem zeroed : expand (List.replicate 16 0) = none := rfl
theorem overlong : expand (List.replicate 16 1) = none := rfl
theorem assembled : expand move = some [109,97,121] := rfl
theorem wrong_digit : expand (53 :: List.replicate 15 0) = none := rfl
theorem after_stop : expand ([3,0,5] ++ List.replicate 13 0) = none := rfl
theorem short : expand [1,0] = none := rfl

def test (p : Proposal) :=
  (teach task ref).map (fun e => realized e p)

#guard wordsIn (w "A_may shall 101days.") == [w "A_may",w "shall",w "101days"]
#guard draft .toTerm s [0,5] == some y
#guard draft .toWords y move == some s
#guard execute task .toTerm s [0,5] == some y && execute task .toWords y move == some s
#guard draft .toTerm s [0] == none && draft .toTerm s [0,5,0] == none
#guard draft .toWords y (move ++ [0]) == none
#guard draft .toWords y [13,1,25] == none
#guard draft .toTerm s [0,0] != none && execute task .toTerm s [0,0] == none
#guard draft .toTerm s [0,6] != none && execute task .toTerm s [0,6] == none
#guard draft .toTerm s [0,247] == none
#guard draft .toWords y (move.set 0 39) == some (w "I May.")
#guard execute task .toWords y (move.set 0 39) == none
#guard test ⟨[0,5],move,.direct⟩ == some 1024
#guard test ⟨[0,5],move,.repeatedProof⟩ == some 1022
#guard test ⟨[0,5],move,.repeatedClause⟩ == some 1014
#guard test ⟨[0,5],move,.missingProof⟩ == some 0
#guard test ⟨[0,5],move,.omitted⟩ == some 0
#guard test ⟨[0,5],move,.otherPosition⟩ == some 0
#guard test ⟨[0,0],move,.direct⟩ == some 0
#guard test ⟨[0,5],move.set 0 39,.direct⟩ == some 0
#guard (teach task {ref with source := []}).isNone
#guard (teach task {ref with evidence := []}).isNone
#guard (teach task {ref with sentence := w "I may not."}).isNone
#guard (teach task {ref with wire := [76,87,49,30] ++ s}).isNone
#guard (teach task ⟨8,[40],[],w "7.",[76,87,49,30,55,46],[41]⟩).isSome
#guard (teach task ⟨9,[40],[],w "Á may", w "LW1" ++ [30] ++ w "Á " ++ [31,5],[41]⟩).isSome

end IPFSLogic.Tests.WordingPolicy

#print axioms IPFSLogic.Tests.WordingPolicy.cap_A
#print axioms IPFSLogic.Tests.WordingPolicy.cap_Z
#print axioms IPFSLogic.Tests.WordingPolicy.base_a
#print axioms IPFSLogic.Tests.WordingPolicy.base_z
#print axioms IPFSLogic.Tests.WordingPolicy.packet_width
#print axioms IPFSLogic.Tests.WordingPolicy.blank
#print axioms IPFSLogic.Tests.WordingPolicy.zeroed
#print axioms IPFSLogic.Tests.WordingPolicy.overlong
#print axioms IPFSLogic.Tests.WordingPolicy.assembled
#print axioms IPFSLogic.Tests.WordingPolicy.wrong_digit
#print axioms IPFSLogic.Tests.WordingPolicy.after_stop
#print axioms IPFSLogic.Tests.WordingPolicy.short
