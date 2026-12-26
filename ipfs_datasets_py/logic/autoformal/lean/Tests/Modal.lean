import IPFSLogic.USCode.ConditionAncestry
import IPFSLogic.USCode.ConditionReferences
import IPFSLogic.USCode.ConditionComparison
import IPFSLogic.USCode.ConditionNames
import IPFSLogic.USCode.RuleWitness
import IPFSLogic.USCode.ConditionIndex
import IPFSLogic.USCode.ConditionInverse

/- Synthetic controls. A scope judgment is still needed for all inputs. -/
set_option autoImplicit false
set_option maxRecDepth 8192
set_option maxHeartbeats 800000
namespace IPFSLogic.Tests.ModalCases
open USCode USCode.Surface USCode.Modal USCode.Modality

def cut : Packet :=
  ⟨[],[],.named,w "The board",.shall,true,true,w "without consent, disclose the data"⟩
def sample : Packet :=
  ⟨w "Records\n", w "(a) When open, ", .each false, w "agency", .may, false,
    false,w "file Δ under § 1"⟩

#guard forward (w "The board shall not, without consent, disclose the data.") == some cut
#guard cut.actionPhrase == w ", without consent, disclose the data"
#guard (hypotheses cut) == [.prohibition,.requiredOmission]
#guard forward (w "Records\n(a) When open, each agency may file Δ under § 1.") == some sample
#guard sample.binder.quantifies
#guard context sample == w "Records\n(a) When open, "
#guard (hypotheses sample) == [.permission]
#guard readTerm (encode sample) == some sample
#guard inverse (encode sample) == some (render sample)
#guard forward (w "Each worker may file the record.") == some RuleWitness.permit.packet
#guard forward (w "Each worker must file the record.") == some RuleWitness.duty.packet
#guard readTerm (w "M1" ++ (encode cut).drop 2) == none
#guard readTerm (encode cut ++ [9]) == none
#guard readTerm (encode {cut with payload := []}) == none
#guard readTerm (encode {cut with actor := w "Such other information as the Secretary"}) == none
#guard inverse (encode {cut with negative := false}) != some (render cut)
#guard inverse (encode {sample with binder := .named}) != some (render sample)
#guard inverse (encode {sample with condition := []}) != some (render sample)
#guard inverse (encode {sample with preceding := []}) != some (render sample)
#guard forward (w "Such other information as the Secretary may require.") == none
#guard forward (w "No worker shall not report.") == none
#guard forward (w "Any officer must NOT report.") == none
#guard forward (w "The agency may never provide it.") == none
#guard forward (w "The agency shall not not file.") == none
#guard forward (w "The agency shall not, under any condition file.") == none
#guard forward (w "The agency shall, without consent, not file.") == none
#guard forward (w "If the agency may file, it shall report.") == none
#guard forward (w "Each worker must file and may appeal.") == none
#guard forward (w "The board shall report.\nThe agency may file.") == none
#guard forward (w "Each worker may file  a report.") == none
#guard forward (w "Each worker may file.\n") == none
#guard forward (w "Each worker may file; each worker is present.") == none
#guard forward (w "The official may.") == none
#guard forward (w "The official shall act") == none
#guard forward (w "The official\tshall act.") == none
#guard forward (w "The official shall act.\x00") == none
#guard forward (w "The official may act on May 21.") == none
#guard (forward (w "No person may file.")).map hypotheses == some [.prohibition,.noPermission]
#guard (forward (w "No person shall file.")).map hypotheses == some [.prohibition,.requiredOmission,.noDuty]
#guard (forward (w "The agency may not file.")).map hypotheses == some [.prohibition,.noPermission,.permitOmission]
#guard (forward (w "No more workers shall file.")).map hypotheses == some []
#guard resolve (w "No member of staff") .may == .NMay
#guard resolve (w "No member of staff") .mayNot == .unresolved
#guard resolve (w "no member") .shall == .unresolved
#guard resolve (w "No member of") .shall == .unresolved
#guard resolve (w "No more") .may == .unresolved
#guard resolve (w "No one") .must == .unresolved
#guard resolve (w "Neither member") .must == .unresolved
#guard resolve (w "No pèrson") .must == .unresolved
#guard resolve (w "No staff") .required == .NRequired
#guard resolve (w "No staff") .permitted == .NPermitted
#guard resolve (w "No staff") .allowed == .NAllowed

theorem conditionRetained {s : Text} {p : Proposal} (h : forward s = some p.packet) :
    render p.packet = s ∧ p.sense ∈ p.packet.mode.readings := ⟨(fromText h).1,p.supported⟩

theorem observedIsNotIdeal :
    ¬ RuleWitness.data.mind.ideal () RuleWitness.observed 0 RuleWitness.observed :=
  fun h => RuleWitness.doesNotFollow.2.2.2 0 (RuleWitness.doesNotFollow.1 _ h)

end IPFSLogic.Tests.ModalCases

#print axioms IPFSLogic.Tests.ModalCases.conditionRetained
#print axioms IPFSLogic.Tests.ModalCases.observedIsNotIdeal

namespace IPFSLogic.Tests.ConditionCases
open USCode USCode.Surface USCode.TrailingCondition

def sample := w "Each worker may file if service ends."
def rule : Clause := ⟨⟨[],[],.each true,w "worker",.may,false,false,w "file"⟩,
  false,.ifTrue,w "service ends"⟩
def only : Clause := {rule with cue := .onlyIf}
def exceptWhen : Clause := {rule with cue := .unless, comma := true}
def linked : Clause := {rule with cue := .provided, test := w "the board concurs"}
def both := w "When active, each worker may file if service ends."

#guard forward sample == some rule
#guard forward (w "Each worker may file only if service ends.") == some only
#guard forward (w "Each worker may file, unless service ends.") == some exceptWhen
#guard forward (w "Each worker may file provided that the board concurs.") == some linked
#guard (forward both).map (fun c => Modal.context c.stem) == some (w "When active, ")
#guard (forward both).map (fun c => c.test) == some rule.test
#guard (forward both).map render == some both
#guard readTerm (encode rule) == some rule
#guard encode rule == w "TC1\tif\t0\tservice ends\tM2\tmay\t0\t0\tEach\t\t\tworker\tfile"
#guard inverse (encode only) != some sample
#guard inverse (encode {rule with comma := true}) != some sample
#guard inverse (encode {rule with test := w "service begins"}) != some sample
#guard inverse (encode {rule with stem := {rule.stem with actor := w "agency"}}) != some sample
#guard Modal.inverse (Modal.encode rule.original) == some sample
#guard readings rule == [.rule .permission, .act .permission]
#guard readings only == [.rule .permission, .prerequisite]
#guard (forward (w "The board may not file if service ends.")).map readings ==
  some [.rule .prohibition, .rule .noPermission, .rule .permitOmission,
        .act .prohibition, .act .noPermission, .act .permitOmission]
#guard (forward (w "No more workers shall file if service ends.")).map readings == some []
#guard readTerm (w "TC0" ++ (encode rule).drop 3) == none
#guard readTerm (encode rule ++ [9]) == none
#guard readTerm (w "TC1\tif\t2" ++ (encode rule).drop 8) == none
#guard readTerm (encode {rule with test := []}) == none
#guard readTerm (encode {rule with test := w "service ends unless extended"}) == none
#guard forward (w "Each worker may file even if service ends.") == none
#guard forward (w "Each worker may file as if service ends.") == none
#guard forward (w "Each worker may file only if qualified.") == none
#guard forward (w "Each worker may file unless service ends if eligible.") == none
#guard forward (w "Each worker may file, if any.") == none
#guard forward (w "Each worker may file if service ends; then leave.") == none
#guard forward (w "Each worker may file except if service ends.") == none
#guard forward (w "Each worker may file, if service ends, after notice.") == none
#guard forward (w "Each worker may file if the board must act.") == none
#guard (forward (w "The Secretary shall apply to the court if notice lapses.")).map readings ==
  some [.rule .obligation, .act .obligation]
#guard (forward (w "This section shall be applicable in any year if notice lapses.")).map readings ==
  some [.applicability]
#guard (forward (w "The provisions of this section shall apply with respect to appeals if notice lapses.")).map
  readings == some [.applicability]
#guard (forward (w "This section shall apply only if notice lapses.")).map readings == some [.applicability]

def projected : StatuteIndex.Source := ⟨"edition A","fixture",w "A " ++ sample ++ w " Z"⟩
def site : Passage.Place := ⟨"edition A","fixture",2,2 + sample.length⟩
def ledger := book projected site sample
def outer : Item := ⟨site,⟨rule,.rule .permission⟩⟩
def inner : Item := ⟨site,⟨rule,.act .permission⟩⟩

