import IPFSLogic.Constitution.CopyCost

/- Synthetic bytes and a proposed rule for testing transport and cost.
   The words and rule are independent fixtures with no legal interpretation. -/
set_option autoImplicit false
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000
namespace IPFSLogic.Tests.CopyCostCases
open Constitution
open Constitution.SourceCopy (Action Payload)
open Constitution.CopyPortfolio (Tape Trial execute footprint price)
open Constitution.CopyCost (Frame Saving fill cost replacement)

theorem decimal_boundaries :
    cost [.copy 9 9 9] = 7 ∧ cost [.copy 10 9 9] = 8 ∧
    cost [.copy 10 10 9] = 9 ∧ cost [.copy 10 10 10] = 10 ∧
    cost [.literal 100 [0,1,58,255]] = 11 := by decide

theorem literal_tie_and_crossover :
    cost [.literal 7 [65,66]] = cost [.copy 0 2 7] ∧
    cost [.copy 0 3 7] < cost [.literal 7 [65,66,67]] ∧
    cost [.literal 7 [65,66,67]] = cost [.copy 10 3 7] := by decide

theorem two_empty_terminators :
    footprint ⟨[],[],false,false⟩ = 2 ∧ footprint ⟨[],[],true,true⟩ = 2 := by decide

-- The rule decodes to A, 1, duty, p:File separated by tabs.
def sample : ClausePortfolio.Source :=
  let piece : Clauses.Slice := ⟨11,[.scope],Form.duty "A" .unconditional (Form.fact "File"),[]⟩
  let para : Clauses.Paragraph := ⟨⟨.article 1,some 1,1⟩,"sample",piece,[]⟩
  let part : Clauses.Interval := ⟨0,piece,[32,100,117,116,121,32,105,102,32,88,46]⟩
  ⟨"trial",para,part,Clauses.project para part piece.first 1,Clauses.first_retained para part⟩

def trial : Trial :=
  let ctx : ClausePortfolio.Context := ⟨8,.premise,3,2,1,4⟩
  let now := ClausePortfolio.request sample ctx [] true
  let old := ClausePortfolio.request sample {ctx with review := 3} [] true
  ⟨sample,ctx,[],true,some .close,CachePortfolio.route ⟨now,.close⟩ ⟨old,.close⟩⟩

def duty : Payload := [100,117,116,121]
def startOps : List Action := [.literal 0 [65,9,49,9]]
def endOps : List Action := [.literal 8 [9,112,58,70,105,108,101]]
def backTail : List Action := [.literal 5 [32,105,102,32,88,46]]
def backOps : List Action := [.literal 0 [32],.copy 4 4 1] ++ backTail
def front : Frame := ⟨startOps,endOps,backOps,true,true⟩
def long : Tape := fill front [.literal 4 duty] .forward
def short : Tape := fill front [.copy 1 4 4] .forward

theorem interior_replacement : Saving trial long short := by
  apply replacement trial front .forward (xs := [.literal 4 duty]) (ys := [.copy 1 4 4])
  · intro data seen
    have same : CopyPortfolio.words trial.source = data := Option.some.inj seen
    rw [← same]
    exact ⟨rfl,rfl,rfl⟩
  · exact (CopyCost.copy_cheaper 1 4 duty).mpr (by decide)

theorem grouped_commands_keep_the_cursor :
    Saving trial (fill front [.literal 4 [100,117],.copy 3 2 6] .forward) short ∧
    SourceCopy.render (CopyPortfolio.words sample)
      (startOps ++ [.copy 1 4 5] ++ endOps) = none := by
  refine ⟨?_,rfl⟩
  apply replacement trial front .forward (xs := [.literal 4 [100,117],.copy 3 2 6])
    (ys := [.copy 1 4 4])
  · intro data seen
    have same : CopyPortfolio.words trial.source = data := Option.some.inj seen
    rw [← same]
    exact ⟨rfl,rfl,rfl⟩
  · decide

theorem exact_costs_and_offsets :
    footprint long = 56 ∧ footprint short = 54 ∧
    execute sample short = some (CopyPortfolio.reference sample) := by
  exact ⟨by decide,by decide,rfl⟩

theorem unchanged_paid_trial_improves :
    0 < (price trial long).numerator ∧
    (price trial long).numerator * (price trial short).denominator <
      (price trial short).numerator * (price trial long).denominator := by
  have paid : 0 < (price trial long).numerator := by decide
  exact ⟨paid,interior_replacement.strict.mpr paid⟩

def back : Frame := ⟨[.literal 0 [32]],backTail,short.forward,true,true⟩

