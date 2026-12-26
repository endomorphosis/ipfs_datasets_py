import IPFSLogic.Constitution.AssemblyTransition

/- A fictional four-state roll and abstract ticks. The assigned year
   numbers, reported status and supplied October boundary exercise
   the guards. No tick encodes an actual constitutional event. -/
set_option autoImplicit false
namespace IPFSLogic.Tests.AssemblyTransitionCases
open Constitution Constitution.AssemblyTransition

def clock : Repeal.Calendar :=
  ⟨fun t => 1900+t,fun t => t+7,fun t => t+1,Nat.lt_succ_self⟩

def ballot : Ratification.Docket :=
  ⟨[1,2,3,4],.convention [1,2,3] true,true,.legislatures,.legislatures,
    [1,2,3],1907,false,false,[],[]⟩

def account : Account :=
  ⟨clock,⟨0,7,ballot⟩,1,.yes,fun _ => .yes,fun t => if t = 7 then some 9 else none,9⟩

def session (t : Nat) : ClausePortfolio.Context := ⟨4,.premise,2,3,t,15⟩

theorem exact_threshold_and_deadline :
    Certified account ∧
    Ratification.distinct ballot.ratifiers * 4 = Ratification.distinct ballot.states * 3 ∧
    account.filing.ratification = clock.lastInSevenYears account.filing.submitted :=
  ⟨⟨by decide,by decide,by decide,rfl,rfl,rfl,rfl⟩,rfl,rfl⟩

theorem delayed_switch :
    Scope account 7 .december ∧ Scope account 8 .december ∧
    Scope account 9 .january ∧ ¬Scope account 9 .december ∧ ¬Scope account 28 .december := by
  have valid := exact_threshold_and_deadline.1
  have fresh := at_cutover valid
  exact ⟨at_ratification valid,⟨valid,by decide,(by decide : (8 : Nat) < 9)⟩,fresh,
    fun old => AssemblyTransition.exclusive old fresh,(no_revival fresh (by decide : account.cutover ≤ 28)).2⟩

theorem before_baseline (e : Era) : ¬Scope account 0 e :=
  fun h => (by decide : ¬account.since ≤ 0) h.2.1

theorem unset_calendar (e : Era) (db : CaseReview.Table) :
    ¬Default {account with octoberFifteenFollowing := fun _ => none} e (session 8) db :=
  fun h => nomatch h.1.1.date

theorem mismatched_cutover : ¬Certified {account with cutover := 10} :=
  fun h => (by decide : ¬some (9 : Nat) = some 10) h.date

theorem simultaneous_cutover :
    ¬Certified {account with cutover := 7,octoberFifteenFollowing := fun _ => some 7} :=
  fun h => (Nat.lt_irrefl 7) h.later

theorem no_unattested_status :
    Repeal.timely clock account.filing .legislatures ∧
    ¬Certified {account with status := fun _ => .unknown} ∧
    ¬Certified {account with original := .unknown} :=
  ⟨exact_threshold_and_deadline.1.timely,(fun h => nomatch h.operative),
    (fun h => nomatch h.original)⟩

theorem late_vote :
    let f : Repeal.Filing := ⟨0,8,{ballot with yearMade := 1908}⟩
    Ratification.check f.vote = true ∧
    ¬Certified {account with filing := f,octoberFifteenFollowing := fun _ => some 9} :=
  ⟨by decide,fun h => (by decide : ¬ (8 : Nat) ≤ 7) h.timely.2.2.2.2⟩

theorem duplicate_does_not_supply_quorum :
    let f : Repeal.Filing := ⟨0,7,{ballot with ratifiers := [1,1,2,2]}⟩
    f.vote.ratifiers.length = 4 ∧ Ratification.distinct f.vote.ratifiers = 2 ∧
    ¬Certified {account with filing := f} :=
  ⟨rfl,rfl,fun h => (by decide : ¬ (4 : Nat) * 3 ≤ 2 * 4) (ratifiers h).2.2⟩

theorem off_roll_ratifier :
    let f : Repeal.Filing := ⟨0,7,{ballot with ratifiers := [1,2,5]}⟩
    ¬Certified {account with filing := f} :=
  fun h => (by decide : ¬Ratification.Meets {ballot with ratifiers := [1,2,5]}) h.timely.1

theorem wrong_method_despite_matching_docket :
    let f : Repeal.Filing :=
      ⟨0,7,{ballot with designated := .conventions,observed := .conventions}⟩
    Repeal.timely clock f .conventions ∧ ¬Certified {account with filing := f} :=
  ⟨by decide,fun h => nomatch h.timely.2.1⟩

theorem contrary_method :
    let f : Repeal.Filing := ⟨0,7,{ballot with observed := .conventions}⟩
    ¬Certified {account with filing := f} :=
  fun h => nomatch h.timely.1.2.2.1

theorem one_report {a b : PremiseReport.Report CaseReview.Key Conditions.Probe}
    (seen : a ∈ [b]) : a = b := by
  cases seen with
  | head => rfl
  | tail _ rest => cases rest

theorem explicit_negative {e : Era} {ctx : ClausePortfolio.Context}
    (inRange : Scope account ctx.instant e) :
    Default account e ctx [report e ctx false] := by
  refine day_iff.mpr ⟨inRange,.head _,?_⟩
  intro present
  have impossible : true = false :=
    congrArg (fun a => a.required) (one_report present)
  cases impossible