#guard ledger == [outer,inner]
#guard book projected {site with edition := "edition B"} sample == []
#guard book projected {site with source := "peer"} sample == []
#guard book projected {site with firstByte := 1} sample == []
#guard book projected {site with stopByte := 3 + sample.length} sample == []
#guard book projected site (w "Each worker may file if service ends!") == []
#guard ReadingIndex.select ledger [outer] outer
#guard ReadingIndex.select ledger [inner] inner
#guard !(ReadingIndex.select ledger [outer] inner)
#guard !(ReadingIndex.select ledger [] outer)
#guard !(ReadingIndex.select ledger [{outer with source := {site with edition := "edition B"}}] outer)
#guard !(ReadingIndex.select ledger [⟨site,⟨exceptWhen,.rule .permission⟩⟩] outer)

theorem no_shift : ReadingIndex.select ledger [inner] outer ≠ true :=
  refusal (by decide +kernel)

theorem precondition : ¬ Fires (fun (_ : Unit) _ => True) () 0 .onlyIf :=
  insufficient

theorem opening : forward sample = some rule := by decide +kernel

theorem lossless : inverse (encode rule) = some sample := (fromText opening).2.2

def ban : Clause :=
  {rule with stem := {rule.stem with op := .shall, negative := true}}

#guard forward (w "Each worker shall not file if service ends.") == some ban
#guard (readings ban).map (fun v => readView (forgetWords (sortRule ban v))) ==
  [some (.rule .prohibition),some (.rule .requiredOmission),
   some (.act .prohibition),some (.act .requiredOmission)]
#guard readView (forgetWords (sortRule only .prerequisite)) == some .prerequisite
#guard readView (forgetWords (sortRule exceptWhen (.act .permission))) == some (.act .permission)
#guard readView (forgetWords (sortRule linked (.rule .permission))) == some (.rule .permission)
#guard readView (.imp .applies (.witness (.meet .edge .action))) == none
#guard readView (.imp .applies (.imp .test (.witness (.meet .action .edge)))) == none
#guard readView (.imp .applies (.each (.imp .test (.witness (.meet .edge .action))))) == none
#guard (forward (w "This section shall not apply if service ends.")).map
  (fun c => (readings c).map (fun v =>
    (readView (forgetWords (sortRule c v)),Fragments.accepts .fol (DCEC.embed (statement c v))))) ==
    some [(some .applicability,true)]

theorem disjoint_actions :
    sortRule ban (.act .prohibition) ≠ sortRule ban (.act .requiredOmission) := by
  intro same
  cases distinct_views same

theorem disjoint_readings :
    sortRule ban (.rule .prohibition) ≠ sortRule ban (.rule .requiredOmission) := by
  intro same
  cases distinct_views same

theorem disjoint_scope :
    sortRule rule (.rule .permission) ≠ sortRule rule (.act .permission) := by
  intro same
  cases distinct_views same

end IPFSLogic.Tests.ConditionCases

#print axioms IPFSLogic.Tests.ConditionCases.sample
#print axioms IPFSLogic.Tests.ConditionCases.rule
#print axioms IPFSLogic.Tests.ConditionCases.only
#print axioms IPFSLogic.Tests.ConditionCases.exceptWhen
#print axioms IPFSLogic.Tests.ConditionCases.linked
#print axioms IPFSLogic.Tests.ConditionCases.both
#print axioms IPFSLogic.Tests.ConditionCases.projected
#print axioms IPFSLogic.Tests.ConditionCases.site
#print axioms IPFSLogic.Tests.ConditionCases.ledger
#print axioms IPFSLogic.Tests.ConditionCases.outer
#print axioms IPFSLogic.Tests.ConditionCases.inner
#print axioms IPFSLogic.Tests.ConditionCases.no_shift
#print axioms IPFSLogic.Tests.ConditionCases.precondition
#print axioms IPFSLogic.Tests.ConditionCases.opening
#print axioms IPFSLogic.Tests.ConditionCases.lossless
#print axioms IPFSLogic.Tests.ConditionCases.ban
#print axioms IPFSLogic.Tests.ConditionCases.disjoint_actions
#print axioms IPFSLogic.Tests.ConditionCases.disjoint_readings
#print axioms IPFSLogic.Tests.ConditionCases.disjoint_scope

/- Retained House 119-102 wordings. These are controlled readings of two
   complete text blocks, without resolution of the surrounding provisions.
   See the source coordinate guide for the member and block numbers. -/
namespace IPFSLogic.Tests.ControlledCases
open USCode USCode.Surface USCode.TrailingCondition
open USCode.TrailingCondition.Controlled USCode.TrailingCondition.Controlled.Terms
open USCode.TrailingCondition.Controlled.Exercise

def wordingA := w "Each report under this subsection may be in classified form if the Secretary of Defense determines it necessary."

def proposedA := answer wordingA (leave condition " report under this subsection "
  " be in classified form " " the Secretary of Defense determines it necessary ")
  (certify (by decide))

def wordingB := w "Each member of the council shall attend each council meeting unless excused by the chief judge of the circuit."

def proposedB := answer wordingB (duty exception " member of the council "
  " attend each council meeting " " excused by the chief judge of the circuit ")
  (certify (by decide))

theorem recoverA : text (project (sentence proposedA.val)) = some wordingA :=
  proposedA.property.wording

theorem recoverB : text (project (sentence proposedB.val)) = some wordingB :=
  proposedB.property.wording

#guard reference wordingA == some proposedA.val
#guard reference wordingB == some proposedB.val
#guard reverseTerm (printTerm .simple proposedB.val) == some wordingB
#guard reverseTerm (printTerm .explicit proposedA.val) == some wordingA

def obligatory := { proposedA.val with head := Head.duty }
def otherExcuse := { proposedB.val with test := w "excused by the clerk" }

theorem forceChanged :
    ∃ p, Controlled.Tests.witness proposedA.val obligatory = some p ∧
      Serial (Controlled.Tests.realize p).law.ideal ∧ ∀ i t,
        ¬(trueAt (Controlled.Tests.realize p) (sentence proposedA.val) i t ↔
          trueAt (Controlled.Tests.realize p) (sentence obligatory) i t) :=
  refuted (by decide)

theorem excuseChanged :
    ∃ p, Controlled.Tests.witness proposedB.val otherExcuse = some p ∧
      Serial (Controlled.Tests.realize p).law.ideal ∧ ∀ i t,
        ¬(trueAt (Controlled.Tests.realize p) (sentence proposedB.val) i t ↔
          trueAt (Controlled.Tests.realize p) (sentence otherExcuse) i t) :=
  refuted (by decide)

-- Even truth agreement in every scenario does not identify the source.
def can := leave exception " pilot " " land " " the gate closes "
def cannot := ban necessary " pilot " " land " " the gate closes "
def exampleText := w "Each pilot may land unless the gate closes."

theorem dualDoesNotRestore :
    ¬ Correct exampleText cannot ∧ ∀ p i t,
      trueAt (Controlled.Tests.realize p) (sentence can) i t ↔
      trueAt (Controlled.Tests.realize p) (sentence cannot) i t :=
  rejected (certify (by decide)) (by decide)

#guard (pay ⟨false,1,wordingA,proposedA.val⟩
    (expected ⟨false,1,wordingA,proposedA.val⟩)).isNone


/- Sealed compact decoder outputs for these two prior diagnostic
   wordings. Replay the English and code tokens independently. The
   proof concerns the proposals above, including their opaque names. -/
def inputA := w "Each _report_under_this_subsection may _be_in_classified_form if _the_Secretary_of_Defense_determines_it_necessary ."
def outputA := w "answer source ( leave condition \" _report_under_this_subsection \" \" _be_in_classified_form \" \" _the_Secretary_of_Defense_determines_it_necessary \" ) ( certify ( by decide ) )"

theorem emittedA :
    Names.check wordingA inputA outputA = some ⟨proposedA.val,.simple,false⟩ := by
  decide

theorem readingA {W : Type} (e : Interpretation W) (i : W) (t : Nat) :
    trueAt e (sentence proposedA.val) i t ↔
      meaning e (clause proposedA.val) (selected proposedA.val) i t :=
  Names.same_meaning emittedA e i t

#guard Names.unpack .prose inputA == some wordingA
#guard ((Names.unpack .program outputA).bind inverseCode) == some wordingA

def inputB := w "Each _member_of_the_council shall _attend_each_council_meeting unless _excused_by_the_chief_judge_of_the_circuit ."
def outputB := w "answer source ( duty exception \" _member_of_the_council \" \" _attend_each_council_meeting \" \" _excused_by_the_chief_judge_of_the_circuit \" ) ( certify ( by decide ) )"

theorem emittedB :
    Names.check wordingB inputB outputB = some ⟨proposedB.val,.simple,false⟩ := by
  decide

theorem readingB {W : Type} (e : Interpretation W) (i : W) (t : Nat) :
    trueAt e (sentence proposedB.val) i t ↔
      meaning e (clause proposedB.val) (selected proposedB.val) i t :=
  Names.same_meaning emittedB e i t

