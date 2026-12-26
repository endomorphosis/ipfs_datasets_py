import IPFSLogic.Constitution.SuspensionGuard

/- Fictional signed reports. No assertion about an actual suspension,
   the identity of its bearer or the legal effect of this reading. -/
set_option autoImplicit false
set_option maxRecDepth 4096
set_option maxHeartbeats 2000000
namespace IPFSLogic.Tests.SuspensionGuardCases
open Constitution Constitution.SuspensionGuard Families

def here : Question := ⟨21,34,55,89,3⟩
def rebellionCase := report here rebellion true
def invasionCase := report here invasion true
def safetyNeed := report here safety true
def noRebellion := report here rebellion false
def noInvasion := report here invasion false
def noSafetyNeed := report here safety false

theorem binding :
    proposal.location.ref = ⟨.article 1,some 9,2⟩ ∧
    proposal.location.start = 0 ∧ proposal.location.stop = 146 ∧
    proposal.location.ordinal = 1 ∧ proposal.concerns = [.exception,.agency,.terms] ∧
    rule.bearer = "SuspendingAuthority" ∧ rule.force = .norm .forbidden ∧
    rule.antecedent = .opposite exceptionGate ∧
    rule.content = .check (.fact "suspendHabeasCorpusPrivilege") :=
  ⟨rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩

theorem altered_force :
    ClauseDecoder.compileRules [{rule with force := .norm .permission}] ≠ reading.statement := by
  intro eq
  have swapped := ClauseDecoder.no_erasure (a := [{rule with force := .norm .permission}])
    (b := [rule]) eq
  have wrong := congrArg Provision.Rule.force (List.cons.inj swapped).1
  cases wrong

theorem no_review (xs : List Register.Joined) :
    ReviewClauses.chosen ⟨Transcription.witnessId,xs,[]⟩ item ≠ true :=
  ReviewClauses.need_review ⟨Transcription.witnessId,xs,[]⟩ Transcription.witnessId
    proposal (fun h => nomatch h)

theorem silence :
    balance here [] = Belnap.unknown ∧ decision here [] = .undecided ∧
    decision here [rebellionCase] = .undecided ∧ decision here [invasionCase] = .undecided ∧
    decision here [safetyNeed] = .undecided ∧ decision here [rebellionCase,invasionCase] = .undecided :=
  ⟨rfl,rfl,rfl,rfl,rfl,rfl⟩

theorem either_emergency :
    balance here [rebellionCase,safetyNeed] = Belnap.trueOnly ∧ decision here [rebellionCase,safetyNeed] = .inactive ∧
    decision here [invasionCase,safetyNeed] = .inactive ∧ decision here [rebellionCase,invasionCase,safetyNeed] = .inactive ∧
    decision here [safetyNeed,noRebellion,invasionCase,invasionCase] = .inactive :=
  ⟨rfl,rfl,rfl,rfl,rfl⟩

theorem one_denial_is_partial :
    decision here [noRebellion,safetyNeed] = .undecided ∧
    decision here [noInvasion,safetyNeed] = .undecided ∧
    decision here [noRebellion,noRebellion,safetyNeed] = .undecided ∧
    decision here [noRebellion,noInvasion,safetyNeed] = .active :=
  ⟨rfl,rfl,rfl,rfl⟩

theorem negative_routes :
    balance here [noSafetyNeed] = Belnap.falseOnly ∧
    decision here [noSafetyNeed] = .active ∧ decision here [rebellionCase,noSafetyNeed] = .active ∧
    decision here [invasionCase,noSafetyNeed] = .active ∧
    decision here [noRebellion,noInvasion] = .active :=
  ⟨rfl,rfl,rfl,rfl,rfl⟩

theorem different_suspension :
    let other := {here with suspension := 22}
    decision here [rebellionCase,report other safety true] = .undecided ∧
    decision here [report other invasion true,safetyNeed] = .undecided ∧
    decision here [noRebellion,report other invasion false] = .undecided ∧
    decision here [rebellionCase,safetyNeed,report other safety false] = .inactive :=
  ⟨rfl,rfl,rfl,rfl⟩

theorem different_circumstances :
    let other := {here with circumstances := 35}
    decision here [invasionCase,report other safety true] = .undecided ∧
    decision here [report other rebellion true,safetyNeed] = .undecided ∧
    decision here [report other safety false] = .undecided ∧
    decision here [noRebellion,noInvasion,report other invasion true] = .active :=
  ⟨rfl,rfl,rfl,rfl⟩

theorem shifted_key :
    decision here [rebellionCase,report {here with bearer := 56} safety true] = .undecided ∧
    decision here [rebellionCase,report {here with instant := 90} safety true] = .undecided ∧
    decision here [rebellionCase,report {here with review := 2} safety true] = .undecided :=
  ⟨rfl,rfl,rfl⟩

def elsewhere (e : String) (side : CaseReview.Side) :=
  ClausePortfolio.focus {clause with edition := e} {(context here) with side := side}

theorem unrelated_observations :
    decision here [rebellionCase,PremiseReport.ask (elsewhere "old" .premise) safety true] = .undecided ∧
    decision here [invasionCase,PremiseReport.ask (elsewhere Transcription.witnessId .content)
      safety true] = .undecided ∧
    decision here [rebellionCase,report here (.fact "publicSafety") true] = .undecided ∧
    decision here [safetyNeed,report here (.fact "suspendHabeasCorpusPrivilege") true] = .undecided :=
  ⟨rfl,rfl,rfl,rfl⟩

