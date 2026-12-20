import IPFSLogic.Constitution.Presentment
import IPFSLogic.Constitution.Succession

/- Amendment XXV §4. A proposed decision procedure for the two declarations
   and the congressional determination. Compare with the two paragraphs in
   Succession. Elapsed days/hours, evidence of service, aggregations and
   lawful voting populations are EXTERNAL observations. No conversion of
   calendar days to fixed-hour multiples. The two clocks for Congress have
   different origins. When an interval is closed the caller must attest
   complete negative evidence for that interval. A late event is not such
   evidence. The interim exercise of power and legal efficacy are open. -/
set_option autoImplicit false
namespace IPFSLogic.Constitution.Inability
open Norms Conditions Clauses

def joint := "vpAndGroupTransmitWrittenPresidentialInabilityToSenatePresidentProTemAndSpeaker"
def other := "otherBodyProvidedByLaw"
def dispute := "timelySectionFourDispute"
def decided := "timelyTwoThirdsInabilityDetermination"

def initial :=
  Form.duty "VicePresident"
    (Form.both (Form.fact joint)
      (Form.either (Form.majority "declaringPrincipalOfficers" "principalOfficers")
        (Form.both (Form.fact other) (Form.majority "declaringOtherMembers" "otherBodyMembers"))))
    (Form.fact "immediatelyAssumeAsActingPresident")

def reply :=
  Form.duty "President"
    (Form.without (Form.both (Form.fact "afterSectionFourDeclaration")
        (Form.fact "writtenNoInabilitySentToBoth"))
      (Form.both (Form.fact "newJointInabilityDeclarationByRequiredPartiesToBoth")
        (Form.atMost "elapsedDaysToRenewedTransmission" 4)))
    (Form.fact "resumePowersAndDuties")

def assemble :=
  Form.duty "Congress" (Form.both (Form.fact dispute) (Form.absent "inSession"))
    (Form.atMost "hoursToAssemble" 48)

def chambers :=
  Form.status "SectionFourVote" (Form.fact decided)
    (Form.both (Form.minimumShare "houseForInability" "houseInabilityDenominator" 2 3)
      (Form.minimumShare "senateForInability" "senateInabilityDenominator" 2 3))

def seat :=
  Form.status "SectionFourVote" (Form.both (Form.fact decided) (Form.fact "inSession"))
    (Form.atMost "decisionDaysFromReceipt" 21)

def recess :=
  Form.status "SectionFourVote" (Form.both (Form.fact decided) (Form.absent "inSession"))
    (Form.atMost "decisionDaysFromRequiredAssembly" 21)

def acting := Form.duty "VicePresident" (Form.both (Form.fact dispute) (Form.fact decided))
  (Form.fact "continueAsActingPresident")

def again := Form.duty "President"
  (Form.both (Form.fact "sectionFourDecisionOrDeadline") (Form.absent decided))
  (Form.fact "resumePowersAndDuties")

def startText := "060b2a5ad4d6972e9dfaabb0d56d0b4007fff610f59bdc13c607fb322e161fcb"
def laterText := "584eb8d0b4d1f28167cb95d2e7b1c8127d9b1f35bd2894d55cd8a368ede08d3f"

theorem first_position :
    Presentment.atIndex 5 Succession.paragraphs = some
      ⟨⟨.amendment 25,some 4,1⟩,startText,⟨464,[.measurement,.agency,.procedure],
        Form.power "Congress" Form.plain (Form.fact "provideOtherBodyByLaw"),[initial]⟩,[]⟩ := rfl

theorem second_position :
    Presentment.atIndex 6 Succession.paragraphs = some
      ⟨⟨.amendment 25,some 4,2⟩,laterText,⟨612,[.timing,.measurement,.exception],reply,[]⟩,
        [⟨727,[.timing,.procedure],
         Form.duty "Congress" (Form.fact dispute) (Form.fact "decidePresidentialInability"),
         [assemble]⟩,
         ⟨1115,[.timing,.measurement,.procedure],chambers,[seat,recess,acting]⟩,
         ⟨1189,[.timing,.exception],again,[]⟩]⟩ := rfl

structure Tally where
  affirmative : Nat
  denominator : Nat
  deriving Repr

def vote (t : Tally) (b : Bound) (n d : Nat) :=
  fraction b t.affirmative t.denominator n d