#guard Names.unpack .prose inputB == some wordingB
#guard ((Names.unpack .program outputB).bind inverseCode) == some wordingB

#guard (Names.check wordingA inputA outputB).isNone
#guard (Names.check wordingB inputA outputB).isNone
#guard (Names.check wordingB inputB outputA).isNone


/- A saved fictional model output. The short forward answer certified a duty.
   Its return imposed the opposite rule. -/
def clerk : Example := ⟨true,8,
  w "Each maritime records clerk shall notify the port records clerk if the records clerk signs the log.",
  duty condition " maritime records clerk " " notify the port records clerk " " the records clerk signs the log "⟩

def clerkReturns : List Text :=
  [clerk.source,
   w "Each maritime records clerk may notify the port records clerk if the records clerk signs the log.",
   w "Each maritime records clerk shall not notify the port records clerk if the records clerk signs the log.",
   w "Each maritime records clerk shall notify the port records clerk unless the records clerk signs the log.",
   w "Each maritime records clerk shall notify the port records clerk only if the records clerk signs the log."]

#guard reverseMenu clerk.chosen == some clerkReturns
#guard completeReturn clerk.chosen clerk.source
#guard !(completeReturn clerk.chosen clerkReturns[2]!)
#guard (cyclePrices clerk (expected clerk) clerkReturns.reverse).isNone
#guard (cyclePrices clerk (expected clerk) (clerkReturns.take 4)).isNone
#guard (cyclePrices clerk (expected clerk) (clerkReturns ++ [clerk.source])).isNone
#guard (cyclePrices clerk (expected clerk) (clerkReturns.set 1 clerkReturns[2]!)).isNone
#guard (cyclePrices clerk (expected clerk) (clerkReturns.set 0 clerkReturns[2]!)).isNone
#guard (cyclePrices clerk (expected clerk) (clerkReturns.set 3 (w "Unresolved."))).isNone
#guard (cyclePrices clerk (expected {clerk with number := 9}) clerkReturns).isNone
#guard (cyclePrices clerk {expected clerk with responses := (expected clerk).responses.reverse}
  clerkReturns).isNone
#guard (cyclePrices {clerk with train := false} (expected {clerk with train := false}) clerkReturns).isNone

def oppositeClerk := changeHead (changeHead clerk.chosen)

#guard reference clerkReturns[2]! == some oppositeClerk
#guard (cyclePrices clerk (expected clerk) clerkReturns).bind List.head? ==
  some [score clerk.chosen .simple false,⟨0,1⟩,⟨0,1⟩,⟨0,1⟩,⟨0,1⟩]

theorem clerkReversal :
    ∃ p, Controlled.Tests.witness clerk.chosen oppositeClerk = some p ∧
      Serial (Controlled.Tests.realize p).law.ideal ∧ ∀ i t,
        ¬ (trueAt (Controlled.Tests.realize p) (sentence clerk.chosen) i t ↔
          trueAt (Controlled.Tests.realize p) (sentence oppositeClerk) i t) :=
  refuted (by decide)

/- Generated role-exchange example from the crossing panel. Compare the
   independent proposed wording only after the program has been shortened. -/
def diver : Rule := ban necessary " diver " " call the warden " " rain stops "
def diving := w "Each diver shall not call the warden only if rain stops."
def explicitDiver := code ⟨diver,.explicit,false⟩
def compactDiver := code (shortest diver)

#guard compactCode explicitDiver == some compactDiver
#guard compactCode compactDiver == some compactDiver
#guard compactCode (code ⟨diver,.simple,true⟩) == some compactDiver
#guard compactCode (code ⟨diver,.explicit,true⟩) == some compactDiver
#guard (compactCode (explicitDiver ++ w " ")).isNone
#guard (compactCode (compactDiver.dropLast)).isNone
#guard (compactCode (List.replicate 385 65)).isNone
#guard observedCycle diving explicitDiver compactDiver diving
#guard !(observedCycle diving explicitDiver explicitDiver diving)
#guard !(observedCycle diving explicitDiver compactDiver
  (w "Each diver shall call the warden only if rain stops."))
#guard !(observedCycle diving explicitDiver compactDiver
  (w "Each warden shall not call the diver only if rain stops."))
#guard !(observedCycle diving explicitDiver compactDiver
  (w "Each diver shall not call the warden if rain stops."))
#guard !(observedCycle diving explicitDiver (code (shortest clerk.chosen)) clerk.source)
#guard !(observedCycle clerk.source explicitDiver compactDiver diving)
#guard !(observedCycle clerk.source (code (shortest clerk.chosen))
  (code (shortest clerk.chosen)) clerkReturns[2]!)
#guard !(observedCycle clerk.source (code (shortest oppositeClerk))
  (code (shortest oppositeClerk)) clerkReturns[2]!)
#guard observedCycle clerk.source (code ⟨clerk.chosen,.explicit,true⟩)
  (code (shortest clerk.chosen)) clerk.source

theorem diverMeaning :
    ∀ {W : Type} (e : Interpretation W) (i : W) (t : Nat),
      trueAt e (sentence diver) i t ↔ meaning e (clause diver) (selected diver) i t := by
  have accepted : observedCycle diving explicitDiver compactDiver diving = true := by decide +kernel
  obtain ⟨_,p,parse,_,valid,_,_,_⟩ := observedMeaning accepted
  have read : readCode explicitDiver = some ⟨diver,.explicit,false⟩ := by decide +kernel
  cases Option.some.inj (parse.symm.trans read)
  intro W e i t
  exact valid.semantics e i t

end IPFSLogic.Tests.ControlledCases

#print axioms IPFSLogic.Tests.ControlledCases.diver
#print axioms IPFSLogic.Tests.ControlledCases.diving
#print axioms IPFSLogic.Tests.ControlledCases.explicitDiver
#print axioms IPFSLogic.Tests.ControlledCases.compactDiver
#print axioms IPFSLogic.Tests.ControlledCases.diverMeaning
#print axioms IPFSLogic.Tests.ControlledCases.clerk
#print axioms IPFSLogic.Tests.ControlledCases.clerkReturns
#print axioms IPFSLogic.Tests.ControlledCases.oppositeClerk
#print axioms IPFSLogic.Tests.ControlledCases.clerkReversal
#print axioms IPFSLogic.Tests.ControlledCases.wordingA
#print axioms IPFSLogic.Tests.ControlledCases.proposedA
#print axioms IPFSLogic.Tests.ControlledCases.wordingB
#print axioms IPFSLogic.Tests.ControlledCases.proposedB
#print axioms IPFSLogic.Tests.ControlledCases.recoverA
#print axioms IPFSLogic.Tests.ControlledCases.recoverB
#print axioms IPFSLogic.Tests.ControlledCases.obligatory
#print axioms IPFSLogic.Tests.ControlledCases.otherExcuse
#print axioms IPFSLogic.Tests.ControlledCases.forceChanged
#print axioms IPFSLogic.Tests.ControlledCases.excuseChanged
#print axioms IPFSLogic.Tests.ControlledCases.can
#print axioms IPFSLogic.Tests.ControlledCases.cannot
#print axioms IPFSLogic.Tests.ControlledCases.exampleText
#print axioms IPFSLogic.Tests.ControlledCases.dualDoesNotRestore
#print axioms IPFSLogic.Tests.ControlledCases.inputA
#print axioms IPFSLogic.Tests.ControlledCases.outputA
#print axioms IPFSLogic.Tests.ControlledCases.emittedA
#print axioms IPFSLogic.Tests.ControlledCases.readingA
#print axioms IPFSLogic.Tests.ControlledCases.inputB
#print axioms IPFSLogic.Tests.ControlledCases.outputB
#print axioms IPFSLogic.Tests.ControlledCases.emittedB
#print axioms IPFSLogic.Tests.ControlledCases.readingB

namespace IPFSLogic.Tests.RecoveryCases
open USCode USCode.Surface USCode.TrailingCondition
open USCode.TrailingCondition.Recovery

#guard forward (w "The clerk must report if it rains.") == some (notice .must)
#guard forward (w "The clerk shall report if it rains.") == some (notice .shall)
#guard style (notice .must) != style (notice .shall)
#guard profile (notice .must) (.rule .obligation) == profile (notice .shall) (.rule .obligation)
#guard canonical (profile (notice .must) (.rule .obligation)) == some (notice .shall)
#guard forward (w "This subsection shall apply, if a permit issues.") == some (application true)
#guard readings (application true) == [.applicability]
#guard canonical (profile (application true) .applicability) == some (application false)
#guard decodeStyle 216 == none
#guard code (style (notice .must)) == 8
#guard decodeStyle 8 == some (style (notice .must))
#guard ((withStyle (project (sortRule (notice .must) (.act .obligation))) 8).map Prod.fst)
  == some (w "The clerk must report if it rains.")
