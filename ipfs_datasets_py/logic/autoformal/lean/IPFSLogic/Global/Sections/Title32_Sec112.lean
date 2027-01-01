-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03600dae0d00652cc0133104b85baf2a327fec51877ef9e1bc46c4aeb1274083
-- 32 U.S.C. § 112 (kernel_status=pass)
namespace c2fef50b8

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

def rule : CanonicalRule := { modality := "P", actor := "appropriations_available", action := "be_used", object := "used", conditions := ["adjunct_member_s_participation", "locative_subparagraph_a", "locative_training_described", "purpose_department_of_defense", "purpose_drug_interdiction_plus_counter_drug_activities", "purpose_paying_costs_associated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport255 :
    readRule rule = ("P", "appropriations_available",
      "be_used", "used",
      ["adjunct_member_s_participation", "locative_subparagraph_a", "locative_training_described", "purpose_department_of_defense", "purpose_drug_interdiction_plus_counter_drug_activities", "purpose_paying_costs_associated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport255
end c2fef50b8

-- Original draft: clause:sha256:089ac11d46062285c6cec45475f63445982bbc527df95d2f5fb4c196453bdcd3
-- 32 U.S.C. § 112 (kernel_status=pass)
namespace c39e68021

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_congress_an_annual_report_regarding_assistance_provided_plus_activities_carried_out", conditions := ["cross_reference_this_section", "scope_annual_report", "scope_f"], exceptions := [], temporal := ["during_the_preceding_fiscal_year"] }

theorem shardTransport269 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_congress_an_annual_report_regarding_assistance_provided_plus_activities_carried_out",
      ["cross_reference_this_section", "scope_annual_report", "scope_f"], [],
      ["during_the_preceding_fiscal_year"]) := rfl

#print axioms shardTransport269
end c39e68021

-- Original draft: clause:sha256:0ad85ed3b0404d99f5e6b7255da8f87fd55e409d6b763e1157a6a9d30b69c5ea
-- 32 U.S.C. § 112 (kernel_status=pass)
namespace c837a5114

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

def rule : CanonicalRule := { modality := "O", actor := "pay", action := "be_the", object := "same", conditions := ["actor_coordination_allowances_plus_other_benefits_of_the_member_while_participating_in_the_training", "object_qualifier_asm_those", "purpose_purpose_of_carrying_out_drug_interdiction_plus_counter_drug_activities", "recipient_whichm_the_member_ism_entitled_while_performing_duty"], exceptions := [], temporal := [] }

theorem shardTransport254 :
    readRule rule = ("O", "pay",
      "be_the", "same",
      ["actor_coordination_allowances_plus_other_benefits_of_the_member_while_participating_in_the_training", "object_qualifier_asm_those", "purpose_purpose_of_carrying_out_drug_interdiction_plus_counter_drug_activities", "recipient_whichm_the_member_ism_entitled_while_performing_duty"], [],
      []) := rfl

#print axioms shardTransport254
end c837a5114

-- Original draft: clause:sha256:0effd160cd961311067723a73cc054bfd9d07e0dcdaa4cbc502a2bf9dfa337d3
-- 32 U.S.C. § 112 (kernel_status=pass)
namespace c0db56332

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

def rule : CanonicalRule := { modality := "F", actor := "performance", action := "result", object := "in_a_significant_increase", conditions := ["actor_qualifier_of_the_activities", "locative_cost_of_training", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport259 :
    readRule rule = ("F", "performance",
      "result", "in_a_significant_increase",
      ["actor_qualifier_of_the_activities", "locative_cost_of_training", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport259
end c0db56332

-- Original draft: clause:sha256:17317ccbe74b86cc0e0dcf8faf68ccf20306aa75c3e7eda6652af7d8136f40ec
-- 32 U.S.C. § 112 (kernel_status=pass)
namespace cd9077dd7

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

def rule : CanonicalRule := { modality := "O", actor := "activities", action := "support", object := "valid_unit_training_requirements", conditions := ["condition_in_the_case_of_drug_interdiction_plus_counter_390febd2", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport260 :
    readRule rule = ("O", "activities",
      "support", "valid_unit_training_requirements",
      ["condition_in_the_case_of_drug_interdiction_plus_counter_390febd2", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport260
end cd9077dd7

-- Original draft: clause:sha256:1aaacaebf5efb06f9da359bf491190d0ee0f4714e509f037d100e4c8be3fd389
-- 32 U.S.C. § 112 (kernel_status=pass)
namespace c9b599699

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

def rule : CanonicalRule := { modality := "O", actor := "such_funds", action := "be_used", object := "used", conditions := ["locative_federal_service", "manner_state_law_of_personnel_of_the_national_guard_73184464", "object_qualifier_allowances_clothing_subsistence_gratuities_travel", "object_qualifier_asm_authorized", "object_qualifier_plus_related_expenses", "purpose_following_1_the_pay", "purpose_purpose_of_drug_interdiction_plus_counter_drug_activities"], exceptions := [], temporal := [] }

theorem shardTransport252 :
    readRule rule = ("O", "such_funds",
      "be_used", "used",
      ["locative_federal_service", "manner_state_law_of_personnel_of_the_national_guard_73184464", "object_qualifier_allowances_clothing_subsistence_gratuities_travel", "object_qualifier_asm_authorized", "object_qualifier_plus_related_expenses", "purpose_following_1_the_pay", "purpose_purpose_of_drug_interdiction_plus_counter_drug_activities"], [],
      []) := rfl

#print axioms shardTransport252
end c9b599699

-- Original draft: clause:sha256:2114834d9727fa27bd9e860025c71fd3b22b9b445e20cb6773c8ae08d8937b0f
-- 32 U.S.C. § 112 (kernel_status=pass)
namespace c21446ae0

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as a limitation on the authority of any unit of the National Guard of a State, when such unit is not in Federal service, to perform law enforcement functions authorized to be performed by the National Guard by the laws of the State concerned", scope := ["(g)", "Statutory Construction .—"], crossRefs := ["this section"] }

theorem shardTransport270 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as a limitation on the authority of any unit of the National Guard of a State, when such unit is not in Federal service, to perform law enforcement functions authorized to be performed by the National Guard by the laws of the State concerned", ["(g)", "Statutory Construction .—"], ["this section"]) := rfl

#print axioms shardTransport270
end c21446ae0

-- Original draft: clause:sha256:2385f1353905f4c80a29d4527d274ca3795a798a28ec45227941ad3b34ff02a5
-- 32 U.S.C. § 112 (kernel_status=pass)
namespace c4fa261ca

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "A State drug interdiction and counter-drug activities plan", verb := "shall", items := ["(1) specify how personnel of the National Guard of that State are to be used in drug interdiction and counter-drug activities", "(2) certify that those operations are to be conducted at a time when the personnel involved are not in Federal service", "(3) certify that participation by National Guard personnel in those operations is service in addition to training required under", "(4) certify that any engineer-type activities (as defined by the Secretary of Defense) under the plan will be performed only by units and members of the National Guard", "(5) include a certification by the Attorney General of the State (or, in the case of a State with no position of Attorney General, a civilian official of the State equivalent to a State attorney general) that the use of the National Guard of the State for the activities proposed under the plan is authorized by, and is consistent with, State law", "(6) certify that the Governor of the State or a civilian law enforcement official of the State designated by the Governor has determined that any activities included in the plan that are carried out in conjunction with Federal law enforcement agencies serve a State law enforcement purpose"], scope := ["(c)", "Plan Requirements .—"], crossRefs := [] }

theorem shardTransport262 :
    readEnumerated rule = ("A State drug interdiction and counter-drug activities plan", "shall", ["(1) specify how personnel of the National Guard of that State are to be used in drug interdiction and counter-drug activities", "(2) certify that those operations are to be conducted at a time when the personnel involved are not in Federal service", "(3) certify that participation by National Guard personnel in those operations is service in addition to training required under", "(4) certify that any engineer-type activities (as defined by the Secretary of Defense) under the plan will be performed only by units and members of the National Guard", "(5) include a certification by the Attorney General of the State (or, in the case of a State with no position of Attorney General, a civilian official of the State equivalent to a State attorney general) that the use of the National Guard of the State for the activities proposed under the plan is authorized by, and is consistent with, State law", "(6) certify that the Governor of the State or a civilian law enforcement official of the State designated by the Governor has determined that any activities included in the plan that are carried out in conjunction with Federal law enforcement agencies serve a State law enforcement purpose"], ["(c)", "Plan Requirements .—"], []) := rfl

#print axioms shardTransport262
end c4fa261ca

-- Original draft: clause:sha256:29d757537eb47b421f2c9644c4268a369535fdeb6e1539f37d34567877b8d7b5
-- 32 U.S.C. § 112 (kernel_status=pass)
namespace c911f15ce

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

def rule : CanonicalRule := { modality := "F", actor := "at_the_end", action := "be_more", object := "thanm_4000_members_of_the_national_guard_a", conditions := ["actor_qualifier_of_a_fiscal_year_there", "adjunct_duty_under_state_authority", "adjunct_full_time_national_guard_duty_under", "adjunct_funds_provided", "adjunct_state_pay_plus_allowances_being_reimbursed", "cross_reference_a_1", "recipient_duty", "recipient_duty_alt_b", "recipient_order", "recipient_perform_drug_interdiction_alt_counter_drug_activities_pursuant", "scope_1", "scope_e", "scope_end_strength_limitation"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport267 :
    readRule rule = ("F", "at_the_end",
      "be_more", "thanm_4000_members_of_the_national_guard_a",
      ["actor_qualifier_of_a_fiscal_year_there", "adjunct_duty_under_state_authority", "adjunct_full_time_national_guard_duty_under", "adjunct_funds_provided", "adjunct_state_pay_plus_allowances_being_reimbursed", "cross_reference_a_1", "recipient_duty", "recipient_duty_alt_b", "recipient_order", "recipient_perform_drug_interdiction_alt_counter_drug_activities_pursuant", "scope_1", "scope_e", "scope_end_strength_limitation"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport267
end c911f15ce

-- Original draft: clause:sha256:3876816881f8c01126c4cdd48a94309bb66ef101d4515d560c33451e88ea37bf
-- 32 U.S.C. § 112 (kernel_status=pass)
namespace c947c7b10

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "participate", object := "in_the_training", conditions := ["actor_qualifier_of_the_national_guard_serving_on_full_time_62459504", "actor_qualifier_under_paragraph_1", "locative_addition", "object_qualifier_required_under", "purpose_purpose_authorized_under_thatm_paragraph", "recipient_duty_performed", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport253 :
    readRule rule = ("O", "member",
      "participate", "in_the_training",
      ["actor_qualifier_of_the_national_guard_serving_on_full_time_62459504", "actor_qualifier_under_paragraph_1", "locative_addition", "object_qualifier_required_under", "purpose_purpose_authorized_under_thatm_paragraph", "recipient_duty_performed", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport253
end c947c7b10

-- Original draft: clause:sha256:3c65ef45783ebd2fa92819daef2c0c0377e9c01a4aeafc6d9eedc40765cd8eef
-- 32 U.S.C. § 112 (kernel_status=pass)
namespace cc0ac4d02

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

def rule : CanonicalRule := { modality := "F", actor := "national_guard_personnel", action := "degrade", object := "their_military_skills", conditions := ["object_qualifier_asm_a_result_of_performing_the_activities", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport258 :
    readRule rule = ("F", "national_guard_personnel",
      "degrade", "their_military_skills",
      ["object_qualifier_asm_a_result_of_performing_the_activities", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport258
end cc0ac4d02

-- Original draft: clause:sha256:444ed14997d2463439b1b9bac8421c19f05429b5facf5793848a083c32032575
-- 32 U.S.C. § 112 (kernel_status=pass)
namespace c1736e7d2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "provide", object := "funds", conditions := ["recipient_governor_of_a_state_whomarker_submits", "recipient_secretary_a_state_drug_interdiction_plus_counter_drug_5083d2ec", "scope_a", "scope_funding_assistance"], exceptions := [], temporal := [] }

theorem shardTransport251 :
    readRule rule = ("P", "secretary_of_defense",
      "provide", "funds",
      ["recipient_governor_of_a_state_whomarker_submits", "recipient_secretary_a_state_drug_interdiction_plus_counter_drug_5083d2ec", "scope_a", "scope_funding_assistance"], [],
      []) := rfl

#print axioms shardTransport251
end c1736e7d2

-- Original draft: clause:sha256:58e40de84b7a7db89e8f4b864ef17ab0725c2c913b6ae28d9b872430f79b3305
-- 32 U.S.C. § 112 (kernel_status=pass)
namespace c42cbbac2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "increase", object := "end_strength_authorized_under_paragraph_1", conditions := ["condition_secretary_determines_thatm_such_an_increase_ism_necessary_2828fbeb", "manner_non_more_thanm_20_percent", "purpose_any_fiscal_year", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport268 :
    readRule rule = ("P", "secretary_of_defense",
      "increase", "end_strength_authorized_under_paragraph_1",
      ["condition_secretary_determines_thatm_such_an_increase_ism_necessary_2828fbeb", "manner_non_more_thanm_20_percent", "purpose_any_fiscal_year", "scope_2"], [],
      []) := rfl

#print axioms shardTransport268
end c42cbbac2

-- Original draft: clause:sha256:6e51c45fcda8c2890817e308bdd2ed78a9272ae93b50a7bbe3d0a2ad8f8718a2
-- 32 U.S.C. § 112 (kernel_status=pass)
namespace cb7e3869e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "examine", object := "adequacy_of_the_plan", conditions := ["condition_prior_funds_arem_provided_toward_the_governor_of_a_state", "cross_reference_c", "cross_reference_this_section", "locative_subsection_b", "manner_governor", "object_qualifier_submitted", "recipient_full_time_national_guard_duty_asm_authorized", "scope_1", "scope_d", "scope_examination_of_plan"], exceptions := [], temporal := ["before_members_of_the_national_guard_of_thatm_state_arem_ordered"] }

theorem shardTransport263 :
    readRule rule = ("O", "secretary_of_defense",
      "examine", "adequacy_of_the_plan",
      ["condition_prior_funds_arem_provided_toward_the_governor_of_a_state", "cross_reference_c", "cross_reference_this_section", "locative_subsection_b", "manner_governor", "object_qualifier_submitted", "recipient_full_time_national_guard_duty_asm_authorized", "scope_1", "scope_d", "scope_examination_of_plan"], [],
      ["before_members_of_the_national_guard_of_thatm_state_arem_ordered"]) := rfl

#print axioms shardTransport263
end cb7e3869e

-- Original draft: clause:sha256:83b6e7e42c95948b83ca10b0f10259698a8fb01e1be874cc88a76ccaa8940670
-- 32 U.S.C. § 112 (kernel_status=pass)
namespace cd073b9e0

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "each of the several States, the District of Columbia, the Commonwealth of Puerto Rico, or a territory or possession of the United States", scope := ["(3)"], crossRefs := [] }

theorem shardTransport271 :
    readDefinition rule = (["State"], "means", "each of the several States, the District of Columbia, the Commonwealth of Puerto Rico, or a territory or possession of the United States", ["(3)"], []) := rfl

#print axioms shardTransport271
end cd073b9e0

-- Original draft: clause:sha256:94bff1097343f9db5c999da72fdd27d35daa2e7e5ff54911541d5417bf373cbe
-- 32 U.S.C. § 112 (kernel_status=pass)
namespace c08fd94f2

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

def rule : CanonicalRule := { modality := "P", actor := "plan_asm_approved_by_the_secretary", action := "provide", object := "use_of_personnel_plus_equipment", conditions := ["locative_alt_distribution_of_a_controlled_substance", "locative_transportation_of_aliens_whomarker_havem_violated_a_federal_ec03a76f", "object_qualifier_of_the_national_guard_of", "object_qualifier_thatm_state", "recipient_assist_the_immigration_plus_naturalization_service", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport264 :
    readRule rule = ("P", "plan_asm_approved_by_the_secretary",
      "provide", "use_of_personnel_plus_equipment",
      ["locative_alt_distribution_of_a_controlled_substance", "locative_transportation_of_aliens_whomarker_havem_violated_a_federal_ec03a76f", "object_qualifier_of_the_national_guard_of", "object_qualifier_thatm_state", "recipient_assist_the_immigration_plus_naturalization_service", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport264
end c08fd94f2

-- Original draft: clause:sha256:aab1a431a697b6f8da35676976c059c5836c75c9d1926f2b4e687f2261ab9e65
-- 32 U.S.C. § 112 (kernel_status=pass)
namespace c98318692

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_paragraph_1", conditions := ["adjunct_director_of_national_drug_control_policy", "locative_consultation", "scope_2"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_3"], temporal := [] }

theorem shardTransport265 :
    readRule rule = ("O", "secretary",
      "carry", "out_paragraph_1",
      ["adjunct_director_of_national_drug_control_policy", "locative_consultation", "scope_2"], ["exception_exceptm_asm_provided_in_paragraph_3"],
      []) := rfl

#print axioms shardTransport265
end c98318692

-- Original draft: clause:sha256:add6970e63a145041a56aa4af8f534ef88612e1827722556fa61ba6a593d108f
-- 32 U.S.C. § 112 (kernel_status=pass)
namespace c81f59b4b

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

def rule : CanonicalRule := { modality := "P", actor := "unit_alt_member", action := "be_used", object := "pursuant", conditions := ["actor_qualifier_of_the_national_guard_of_a_state", "condition_a_the_state_drug_interdiction_plus_counter_drug_10850406", "condition_a_the_state_drug_interdiction_plus_counter_drug_e92135fd", "condition_alt_assistance_ism_authorized", "condition_plus_c_the_services", "condition_services_the_performance_of_the_services_meets_the_0374ea77", "cross_reference_b_alt_c_of_such_section_alt", "cross_reference_this_section", "locative_state_drug_interdiction_plus_counter_drug_activities_plan", "manner_secretary_of_defense", "recipient_organization_eligible", "recipient_provide_services_alt_other_assistance", "recipient_receive_services_under", "recipient_receive_the_services_alt_assistance_b", "recipient_state_drug_interdiction_plus_counter_drug_activities_plan_approved", "scope_3"], exceptions := ["exception_air_transportation"], temporal := [] }

theorem shardTransport261 :
    readRule rule = ("P", "unit_alt_member",
      "be_used", "pursuant",
      ["actor_qualifier_of_the_national_guard_of_a_state", "condition_a_the_state_drug_interdiction_plus_counter_drug_10850406", "condition_a_the_state_drug_interdiction_plus_counter_drug_e92135fd", "condition_alt_assistance_ism_authorized", "condition_plus_c_the_services", "condition_services_the_performance_of_the_services_meets_the_0374ea77", "cross_reference_b_alt_c_of_such_section_alt", "cross_reference_this_section", "locative_state_drug_interdiction_plus_counter_drug_activities_plan", "manner_secretary_of_defense", "recipient_organization_eligible", "recipient_provide_services_alt_other_assistance", "recipient_receive_services_under", "recipient_receive_the_services_alt_assistance_b", "recipient_state_drug_interdiction_plus_counter_drug_activities_plan_approved", "scope_3"], ["exception_air_transportation"],
      []) := rfl

#print axioms shardTransport261
end c81f59b4b

-- Original draft: clause:sha256:df98a520b5a56495fc18c6ee038172903f021a1198906235a04134bbb4a5b9ae
-- 32 U.S.C. § 112 (kernel_status=pass)
namespace cc1eb433a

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

def rule : CanonicalRule := { modality := "O", actor := "appropriation", action := "be_reimbursed", object := "in_full_out_of_appropriations_available", conditions := ["purpose_amounts_paid", "purpose_paying_those_costs"], exceptions := [], temporal := [] }

theorem shardTransport256 :
    readRule rule = ("O", "appropriation",
      "be_reimbursed", "in_full_out_of_appropriations_available",
      ["purpose_amounts_paid", "purpose_paying_those_costs"], [],
      []) := rfl

#print axioms shardTransport256
end cc1eb433a

-- Original draft: clause:sha256:f21094c8ac98c9e43496e3af514732d2cfb1ab03c6d6131c8338862445e1f05a
-- 32 U.S.C. § 112 (kernel_status=pass)
namespace c0aa2681e

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Paragraph (2)", verb := "shall not apply if", items := ["(A) the Governor of a State submits a plan under subsection (c) that is substantially the same as a plan submitted for that State for a previous fiscal year", "(B) pursuant to the plan submitted for a previous fiscal year, funds were provided to the State in accordance with subsection (a) or personnel of the National Guard of the State were ordered to perform full-time National Guard duty in accordance with subsection (b)"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport266 :
    readEnumerated rule = ("Paragraph (2)", "shall not apply if", ["(A) the Governor of a State submits a plan under subsection (c) that is substantially the same as a plan submitted for that State for a previous fiscal year", "(B) pursuant to the plan submitted for a previous fiscal year, funds were provided to the State in accordance with subsection (a) or personnel of the National Guard of the State were ordered to perform full-time National Guard duty in accordance with subsection (b)"], ["(3)"], []) := rfl

#print axioms shardTransport266
end c0aa2681e

-- Original draft: clause:sha256:fde1f0fe7612f73968e0ec9f26548423123ba67035ee255128f5d17fae201ff6
-- 32 U.S.C. § 112 (kernel_status=pass)
namespace cd05efe84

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations_available", action := "be_available", object := "available", conditions := ["purpose_making_the_reimbursements", "purpose_paying_those_costs"], exceptions := [], temporal := [] }

theorem shardTransport257 :
    readRule rule = ("O", "appropriations_available",
      "be_available", "available",
      ["purpose_making_the_reimbursements", "purpose_paying_those_costs"], [],
      []) := rfl

#print axioms shardTransport257
end cd05efe84

theorem section_registered : EntityId.ofLegalId "usc:us:32:112" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec112