theorem nonexplosive :
    signs here [rebellionCase,noRebellion] rebellion = Belnap.bothValues ∧
    signs here [rebellionCase,noRebellion] safety = Belnap.unknown ∧
    balance here [rebellionCase,noRebellion] = Belnap.unknown ∧
    decision here [rebellionCase,noRebellion] = .undecided :=
  ⟨rfl,rfl,rfl,rfl⟩

theorem dispute_retained :
    balance here [invasionCase,safetyNeed,noSafetyNeed] = Belnap.bothValues ∧
    decision here [invasionCase,safetyNeed,noSafetyNeed] = .undecided ∧
    decision here [noSafetyNeed,safetyNeed,invasionCase] = .undecided ∧
    balance here [rebellionCase,noRebellion,noInvasion,safetyNeed] = Belnap.bothValues :=
  ⟨rfl,rfl,rfl,rfl⟩

theorem strict_unused_branch :
    balance here [rebellionCase,safetyNeed,invasionCase,noInvasion] = Belnap.trueOnly ∧
    decision here [rebellionCase,safetyNeed,invasionCase,noInvasion] = .undecided ∧
    decision here [invasionCase,noInvasion,noSafetyNeed] = .undecided ∧
    decision here [rebellionCase,safetyNeed,report here (.fact "unrelated") true,
      report here (.fact "unrelated") false] = .inactive :=
  ⟨rfl,rfl,rfl,rfl⟩

theorem certificates :
    certificate here [rebellionCase,safetyNeed] false (.flip (.pair (.left .leaf) .leaf)) = true ∧
    certificate here [invasionCase,safetyNeed] false (.flip (.pair (.right .leaf) .leaf)) = true ∧
    certificate here [noRebellion,noInvasion] true (.flip (.left (.pair .leaf .leaf))) = true ∧
    certificate here [noSafetyNeed] true (.flip (.right .leaf)) = true :=
  ⟨rfl,rfl,rfl,rfl⟩

theorem forged_paths :
    certificate here [safetyNeed] false (.flip (.right .leaf)) = false ∧
    certificate here [noRebellion] true (.flip (.left (.pair .leaf .leaf))) = false ∧
    certificate here [invasionCase,safetyNeed] true (.flip (.pair (.right .leaf) .leaf)) = false ∧
    certificate here [noSafetyNeed,safetyNeed] true (.flip (.right .leaf)) = false :=
  ⟨rfl,rfl,rfl,rfl⟩

theorem withdrawn :
    DefaultClauses.denotes (inputs here [noSafetyNeed]) [row] (.cautious .trigger) ∧
    ¬DefaultClauses.denotes (inputs here [safetyNeed,noSafetyNeed]) [row] (.possible .trigger) ∧
    ¬DefaultClauses.denotes (inputs here []) [row] (.possible .trigger) :=
  ⟨(defeasible here [noSafetyNeed]).1.mpr rfl,
    fun h => (nomatch (defeasible here [safetyNeed,noSafetyNeed]).2.mp h),
    fun h => (nomatch (defeasible here []).2.mp h)⟩

/-- Even with a reflexive ideal relation, inactivity alone admits an
    interpretation with no ideal alternative realizing the act. -/
def exampleMind : DCEC.Mind Unit Nat :=
  ⟨fun _ _ _ _ _ => True,fun _ _ _ _ => True,fun _ _ p => p⟩

theorem no_license :
    decision here [rebellionCase,safetyNeed] = .inactive ∧ Reflexive (exampleMind.ideal here.bearer) ∧
    ¬DCEC.may exampleMind here.bearer (fun _ _ => False) () here.instant :=
  ⟨rfl,fun _ _ => True.intro,fun h => Exists.elim h (fun _ v => v.2)⟩

end IPFSLogic.Tests.SuspensionGuardCases

#print axioms IPFSLogic.Tests.SuspensionGuardCases.binding
#print axioms IPFSLogic.Tests.SuspensionGuardCases.altered_force
#print axioms IPFSLogic.Tests.SuspensionGuardCases.no_review
#print axioms IPFSLogic.Tests.SuspensionGuardCases.silence
#print axioms IPFSLogic.Tests.SuspensionGuardCases.either_emergency
#print axioms IPFSLogic.Tests.SuspensionGuardCases.one_denial_is_partial
#print axioms IPFSLogic.Tests.SuspensionGuardCases.negative_routes
#print axioms IPFSLogic.Tests.SuspensionGuardCases.different_suspension
#print axioms IPFSLogic.Tests.SuspensionGuardCases.different_circumstances
#print axioms IPFSLogic.Tests.SuspensionGuardCases.shifted_key
#print axioms IPFSLogic.Tests.SuspensionGuardCases.unrelated_observations
#print axioms IPFSLogic.Tests.SuspensionGuardCases.nonexplosive
#print axioms IPFSLogic.Tests.SuspensionGuardCases.dispute_retained
#print axioms IPFSLogic.Tests.SuspensionGuardCases.strict_unused_branch
#print axioms IPFSLogic.Tests.SuspensionGuardCases.certificates
#print axioms IPFSLogic.Tests.SuspensionGuardCases.forged_paths
#print axioms IPFSLogic.Tests.SuspensionGuardCases.withdrawn
#print axioms IPFSLogic.Tests.SuspensionGuardCases.no_license
