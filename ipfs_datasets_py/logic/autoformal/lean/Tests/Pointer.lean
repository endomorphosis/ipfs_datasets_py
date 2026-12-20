import IPFSLogic.USCode.Pointer
/- Synthetic local controls. No corpus, model, files or plugins. -/
set_option autoImplicit false
set_option maxRecDepth 8192
set_option maxHeartbeats 800000
namespace IPFSLogic.Tests.PointerCases
open USCode USCode.Pointer USCode.Surface USCode.Feedback USCode.Choice

def permission : Status.Clause :=
  ⟨w "When active, ", w "the board", false, true, .affirmed, false,
    .authorizesDirects, w "record Δ under § 1"⟩

def src := w "When active, the board is hereby authorized and directed to record Δ under § 1."
def header : Reference := ⟨8,w "test",w "(a) ",src,Status.encode permission,w "proof8"⟩
def a : Move := ⟨12,[13,22,59]⟩

#guard passiveMove .toTerm permission == a
#guard draft .toTerm src a == some header.wire
#guard validate .toTerm src a == some header.wire
#guard validate .toWords header.wire ⟨12,[]⟩ == some src
#guard (draft .toWords header.wire ⟨13,[]⟩).isSome
#guard validate .toWords header.wire ⟨13,[]⟩ == none
#guard validate .toWords header.wire ⟨12,[0]⟩ == none
#guard validate .toTerm src ⟨12,[13,22]⟩ == none
#guard validate .toTerm src ⟨12,[13,22,59,59]⟩ == none
#guard validate .toTerm src ⟨12,[13,22,60]⟩ == none
#guard validate .toTerm src ⟨12,[12,22,59]⟩ == none
#guard validate .toTerm src ⟨12,[14,22,59]⟩ == none
#guard validate .toTerm src ⟨12,[13,21,59]⟩ == none
#guard validate .toTerm src ⟨12,[13,22,5000]⟩ == none
#guard validate .toTerm src ⟨80,a.cuts⟩ == none
#guard validate .toTerm src ⟨13,a.cuts⟩ == none
#guard validate .toTerm src.dropLast a == none
#guard validate .toTerm (src ++ [32]) a == none
#guard validate .toTerm (List.replicate 4225 97) a == none
-- The last field contains the untrimmed complement. Appending a space
-- changes the sentence before its final period and breaks this exact pair.
#guard validate .toWords (header.wire ++ [32]) ⟨12,[]⟩ == some (src.dropLast ++ [32,46])
#guard (statusExample {header with wire := header.wire ++ [32]}).isNone
#guard validate .toWords (header.wire ++ [9]) ⟨12,[]⟩ == none

def denial := w "No applicant is prohibited from filing."
#guard (validate .toTerm denial ⟨54,[0,12,31]⟩).isSome
#guard validate .toTerm denial ⟨52,[0,12,31]⟩ == none
#guard validate .toTerm denial ⟨55,[0,12,31]⟩ == none

def c := Predication.statedAs [] (w "Some ") (w "reports") (w " are ") (w "not ")
  [] (w "public") [46] .someOut
def o := w "Some reports are not public."
def j : Move := ⟨83,[0,5,12,17,21,21,27]⟩
def b : Reference := ⟨17,w "example",[],o,Predication.encode c,w "proof17"⟩

#guard classMove .toTerm c == j
#guard classMove .toWords c == (⟨83,[]⟩ : Move)
#guard validate .toTerm o j == some b.wire
#guard validate .toWords b.wire ⟨83,[]⟩ == some o
#guard validate .toWords b.wire ⟨82,[]⟩ == none
#guard validate .toWords b.wire ⟨94,[]⟩ == none
#guard validate .toTerm o ⟨86,j.cuts⟩ == none
#guard (draft .toTerm o ⟨82,j.cuts⟩).isSome
#guard validate .toTerm o ⟨82,j.cuts⟩ == none
#guard validate .toTerm o ⟨83,[0,5,12,17,21,27]⟩ == none
#guard validate .toTerm o ⟨83,[0,5,12,17,21,20,27]⟩ == none
#guard validate .toTerm o ⟨83,[0,4,12,17,21,21,27]⟩ == none
#guard validate .toTerm o ⟨83,[0,5,12,17,21,21,99]⟩ == none
#guard (validate .toTerm (w "The filing is complete.") ⟨84,[0,4,10,14,14,14,22]⟩).isSome

def exampleScore (dir : Direction) (m : Move) (fmt : Form) :=
  (statusExample header).map (fun t => realized t dir m fmt)

#guard (statusExample header).isSome
#guard (statusExample {header with wire := b.wire}).isNone
#guard (statusExample {header with evidence := []}).isNone
#guard (classExample b).isSome
#guard (classExample {b with source := []}).isNone
#guard (classExample header).isNone
#guard (statusExample b).isNone
#guard exampleScore .toTerm a .direct == some 1024
#guard exampleScore .toWords ⟨12,[]⟩ .direct == some 1024
#guard exampleScore .toTerm a .missingProof == some 0
#guard exampleScore .toTerm a .omitted == some 0
#guard exampleScore .toTerm a .otherPosition == some 0
#guard exampleScore .toTerm ⟨12,[13,22,60]⟩ .direct == some 0
#guard exampleScore .toTerm ⟨13,a.cuts⟩ .direct == some 0
#guard exampleScore .toTerm a .repeatedProof == some 1017
#guard exampleScore .toTerm a .repeatedClause == some (1024-(header.wire.length+1))

theorem paidWhole {d : Codec} {t : Exercise d} {dir : Direction} {m : Move} {f : Form}
    (h : 0 < realized t dir m f) :
    m = t.label dir ∧ (attempt t.checked.row f).answer = t.checked.row := by
  rw [factored] at h
  exact ⟨mustMatch h,paidProvenance h⟩

end IPFSLogic.Tests.PointerCases

#print axioms IPFSLogic.Tests.PointerCases.paidWhole