structure Notice where
  delivered : Observation
  executive : Tally
  createdByLaw : Observation
  alternate : Tally

def authorization (n : Notice) : Observation :=
  meet n.delivered (join (vote n.executive .above 1 2)
    (meet n.createdByLaw (vote n.alternate .above 1 2)))

def statements (n : Notice) : Conditions.Record where
  reported := fun k => if k == joint then n.delivered else if k == other then n.createdByLaw else .unknown
  measured := fun k =>
    if k == "declaringPrincipalOfficers" then some n.executive.affirmative
    else if k == "principalOfficers" then some n.executive.denominator
    else if k == "declaringOtherMembers" then some n.alternate.affirmative
    else if k == "otherBodyMembers" then some n.alternate.denominator
    else none

theorem declaration_code (n : Notice) :
    evaluate (inspect (statements n)) initial.antecedent = authorization n := rfl

structure Decision where
  finalInabilityFinding : Observation
  house : Tally
  senate : Tally

def tallies (d : Decision) :=
  meet (vote d.house .atLeast 2 3) (vote d.senate .atLeast 2 3)

def finding (d : Decision) := meet d.finalInabilityFinding (tallies d)

def record (d : Decision) : Conditions.Record where
  reported := fun _ => .unknown
  measured := fun k =>
    if k == "houseForInability" then some d.house.affirmative
    else if k == "houseInabilityDenominator" then some d.house.denominator
    else if k == "senateForInability" then some d.senate.affirmative
    else if k == "senateInabilityDenominator" then some d.senate.denominator
    else none

theorem thresholds_code (d : Decision) :
    evaluate (inspect (record d)) chambers.content = tallies d := rfl

theorem both_houses {d : Decision} (accepted : finding d = .yes) :
    d.finalInabilityFinding = .yes ∧ vote d.house .atLeast 2 3 = .yes ∧
      vote d.senate .atLeast 2 3 = .yes :=
  ⟨((Presentment.both_yes _ _).mp accepted).1,
   (Presentment.both_yes _ _).mp ((Presentment.both_yes _ _).mp accepted).2⟩

theorem no_denominator (t : Tally) (missing : t.denominator = 0) (b : Bound) (n z : Nat) :
    vote t b n z = .unknown := by
  unfold vote
  rw [missing]
  exact no_empty_electorate b _ n z

inductive Basis where
  | contrary | receipt | requiredAssembly | actualAssembly
  deriving DecidableEq, Repr

/-- A full negative record attests that no qualifying event occurred
    through the end of the indicated day. A mere timeout cannot create it. -/
inductive Window (α : Type) where
  | pending
  | witnessed (basis : Basis) (day : Nat) (item : α)
  | closedNegative (basis : Basis) (throughDay : Nat)

variable {α : Type}

def result (base : Basis) (limit : Nat) (check : α → Observation) : Window α → Observation
  | .pending => .unknown
  | .witnessed start day item =>
    if start = base ∧ day ≤ limit ∧ check item = .yes then .yes else .unknown
  | .closedNegative start throughDay =>
    if start = base ∧ limit ≤ throughDay then .no else .unknown

theorem positive_only (base : Basis) (limit : Nat) (check : α → Observation) (r : Window α)
    (positive : result base limit check r = .yes) :
    ∃ day item, r = .witnessed base day item ∧ day ≤ limit ∧ check item = .yes := by
  cases r with
  | pending => cases positive
  | witnessed start day item =>
    rw [result] at positive
    split at positive
    · rename_i h
      exact ⟨day,item,congrArg (fun b => Window.witnessed b day item) h.1,h.2⟩
    · cases positive
  | closedNegative => rw [result] at positive; split at positive <;> cases positive

theorem attested (base : Basis) (limit : Nat) (check : α → Observation) (r : Window α)
    (negative : result base limit check r = .no) :
    ∃ day, r = .closedNegative base day ∧ limit ≤ day := by
  cases r with
  | pending => cases negative
  | witnessed => rw [result] at negative; split at negative <;> cases negative
  | closedNegative start day =>
    rw [result] at negative
    split at negative
    · rename_i h
      exact ⟨day,congrArg (fun b => Window.closedNegative b day) h.1,h.2⟩
    · cases negative

def timeOrigin : Observation → Option Basis
  | .yes => some .receipt
  | .no => some .requiredAssembly
  | .unknown => none

