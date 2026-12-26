import IPFSLogic.Constitution.TreasuryDraw

/- Fictional identifiers and balances. No actual authority, payment,
   reporting interval, effective date or judgment is supplied. -/
set_option autoImplicit false
set_option maxRecDepth 4096
set_option maxHeartbeats 1000000
namespace IPFSLogic.Tests.TreasuryDrawCases
open Constitution Constitution.TreasuryDraw
open Constitution.TreasuryDraw.Hypothetical

theorem locator_pair :
    (proposal .draw).location = ⟨⟨.article 1,some 9,7⟩,source.digest,0,93,1⟩ ∧
    (proposal .publication).location = ⟨⟨.article 1,some 9,7⟩,source.digest,93,219,1⟩ ∧
    (proposal .draw).concerns = [.reference,.procedure] ∧
    (proposal .publication).concerns = [.timing,.agency] :=
  ⟨rfl,rfl,rfl,rfl⟩

theorem distinct_readings :
    (proposal .draw).rule = Form.bar "TreasuryDisbursingAuthority"
      (Form.absent "pursuantToAppropriationByLaw") (Form.fact "drawFromTreasury") ∧
    (proposal .publication).rule = Form.duty "FederalAccountingAuthority" Form.plain
      (Form.fact "periodicallyPublishRegularStatementAndAccountOfAllPublicReceiptsAndExpenditures") ∧
    (reading .draw).statement ≠ (reading .publication).statement := by
  refine ⟨rfl,rfl,fun h => ?_⟩
  have eq := ClauseDecoder.no_erasure (a := [rule .draw]) (b := [rule .publication]) h
  have force := congrArg Provision.Rule.force (List.cons.inj eq).1
  have distinct : (rule .draw).force ≠ (rule .publication).force := by decide
  exact distinct force

theorem no_review (rows : List Register.Joined) (k : Slot) :
    ReviewClauses.chosen ⟨Transcription.witnessId,rows,[]⟩ (item k) ≠ true :=
  ReviewClauses.need_review ⟨Transcription.witnessId,rows,[]⟩ Transcription.witnessId
    (proposal k) (fun h => nomatch h)

def d : Draw := ⟨71,3,9,12,54,4⟩
def a : Authority := ⟨25,8⟩
def q : Request := ⟨d,a⟩
def u : Publication := ⟨14,15,2⟩

def records (r : Request) : File :=
  ⟨.complete r.authority .yes,.complete r .yes,none,.complete r.draw .yes,.missing⟩

def file := records q
def denied : File := {file with pursuant := .complete q .no,noApplicableAppropriation := some d}

theorem documentary_match :
    witness q file = .yes ∧ basis q file = .yes ∧ trigger q file = .no ∧
    payment q file = .yes ∧ flagged q file = .no ∧ statement u file = .unknown :=
  ⟨rfl,rfl,rfl,rfl,rfl,rfl⟩

theorem authority_pair :
    basis q {file with madeByLaw := .complete ⟨26,8⟩ .yes} = .unknown ∧
    basis q {file with madeByLaw := .complete ⟨25,7⟩ .yes} = .unknown ∧
    basis q {file with pursuant := .complete ⟨d,⟨25,9⟩⟩ .yes} = .unknown ∧
    basis q (records ⟨d,⟨30,8⟩⟩) = .unknown ∧
    payment q (records ⟨d,⟨30,8⟩⟩) = .yes :=
  ⟨rfl,rfl,rfl,rfl,rfl⟩

def substitute (other : Draw) := basis q {file with pursuant := .complete ⟨other,a⟩ .yes}

theorem cannot_pool :
    substitute {d with account := 13} = .unknown ∧
    substitute {d with purpose := 55} = .unknown ∧
    substitute {d with amount := 3} = .unknown ∧
    substitute {d with instant := 8} = .unknown ∧
    substitute {d with serial := 70} = .unknown ∧
    substitute {d with officer := 2} = .unknown :=
  ⟨rfl,rfl,rfl,rfl,rfl,rfl⟩

theorem incomplete :
    trigger q {file with madeByLaw := .missing} = .unknown ∧
    trigger q {file with madeByLaw := .partialRecord a} = .unknown ∧
    trigger q {file with pursuant := .partialRecord q} = .unknown ∧
    trigger q {file with pursuant := .complete q .unknown} = .unknown ∧
    payment q {file with disbursed := .partialRecord d} = .unknown :=
  ⟨rfl,rfl,rfl,rfl,rfl⟩

theorem rejected_candidate :
    witness q {file with madeByLaw := .complete a .no} = .no ∧
    trigger q {file with madeByLaw := .complete a .no} = .unknown ∧
    trigger q {file with pursuant := .complete q .no} = .unknown ∧
    trigger q {denied with noApplicableAppropriation := some {d with serial := 72}} = .unknown :=
  ⟨rfl,rfl,rfl,rfl⟩

theorem conflicting_reports :
    basis q {file with noApplicableAppropriation := some d} = .unknown ∧
    trigger q {file with noApplicableAppropriation := some d} = .unknown ∧
    flagged q {file with noApplicableAppropriation := some d} = .unknown :=
  ⟨rfl,rfl,rfl⟩

