import IPFSLogic.Constitution.Impeachment

/- Fictional reports for one charge. Every complete roll is a supplied
   assertion about this sitting, including the nonconcurring senators. -/
set_option autoImplicit false
set_option maxRecDepth 4096
set_option maxHeartbeats 1000000
namespace IPFSLogic.Tests.ImpeachmentCases
open Constitution Constitution.Impeachment
open Constitution.ChamberVote (Occasion Roll Attendance)

def trial : Trial := ⟨17,41,8⟩
def now : Occasion := sitting trial
def roll (ids : List Nat) : Roll := ⟨now,ids⟩
def room (ids : List Nat) : Attendance := ⟨roll [1,2,3,4,5,6,7],roll ids⟩
def six : List Nat := [1,2,3,4,5,6]
def four : Roll := roll [1,2,3,4]

def file : Docket :=
  ⟨trial,.complete (room six),.complete four,
    .complete ⟨roll [1,3,5],roll [2,4,6]⟩,
    .complete ⟨now,.president 91⟩,.complete ⟨now,91⟩,.missing⟩

theorem slice_ordinals :
    (proposal .pledge).location.start = 62 ∧ (proposal .pledge).location.stop = 131 ∧
    (proposal .chair).location.start = 131 ∧ (proposal .chair).location.stop = 214 ∧
    (proposal .minimum).location.start = 214 ∧ (proposal .minimum).location.stop = 308 ∧
    (proposal .pledge).location.ordinal = 1 ∧ (proposal .chair).location.ordinal = 1 ∧
    (proposal .minimum).location.ordinal = 1 :=
  ⟨rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩

theorem necessary_direction :
    (proposal .pledge).rule.force = .norm .obligation ∧
    (proposal .chair).rule.force = .norm .obligation ∧
    (proposal .minimum).rule.force = .constitutive ∧
    (proposal .minimum).rule.antecedent = .check (.fact "conviction") ∧
    (proposal .minimum).rule.content = .check share :=
  ⟨rfl,rfl,rfl,rfl,rfl⟩

theorem no_review (rows : List Register.Joined) (k : Slot) :
    ReviewClauses.chosen ⟨Transcription.witnessId,rows,[]⟩ (item k) ≠ true :=
  ReviewClauses.need_review ⟨Transcription.witnessId,rows,[]⟩ Transcription.witnessId
    (proposal k) (fun h => nomatch h)

theorem boundary :
    threshold file = .yes ∧ tally trial (room six) (roll [1,2,3]) = .no ∧
    tally trial (room [1,2,3,4,5,6,7]) four = .no ∧
    tally trial (room [1,2,3,4,5,6,7]) (roll [1,2,3,4,5]) = .yes :=
  ⟨rfl,rfl,rfl,rfl⟩

theorem present_including_abstentions :
    tally trial (room [1,2,3]) (roll [1,2]) = .yes ∧
    tally trial (room [1,2,3,4]) (roll [1,2]) = .no ∧
    ChamberVote.quorum now (room [1,2,3]) = .no :=
  ⟨rfl,rfl,rfl⟩

theorem missing_disputed_empty :
    threshold {file with concurring := .missing} = .unknown ∧
    threshold {file with concurring := .disputed} = .unknown ∧
    threshold {file with concurring := .incomplete four} = .unknown ∧
    threshold {file with concurring := .complete (roll [])} = .no ∧
    tally trial (room []) (roll []) = .unknown :=
  ⟨rfl,rfl,rfl,rfl,rfl⟩

theorem incomplete_attendance :
    protocol {file with attendance := .incomplete (room six)} = .unknown ∧
    protocol {file with attendance := .missing} = .unknown ∧
    protocol {file with attendance := .disputed} = .unknown :=
  ⟨rfl,rfl,rfl⟩

theorem duplicate_identifiers :
    tally trial (room [1,2,3,3]) (roll [1,2]) = .unknown ∧
    tally trial (room six) (roll [1,2,3,4,4]) = .unknown ∧
    tally trial ⟨roll [1,2,3,3],roll [1,2,3]⟩ (roll [1,2]) = .unknown :=
  ⟨rfl,rfl,rfl⟩

theorem outside_roll :
    tally trial (room six) (roll [1,2,3,7]) = .unknown ∧
    tally trial (room [1,2,3,4,5,8]) four = .unknown ∧
    sworn trial (room six) ⟨roll six,roll [7]⟩ = .unknown :=
  ⟨rfl,rfl,rfl⟩

