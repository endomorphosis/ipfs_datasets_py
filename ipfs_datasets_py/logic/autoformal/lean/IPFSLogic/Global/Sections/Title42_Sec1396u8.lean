-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1396u8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ba4c03b581e584db92608b0bed3f10255e33f03fe8e005176bcd2d7fd270c35
-- 42 U.S.C. § 1396u-8 (kernel_status=pass)
namespace c3d4d1756

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Contributions by employers Nothing in this section", verb := "shall be construed", complement := "as preventing an employer from providing health benefits coverage consisting of the coverage described in paragraph (1)(A) to individuals who are provided alternative benefits under this section", scope := ["(8)"], crossRefs := ["this section"] }

theorem shardTransport10464 :
    readConstitutive rule = ("Contributions by employers Nothing in this section", "shall be construed", "as preventing an employer from providing health benefits coverage consisting of the coverage described in paragraph (1)(A) to individuals who are provided alternative benefits under this section", ["(8)"], ["this section"]) := rfl

#print axioms shardTransport10464
end c3d4d1756

-- Original draft: clause:sha256:281e6cb80a8a735ef89cd11c8d23bba406daa50abb314a2b1c2261fafde20bf7
-- 42 U.S.C. § 1396u-8 (kernel_status=pass)
namespace c6d43aedd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "authority_1", action := "establish", object := "demonstration_program_under", conditions := ["adjunct_subsection_c", "locative_general", "locative_one_alt_more_geographic_areas_of_the_state_specified", "manner_state", "manner_this_section", "object_qualifier_whichm_states_maym_provide_under_their_state_plans_25b61c13", "purpose_eligible_population_groups", "purpose_provision_of_alternative_benefits_consistent", "scope_a"], exceptions := ["exception_any_other_provision_of_this_subchapter_the_secretary"], temporal := [] }

theorem shardTransport10451 :
    readRule rule = ("O", "authority_1",
      "establish", "demonstration_program_under",
      ["adjunct_subsection_c", "locative_general", "locative_one_alt_more_geographic_areas_of_the_state_specified", "manner_state", "manner_this_section", "object_qualifier_whichm_states_maym_provide_under_their_state_plans_25b61c13", "purpose_eligible_population_groups", "purpose_provision_of_alternative_benefits_consistent", "scope_a"], ["exception_any_other_provision_of_this_subchapter_the_secretary"],
      []) := rfl

#print axioms shardTransport10451
end c6d43aedd

-- Original draft: clause:sha256:3298298d2f944c6c48718e763bfce51b53cb797ad124174dd794742ddad36606
-- 42 U.S.C. § 1396u-8 (kernel_status=pass)
namespace cfe4a173d

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as preventing a State demonstration program from providing incentives for patients obtaining appropriate preventive care (as defined for purposes of section 223(c)(2)(C) of the Internal Revenue Code of 1986), such as additional account contributions for an individual demonstrating healthy prevention practices", scope := [], crossRefs := ["section 223(c)(2)(c)", "this section"] }

theorem shardTransport10455 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as preventing a State demonstration program from providing incentives for patients obtaining appropriate preventive care (as defined for purposes of section 223(c)(2)(C) of the Internal Revenue Code of 1986), such as additional account contributions for an individual demonstrating healthy prevention practices", [], ["section 223(c)(2)(c)", "this section"]) := rfl

#print axioms shardTransport10455
end cfe4a173d