theorem alternate_conflict :
    let other : Request := ⟨d,⟨36,4⟩⟩
    let y := records other
    let x := {y with noApplicableAppropriation := some d}
    basis q x = .unknown ∧ trigger q x = .unknown ∧ trigger other x = .unknown ∧
    trigger q {x with noApplicableAppropriation := none} = .unknown ∧
    basis other {x with noApplicableAppropriation := none} = .yes :=
  ⟨rfl,rfl,rfl,rfl,rfl⟩

theorem contrary_with_and_without_payment :
    basis q denied = .no ∧ trigger q denied = .yes ∧ flagged q denied = .yes ∧
    trigger q {denied with disbursed := .missing} = .yes ∧
    flagged q {denied with disbursed := .missing} = .unknown ∧
    flagged q {denied with disbursed := .complete d .no} = .no ∧
    flagged q {denied with disbursed := .complete {d with amount := 5} .yes} = .unknown :=
  ⟨rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩

theorem separate_publication :
    let x := {denied with published := Report.complete u .yes}
    statement u x = .yes ∧ flagged q x = .yes ∧
    statement {u with period := 3} x = .unknown ∧
    statement {u with accountant := 3} x = .unknown ∧
    statement {u with instant := 16} x = .unknown ∧
    statement u {file with published := .complete u .no} = .no ∧
    Conditions.evaluate (accounting u file) (rule .publication).antecedent = .yes :=
  ⟨rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩

def openingBook : Book := ⟨pool q,10,[]⟩
def debitOne : Entry := ⟨q,file,6⟩
def nextRequest : Request := ⟨{d with serial := 72,amount := 3},a⟩
def debitTwo : Entry := ⟨nextRequest,records nextRequest,3⟩
def closingBook : Book := ⟨pool q,3,[72,71]⟩

theorem two_postings :
    run openingBook [debitOne,debitTwo] = some closingBook ∧ total [debitOne,debitTwo] = 7 ∧
    Families.Linear.denotes Resources.count 0 exactUnits (.tensor (.atom 7) (.atom 3)) 10 :=
  ⟨rfl,rfl,(linear 7 3 10).mpr rfl⟩

theorem additive_is_not_a_split :
    Families.Linear.denotes Resources.count 0 exactUnits (.both (.atom 10) (.atom 10)) 10 ∧
    ¬ Families.Linear.denotes Resources.count 0 exactUnits (.tensor (.atom 10) (.atom 10)) 10 :=
  no_copy (by decide)

theorem no_disappearing_or_extra_units :
    run openingBook [{debitOne with closing := 5}] = none ∧
    run openingBook [{debitOne with closing := 7}] = none ∧
    run {openingBook with balance := 3} [{debitOne with closing := 0}] = none ∧
    run {openingBook with balance := 4} [{debitOne with closing := 0}] = some ⟨pool q,0,[71]⟩ :=
  ⟨rfl,rfl,rfl,rfl⟩

theorem insufficient_for_posting :
    run {openingBook with line := ⟨a,12,53⟩} [debitOne] = none ∧
    run openingBook [{debitOne with reports := denied}] = none ∧
    run openingBook [{debitOne with reports := {file with disbursed := .missing}}] = none ∧
    run openingBook [{debitOne with reports := {file with disbursed := .complete d .no}}] = none :=
  ⟨rfl,rfl,rfl,rfl⟩

theorem no_duplicate_even_with_balance :
    run openingBook [debitOne,{debitOne with closing := 2}] = none ∧
    run {openingBook with posted := [71]} [debitOne] = none ∧
    run closingBook [{debitTwo with closing := 0}] = none :=
  ⟨rfl,rfl,rfl⟩

theorem hypothetical_only :
    let r : Request := ⟨{d with amount := 0},a⟩
    basis r (records r) = .yes ∧ trigger r (records r) = .no ∧
    run openingBook [⟨r,records r,10⟩] = none :=
  ⟨rfl,rfl,rfl⟩

end IPFSLogic.Tests.TreasuryDrawCases

#print axioms IPFSLogic.Tests.TreasuryDrawCases.locator_pair
#print axioms IPFSLogic.Tests.TreasuryDrawCases.distinct_readings
#print axioms IPFSLogic.Tests.TreasuryDrawCases.no_review
#print axioms IPFSLogic.Tests.TreasuryDrawCases.documentary_match
#print axioms IPFSLogic.Tests.TreasuryDrawCases.authority_pair
#print axioms IPFSLogic.Tests.TreasuryDrawCases.cannot_pool
#print axioms IPFSLogic.Tests.TreasuryDrawCases.incomplete
#print axioms IPFSLogic.Tests.TreasuryDrawCases.rejected_candidate
#print axioms IPFSLogic.Tests.TreasuryDrawCases.conflicting_reports
#print axioms IPFSLogic.Tests.TreasuryDrawCases.alternate_conflict
#print axioms IPFSLogic.Tests.TreasuryDrawCases.contrary_with_and_without_payment
#print axioms IPFSLogic.Tests.TreasuryDrawCases.separate_publication
#print axioms IPFSLogic.Tests.TreasuryDrawCases.two_postings
#print axioms IPFSLogic.Tests.TreasuryDrawCases.additive_is_not_a_split
#print axioms IPFSLogic.Tests.TreasuryDrawCases.no_disappearing_or_extra_units
#print axioms IPFSLogic.Tests.TreasuryDrawCases.insufficient_for_posting
#print axioms IPFSLogic.Tests.TreasuryDrawCases.no_duplicate_even_with_balance
#print axioms IPFSLogic.Tests.TreasuryDrawCases.hypothetical_only