#guard ((withStyle (project (sortRule (notice .must) (.act .obligation))) 16).isNone)
#guard ((withStyle (project (sortRule (application true) .applicability)) 2).map Prod.fst)
  == some (w "This subsection shall apply, if a permit issues.")
#guard (decodeFields (.rule .permission) .necessary false
  [.context [],.action (.named (w "A")) (w "go"),.test (.named (w "B")) (w "asked")]).isNone
#guard (decodeFields (.act .obligation) .condition false
  [.context [],.member (w "A"),.test (.named (w "A")) (w "asked"),.action .bound (w "go")]).isNone
#guard (decodeFields .prerequisite .necessary false
  [.context [],.member (w "A"),.test .bound (w "asked"),.action .bound (w "go")]).isNone
#guard (decodeFields .prerequisite .necessary false
  [.context [],.member (w "A"),.action .bound (w "go"),.test .bound (w "asked")])
  == some ⟨.prerequisite,.necessary,false,[],true,w "A",w "go",w "asked"⟩

theorem textAndFormula {s : Text} {c : Clause} {v : View} (h : forward s = some c)
    (m : v ∈ readings c) :
    withStyle (project (sortRule c v)) (code (style c)) = some (s,sortRule c v) :=
  (complete h m).2

/-- A shared first reading hides a different analysis of negation. -/
def negativeSubject : Clause :=
  ⟨⟨[],[],.no true,w "warden",.may,false,false,w "signal"⟩,false,.ifTrue,w "night falls"⟩

def negativeVerb (op : Modal.Operator) : Clause :=
  {negativeSubject with stem :=
    {negativeSubject.stem with binder := .each true, op := op, negative := true}}

#guard forward (w "No warden may signal if night falls.") == some negativeSubject
#guard (profiles negativeSubject).length == 4
#guard (profiles (negativeVerb .may)).length == 6
#guard (profiles negativeSubject).head? == (profiles (negativeVerb .shall)).head?
#guard canonical (profile negativeSubject (.rule .prohibition)) == some (negativeVerb .shall)
#guard canonical (profile negativeSubject (.rule .noPermission)) == some (negativeVerb .may)
#guard profiles negativeSubject != profiles (negativeVerb .shall)
#guard canonicalAll (profiles negativeSubject) == some negativeSubject
#guard canonicalAll (profiles (negativeVerb .may)) == some (negativeVerb .may)
#guard canonicalAll (profiles (notice .must)) == some (notice .shall)
#guard canonicalAll (profiles (application true)) == some (application false)
#guard (canonicalAll []).isNone
#guard checkAll (render negativeSubject) (profiles negativeSubject) == some negativeSubject
#guard (checkAll (render negativeSubject) (profiles (negativeVerb .shall))).isNone
#guard (checkAll (render negativeSubject) (profiles (negativeVerb .may))).isNone
#guard (checkAll (render negativeSubject) (profiles negativeSubject).reverse).isNone
#guard (checkAll (render negativeSubject) ((profiles negativeSubject).drop 1)).isNone
#guard (checkAll (render negativeSubject) (profiles negativeSubject ++ profiles negativeSubject)).isNone
#guard (checkAll (render negativeSubject) []).isNone
#guard (checkAll (render negativeSubject)
  ((profiles negativeSubject).map fun p => {p with who := w "chief"})).isNone
#guard (checkAll (w "This subsection shall not apply, if a permit issues.")
  (profiles (application true))).isNone
#guard (restoreAll (profiles negativeSubject) (style (negativeVerb .shall))).isNone
#guard (decodeAll (profiles negativeSubject) 216).isNone
#guard decodeAll (profiles negativeSubject) (code (style negativeSubject)) == some negativeSubject

theorem allReadings {s : Text} {c : Clause} (h : forward s = some c)
    (m : readings c ≠ []) :
    (collect (formulas c) >>= fun ps => decodeAll ps (code (style c))).map
      (fun d => (render d,formulas d)) = some (s,formulas c) :=
  completeAll h m

end IPFSLogic.Tests.RecoveryCases

#print axioms IPFSLogic.Tests.RecoveryCases.textAndFormula
#print axioms IPFSLogic.Tests.RecoveryCases.negativeSubject
#print axioms IPFSLogic.Tests.RecoveryCases.negativeVerb
#print axioms IPFSLogic.Tests.RecoveryCases.allReadings

namespace IPFSLogic.Tests.CitationCases
open USCode USCode.Surface USCode.TrailingCondition
open USCode.TrailingCondition.Cited USCode.TrailingCondition.Cited.ReferenceUse

private def source := w "Each clerk shall act under section 9(b)(2) of this title if rain falls."
private def other := w "The agent may act if section 9(b)(2) of this title applies."
private def idText := "/us/usc/t3/s9/b/2"
private def addr : Address := ⟨w "section",w "9",[w "b",w "2"]⟩
private def label := w "section 9(b)(2) of this title"
private def ref : Topic.Mark := .printed 27 56 label (w idText)
private def dst : Reference.Place := ⟨2,5⟩
private def entry : Topic.Row := ⟨"rev",idText,dst⟩

#guard (forward source).isNone
#guard (Cited.parse source).map sites == some [⟨.action,2,addr⟩]
#guard (Cited.parse other).map sites == some [⟨.test,0,addr⟩]
#guard (Cited.parse source >>= fun c => Cited.inverse (write c)) == some source
#guard (Cited.parse other >>= fun c => Cited.inverse (write c)) == some other
#guard (Cited.parse source >>= fun c => Cited.inverse (encode c)).isNone
#guard (Cited.parse source >>= fun c => TrailingCondition.inverse (write c)).isNone
#guard (Cited.parse (w "The clerk must file under subsection (d) unless paragraph (2) applies.")).map
  sites == some [⟨.action,2,⟨w "subsection",[],[w "d"]⟩⟩,⟨.test,0,⟨w "paragraph",[],[w "2"]⟩⟩]
#guard (Cited.parse (w "The clerk shall file if eligible.")).isNone
#guard (Cited.parse (w "The clerk shall file (later) if eligible.")).isNone
#guard (Cited.parse (w "The clerk shall file under section (a) if eligible.")).isNone
#guard (Cited.parse (w "The clerk shall file under section 9(a) (2) if eligible.")).isNone
#guard (Cited.parse (w "The clerk shall file under paragraph (a) if section 9(b) or (c) applies.")).isNone
#guard (address (w "paragraph") (w "9(a)")).isNone
#guard (address (w "paragraph") (w "(iI)")).isNone
#guard (address (w "paragraph") (w "()")).isNone
#guard (address (w "paragraph") (w "(a)(")).isNone
#guard (address (w "paragraph") (w "(1)(2)(3)(4)(5)(6)(7)(8)(9)")).isNone
#guard (address (w "section") (w "901(b)(2)(A)(i)")).isSome

private def answer (annotations : List Topic.Mark) (directory : List Topic.Row)
    (site : Site := ⟨.action,2,addr⟩) (title : Text := w "3") (s : Text := source) :
    Reference.Result :=
  match Cited.parse s with
  | none => .unsupported
  | some c =>
    let block : Block := ⟨"rev",⟨2,10⟩,w "3",s,annotations⟩
    lookup (Topic.directory directory) ⟨block,c,site,.sameTitle,title,idText⟩

#guard answer [ref] [entry] == .single dst
#guard answer [ref] [] == .absent
#guard answer [ref] [entry,entry] == .multiple dst dst []
#guard answer [ref] [{entry with edition := "after"}] == .absent
#guard answer [ref] [{entry with locator := "/us/usc/t3/s9/b"}] == .absent
#guard answer [ref] [entry] (title := w "4") == .unsupported
#guard answer [] [entry] == .unsupported
#guard answer [ref,ref] [entry] == .unsupported
#guard answer [.uncertain,ref] [entry] == .unsupported
#guard answer [.printed 28 56 label (w idText)] [entry] == .unsupported
#guard answer [ref,.printed 27 31 (w "sect") (w "other")] [entry] == .unsupported
#guard answer [ref] [entry] ⟨.test,2,addr⟩ == .unsupported
#guard answer [ref] [entry] ⟨.action,3,addr⟩ == .unsupported
#guard answer [ref] [entry] ⟨.action,2,{addr with steps := [w "b", w "1"]}⟩ == .unsupported
#guard answer [.printed 21 50 label (w idText)] [entry] ⟨.test,0,addr⟩ (s := other) == .single dst

theorem textSitesAndFormula {s : Text} {c : Clause} {v : View} (h : Cited.parse s = some c)
    (m : v ∈ readings c) :
    reconstruct (Recovery.project (sortRule c v)) (Recovery.code (Recovery.style c)) =
      some (s,sites c,sortRule c v) := (complete h m).2