-- Original draft: clause:sha256:391f15367454c0f97b348c25004d17a3710dcd357ad0dd1411fef5b58dd94407
-- 42 U.S.C. § 1396u-8 (kernel_status=pass)
namespace c82e0a18b

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "No requirement for statewideness Nothing in this section or any other provision of law", verb := "shall be construed", complement := "to require that a State must provide for the implementation of a State demonstration program on a Statewide basis", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport10456 :
    readConstitutive rule = ("No requirement for statewideness Nothing in this section or any other provision of law", "shall be construed", "to require that a State must provide for the implementation of a State demonstration program on a Statewide basis", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport10456
end c82e0a18b

-- Original draft: clause:sha256:3c3c2e7e162750d73bea364776b8f907c87c4a49676377d6af20dccd7e978408
-- 42 U.S.C. § 1396u-8 (kernel_status=pass)
namespace c7c198823

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Eligibility limitations during initial demonstration period During the initial 5 years of the demonstration program under this section, a State demonstration program", verb := "shall not apply", complement := "to any of the following individuals: (A) Individuals who are 65 years of age or older", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport10458 :
    readConstitutive rule = ("Eligibility limitations during initial demonstration period During the initial 5 years of the demonstration program under this section, a State demonstration program", "shall not apply", "to any of the following individuals: (A) Individuals who are 65 years of age or older", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport10458
end c7c198823

-- Original draft: clause:sha256:40fde8670d10c394d45aad5f9623abebb35f1f9c2e769c91684a5d0ac97627f7
-- 42 U.S.C. § 1396u-8 (kernel_status=pass)
namespace c90ae6d5d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "more_thanm_10_states", conditions := ["adjunct_10fa5d66a4e0", "cross_reference_03870c04d399", "manner_60421ea62869", "recipient_69ed0107767a", "temporal_26d6012fc51d"], exceptions := [], temporal := [] }

theorem shardTransport10452 :
    readRule rule = ("F", "secretary",
      "approve", "more_thanm_10_states",
      ["adjunct_10fa5d66a4e0", "cross_reference_03870c04d399", "manner_60421ea62869", "recipient_69ed0107767a", "temporal_26d6012fc51d"], [],
      []) := rfl

#print axioms shardTransport10452
end c90ae6d5d

-- Original draft: clause:sha256:461c3841d5b127e17e724d4ce7d0d4df707206737c84ead03e429b448eb3a0a1
-- 42 U.S.C. § 1396u-8 (kernel_status=pass)
namespace c3e91db51

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "unauthorized_withdrawals_a_state", action := "establish", object := "procedures_a", conditions := ["adjunct_health_opportunity_account_based", "adjunct_nonqualified_withdrawals", "adjunct_such_an_account_plus_b", "adjunct_such_nonqualified_withdrawals", "manner_individual", "recipient_penalize_alt_remove_an_individual", "recipient_recoup_costs_thatm_derive", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport10471 :
    readRule rule = ("P", "unauthorized_withdrawals_a_state",
      "establish", "procedures_a",
      ["adjunct_health_opportunity_account_based", "adjunct_nonqualified_withdrawals", "adjunct_such_an_account_plus_b", "adjunct_such_nonqualified_withdrawals", "manner_individual", "recipient_penalize_alt_remove_an_individual", "recipient_recoup_costs_thatm_derive", "scope_6"], [],
      []) := rfl

#print axioms shardTransport10471
end c3e91db51

-- Original draft: clause:sha256:4a6bad985284bde433236c55c95c576bf9afcbcbb1578144de563727354154d1
-- 42 U.S.C. § 1396u-8 (kernel_status=pass)
namespace c65d8f048

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "approval_the_secretary", action := "approve", object := "state_demonstration_program_under_paragraph_1", conditions := ["scope_3"], exceptions := ["exception_program_includes_the_following_a_creating_patient_awareness_da33fc53"], temporal := [] }

theorem shardTransport10454 :
    readRule rule = ("F", "approval_the_secretary",
      "approve", "state_demonstration_program_under_paragraph_1",
      ["scope_3"], ["exception_program_includes_the_following_a_creating_patient_awareness_da33fc53"],
      []) := rfl

#print axioms shardTransport10454
end c65d8f048

-- Original draft: clause:sha256:544e4439b9d03f18dbf00138f8932db8dd8025d1dbdc03783e38881f51e51b6b
-- 42 U.S.C. § 1396u-8 (kernel_status=pass)
namespace c81cf19d3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "withdrawals", action := "first", object := "be_attributed", conditions := ["adjunct_f9f59d3675d1", "locative_d62f24d9a401", "recipient_7e2daa063cc7", "scope_2381bc82cc05"], exceptions := [], temporal := [] }

theorem shardTransport10469 :
    readRule rule = ("O", "withdrawals",
      "first", "be_attributed",
      ["adjunct_f9f59d3675d1", "locative_d62f24d9a401", "recipient_7e2daa063cc7", "scope_2381bc82cc05"], [],
      []) := rfl

#print axioms shardTransport10469
end c81cf19d3

