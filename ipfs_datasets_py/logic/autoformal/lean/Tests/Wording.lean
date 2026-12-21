import IPFSLogic.USCode.Wording

/- All strings are synthetic. Approval of a lexical form makes no
   claim that an apparent modal actually binds anyone. -/
set_option autoImplicit false
namespace IPFSLogic.Tests.Wording
open USCode.Wording USCode.Surface

def modalToken : Mark := ⟨0,false⟩
def capital : Mark := ⟨0,true⟩
def other : Mark := ⟨2,false⟩

theorem letter : modalToken.code = 1 := rfl
theorem upper : capital.code = 2 := rfl
theorem may_word : other.code = 5 := rfl
theorem reserved : codeOf 0 = none := rfl
theorem out_of_range : codeOf 256 = none := rfl
theorem wrong_format : decode [76,87,50,30,80] = none := rfl
theorem dangling : decode [76,87,49,30,31] = none := rfl
theorem cut_off : decode [76,87,49] = none := rfl
theorem no_empty : analyze [] = none := rfl
theorem tag_case : Piece.wire (.hit capital) ≠ Piece.wire (.hit modalToken) := by
  intro h
  have k : true = false := congrArg (fun t : Text => t == [31,2]) h
  exact Bool.noConfusion k

def back (x : String) : Bool :=
  let src := w x
  match forward src with
  | some p => inverse (encode p) == some src
  | none => false

def hits (s : String) :=
  (forward (w s)).map (fun p => p.filterMap (fun e =>
    match e with | .hit m => some m | _ => none))

#guard alphabet.size == 123 && checkedTable
#guard back "§ 5. Á shall pay €10 — unless β objects."
#guard back "Where possible,\n\tthe clerk  must not report.\n"
#guard back "こんにちは 🌐 — oﬃce 1⁄2  Z"
#guard back "“May” and May in a quotation"
#guard hits "mayor x_may MAY 3shall person2 abc123" == some []
#guard hits "Shall | shall may." == some [capital,modalToken,other]
#guard hits "May 12" == some [⟨2,true⟩]
#guard hits "shall—may" == some [modalToken,other]
#guard hits "a May" != hits "a may"
#guard forward [31,1] == none && forward [0] == none && forward [256] == none
#guard inverse (w "LW1" ++ [30] ++ w "shall") == none
#guard inverse (w "LW1" ++ [30,31,247]) == none
#guard inverse (w "LW1" ++ [30,31,0]) == none
#guard inverse (w "LW1" ++ [30,31,1,31,5]) == none
#guard inverse (w "LW1" ++ [30,31,1,32,31,5]) == some (w "shall may")
#guard inverse (w "LW1" ++ [30,31,1]) != some (w "Shall")
#guard inverse (w "LW1" ++ [30,31,1]) != some (w "shall not")

end IPFSLogic.Tests.Wording

#print axioms IPFSLogic.Tests.Wording.letter
#print axioms IPFSLogic.Tests.Wording.upper
#print axioms IPFSLogic.Tests.Wording.may_word
#print axioms IPFSLogic.Tests.Wording.reserved
#print axioms IPFSLogic.Tests.Wording.out_of_range
#print axioms IPFSLogic.Tests.Wording.wrong_format
#print axioms IPFSLogic.Tests.Wording.dangling
#print axioms IPFSLogic.Tests.Wording.cut_off
#print axioms IPFSLogic.Tests.Wording.no_empty
#print axioms IPFSLogic.Tests.Wording.tag_case
