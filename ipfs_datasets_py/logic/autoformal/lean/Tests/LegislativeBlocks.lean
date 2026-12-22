import IPFSLogic.USCode.LegislativeChoices
/- A quotation between two pieces of one chapeau must remain separate.
   A tail touching only the first part of an arm cannot pass as a tail
   to its entire block. The two branches use different divisions. -/
set_option autoImplicit false
namespace IPFSLogic.Tests.LegislativeBlocks
open USCode.LegislativeFrame USCode.LegislativeStack USCode.LegislativeAttachment
open USCode.LegislativeBlock USCode.LegislativeChoices

def book : SourcePartition.Source := ⟨"test","f","member",30⟩
def top := beginAt [] 1 (role 45) false
def introPath := beginAt top 2 (role 8) false
def armPath := beginAt (beginAt top 4 (role 36) false) 5 (role 13) false
def slot (p : USCode.LegislativeStack.Stack) (a n : Nat) : Entry :=
  ⟨book,p,⟨a,n,false⟩,""⟩
def head : Block := ⟨slot introPath 0 3,slot introPath 6 2⟩
def quote := slot (beginAt introPath 3 (role 40) false) 3 3
def line : Block := ⟨slot armPath 8 1,slot (beginAt armPath 7 (role 6) false) 14 3⟩
def mid := slot (beginAt (beginAt top 4 (role 36) false) 6 (role 14) false) 10 2
def tailSlot := slot (beginAt top 8 (role 14) false) 17 3
def endSlot := slot (beginAt top 9 (role 39) false) 20 10

theorem first : Local head.first line.first .preamble := by decide
theorem across : test head line .preamble = true := rfl
theorem quoted : ¬ Local quote line.first .preamble := by decide
theorem not_ink :
    ¬ Local {head.last with place := ⟨6,2,true⟩} line.first .preamble := by decide
theorem first_arm : Local mid line.first .continuation := by decide
theorem crosses : test ⟨mid,mid⟩ line .continuation = false := rfl
theorem tail : test ⟨tailSlot,tailSlot⟩ line .continuation = true := rfl
theorem proviso : test ⟨endSlot,endSlot⟩ line .proviso = true := rfl
theorem cannot_relabel : test ⟨endSlot,endSlot⟩ line .continuation = false := rfl
theorem wrong_book : test head {line with first := {line.first with
    document := {book with identity := "other"}}} .preamble = false := rfl
theorem across_family : (offer head line .preamble 1).map project =
    some ⟨.trigger,.obligation⟩ := rfl
theorem except : (offer head line .preamble 10).map project =
    some ⟨.exception,.prohibition⟩ := rfl
theorem last : (offer head line .preamble 35).map project =
    some ⟨.joint,.permitOmission⟩ := rfl
theorem missing : offer head line .preamble 0 = none := rfl
theorem too_high : offer head line .preamble 36 = none := rfl
theorem order_first : offer ⟨mid,mid⟩ line .continuation 10 = none := rfl

theorem separated : ¬ Member quote head :=
  fun h => opened h.1.1.1

theorem tests_every_pair (h : Represents head [head.first,head.last])
    (b : Represents line [line.first,line.last]) :
    Local head.first line.last .preamble :=
  (all_pairs h b).mp across _ (.head _) _ (.tail _ (.head _))

end IPFSLogic.Tests.LegislativeBlocks

#print axioms IPFSLogic.Tests.LegislativeBlocks.first
#print axioms IPFSLogic.Tests.LegislativeBlocks.across
#print axioms IPFSLogic.Tests.LegislativeBlocks.quoted
#print axioms IPFSLogic.Tests.LegislativeBlocks.not_ink
#print axioms IPFSLogic.Tests.LegislativeBlocks.first_arm
#print axioms IPFSLogic.Tests.LegislativeBlocks.crosses
#print axioms IPFSLogic.Tests.LegislativeBlocks.tail
#print axioms IPFSLogic.Tests.LegislativeBlocks.proviso
#print axioms IPFSLogic.Tests.LegislativeBlocks.cannot_relabel
#print axioms IPFSLogic.Tests.LegislativeBlocks.wrong_book
#print axioms IPFSLogic.Tests.LegislativeBlocks.across_family
#print axioms IPFSLogic.Tests.LegislativeBlocks.except
#print axioms IPFSLogic.Tests.LegislativeBlocks.last
#print axioms IPFSLogic.Tests.LegislativeBlocks.missing
#print axioms IPFSLogic.Tests.LegislativeBlocks.too_high
#print axioms IPFSLogic.Tests.LegislativeBlocks.order_first
#print axioms IPFSLogic.Tests.LegislativeBlocks.separated
#print axioms IPFSLogic.Tests.LegislativeBlocks.tests_every_pair