theorem return_edit_at_actual_intermediate :
    Saving trial (fill back [.literal 1 duty] .backward) (fill back [.copy 4 4 1] .backward) := by
  apply replacement trial back .backward (xs := [.literal 1 duty]) (ys := [.copy 4 4 1])
  · intro data seen
    have same : CopyPortfolio.wire sample = data := Option.some.inj seen
    rw [← same]
    exact ⟨rfl,rfl,rfl⟩
  · exact (CopyCost.copy_cheaper 4 1 duty).mpr (by decide)

-- An invalid untouched suffix cannot turn a local byte saving into credit.
def broken : Frame := {front with right := [.copy 11 1 8]}
def badLong : Tape := fill broken [.literal 4 duty] .forward
def badShort : Tape := fill broken [.copy 1 4 4] .forward

theorem failed_copy_stays_zero :
    price trial badLong = ⟨0,1⟩ ∧ price trial badShort = ⟨0,1⟩ := by
  have edit : Saving trial badLong badShort := by
    apply replacement trial broken .forward (xs := [.literal 4 duty]) (ys := [.copy 1 4 4])
    · intro data seen
      have same : CopyPortfolio.words trial.source = data := Option.some.inj seen
      rw [← same]
      exact ⟨rfl,rfl,rfl⟩
    · decide
  have rejected : price trial badLong = ⟨0,1⟩ :=
    CopyPortfolio.bad_copy (leg := .forward) (left := [.literal 0 [65,9,49,9],.literal 4 duty])
      (right := []) (start := 11) (count := 1) (offset := 8) rfl (by decide)
  exact edit.failed (congrArg (fun x : USCode.Reward.Fraction => x.numerator) rejected)

-- A shorter, aligned spelling drops the five interior bytes " if X".
def omitted : Tape :=
  {short with backward := [.literal 0 [32],.copy 4 4 1,.literal 5 [46]]}

theorem qualifier_deleted :
    footprint omitted < footprint short ∧ price trial omitted = ⟨0,1⟩ := by
  refine ⟨by decide,?_⟩
  exact CopyCost.omitted_bytes .backward [32,100,117,116,121] [32,105,102,32,88] [46]
    (by decide) rfl rfl

theorem missing_or_unfinished_reverse :
    price trial {short with backward := []} = ⟨0,1⟩ ∧
    price trial {short with reverseEnd := false} = ⟨0,1⟩ :=
  ⟨CopyCost.missing_reverse rfl (by decide),CopyPortfolio.unfinished (Or.inr rfl)⟩

theorem absent_or_rejected_proof :
    price {trial with proof := none} short = ⟨0,1⟩ ∧
    price {trial with proof := some .leaf} short = ⟨0,1⟩ := by
  constructor
  · apply CopyCost.unsupported_trial
    intro p chosen
    cases chosen
  · decide

def noStale : Trial :=
  {trial with offers := fun slot => match slot with
    | .stale => none
    | .cold => trial.offers .cold
    | .current => trial.offers .current}

theorem no_price_without_stale_offer : price noStale short = ⟨0,1⟩ := by
  apply CopyCost.unsupported_trial
  intro p _
  right
  refine ⟨.stale,?_⟩
  rintro ⟨_,found,_⟩
  cases found

end IPFSLogic.Tests.CopyCostCases

#print axioms IPFSLogic.Tests.CopyCostCases.decimal_boundaries
#print axioms IPFSLogic.Tests.CopyCostCases.literal_tie_and_crossover
#print axioms IPFSLogic.Tests.CopyCostCases.two_empty_terminators
#print axioms IPFSLogic.Tests.CopyCostCases.interior_replacement
#print axioms IPFSLogic.Tests.CopyCostCases.grouped_commands_keep_the_cursor
#print axioms IPFSLogic.Tests.CopyCostCases.exact_costs_and_offsets
#print axioms IPFSLogic.Tests.CopyCostCases.unchanged_paid_trial_improves
#print axioms IPFSLogic.Tests.CopyCostCases.return_edit_at_actual_intermediate
#print axioms IPFSLogic.Tests.CopyCostCases.failed_copy_stays_zero
#print axioms IPFSLogic.Tests.CopyCostCases.qualifier_deleted
#print axioms IPFSLogic.Tests.CopyCostCases.missing_or_unfinished_reverse
#print axioms IPFSLogic.Tests.CopyCostCases.absent_or_rejected_proof
#print axioms IPFSLogic.Tests.CopyCostCases.no_price_without_stale_offer