def determination (session : Observation) (file : Window Decision) : Observation :=
  match timeOrigin session with
  | some b => result b 21 finding file
  | none => .unknown

def renewal := result .contrary 4 authorization

/-- Assembly is a separate obligation. Missing the deadline never shifts
    the date on which Congress was required to assemble. -/
def assemblyEvidence (hours : Option Nat) :=
  evaluate (inspect ⟨fun _ => .unknown, fun key =>
    if key == "hoursToAssemble" then hours else none⟩) assemble.content

inductive Branch where
  | openReview | resumeNoChallenge | continueActing | resumeAfterCongress
  deriving DecidableEq, Repr

def classify (first contrary challenge determination : Observation) : Branch :=
  if first = .yes ∧ contrary = .yes then
    match challenge with
    | .no => .resumeNoChallenge
    | .yes =>
      match determination with
      | .yes => .continueActing
      | .no => .resumeAfterCongress
      | .unknown => .openReview
    | .unknown => .openReview
  else .openReview

def status (a : Notice) (replyToBoth : Observation) (contest : Window Notice)
    (session : Observation) (resolution : Window Decision) :=
  classify (authorization a) replyToBoth (renewal contest) (determination session resolution)

theorem continues (a b c d : Observation) :
    classify a b c d = .continueActing ↔ a = .yes ∧ b = .yes ∧ c = .yes ∧ d = .yes := by
  cases a <;> cases b <;> cases c <;> cases d <;> decide

theorem absent_decision (a : Notice) (replyToBoth : Observation) (contest : Window Notice)
    (session : Observation) :
    status a replyToBoth contest session .pending ≠ .resumeAfterCongress := by
  unfold status
  cases session <;> cases (authorization a) <;> cases replyToBoth <;>
    cases renewal contest <;> decide

theorem missing_challenge (a b d : Observation) :
    classify a b .unknown d = .openReview := by
  cases a <;> cases b <;> rfl

theorem votes_within {session : Observation} {file : Window Decision}
    (ok : determination session file = .yes) :
    ∃ basis day d, timeOrigin session = some basis ∧ file = .witnessed basis day d ∧
       day ≤ 21 ∧ d.finalInabilityFinding = .yes ∧
       vote d.house .atLeast 2 3 = .yes ∧ vote d.senate .atLeast 2 3 = .yes := by
  unfold determination at ok
  cases h : timeOrigin session with
  | none => rw [h] at ok; cases ok
  | some b =>
    rw [h] at ok
    obtain ⟨day,d,item,byDay,tally⟩ := positive_only b 21 finding file ok
    exact ⟨b,day,d,rfl,item,byDay,both_houses tally⟩

theorem full_trace {a : Notice} {replyToBoth : Observation} {contest : Window Notice}
    {session : Observation} {file : Window Decision}
    (ok : status a replyToBoth contest session file = .continueActing) :
    authorization a = .yes ∧ replyToBoth = .yes ∧
    (∃ day n, contest = .witnessed .contrary day n ∧ day ≤ 4 ∧ authorization n = .yes) ∧
    (∃ basis day d, timeOrigin session = some basis ∧ file = .witnessed basis day d ∧
       day ≤ 21 ∧ d.finalInabilityFinding = .yes ∧
       vote d.house .atLeast 2 3 = .yes ∧ vote d.senate .atLeast 2 3 = .yes) := by
  obtain ⟨u,v,w,y⟩ := (continues _ _ _ _).mp ok
  exact ⟨u,v,positive_only .contrary 4 authorization contest w,votes_within y⟩

def branches (c t : Observation) :=
  let inspectFinal : Probe → Observation := fun p => match p with
    | .fact name =>
      if name == dispute then c else if name == decided then t
      else if name == "sectionFourDecisionOrDeadline" then meet c (join t (invert t))
      else .unknown
    | .quantity _ _ _ => .unknown
    | .share _ _ _ _ _ => .unknown
  (evaluate inspectFinal acting.antecedent,evaluate inspectFinal again.antecedent)

theorem gates (c t : Observation) :
    (branches c t).1 = .yes ↔ c = .yes ∧ t = .yes := by
  cases c <;> cases t <;> decide

theorem final_negative (c t : Observation) :
    (branches c t).2 = .yes ↔ c = .yes ∧ t = .no := by
  cases c <;> cases t <;> decide

end IPFSLogic.Constitution.Inability