end IPFSLogic.Tests.CitationCases

#print axioms IPFSLogic.Tests.CitationCases.textSitesAndFormula

namespace IPFSLogic.Tests.RelativeConditions
open USCode USCode.Surface USCode.TrailingCondition USCode.TrailingCondition.Cited
open USCode.TrailingCondition.Cited.LocalUse
open USCode.Sanction.Breach.Directory (Book Node Passage)

private def sec : Node := ⟨⟨7,12⟩,12,9,"section","42–1","/us/usc/t7/s42–1",true⟩
private def sub : Node := ⟨⟨7,16⟩,12,12,"subsection","c","/us/usc/t7/s42–1/c",true⟩
private def first : Node := ⟨⟨7,17⟩,12,16,"paragraph","1","/us/usc/t7/s42–1/c/1",true⟩
private def upper : Node := ⟨⟨7,18⟩,12,17,"subparagraph","A","/us/usc/t7/s42–1/c/1/A",true⟩
private def last : Node := ⟨⟨7,19⟩,12,16,"paragraph","2","/us/usc/t7/s42–1/c/2",true⟩
private def nodes := [sec,sub,first,upper,last]
private def wordsA := "Each clerk shall act under paragraph (1)(A) of this subsection if rain falls."
private def wordsB := "Each clerk shall act under paragraph (1)(A) if rain falls."
private def wordsC := "Each clerk shall act if paragraph (1)(A) of this subsection applies."
private def block : Passage := ⟨⟨⟨7,100⟩,"7",[12,16,19],.plain⟩,wordsA⟩
private def point : Site := ⟨.action,2,⟨w "paragraph",[],[w "1",w "A"]⟩⟩
private def expected : Target := ⟨.printed,sub,upper⟩

private def ask (mode : Policy) (text := wordsA) (table := nodes)
    (s := point) (leaf := 19) (v := "ed") (marks : List Topic.Mark := [])
    (extra : List Passage := []) (again : Option Record := none) : Option Record := do
  let page := {block with text}
  let book : Book := ⟨"ed",table,page :: extra⟩
  let input : ReferenceUse.Block := ⟨v,page.site.source,w "7",w text,marks⟩
  let a : Use := ⟨input,page,12,leaf,true,← Cited.parse input.source,s⟩
  let k ← match again with
    | some r => recheck book a mode r
    | none => LocalUse.lookup book a mode
  return a.record k

#guard (ask .explicit).map Record.result == some expected
#guard (ask .explicit wordsB).isNone
#guard (ask .explore wordsB).map Record.result == some {expected with basis := .hypothesis}
#guard (ask .explicit wordsC (s := {point with side := .test, index := 0})).map
  Record.result == some expected
#guard (ask .explore "Each clerk shall act under paragraph (1)(A) of such subsection if rain falls.").isNone
#guard (ask .explore "Each clerk shall act under paragraph (1)(A) of this section if rain falls.").isNone
#guard (ask .explicit (s := {point with index := 0})).isNone
#guard (ask .explicit (s := {point with value := {point.value with steps := [w "1"]}})).isNone
#guard (ask .explicit (v := "older")).isNone
#guard (ask .explicit (leaf := 17)).isNone
#guard (ask .explicit (extra := [block])).isNone
#guard (ask .explicit (table := upper :: nodes)).isNone
#guard (ask .explicit (table := {first with unflagged := false} :: nodes)).isNone
#guard (ask .explicit (table := [sec,sub,upper,last])).isNone
#guard (ask .explicit (table := [sec,sub,first,{upper with parent := 16},last])).isNone
#guard (ask .explicit (table := [sec,sub,first,upper,{last with parent := 17}])).isNone
#guard (ask .explicit (marks := [.uncertain])).isNone
#guard (ask .explicit (marks := [.printed 27 36 (w "paragraph") (w first.label)])).isNone
#guard (ask .explicit (marks := [.printed 0 4 (w "Each") (w sec.label)])).isSome
#guard (ask .explicit (again := ask .explicit)) == ask .explicit
#guard (ask .explore wordsB (again := ask .explicit)).isNone
#guard (ask .explicit (again := ask .explore wordsB)).isNone
#guard (ask .explicit (again := (ask .explicit).map (fun r => {r with edition := "old"}))).isNone

/-- Only the strict route contributes this edge to the diagnostic. -/
private def impacts (text : String) (seed : Nat) : Option Bool :=
  let edges := (ask .explicit text).toList.map fun r =>
    ReferencePaths.Link.mk 1 r.passage.site.source.ordinal r.result.target.place.ordinal
  Datalog.query (ReferencePaths.rules edges) [seed] 1 100

#guard impacts wordsA 18 == some true
#guard impacts wordsA 17 == some false
#guard impacts wordsB 18 == some false

theorem origin {b : Book} {a : Use} {k : Target} (h : LocalUse.lookup b a .explicit = some k) :
    k.basis = .printed ∧ Cited.inverse (Cited.write a.clause) = some a.block.source :=
  ⟨(explicit_scope h).1,(location h).2.2.1⟩

end IPFSLogic.Tests.RelativeConditions

#print axioms IPFSLogic.Tests.RelativeConditions.origin

namespace IPFSLogic.Tests.ConditionalFamily
open USCode USCode.Surface
open USCode.TrailingCondition (readings)
open USCode.TrailingCondition.Controlled.Names.Family

def question := w "The clerk may serve a notice only if the file is complete."
private def fields := w "_ bare _The_clerk may positive _serve_a_notice joined only_if _the_file_is_complete"
def argument := " ruleallowed_prerequisite necessary bare may positive joined _ _The_clerk _serve_a_notice _the_file_is_complete "
private def answer := application (w argument)
private def agreement := check question fields answer fields

#guard (family argument >>= invert) == some question
#guard agreement.isSome
#guard (agreement.map readings) == some [.rule .permission,.prerequisite]

theorem guardDirection : (family argument >>= invert) = some question := by
  exact (exact_term (c := ⟨⟨[],[],.named,w "The clerk",.may,false,false,
    w "serve a notice"⟩,false,.onlyIf,w "the file is complete"⟩)
    (arg := argument) (s := question) (x := fields) (z := fields) (by decide)).2

private def preserves (s : String) (n : Nat) : Bool :=
  let text := w s
  match lexical text, target text with
  | some x, some y => expand x == some text && inverse y == some text &&
    ((check text x y x).map fun c => (readings c).length) == some n
  | _, _ => false

#guard preserves "Each guard shall record all reports if the depot is open." 2
#guard preserves "Any steward may not keep a key unless the lock is open." 6
#guard preserves "The clerk may not keep a key only if the lock is open." 3
#guard preserves "No clerk shall publish a notice if the office opens." 6
#guard preserves "No clerk must retain a docket if the office closes." 4
#guard preserves "No clerk may register a notice unless the office closes." 4
#guard preserves "This section shall not apply if the file is missing." 1
#guard preserves "Under subsection (2), every clerk must record an entry, provided that the office opens." 2
#guard preserves "The Z–8 custodian must record the 47 reports if the office opens." 2

-- Even internally reversible alternative spellings, qualifiers and subjects
-- cannot replace the independent original or its reconstituted English.
private def substitute (s : String) :=
  match lexical (w s), target (w s) with
  | some x, some y =>
    inverse y == some (w s) && (check question fields y fields).isNone &&
    (check question x answer fields).isNone && (check question fields answer x).isNone
  | _, _ => false
#guard substitute "The clerk may serve a notice if the file is complete."
#guard substitute "The clerk may serve a notice, only if the file is complete."
#guard substitute "The clerk may serve a notice only if the file is incomplete."
#guard substitute "The clerk may not serve a notice only if the file is complete."
#guard substitute "Each clerk may serve a notice only if the file is complete."
#guard substitute "If authorized, the clerk may serve a notice only if the file is complete."
#guard substitute "The clerk may serve a report only if the file is complete."

#guard (analyze (w "family \" ruleallowed_prerequisite_prerequisite necessary bare may positive joined _ _The_clerk _serve_a_notice _the_file_is_complete \"")).isNone
#guard (analyze (w "family \" ruleallowed_prerequisite necessary bare may positive joined _ _The_clerk _serve_a_notice _the_file_is_complete \" junk")).isNone
#guard (analyze (w "family \" ruleallowed_prerequisite necessary bare may positive joined _ _The_clerk _serve_a_notice _the_file_is_complete \"\n#check main")).isNone


