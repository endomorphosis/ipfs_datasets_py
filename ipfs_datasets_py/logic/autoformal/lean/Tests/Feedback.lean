import IPFSLogic.USCode.Credit

/- Counterexamples and regression controls over synthetic clauses. -/
set_option autoImplicit false
set_option maxRecDepth 8192
set_option maxHeartbeats 800000
namespace IPFSLogic.Tests.FeedbackCases

open USCode USCode.Feedback USCode.Surface

def license : Status.Clause :=
  ⟨w "When active, ", w "the board", false, true, .affirmed, false,
    .authorizesDirects, w "record Δ under § 1"⟩

def sample : Reference :=
  ⟨8,w "edition/section/span",w "(a) ",Status.render license,Status.encode license,w "proof8"⟩

def lookupCase := confirm passive sample

def score (p : Attempt) : Nat := reward lookupCase p

#guard Status.forward (w "When active, the board is hereby authorized and directed to record Δ under § 1.") == some license
#guard Status.forward (w "The board is authorized to record but is required to wait.") == none
#guard Status.forward (w "No person is not required to report.") == none
#guard Status.forward (w "The board is not authorized and directed to report.") == none
#guard Status.forward (w "Whenever asked the board is required to report.") == none
#guard Status.forward (w "The board is required to.") == none
#guard Status.forward (w "There is required to be a hearing.") == none
#guard Status.forward (w "The board  is required to report.") == none
#guard Status.forward (w "The board is required to report.\n") == none
#guard Status.readTerm (sample.wire ++ [9]) == none
#guard Status.readTerm ((w "S9") ++ sample.wire.drop 2) == none
#guard ((Status.forward (w "No applicant is prohibited from filing.")).map Status.Clause.sign) == some (.noSubject true)
#guard ((Status.forward (w "The agent is not required to file.")).map Status.Clause.sign) == some .denied
#guard ((Status.forward (w "There are authorized to be appropriated, and are appropriated, sums.")).map Status.Clause.directFiscalCue) == some true
#guard ((Predication.forward (w "The filing is complete.")).map Predication.Packet.readingSet) == some .inPossible
#guard ((Predication.forward (w "Some reports are not public.")).map Predication.Packet.readingSet) == some .someOut
#guard ((Predication.forward (w "Every notice is a report.")).map Predication.Packet.readingSet) == some .allIn
#guard ((Predication.forward (w "No notice is a report.")).map Predication.Packet.readingSet) == some .allOut
#guard Predication.forward (w "No notice is not a report.") == none
#guard Predication.readTerm (w "statedAs bad fields") == none
#guard Predication.forward (w "The report is \"final\".") == none

#guard score ⟨sample,[],[]⟩ == 1024
#guard score ⟨{sample with position := 9},[],[]⟩ == 0
#guard score ⟨{sample with source := w "other edition"},[],[]⟩ == 0
#guard score ⟨{sample with before := []},[],[]⟩ == 0
#guard score ⟨{sample with sentence := sample.sentence.dropLast},[],[]⟩ == 0
#guard score ⟨{sample with wire := Status.encode {license with predicate := .authorizes}},[],[]⟩ == 0
#guard score ⟨{sample with evidence := []},[],[]⟩ == 0
#guard score ⟨sample,[sample.evidence],[]⟩ == 1017
#guard score ⟨sample,[sample.evidence,sample.evidence],[]⟩ == 1010
#guard score ⟨sample,[],[sample.wire]⟩ == 1024 - (sample.wire.length + 1)
#guard score ⟨sample,[w "other"],[]⟩ == 0
#guard score ⟨sample,[],[w "different statement"]⟩ == 0
#guard score ⟨sample,[],List.replicate 20 sample.wire⟩ == 1
#guard (confirm passive {sample with evidence := []}).isNone
#guard (confirm passive {sample with sentence := sample.sentence ++ [32]}).isNone
#guard (confirm predication sample).isNone

theorem correctBytes :
    sample.sentence = w "When active, the board is hereby authorized and directed to record Δ under § 1." := rfl

theorem emptyAsAbstention (p : Attempt) :
    reward (d := passive) none p = 0 := absent _ p

theorem maximalForExact (c : Checked predication) :
    reward (some c) ⟨c.row,[],[]⟩ = 1024 := ideal c

theorem completeIfRewarded {c : Checked passive} {p : Attempt}
    (h : 0 < reward (some c) p) :
    Status.inverse p.answer.wire = some p.answer.sentence :=
  (completeIfPaid h).2.2

theorem wrongContext {c : Checked predication} {p : Attempt}
    (h : p.answer.before ≠ c.row.before) :
    reward (some c) p = 0 := wrongOccurrence (.inr (.inr (.inl h)))

theorem cannotOmitText {c : Checked passive} {p : Attempt}
    (h : p.answer.sentence ≠ c.row.sentence) :
    reward (some c) p = 0 := wrongText (.inl h)

end IPFSLogic.Tests.FeedbackCases

#print axioms IPFSLogic.Tests.FeedbackCases.correctBytes
#print axioms IPFSLogic.Tests.FeedbackCases.emptyAsAbstention
#print axioms IPFSLogic.Tests.FeedbackCases.maximalForExact
#print axioms IPFSLogic.Tests.FeedbackCases.completeIfRewarded
#print axioms IPFSLogic.Tests.FeedbackCases.wrongContext
#print axioms IPFSLogic.Tests.FeedbackCases.cannotOmitText
