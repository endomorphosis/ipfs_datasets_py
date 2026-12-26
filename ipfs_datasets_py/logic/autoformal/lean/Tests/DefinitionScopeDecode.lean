import IPFSLogic.USCode.DefinitionScopeMeaning
import IPFSLogic.USCode.DefinitionScopeMargin

/- All passages and reviews in this fixture are invented. -/
set_option autoImplicit false
set_option backward.match.sparseCases false
set_option maxRecDepth 32000
set_option maxHeartbeats 6000000
namespace IPFSLogic.Tests.DefinitionScopeDecode
open USCode USCode.Surface
open USCode.DefinitionMention (View)
open USCode.DefinitionScopeProgram (labels unparsed)
open USCode.DefinitionScopeDecode (symbol target generate)
open USCode.DefinitionScopeReadback (accept restore rewrite)
open USCode.DefinitionScopeFormula (extract reify)
open USCode.DefinitionScopeReturn (Output submit)

def view (s : String) : View := ⟨⟨"trial","record",9,9+s.utf8ByteSize⟩,w s⟩
def body := view "In this section, the term “x” means y."
def dual := view "In this section, “x” means y and z."
def covered := view "β\nIn this section, “x” means y or z.\nExcept on Monday.\n"
def other := view "As used in this Act—"
def unknown := view "See In this section, “x” means y."
def only := view "In this section:"
def bank : Text := [1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21,22,23,24,25,26,27,28,29,30,31,32,33,34,35,36,37,38,39,40,41,42,43,44,45,46,47,48,49,50,51,52,53,54,55,56,57,58,59,60,61,62,63,64,65,66,67,68,69,70,71,72,73,74,75,76,77,78,79,80,81,82,83,84,85,86,87,88,89,90,91,92,93,94,95,96,97,98,99,100,101,102,103,104,105,106,107,108,109,110,111,112,113,114,115,116,117,118,119,120,121,122,123,124,125,126,127,128,129,130,131,132,133,134,135,136,137,138,139,140,141,142,143,144,145,146,147,148,149,150,151,152,153,154,155,156,157,158,159,160,161,162,163,164,165,166,167,168,169,170,171,172,173,174,175,176,177,178,179,180,181,182,183,184,185,186,187,188,189,190,191,192]
def swapped : Text := bank.take 18 ++ [22] ++ bank.drop 19
def bad : Text := 0 :: bank.drop 1
def shortened : Text := bank.take 191

def recover (v : View) (f : Text) (r : Text := bank) :=
  (accept v f r).bind (restore r)

def counts (v : View) (f : Text) :=
  (accept v f bank).map fun p =>
    (unparsed p,DefinitionScopeAccounting.represented p,(labels p).map (fun l => l.alternatives.length))

def forms (v : View) (f : Text) :=
  (accept v f bank).map fun p =>
    (labels p).flatMap fun row => row.alternatives.map fun a =>
      (extract a).bind fun r =>
        if reify r = some a then DefinitionBook.read r.statement else none

theorem code_section : target body = [19] := by decide
theorem first_and_final_lf : target covered = [0,19,0,0] := by decide
theorem last_code : target other = [192] := by decide
theorem too_large : symbol 192 = none := by decide
theorem no_interior : target unknown = [0] := by decide
theorem plain : recover unknown [0] = some unknown.body := by decide
theorem no_phantom : recover unknown [19] = none := by decide
theorem standalone : recover only [20] = some only.body := by decide
theorem correct : recover body [19] = some body.body := by decide
theorem exactly : counts body [19] = some (0,body.body.length,[1]) := by decide
theorem wrong_end : recover body [20] = none := by decide
theorem wrong_unit : recover body [22] = none := by decide
theorem missing : recover body [0] = none := by decide
theorem empty : recover body [] = none := by decide
theorem extra_negative : recover body [19,0] = none := by decide
theorem out_of_range : recover body [193] = none := by decide
theorem cut : recover body [19] shortened = none := by decide
theorem extended : recover body [19] (bank++[1]) = none := by decide
theorem illegal_unused : recover body [19] bad = none := by decide
theorem reverse_heading : recover body [19] swapped = none := by decide
theorem reverse_ambiguous : recover dual [19] swapped = none := by decide
theorem ambiguous : counts dual [19] = some (dual.body.length-16,16,[2]) := by decide
theorem utf8 : recover covered [0,19,0,0] = some covered.body := by decide
theorem lost_final : recover covered [0,19,0] = none := by decide
theorem start_shift : recover covered [19,0,0,0] = none := by decide
theorem both : forms dual [19] = some ((DefinitionBook.plans dual.body).map some) := by decide
theorem sole : forms body [19] = some ((DefinitionBook.plans body.body).map some) := by decide
theorem no_statements : forms only [20] = some [] := by decide
theorem no_body_replacement : counts only [20] = some (0,only.body.length,[0]) := by decide

end IPFSLogic.Tests.DefinitionScopeDecode

#print axioms IPFSLogic.Tests.DefinitionScopeDecode.code_section
#print axioms IPFSLogic.Tests.DefinitionScopeDecode.first_and_final_lf
#print axioms IPFSLogic.Tests.DefinitionScopeDecode.last_code
#print axioms IPFSLogic.Tests.DefinitionScopeDecode.too_large
#print axioms IPFSLogic.Tests.DefinitionScopeDecode.no_interior
#print axioms IPFSLogic.Tests.DefinitionScopeDecode.plain
#print axioms IPFSLogic.Tests.DefinitionScopeDecode.no_phantom
#print axioms IPFSLogic.Tests.DefinitionScopeDecode.standalone
#print axioms IPFSLogic.Tests.DefinitionScopeDecode.correct
#print axioms IPFSLogic.Tests.DefinitionScopeDecode.exactly
#print axioms IPFSLogic.Tests.DefinitionScopeDecode.wrong_end
#print axioms IPFSLogic.Tests.DefinitionScopeDecode.wrong_unit
#print axioms IPFSLogic.Tests.DefinitionScopeDecode.missing
#print axioms IPFSLogic.Tests.DefinitionScopeDecode.empty
#print axioms IPFSLogic.Tests.DefinitionScopeDecode.extra_negative
#print axioms IPFSLogic.Tests.DefinitionScopeDecode.out_of_range
#print axioms IPFSLogic.Tests.DefinitionScopeDecode.cut
#print axioms IPFSLogic.Tests.DefinitionScopeDecode.extended
#print axioms IPFSLogic.Tests.DefinitionScopeDecode.illegal_unused
#print axioms IPFSLogic.Tests.DefinitionScopeDecode.reverse_heading
#print axioms IPFSLogic.Tests.DefinitionScopeDecode.reverse_ambiguous
#print axioms IPFSLogic.Tests.DefinitionScopeDecode.ambiguous
#print axioms IPFSLogic.Tests.DefinitionScopeDecode.utf8
#print axioms IPFSLogic.Tests.DefinitionScopeDecode.lost_final
#print axioms IPFSLogic.Tests.DefinitionScopeDecode.start_shift
#print axioms IPFSLogic.Tests.DefinitionScopeDecode.both
#print axioms IPFSLogic.Tests.DefinitionScopeDecode.sole
#print axioms IPFSLogic.Tests.DefinitionScopeDecode.no_statements
#print axioms IPFSLogic.Tests.DefinitionScopeDecode.no_body_replacement