-- Citation sites belong to a facet. Neither changing a path component nor
-- moving the same address between action and test is a harmless edit.
private def actionSite := "The clerk shall file under subsection (a) if the seal breaks."
private def testSite := "The clerk shall file if the seal breaks under subsection (a)."
private def otherSite := "The clerk shall file under subsection (b) if the seal breaks."
#guard preserves actionSite 2
#guard preserves testSite 2
#guard preserves otherSite 2
#guard preserves "This section shall not apply if an order under paragraph (2) issues." 1
#guard preserves "Each clerk may file under section 81(a)(2) only if clause (ii) applies." 2
#guard preserves "No clerk may disclose under paragraph (1) unless a permit under subsection (b) exists." 4

private def crossed (a b : String) : Bool :=
  let s := w a
  let t := w b
  match lexical s, lexical t, target s, target t with
  | some x, some u, some y, some v =>
    inverse y == some s && inverse v == some t &&
    (check s x v x).isNone && (check s x y u).isNone && (check s u y x).isNone &&
    Ranking.select s x [⟨v,u⟩,⟨y,u⟩,⟨y,x⟩] == some 2
  | _, _, _, _ => false
#guard crossed actionSite testSite
#guard crossed actionSite otherSite
#guard crossed actionSite "The clerk shall file under paragraph (a) if the seal breaks."

private def noSlots (s : String) : Bool :=
  (lexical (w s)).isNone && (target (w s)).isNone
#guard noSlots "The clerk shall file under subsection (a)( if the seal breaks."
#guard noSlots "The clerk shall file under subsection (a) (b) if the seal breaks."
#guard noSlots "The clerk shall file under section (a) if the seal breaks."
#guard noSlots "The clerk shall file under paragraph (0) if the seal breaks."
#guard noSlots "The clerk shall file under subsection (a) if the seal breaks unless notice arrives."
#guard noSlots "The clerk shall file under subsection (a) if the seal breaks (usually)."

end IPFSLogic.Tests.ConditionalFamily

#print axioms IPFSLogic.Tests.ConditionalFamily.guardDirection

namespace IPFSLogic.Tests.NegativeBoundaries
open USCode USCode.Surface
open USCode.TrailingCondition.Controlled.Names.Family.Subject

def question := w "No inspector in the borough may issue a permit unless the clerk consents."
def boundary := w "No inspector in the borough"
def arg := " ruleforbidden_rulenoPermission_actforbidden_actnoPermission exception No may positive joined _ _inspector_in_the_borough _issue_a_permit _the_clerk_consents "
def code := application (w arg)
def expected : TrailingCondition.Clause :=
  ⟨⟨[],[],.no true,w "inspector in the borough",.may,false,false,
    w "issue a permit"⟩,false,.unless,w "the clerk consents"⟩

theorem recoverBound :
    ((assumingSubject arg >>= recover).map
      (fun c => (TrailingCondition.render c,span c,TrailingCondition.Cited.sites c))) =
    some (question,boundary,TrailingCondition.Cited.sites expected) :=
  (exact_term (c := expected) (arg := arg) (s := question) (boundary := boundary) (by decide +kernel)).2

#guard target question boundary == some code
#guard (check question boundary code).isSome
#guard (check question (w "No inspector") code).isNone
#guard (check (w "No inspector in the county may issue a permit unless the clerk consents.")
  (w "No inspector in the county") code).isNone
#guard (check (w "No inspector in the borough may issue a permit if the clerk consents.")
  boundary code).isNone
#guard (check (w "No inspector in the borough shall issue a permit unless the clerk consents.")
  boundary code).isNone
#guard (inverse (application (w " ruleforbidden_rulenoPermission exception No may positive joined _ _inspector_in_the_borough _issue_a_permit _the_clerk_consents "))).isNone
#guard (inverse (application (w " actforbidden_actnoPermission_ruleforbidden_rulenoPermission exception No may positive joined _ _inspector_in_the_borough _issue_a_permit _the_clerk_consents "))).isNone
#guard (inverse (application (w " rulenoDuty_rulenoPermission_actforbidden_actnoPermission exception No may positive joined _ _inspector_in_the_borough _issue_a_permit _the_clerk_consents "))).isNone
#guard (target (w "No buyer under subsection (a) shall receive a permit under paragraph (3) if notice arrives.")
  (w "No buyer under subsection (a)") >>= inverse) ==
    some (w "No buyer under subsection (a) shall receive a permit under paragraph (3) if notice arrives.")
end IPFSLogic.Tests.NegativeBoundaries

#print axioms IPFSLogic.Tests.NegativeBoundaries.recoverBound

namespace IPFSLogic.Tests.PrintedSubjects
open USCode USCode.Surface
open USCode.TrailingCondition.Controlled.Names.Family.Subject.Raised

#guard Script.valid (w "é 1 + 1") [⟨.sup,2,3,3,4,[49]⟩,⟨.htmlSub,6,7,7,8,[49]⟩]
#guard !(Script.valid (w "é 1 + 1") [⟨.sup,2,3,7,8,[49]⟩])
#guard !(Script.valid (w "é 1 + 1") [⟨.sup,6,7,7,8,[49]⟩,⟨.htmlSub,2,3,3,4,[49]⟩])
#guard Script.valid (w "é") [⟨.sub,1,1,2,2,[]⟩]
#guard !(Script.valid (w "é") [⟨.sub,1,1,1,1,[]⟩])
#guard !(Script.valid [192,129] [⟨.sub,0,1,0,2,[192,129]⟩])
#guard !(Script.valid (w "abc") [⟨.sub,0,2,0,2,w "ab"⟩,⟨.sup,1,2,1,2,[98]⟩])
#guard !(Script.valid (w "abc") [⟨.sup,3,4,3,4,[100]⟩])

def question := w "No inspector in the borough 12 may issue a permit unless the clerk consents."
def boundary := w "No inspector in the borough 12"
def raised : Script.Site := ⟨.sup,28,30,28,30,w "12"⟩
def arg := " ruleforbidden_rulenoPermission_actforbidden_actnoPermission exception No may positive joined _ _inspector_in_the_borough_12 _issue_a_permit _the_clerk_consents "
def code := application (w arg)
def expected : TrailingCondition.Clause :=
  ⟨⟨[],[],.no true,w "inspector in the borough 12",.may,false,false,
    w "issue a permit"⟩,false,.unless,w "the clerk consents"⟩

theorem recoverMarked :
    ((assumingSuperscript arg >>= recover).map
      (fun c => (TrailingCondition.render c,TrailingCondition.Controlled.Names.Family.Subject.span c,
        site c,TrailingCondition.Cited.sites c))) =
    some (question,boundary,raised,TrailingCondition.Cited.sites expected) :=
  (exact_term (c := expected) (arg := arg) (s := question) (boundary := boundary)
    (mark := raised) (by decide +kernel)).2

#guard target question boundary raised == some code
#guard (check question boundary raised code).isSome
#guard inverse code == some (question,raised)
#guard (check question boundary {raised with tag := .htmlSup} code).isNone
#guard (check question boundary {raised with tag := .sub} code).isNone
#guard (check question boundary {raised with byteEnd := 29} code).isNone
#guard (check question boundary {raised with charStart := 27} code).isNone
#guard (check question boundary {raised with label := w "21"} code).isNone
#guard (check question (w "No inspector in the borough") raised code).isNone
#guard (target (w "No inspector in the borough 01 may issue a permit unless the clerk consents.")
  (w "No inspector in the borough 01") {raised with label := w "01"}).isNone
#guard (target (w "No inspector in the borough 12 may not issue a permit unless notice arrives.")
  boundary raised).isNone
#guard (target (w "No inspector in the borough 12 may issue a permit only if notice arrives.")
  boundary raised).isNone
#guard (TrailingCondition.Controlled.Names.Family.Subject.target question boundary).isNone
#guard (TrailingCondition.Controlled.Names.Family.Subject.inverse code).isNone
#guard (inverse NegativeBoundaries.code).isNone
end IPFSLogic.Tests.PrintedSubjects

#print axioms IPFSLogic.Tests.PrintedSubjects.recoverMarked

namespace IPFSLogic.Tests.TemporalEnd
open USCode USCode.Surface USCode.TrailingCondition.Until
def duty := w "Each clerk shall not file until the board acts."
def funds := w "Such sums shall remain available until expended."
def cited := w "The clerk may retain notice under section 9(b), until paragraph (2) expires."
def stop : Period := ⟨⟨[],[],.each true,w "clerk",.shall,true,false,w "file"⟩,
  false,w "the board acts"⟩
def cash : Period := ⟨⟨[],[],.named,w "Such sums",.shall,false,false,w "remain available"⟩,
  false,w "expended"⟩
def ref : Period := ⟨⟨[],[],.named,w "The clerk",.may,false,false,
  w "retain notice under section 9(b)"⟩,true,w "paragraph (2) expires"⟩

#guard parse duty == some stop
#guard parse funds == some cash
#guard parse cited == some ref
#guard (readings stop).length == 16
#guard (readings cash).length == 12
#guard (readings ref).length == 8
#guard (sites ref) ==
  [⟨.action,3,⟨w "section",w "9",[w "b"]⟩⟩,⟨.test,0,⟨w "paragraph",[],[w "2"]⟩⟩]