theorem synthetic_switch_of_default :
    Default account .december (session 8) [report .december (session 8) false] ∧
    Default account .january (session 9) [report .january (session 9) false] ∧
    (dayAt .december).rule.content = Form.fact "meetFirstMondayDecember" ∧
    (dayAt .january).rule.content = Form.fact "meetAtNoonJanuaryThree" :=
  ⟨explicit_negative delayed_switch.2.1,explicit_negative delayed_switch.2.2.1,rfl,rfl⟩

theorem positive_blocks_only_day :
    let db := [report .january (session 9) true]
    let o := evidence .january (session 9) db
    result .january (session 9) db = .inactive ∧ ¬Default account .january (session 9) db ∧
    Eligible account 9 .january (annualAt .january) o ∧
    Eligible account 9 .january (powerAt .january) o := by
  let db := [report .january (session 9) true]
  have other := annual_and_power delayed_switch.2.2.1 (evidence .january (session 9) db)
  refine ⟨appointed (.head _) ?_,appointment_veto (.head _),other.1,other.2.2.2.1⟩
  intro present
  have impossible : false = true :=
    congrArg (fun a => a.required) (one_report present)
  cases impossible

theorem empty_table :
    result .january (session 9) [] = .undecided ∧ ¬Default account .january (session 9) [] :=
  uncertain rfl

theorem opposing_reports :
    let db := [report .january (session 9) false,report .january (session 9) true]
    result .january (session 9) db = .undecided ∧ ¬Default account .january (session 9) db :=
  conflicting (.tail _ (.head _)) (.head _)

theorem content_cannot_establish_absence :
    let ctx := session 9
    let pointOnContent := ClausePortfolio.focus (daySource .january) {ctx with side := .content}
    ¬Default account .january ctx [PremiseReport.ask pointOnContent appointment false] := by
  apply content_only
  intro r mem
  exact congrArg (fun a => a.question.point.source.side) (one_report mem)

theorem stale_generation :
    ¬Default account .january (session 9)
      [report .january {(session 9) with review := 14} false] := by
  intro h
  have bad : (15 : Nat) = 14 :=
    congrArg (fun a => a.question.point.review) (one_report (day_iff.mp h).2.1)
  exact (by decide : (15 : Nat) ≠ 14) bad

theorem previous_era_cannot_fill_new_slot :
    ¬Default account .january (session 9) [report .december (session 9) false] := by
  intro h
  have bad : (169 : Nat) = 165 :=
    congrArg (fun a => a.question.point.source.item.source.locator.stop)
      (one_report (day_iff.mp h).2.1)
  exact (by decide : (169 : Nat) ≠ 165) bad

theorem retained_is_unreviewed (xs : List Register.Joined) (e : Era) :
    ReviewClauses.chosen ⟨Transcription.witnessId,xs,[]⟩
      (CharterIndex.one Transcription.witnessId (dayAt e)) ≠ true :=
  ReviewClauses.need_review _ _ _ (fun missing => nomatch missing)

end IPFSLogic.Tests.AssemblyTransitionCases

#print axioms IPFSLogic.Tests.AssemblyTransitionCases.exact_threshold_and_deadline
#print axioms IPFSLogic.Tests.AssemblyTransitionCases.delayed_switch
#print axioms IPFSLogic.Tests.AssemblyTransitionCases.before_baseline
#print axioms IPFSLogic.Tests.AssemblyTransitionCases.unset_calendar
#print axioms IPFSLogic.Tests.AssemblyTransitionCases.mismatched_cutover
#print axioms IPFSLogic.Tests.AssemblyTransitionCases.simultaneous_cutover
#print axioms IPFSLogic.Tests.AssemblyTransitionCases.no_unattested_status
#print axioms IPFSLogic.Tests.AssemblyTransitionCases.late_vote
#print axioms IPFSLogic.Tests.AssemblyTransitionCases.duplicate_does_not_supply_quorum
#print axioms IPFSLogic.Tests.AssemblyTransitionCases.off_roll_ratifier
#print axioms IPFSLogic.Tests.AssemblyTransitionCases.wrong_method_despite_matching_docket
#print axioms IPFSLogic.Tests.AssemblyTransitionCases.contrary_method
#print axioms IPFSLogic.Tests.AssemblyTransitionCases.one_report
#print axioms IPFSLogic.Tests.AssemblyTransitionCases.explicit_negative
#print axioms IPFSLogic.Tests.AssemblyTransitionCases.synthetic_switch_of_default
#print axioms IPFSLogic.Tests.AssemblyTransitionCases.positive_blocks_only_day
#print axioms IPFSLogic.Tests.AssemblyTransitionCases.empty_table
#print axioms IPFSLogic.Tests.AssemblyTransitionCases.opposing_reports
#print axioms IPFSLogic.Tests.AssemblyTransitionCases.content_cannot_establish_absence
#print axioms IPFSLogic.Tests.AssemblyTransitionCases.stale_generation
#print axioms IPFSLogic.Tests.AssemblyTransitionCases.previous_era_cannot_fill_new_slot
#print axioms IPFSLogic.Tests.AssemblyTransitionCases.retained_is_unreviewed