theorem other_sitting :
    tally trial (room six) ⟨{now with house := .representatives},four.ids⟩ = .unknown ∧
    tally trial (room six) ⟨{now with target := some 42},four.ids⟩ = .unknown ∧
    tally trial (room six) ⟨{now with question := 18},four.ids⟩ = .unknown ∧
    tally trial (room six) ⟨{now with instant := 9},four.ids⟩ = .unknown :=
  ⟨rfl,rfl,rfl,rfl⟩

theorem inclusive_forms :
    coverage file = .yes ∧ sworn trial (room six) ⟨roll [],roll six⟩ = .yes ∧
    sworn trial (room six) ⟨roll six,roll []⟩ = .yes ∧
    sworn trial (room six) ⟨roll six,roll [2]⟩ = .yes :=
  ⟨rfl,rfl,rfl,rfl⟩

theorem all_sitting :
    protocol {file with pledges := .complete ⟨four,roll []⟩} = .no ∧
    protocol {file with pledges := .disputed} = .unknown ∧
    coverage {file with pledges := .missing} = .unknown ∧
    sworn trial (room six) ⟨roll six,⟨{now with instant := 9},[]⟩⟩ = .unknown :=
  ⟨rfl,rfl,rfl,rfl⟩

theorem chief_identity :
    protocol file = .yes ∧ protocol {file with presider := .complete ⟨now,92⟩} = .no ∧
    protocol {file with presider := .missing} = .unknown ∧
    protocol {file with presider := .complete ⟨{now with question := 18},91⟩} = .unknown :=
  ⟨rfl,rfl,rfl,rfl⟩

theorem other_requires_classification :
    let x := {file with subject := Report.complete ⟨now,Office.other⟩,presider := Report.missing}
    protocol x = .yes ∧ presiding x 91 = .unknown ∧ trigger x (.justice 91) = .no ∧
    protocol {x with subject := .missing} = .unknown ∧
    protocol {x with subject := .disputed} = .unknown ∧
    protocol {x with subject := .complete ⟨{now with target := some 44},.other⟩} = .unknown :=
  ⟨rfl,rfl,rfl,rfl,rfl,rfl⟩

theorem triggers_without_performance :
    let x := {file with pledges := Report.missing,presider := Report.missing}
    trigger x (.senator 6) = .yes ∧ trigger x (.senator 7) = .no ∧
    trigger x (.justice 91) = .yes ∧ trigger x (.justice 92) = .unknown ∧
    protocol x = .unknown :=
  ⟨rfl,rfl,rfl,rfl,rfl⟩

theorem passing_without_conviction :
    let x := {file with finding := Report.complete ⟨now,false⟩}
    protocol file = .yes ∧ trigger file .judgment = .unknown ∧
    protocol x = .yes ∧ trigger x .judgment = .no :=
  ⟨rfl,rfl,rfl,rfl⟩

theorem judgment_binding :
    trigger {file with finding := .complete ⟨now,true⟩} .judgment = .yes ∧
    trigger {file with finding := .complete ⟨{now with target := some 42},true⟩}
      .judgment = .unknown ∧
    trigger {file with finding := .disputed} .judgment = .unknown :=
  ⟨rfl,rfl,rfl⟩

end IPFSLogic.Tests.ImpeachmentCases

#print axioms IPFSLogic.Tests.ImpeachmentCases.slice_ordinals
#print axioms IPFSLogic.Tests.ImpeachmentCases.necessary_direction
#print axioms IPFSLogic.Tests.ImpeachmentCases.no_review
#print axioms IPFSLogic.Tests.ImpeachmentCases.boundary
#print axioms IPFSLogic.Tests.ImpeachmentCases.present_including_abstentions
#print axioms IPFSLogic.Tests.ImpeachmentCases.missing_disputed_empty
#print axioms IPFSLogic.Tests.ImpeachmentCases.incomplete_attendance
#print axioms IPFSLogic.Tests.ImpeachmentCases.duplicate_identifiers
#print axioms IPFSLogic.Tests.ImpeachmentCases.outside_roll
#print axioms IPFSLogic.Tests.ImpeachmentCases.other_sitting
#print axioms IPFSLogic.Tests.ImpeachmentCases.inclusive_forms
#print axioms IPFSLogic.Tests.ImpeachmentCases.all_sitting
#print axioms IPFSLogic.Tests.ImpeachmentCases.chief_identity
#print axioms IPFSLogic.Tests.ImpeachmentCases.other_requires_classification
#print axioms IPFSLogic.Tests.ImpeachmentCases.triggers_without_performance
#print axioms IPFSLogic.Tests.ImpeachmentCases.passing_without_conviction
#print axioms IPFSLogic.Tests.ImpeachmentCases.judgment_binding