-- Original draft: clause:sha256:5d708426796cf4af9230395e4e26d380dabc1abb42c0aaf225fc67d2f74950ce
-- 42 U.S.C. § 1396u-8 (kernel_status=pass)
namespace c5b489240

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "treatment_under_medicaid_managed_care_plans", action := "enter", object := "into_an_arrangement", conditions := ["actor_qualifier_whomarker_ism_participating_in_a_state_demonstration_program_cb7f17d8", "adjunct_any_provider_described", "adjunct_organization_under_whichm_the_individual_maym_obtain_demonstration_program_medicaid_services", "condition_individual", "locative_clause_ii_of_subparagraph_a_at_payment_rates_d3aa26d6", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10462 :
    readRule rule = ("O", "treatment_under_medicaid_managed_care_plans",
      "enter", "into_an_arrangement",
      ["actor_qualifier_whomarker_ism_participating_in_a_state_demonstration_program_cb7f17d8", "adjunct_any_provider_described", "adjunct_organization_under_whichm_the_individual_maym_obtain_demonstration_program_medicaid_services", "condition_individual", "locative_clause_ii_of_subparagraph_a_at_payment_rates_d3aa26d6", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10462
end c5b489240

-- Original draft: clause:sha256:6097d9e6a6312e83a8a240894442f5dca0afe5d6facc1f5988bb895229907df3
-- 42 U.S.C. § 1396u-8 (kernel_status=pass)
namespace c6dd8673f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "eligible_population_groups_1", action := "specify", object := "eligible_population_groups_consistent", conditions := ["adjunct_paragraphs_2_plus_3", "cross_reference_this_section", "locative_general_a_state_demonstration_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10457 :
    readRule rule = ("O", "eligible_population_groups_1",
      "specify", "eligible_population_groups_consistent",
      ["adjunct_paragraphs_2_plus_3", "cross_reference_this_section", "locative_general_a_state_demonstration_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10457
end c6dd8673f

-- Original draft: clause:sha256:67a0a80cb435580979aa9ec4db2c16b68a8132e3bd6b787af6f6cc5361d7f85d
-- 42 U.S.C. § 1396u-8 (kernel_status=pass)
namespace c2473460c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "alternative_benefits_1", action := "consist", object := "consistent", conditions := ["adjunct_this_subsection_of_at_least_a_coverage", "cross_reference_this_section", "locative_general_the_alternative_benefits_provided", "locative_health_opportunity_account", "locative_paragraph_2_hasm_beenm_met_plus_b_contribution", "locative_year", "purpose_items_plus_services", "purpose_medical_expenses", "purpose_whichm_benefits_arem_otherwisem_provided_under_this_subchapter", "scope_c"], exceptions := [], temporal := ["after_an_annual_deductible_described"] }

theorem shardTransport10460 :
    readRule rule = ("O", "alternative_benefits_1",
      "consist", "consistent",
      ["adjunct_this_subsection_of_at_least_a_coverage", "cross_reference_this_section", "locative_general_the_alternative_benefits_provided", "locative_health_opportunity_account", "locative_paragraph_2_hasm_beenm_met_plus_b_contribution", "locative_year", "purpose_items_plus_services", "purpose_medical_expenses", "purpose_whichm_benefits_arem_otherwisem_provided_under_this_subchapter", "scope_c"], [],
      ["after_an_annual_deductible_described"]) := rfl

#print axioms shardTransport10460
end c2473460c

-- Original draft: clause:sha256:6edc0d633fa89e3760cb59c451fb6486c7a5169e2dcb07424e4742e3da1a25a2
-- 42 U.S.C. § 1396u-8 (kernel_status=pass)
namespace cb4a86e2d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "treatment_amounts_in_alt_contributed_toward_a_health_opportunity_account", action := "be_counted", object := "asm_income_alt_assets", conditions := ["purpose_benefits_under_this_subchapter", "purpose_purposes_of_determining_eligibility", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport10470 :
    readRule rule = ("F", "treatment_amounts_in_alt_contributed_toward_a_health_opportunity_account",
      "be_counted", "asm_income_alt_assets",
      ["purpose_benefits_under_this_subchapter", "purpose_purposes_of_determining_eligibility", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10470
end cb4a86e2d

-- Original draft: clause:sha256:76c24e0e08dcc6b13df16873637848c60220e6820534cdb062e93df016367e7b
-- 42 U.S.C. § 1396u-8 (kernel_status=pass)
namespace c99a1798e

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Exception from 25 percent savings to Government for private contributions Clause (i)(II)", verb := "shall not apply", complement := "to the portion of the account that is attributable to contributions described in paragraph (2)(A)(ii)", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport10468 :
    readConstitutive rule = ("Exception from 25 percent savings to Government for private contributions Clause (i)(II)", "shall not apply", "to the portion of the account that is attributable to contributions described in paragraph (2)(A)(ii)", ["(iii)"], []) := rfl

#print axioms shardTransport10468
end c99a1798e

-- Original draft: clause:sha256:8a298b52c6abc602eb6ed3332fa1550537b1b90a9d067ec39db3bf068c8d3f3b
-- 42 U.S.C. § 1396u-8 (kernel_status=pass)
namespace c73da74e8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "state_restrictions", action := "deny", object := "payment", conditions := ["adjunct_0b84f473fa9c", "adjunct_b26861dca2ca", "locative_5e40fc6ede14", "purpose_9cf36d122b63", "recipient_2565fc4ce105", "recipient_269caf32e3a6", "recipient_3e331e7ecfc4", "recipient_54f28e411cc2", "recipient_551a480db71b", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport10467 :
    readRule rule = ("P", "state_restrictions",
      "deny", "payment",
      ["adjunct_0b84f473fa9c", "adjunct_b26861dca2ca", "locative_5e40fc6ede14", "purpose_9cf36d122b63", "recipient_2565fc4ce105", "recipient_269caf32e3a6", "recipient_3e331e7ecfc4", "recipient_54f28e411cc2", "recipient_551a480db71b", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport10467
end c73da74e8

-- Original draft: clause:sha256:8f310d4dab59396ff402a7524c030899e549cbaefde5af913086d62a3a91b648
-- 42 U.S.C. § 1396u-8 (kernel_status=pass)
namespace c3070417f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "budget_neutral_adjustment_a_state", action := "provide", object := "dollar_limitations", conditions := ["condition_6e7844c8d9f1", "locative_0debf0057588", "locative_3b85f0c30c32", "locative_c65b5a555bc4", "purpose_853e364ac6a7", "purpose_cd9968a54eb4", "recipient_7c4517529824", "recipient_93508f24e49b", "recipient_a0a94837b6e6", "scope_212f47543151", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport10465 :
    readRule rule = ("P", "budget_neutral_adjustment_a_state",
      "provide", "dollar_limitations",
      ["condition_6e7844c8d9f1", "locative_0debf0057588", "locative_3b85f0c30c32", "locative_c65b5a555bc4", "purpose_853e364ac6a7", "purpose_cd9968a54eb4", "recipient_7c4517529824", "recipient_93508f24e49b", "recipient_a0a94837b6e6", "scope_212f47543151", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport10465
end c3070417f

-- Original draft: clause:sha256:a8aed084c9263303ae5d9ef71a933a6ab7667b9f959a137e899605570001fa24
-- 42 U.S.C. § 1396u-8 (kernel_status=pass)
namespace c3fe554d9

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Treatment as medical assistance Subject to subparagraphs (D) and (E) of subsection (d)(2), payments for alternative benefits under this section (including contributions into a health opportunity account)", verb := "shall be treated", complement := "as medical assistance for purposes of", scope := ["(6)"], crossRefs := ["this section"] }

theorem shardTransport10463 :
    readConstitutive rule = ("Treatment as medical assistance Subject to subparagraphs (D) and (E) of subsection (d)(2), payments for alternative benefits under this section (including contributions into a health opportunity account)", "shall be treated", "as medical assistance for purposes of", ["(6)"], ["this section"]) := rfl

#print axioms shardTransport10463
end c3fe554d9

-- Original draft: clause:sha256:b05b78f61404c0cd0db114c525eac8065ea52cb43247f527cc5a7e6b5d857d2a
-- 42 U.S.C. § 1396u-8 (kernel_status=pass)
namespace c65304ff3

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in subparagraph (A)", verb := "shall be construed", complement := "as preventing a State from providing for coverage of preventive care (referred to in subsection (a)(3)) within the alternative benefits without regard to the annual deductible", scope := [], crossRefs := [] }

theorem shardTransport10461 :
    readConstitutive rule = ("Nothing in subparagraph (A)", "shall be construed", "as preventing a State from providing for coverage of preventive care (referred to in subsection (a)(3)) within the alternative benefits without regard to the annual deductible", [], []) := rfl

#print axioms shardTransport10461
end c65304ff3

-- Original draft: clause:sha256:b41225c86c98ae9033a1ba04e7003f69fb9416714b390fa5c940ce0262b0df47
-- 42 U.S.C. § 1396u-8 (kernel_status=pass)
namespace c2b7bd287

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Additional limitations A State demonstration program", verb := "shall not apply", complement := "to any individual within a category of individuals described in", scope := ["(3)"], crossRefs := [] }

theorem shardTransport10459 :
    readConstitutive rule = ("Additional limitations A State demonstration program", "shall not apply", "to any individual within a category of individuals described in", ["(3)"], []) := rfl

#print axioms shardTransport10459
end c2b7bd287

-- Original draft: clause:sha256:dbf15a80f29cd24b637530df85ac1b84078a3d60584f5cbf74bac747c219e153
-- 42 U.S.C. § 1396u-8 (kernel_status=pass)
namespace c377d1ad1

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Appropriation Out of any funds in the Treasury not otherwise appropriated, there is appropriated to the Comptroller General of the United States", amount := "550,000", unitSuffix := "for the period of fiscal years 2007 through 2010 to carry out clause (i)", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport10453 :
    readFeeItem rule = ("Appropriation Out of any funds in the Treasury not otherwise appropriated, there is appropriated to the Comptroller General of the United States", "550,000", "for the period of fiscal years 2007 through 2010 to carry out clause (i)", ["(ii)"], []) := rfl

#print axioms shardTransport10453
end c377d1ad1

-- Registration of usc:us:42:1396u-8 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1396u8