#guard inverse (write ref) == some cited
#guard inverse (write cash) == some funds
#guard check duty (write stop) == some stop
#guard check funds (write cash) == some cash
#guard (check duty (write {stop with endpoint := w "the clerk acts"})).isNone
#guard (check duty (write {stop with stem := {stop.stem with negative := false}})).isNone
#guard (check duty (write {stop with stem := {stop.stem with actor := w "chair"}})).isNone
#guard (check duty (write {stop with stem := {stop.stem with binder := .named}})).isNone
#guard (check cited (write {ref with comma := false})).isNone
#guard (check cited (write {ref with endpoint := w "paragraph (3) expires"})).isNone
#guard (read (w "TU1\tconduct.allowed.requiredEnd.before\t0\texpended\t" ++
  Modal.encode cash.stem)).isNone
#guard (read (write cash ++ [9])).isNone
#guard (read (Modal.encode cash.original)).isNone
#guard (TrailingCondition.forward duty).isNone
#guard (TrailingCondition.Cited.parse cited).isNone
#guard (parse (w "Each clerk shall not file until.")).isNone
#guard (parse (w "Each clerk shall not until the board acts.")).isNone
#guard (parse (w "Each clerk shall wait until the board acts until all agree.")).isNone
#guard (parse (w "Each clerk shall wait until notice unless the board acts.")).isNone
#guard (parse (w "Each clerk shall not file if open until the board acts.")).isNone
#guard (parse (w "Not until morning, each clerk shall wait until the board acts.")).isNone
#guard (parse (w "Each clerk shall not file until the board and.")).isNone
#guard (parse (w "Each clerk shall not file until paragraph (0) expires.")).isNone
#guard (parse (w "Each clerk shall not file until the board acts (late).")).isNone
#guard (parse (w "Each clerk may wait only until the board acts.")).isNone
#guard (parse (w "Each clerk may wait until not all agree.")).isNone

open ReadingIndex
def doc : StatuteIndex.Source := ⟨"fixture","local",duty ++ [32] ++ duty⟩
def place : Passage.Place := ⟨doc.edition,doc.physical,0,duty.length⟩
def other : Passage.Place := ⟨doc.edition,doc.physical,duty.length+1,doc.material.length⟩
def chosen : Entry := ⟨place,⟨stop,⟨⟨.optional,.before⟩,.rule .prohibition⟩⟩⟩
def records := book doc place duty (write stop)
#guard records.length == 16
#guard select records [chosen] chosen
#guard !select records [] chosen
#guard !select records [{chosen with source := other}] chosen
#guard !select records [⟨place,⟨stop,⟨⟨.optional,.through⟩,.rule .prohibition⟩⟩⟩] chosen
#guard !select records [⟨place,⟨stop,⟨⟨.required,.before⟩,.rule .prohibition⟩⟩⟩] chosen
#guard !select records [⟨place,⟨stop,⟨⟨.optional,.before⟩,.conduct .prohibition⟩⟩⟩] chosen
#guard (book doc other duty (write stop)).length == 16
#guard (book doc {place with firstByte := 1} duty (write stop)).isEmpty
#guard (book doc {place with edition := "old"} duty (write stop)).isEmpty
#guard (book doc place duty (write cash)).isEmpty
end IPFSLogic.Tests.TemporalEnd

/- Same source, same permission and first action. Only the placement of
   'until' changes. The stopping event is at 1 or 2 in each history. -/
namespace IPFSLogic.Tests.TemporalEnd
open USCode USCode.TrailingCondition.Until TDFOL

def exampleLaw : Status.Reading Bool where
  domain := fun _ => Unit
  referent := fun _ => ()
  applicable := fun _ _ _ => True
  inClass := fun _ _ _ _ => True
  statusOf := fun _ _ _ _ _ => False
  acts := fun _ _ _ n => n = 0
  fiscalWording := fun _ _ _ _ => False
  ideal := fun _ _ w => w = true

def clock (quick : Bool) : Evaluation Bool where
  law := exampleLaw
  reaches := fun _ _ w n => if w == quick then n = 1 else n = 2
  available := fun _ _ _ _ => False

def asRule : Reading := ⟨⟨.required,.before⟩,.rule .permission⟩
def asConduct : Reading := ⟨⟨.required,.before⟩,.conduct .permission⟩

theorem bothReadings : parse cited = some ref ∧ asRule ∈ readings ref ∧
    asConduct ∈ readings ref :=
  ⟨by decide +kernel,.tail _ (.tail _ (.head _)),
    .tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.tail _ (.head _))))))⟩

theorem onlyRule :
    holds (model (clock false)) empty (statement ref asRule) false 0 ∧
    ¬ holds (model (clock false)) empty (statement ref asConduct) false 0 := by
  constructor
  · apply (toSorted _ _ _ _ _).mpr
    intro _
    exact ⟨1, Nat.zero_le 1, rfl, fun l _ lt => ⟨true,rfl,Nat.eq_zero_of_le_zero
      (Nat.le_of_lt_succ lt)⟩⟩
  · intro h
    obtain ⟨w,ideal,n,_,endAt,steps⟩ := (toSorted _ _ _ _ _).mp h trivial
    have eq : w = true := ideal
    subst w
    have two : n = 2 := endAt
    subst n
    have bad : 1 = 0 := steps 1 (Nat.zero_le 1) (Nat.lt_succ_self 1)
    cases bad

theorem onlyConduct :
    holds (model (clock true)) empty (statement ref asConduct) false 0 ∧
    ¬ holds (model (clock true)) empty (statement ref asRule) false 0 := by
  constructor
  · apply (toSorted _ _ _ _ _).mpr
    intro _
    exact ⟨true,rfl,1,Nat.zero_le 1,rfl,fun _ _ lt =>
      Nat.eq_zero_of_le_zero (Nat.le_of_lt_succ lt)⟩
  · intro h
    obtain ⟨n,_,endAt,steps⟩ := (toSorted _ _ _ _ _).mp h trivial
    have two : n = 2 := endAt
    subst n
    obtain ⟨_,_,act⟩ := steps 1 (Nat.zero_le 1) (Nat.lt_succ_self 1)
    have bad : 1 = 0 := act
    cases bad
end IPFSLogic.Tests.TemporalEnd

#print axioms IPFSLogic.Tests.TemporalEnd.bothReadings
#print axioms IPFSLogic.Tests.TemporalEnd.onlyRule
#print axioms IPFSLogic.Tests.TemporalEnd.onlyConduct

namespace IPFSLogic.Tests.TemporalEnd
open USCode USCode.Surface USCode.TrailingCondition.Until

def follow (p : Period) : Bool :=
  (readings p).all fun v =>
    let f := statement p v
    reconstruct (project f) (spelling p) == some p &&
      compareStatement f (spelling p) == some p

def sustained : Reading := ⟨⟨.required,.through⟩,.conduct .prohibition⟩
def absent : Reading := ⟨sustained.interval,.conduct .requiredOmission⟩
def halt := project (statement stop sustained)
def late : Period := {stop with endpoint := w "the clerk acts"}
def deny : Period := {stop with stem := {stop.stem with op := .may}}
def alteredCash := {cash with stem := {cash.stem with op := .must}}
def state : Reading := ⟨⟨.optional,.before⟩,.availability⟩

#guard follow cash && follow ref && follow stop
#guard parse (render deny) == some deny
#guard halt == project (statement stop absent)
#guard alternatives stop halt == [sustained,absent]
#guard alternatives deny halt == [sustained]
#guard (project (statement stop ⟨sustained.interval,.rule .prohibition⟩)) !=
  project (statement stop ⟨sustained.interval,.rule .requiredOmission⟩)
#guard project (statement late sustained) != halt
#guard (reconstruct halt 256).isNone
#guard (reconstruct halt (spelling stop + 1)).isNone
#guard (reconstruct .other (spelling stop)).isNone
#guard project (statement cash state) == project (statement alteredCash state)
#guard reconstruct (project (statement alteredCash state)) (spelling cash) == some cash
#guard (compareStatement (statement alteredCash state) (spelling cash)).isNone
#guard ((normalize (projections stop)).map projections) == some (projections stop)
#guard ((normalize (projections ref)).map projections) == some (projections ref)
#guard ((normalize (projections cash)).map projections) == some (projections cash)
#guard (replay (projections stop).reverse (spelling stop)).isNone
#guard (replay ((projections stop).dropLast ++ [(projections stop).headD .other]) (spelling stop)).isNone
#guard (replay (projections cash).dropLast (spelling cash)).isNone
#guard (normalize []).isNone

end IPFSLogic.Tests.TemporalEnd

namespace IPFSLogic.Tests.TemporalEnd
open USCode USCode.Surface USCode.TrailingCondition.Until TDFOL

def straight : Period := { ref with comma := false }
def punctuated : Period := { cash with comma := true }
def atStart : Reading := ⟨⟨.required,.before⟩,.availability⟩

/-- Countermodels keep every ordinary predicate fixed. Just the
    key used to look up the end or the state changes. -/
def endByKey : Evaluation Bool where
  law := exampleLaw
  reaches := fun p _ _ n => if p.comma then n = 1 else n = 2
  available := fun _ _ _ _ => False

def stateByKey : Evaluation Bool where
  law := exampleLaw
  reaches := fun _ _ _ n => n = 1
  available := fun p _ _ _ => p.comma = false

theorem endContrast :
    parse (render straight) = some straight ∧
    projections ref = projections straight ∧
    holds (model endByKey) empty (statement ref asRule) false 0 ∧
    ¬holds (model endByKey) empty (statement straight asRule) false 0 := by
  refine ⟨by decide +kernel,rfl,?_,?_⟩
  · apply (toSorted _ _ _ _ _).mpr
    intro _
    exact ⟨1,Nat.zero_le 1,rfl,fun j _ lt =>
      ⟨true,rfl,Nat.eq_zero_of_le_zero (Nat.le_of_lt_succ lt)⟩⟩
  · intro ok
    obtain ⟨n,_,ends,steps⟩ := (toSorted _ _ _ _ _).mp ok trivial
    have eq : n = 2 := ends
    subst n
    obtain ⟨_,_,bad⟩ := steps 1 (Nat.zero_le 1) (Nat.lt_succ_self 1)
    exact Nat.noConfusion (show 1 = 0 from bad)

theorem stateContrast :
    parse (render punctuated) = some punctuated ∧
    projections cash = projections punctuated ∧
    holds (model stateByKey) empty (statement cash atStart) false 0 ∧
    ¬holds (model stateByKey) empty (statement punctuated atStart) false 0 := by
  refine ⟨by decide +kernel,rfl,?_,?_⟩
  · apply (toSorted _ _ _ _ _).mpr
    intro _
    exact ⟨1,Nat.zero_le 1,rfl,fun _ _ _ => rfl⟩
  · intro ok
    obtain ⟨n,_,ends,steps⟩ := (toSorted _ _ _ _ _).mp ok trivial
    have eq : n = 1 := ends
    subst n
    have bad : true = false := steps 0 (Nat.zero_le _) (Nat.lt_succ_self 0)
    cases bad


theorem endRestored :
    holds (model (reconnect endByKey ref straight)) empty (statement straight asRule) false 0 :=
  (reconnected_projection (p := ref) (q := straight) (v := asRule) (u := asRule) endByKey rfl false 0).mp
    endContrast.2.2.1

theorem stateRestored :
    ¬holds (model (reconnect stateByKey punctuated cash)) empty (statement cash atStart) false 0 :=
  fun ok => stateContrast.2.2.2
    ((reconnected_projection (p := punctuated) (q := cash) (v := atStart) (u := atStart)
      stateByKey rfl false 0).mpr ok)

#guard render ref != render straight
#guard render cash != render punctuated
#guard parse (render ref) == some ref && parse (render cash) == some cash
#guard (readings ref)[2]? == some asRule && (readings straight)[2]? == some asRule
#guard (readings cash)[10]? == some atStart && (readings punctuated)[10]? == some atStart
#guard normalize (projections ref) == some straight
#guard normalize (projections punctuated) == some cash

end IPFSLogic.Tests.TemporalEnd

#print axioms IPFSLogic.Tests.TemporalEnd.endContrast
#print axioms IPFSLogic.Tests.TemporalEnd.stateContrast

#print axioms IPFSLogic.Tests.TemporalEnd.endRestored
#print axioms IPFSLogic.Tests.TemporalEnd.stateRestored

namespace IPFSLogic.Tests.TemporalEnd
open USCode USCode.Surface USCode.TrailingCondition.Until
open USCode.TrailingCondition.Controlled.Names.Family

private def four := "optionalBefore_optionalThrough_requiredBefore_requiredThrough"
private def full := "rulerequired_conductrequired_stateavailable"
private def spell := " bare shall positive joined _ _Such_sums _remain_available _expended "
private def wordsIn := w "_ bare _Such_sums shall positive _remain_available joined until _expended"
private def arg (a b : String) := " " ++ a ++ " " ++ b ++ spell
private def attempt (a b : String) := Stop.application (w (arg a b))

#guard Stop.slots cash == wordsIn
#guard Stop.term cash == attempt full four
#guard Stop.lexical funds == some wordsIn
#guard Stop.expand wordsIn == some funds
#guard Stop.target funds == some (attempt full four)
#guard Stop.inverse (attempt full four) == some funds
#guard ((stopping (arg full four)).map fun r => r.1.length) == some 12
#guard (stopping (arg full four) >>= Stop.invert) == some funds
#guard (stopping (arg "rulerequired_conductrequired" four)).isNone
#guard (stopping (arg full "optionalBefore_optionalThrough_requiredBefore")).isNone
#guard (stopping (arg full "optionalBefore_optionalThrough_requiredThrough_requiredBefore")).isNone
#guard (stopping (arg (full ++ "_stateavailable") four)).isNone
#guard (stopping (arg full four ++ " ")).isNone
#guard (Stop.analyze (Stop.term cash ++ w " junk")).isNone
#guard (Stop.readSlots (wordsIn ++ [32])).isNone
#guard (Stop.readSlots (w "_ bare _Such_sums shall positive _remain_available joined unless _expended")).isNone
#guard (Stop.inverse (write cash)).isNone
#guard (Stop.readSlots (Stop.term cash)).isNone
#guard (Stop.lexical (w "Each clerk shall wait if the board acts.")).isNone
#guard (Stop.target (w "Each clerk shall wait until notice unless the board acts.")).isNone
#guard (Stop.inverse (Stop.term ref)) == some cited
#guard (Stop.inverse (Stop.term stop)) == some duty
#guard (Stop.check duty (Stop.slots stop) (Stop.term stop) (Stop.slots stop)) == some stop
#guard (Stop.check funds wordsIn (attempt full four) wordsIn) == some cash
#guard (Stop.check cited (Stop.slots ref) (Stop.term ref) (Stop.slots ref)) == some ref
#guard (Stop.check cited (Stop.slots ref) (Stop.term {ref with comma := false}) (Stop.slots ref)).isNone
#guard (Stop.check cited (Stop.slots ref) (Stop.term ref)
  (Stop.slots {ref with endpoint := w "paragraph (3) expires"})).isNone
#guard (Stop.check duty (Stop.slots {stop with stem := {stop.stem with negative := false}})
  (Stop.term stop) (Stop.slots stop)).isNone

-- Authored training fixture for the length objective, with a fictitious binding.
private def paidRow : Feedback.Cycle :=
  ⟨w "probe", funds, wordsIn, attempt full four, wordsIn, Feedback.Reduction.kernel.helper⟩

private def quotes (row : Feedback.Cycle) := Feedback.Reduction.kernel.spellings row.program

private def missingScope : Feedback.Cycle :=
  { paidRow with program := attempt "rulerequired_conductrequired" four }

#guard Stop.award true paidRow paidRow none (quotes paidRow) ==
  some (Feedback.Reduction.kernel.prices false paidRow.program)
#guard Stop.award true paidRow paidRow (some paidRow) (quotes paidRow) ==
  some (Feedback.Reduction.kernel.prices true paidRow.program)
#guard (Stop.award false paidRow paidRow none (quotes paidRow)).isNone
#guard (Stop.award true paidRow paidRow (some { paidRow with binding := w "other" }) (quotes paidRow)).isNone
#guard (Stop.award true paidRow { paidRow with returned := Stop.slots ref } none (quotes paidRow)).isNone
#guard (Stop.award true paidRow paidRow none (quotes paidRow).reverse).isNone
#guard (Stop.award true missingScope missingScope (some missingScope) (quotes missingScope)).isNone
#guard (Feedback.Reduction.kernel.award true paidRow paidRow none (quotes paidRow)).isNone

private def cashTerms := (Stop.translation cash).1
private def changedKey := (Stop.translation {cash with comma := true}).1
#guard (Stop.recover (cashTerms.drop 1, spelling cash)).isNone
#guard (Stop.recover (cashTerms.reverse, spelling cash)).isNone
#guard (Stop.recover (cashTerms ++ cashTerms, spelling cash)).isNone
#guard (Stop.recover (cashTerms, 256)).isNone
#guard (cashTerms.map project) == (changedKey.map project)
#guard (Stop.recover (cashTerms.take 11 ++ changedKey.drop 11, spelling cash)).isNone
#guard (Stop.recover (changedKey, spelling cash)).isNone
end IPFSLogic.Tests.TemporalEnd
