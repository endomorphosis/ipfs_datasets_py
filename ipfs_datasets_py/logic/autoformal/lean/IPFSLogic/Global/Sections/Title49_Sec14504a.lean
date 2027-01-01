-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec14504a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:046cbce5f029e5239217c2f9ff27e12af47afdc561964c6dbb0d9f183644f41f
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace cb9358b3b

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson", action := "appoint", object := "industry_advisory_subcommittee", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1329 :
    readRule rule = ("O", "chairperson",
      "appoint", "industry_advisory_subcommittee",
      [], [],
      []) := rfl

#print axioms shardTransport1329
end cb9358b3b

-- Original draft: clause:sha256:05f88cf1180239d11e3cb15da2c1465b7cca80d1c3aa5477bbb2a29aae89675a
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace c85e94a7f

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

def rule : DefinitionRule := { terms := ["SSRS"], verb := "means", body := "the single state registration system in effect on the date of enactment of this section", scope := ["(7)", "SSRS.—"], crossRefs := ["this section"] }

theorem shardTransport1306 :
    readDefinition rule = (["SSRS"], "means", "the single state registration system in effect on the date of enactment of this section", ["(7)", "SSRS.—"], ["this section"]) := rfl

#print axioms shardTransport1306
end c85e94a7f

-- Original draft: clause:sha256:0d3de58e36dab30fc2c33b6d0d9d4a1bd9f27bf8c0e3be1825ebf6c98e3814da
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace c651ef95d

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

def rule : CanonicalRule := { modality := "F", actor := "individual_appointed_toward_serve_on_the_board", action := "be_liable", object := "liable", conditions := ["adjunct_board", "adjunct_individual_s_service", "condition_a_the_individual_wasm_acting", "condition_a_the_individual_wasm_acting_inside_the_scope_3c1ee7b2", "manner_act_alt_omission_of_the_individual_arising", "manner_individual", "manner_willful_alt_criminal_misconduct_gross_negligence_reckless_misconduct_532c0017", "purpose_harm_either_economic_alt_non_economic_caused", "recipient_any_other_director_alt", "recipient_any_other_party", "recipient_right_alt_safety_of_the_party_harmed", "scope_8", "scope_liability_protections_for_directors"], exceptions := [], temporal := ["within_the_scope_of_his_alt_her_responsibilities_asm_a_director_plus_b_the_harm_wasm_non_caused"] }

theorem shardTransport1337 :
    readRule rule = ("F", "individual_appointed_toward_serve_on_the_board",
      "be_liable", "liable",
      ["adjunct_board", "adjunct_individual_s_service", "condition_a_the_individual_wasm_acting", "condition_a_the_individual_wasm_acting_inside_the_scope_3c1ee7b2", "manner_act_alt_omission_of_the_individual_arising", "manner_individual", "manner_willful_alt_criminal_misconduct_gross_negligence_reckless_misconduct_532c0017", "purpose_harm_either_economic_alt_non_economic_caused", "recipient_any_other_director_alt", "recipient_any_other_party", "recipient_right_alt_safety_of_the_party_harmed", "scope_8", "scope_liability_protections_for_directors"], [],
      ["within_the_scope_of_his_alt_her_responsibilities_asm_a_director_plus_b_the_harm_wasm_non_caused"]) := rfl

#print axioms shardTransport1337
end c651ef95d

-- Original draft: clause:sha256:0d9ba461b82d2317c81531fe40f0dfa52121765a0ed74558fda17f5516c55219
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace c2a09f5a6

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "be_under", object := "subchapter_ii", conditions := ["actor_qualifier_of_expenses_toward_directors_plus_subcommittee_plus_task_force_members", "manner_federal_employees", "object_qualifier_of_chapter_57_of_title_5_united_states_73e0f81b", "purpose_travel"], exceptions := [], temporal := [] }

theorem shardTransport1325 :
    readRule rule = ("O", "reimbursement",
      "be_under", "subchapter_ii",
      ["actor_qualifier_of_expenses_toward_directors_plus_subcommittee_plus_task_force_members", "manner_federal_employees", "object_qualifier_of_chapter_57_of_title_5_united_states_73e0f81b", "purpose_travel"], [],
      []) := rfl

#print axioms shardTransport1325
end c2a09f5a6

-- Original draft: clause:sha256:18b11da7e8fa23f9c0cf877802bc2785f46397e12d9299e51e2a568c1b51272c
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace cdb777c95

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_based", object := "either", conditions := ["actor_qualifier_of_commercial_motor_vehicles_owned_alt_operated_by_5b3392d5", "adjunct_its_most_recently_filed_mcs_150_alt_the_abe8d9eb", "adjunct_june_30_of_the_year_immediately_prior", "adjunct_number_of_commercial_motor_vehicles_the_motor_carrier_91e209f0", "purpose_12_month_period_ending", "recipient_registration_year_of_the_unified_carrier_registration_system", "scope_3", "scope_calculation_of_number_of_commercial_motor_vehicles_owned_alt_operated"], exceptions := [], temporal := [] }

theorem shardTransport1348 :
    readRule rule = ("O", "number",
      "be_based", "either",
      ["actor_qualifier_of_commercial_motor_vehicles_owned_alt_operated_by_5b3392d5", "adjunct_its_most_recently_filed_mcs_150_alt_the_abe8d9eb", "adjunct_june_30_of_the_year_immediately_prior", "adjunct_number_of_commercial_motor_vehicles_the_motor_carrier_91e209f0", "purpose_12_month_period_ending", "recipient_registration_year_of_the_unified_carrier_registration_system", "scope_3", "scope_calculation_of_number_of_commercial_motor_vehicles_owned_alt_operated"], [],
      []) := rfl

#print axioms shardTransport1348
end cdb777c95

-- Original draft: clause:sha256:202808b2483ce9d26d625ec36a8f1261899e44c77e9a4a74c1464883d4d8d2fd
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace cdd031e5c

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

def rule : CanonicalRule := { modality := "O", actor := "meetings", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_board_plus_any_subcommittees_alt_task_forces_appointed", "actor_qualifier_under_paragraph_5", "recipient_provisions_of", "scope_2_d_open_meetings"], exceptions := [], temporal := [] }

theorem shardTransport1328 :
    readRule rule = ("O", "meetings",
      "be_subject", "subject",
      ["actor_qualifier_of_the_board_plus_any_subcommittees_alt_task_forces_appointed", "actor_qualifier_under_paragraph_5", "recipient_provisions_of", "scope_2_d_open_meetings"], [],
      []) := rfl

#print axioms shardTransport1328
end cdd031e5c

-- Original draft: clause:sha256:216fea8c81d708a1dcc27a2011be88fcb87b123819e72db41eb7315d1c6ce157
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace c6827d616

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

def rule : CanonicalRule := { modality := "O", actor := "fee_scale", action := "be_progressive", object := "in_the_amount_of_the_fee", conditions := ["scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1346 :
    readRule rule = ("O", "fee_scale",
      "be_progressive", "in_the_amount_of_the_fee",
      ["scope_d"], [],
      []) := rfl

#print axioms shardTransport1346
end c6827d616

-- Original draft: clause:sha256:2799b9b68d9454868701b21f02bb0496cee7b44fa021924a4e2153d21bcdcd85
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace c6cc67108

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

def rule : DefinitionRule := { terms := ["vehicle registration"], verb := "means", body := "the registration of any commercial motor vehicle under the International Registration Plan (as defined in section 31701) or any other registration law or regulation of a jurisdiction", scope := ["(10)", "Vehicle registration .—"], crossRefs := ["section 31701)"] }

theorem shardTransport1309 :
    readDefinition rule = (["vehicle registration"], "means", "the registration of any commercial motor vehicle under the International Registration Plan (as defined in section 31701) or any other registration law or regulation of a jurisdiction", ["(10)", "Vehicle registration .—"], ["section 31701)"]) := rfl

#print axioms shardTransport1309
end c6cc67108

-- Original draft: clause:sha256:2974895ce1de25968b9c298c19e074e5fb1af512e0f1f9b64fda5c0c304d2577
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace cd3db7a2d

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "recommend", object := "toward_the_secretary_the_initial_annual_fees", conditions := ["recipient_be_assessed_carriers_leasing_companies_brokers_plus_freight_de47b58e", "scope_7", "scope_a", "scope_determination_of_fees", "scope_recommendation_by_board"], exceptions := [], temporal := [] }

theorem shardTransport1334 :
    readRule rule = ("O", "board",
      "recommend", "toward_the_secretary_the_initial_annual_fees",
      ["recipient_be_assessed_carriers_leasing_companies_brokers_plus_freight_de47b58e", "scope_7", "scope_a", "scope_determination_of_fees", "scope_recommendation_by_board"], [],
      []) := rfl

#print axioms shardTransport1334
end cd3db7a2d

-- Original draft: clause:sha256:2c7b9a52dc99b28ee9aa72e86089d9d3921e9ffbd0a87c489d8d277eb1989c9f
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace c8a715552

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "develop", object := "for_purposes", conditions := ["adjunct_size_of_fleet", "object_qualifier_of_charging_fees_none_more_thanm_6_plus_482a4092", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1345 :
    readRule rule = ("O", "board",
      "develop", "for_purposes",
      ["adjunct_size_of_fleet", "object_qualifier_of_charging_fees_none_more_thanm_6_plus_482a4092", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1345
end c8a715552

-- Original draft: clause:sha256:2e1cac8f8e24b8d600185aeb961b83289b5e48e6e620e9f1343b952b308fba65
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace c97a762e5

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

def rule : DefinitionRule := { terms := ["unified carrier registration agreement", "UCR agreement"], verb := "mean", body := "the interstate agreement developed under the unified carrier registration plan governing the collection and distribution of registration and financial responsibility information provided and fees paid by motor carriers, motor private carriers, brokers, freight forwarders, and leasing companies pursuant to this section", scope := ["(8)", "Unified carrier registration agreement .—"], crossRefs := ["this section"] }

theorem shardTransport1307 :
    readDefinition rule = (["unified carrier registration agreement", "UCR agreement"], "mean", "the interstate agreement developed under the unified carrier registration plan governing the collection and distribution of registration and financial responsibility information provided and fees paid by motor carriers, motor private carriers, brokers, freight forwarders, and leasing companies pursuant to this section", ["(8)", "Unified carrier registration agreement .—"], ["this section"]) := rfl

#print axioms shardTransport1307
end c97a762e5

-- Original draft: clause:sha256:3261640cb21490085fc4425a09a0ff43ea69780cb1925a69bf4b98fe6070ee2d
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace c7864d12f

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

def rule : DefinitionRule := { terms := ["unified carrier registration plan", "UCR plan"], verb := "mean", body := "the organization of State, Federal, and industry representatives responsible for developing, implementing, and administering the unified carrier registration agreement", scope := ["(9)", "Unified carrier registration plan .—"], crossRefs := [] }

theorem shardTransport1308 :
    readDefinition rule = (["unified carrier registration plan", "UCR plan"], "mean", "the organization of State, Federal, and industry representatives responsible for developing, implementing, and administering the unified carrier registration agreement", ["(9)", "Unified carrier registration plan .—"], []) := rfl

#print axioms shardTransport1308
end c7864d12f

-- Original draft: clause:sha256:398e8f9636f9220b872349320b61d7adb61d10160019d4fcd11ab985926464df
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace c3a0afaa1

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

def rule : CanonicalRule := { modality := "O", actor := "at_least_1", action := "be_a", object := "representative", conditions := ["actor_qualifier_of_the_appointees", "actor_qualifier_under_this_clause", "object_qualifier_of_a_national_trade_association_representing_the_general_65455dfc"], exceptions := [], temporal := [] }

theorem shardTransport1313 :
    readRule rule = ("O", "at_least_1",
      "be_a", "representative",
      ["actor_qualifier_of_the_appointees", "actor_qualifier_under_this_clause", "object_qualifier_of_a_national_trade_association_representing_the_general_65455dfc"], [],
      []) := rfl

#print axioms shardTransport1313
end c3a0afaa1

-- Original draft: clause:sha256:3b9d040365dc9c4a463900fb73d713dd88f9cabb15d257f0cc6cfa7d05a17a9b
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace c7ded4e8f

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson", action := "appoint", object := "audit_subcommittee_a_dispute_resolution_subcommittee", conditions := ["object_qualifier_plus_any_additional_subcommittees_plus_task_forces", "object_qualifier_thatm_the_board_determines", "recipient_be_necessary", "scope_b", "scope_other_subcommittees"], exceptions := [], temporal := [] }

theorem shardTransport1331 :
    readRule rule = ("O", "chairperson",
      "appoint", "audit_subcommittee_a_dispute_resolution_subcommittee",
      ["object_qualifier_plus_any_additional_subcommittees_plus_task_forces", "object_qualifier_thatm_the_board_determines", "recipient_be_necessary", "scope_b", "scope_other_subcommittees"], [],
      []) := rfl

#print axioms shardTransport1331
end c7ded4e8f

-- Original draft: clause:sha256:45dc66b78db7c760126066d597ee1acc81ba54d09686f754a111a37d0dc27712
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace c4a788ac9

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "submit", object := "alt_resubmit_a_plan_alt_participate", conditions := ["condition_cond_a_state_fails_toward_submit_a_plan_9cc90e68", "locative_agreement", "scope_4", "scope_termination_of_eligibility"], exceptions := [], temporal := [] }

theorem shardTransport1342 :
    readRule rule = ("F", "state",
      "submit", "alt_resubmit_a_plan_alt_participate",
      ["condition_cond_a_state_fails_toward_submit_a_plan_9cc90e68", "locative_agreement", "scope_4", "scope_termination_of_eligibility"], [],
      []) := rfl

#print axioms shardTransport1342
end c4a788ac9

-- Original draft: clause:sha256:48d9dcf16bf9d119a45157958f331a217808e4fd09448d44d84199d84ce76d0d
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace c3dcd52e4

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

def rule : CanonicalRule := { modality := "O", actor := "all_directors", action := "be_reimbursed", object := "reimbursed", conditions := ["purpose_6205112254b2", "scope_0641cfb0d816", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1323 :
    readRule rule = ("O", "all_directors",
      "be_reimbursed", "reimbursed",
      ["purpose_6205112254b2", "scope_0641cfb0d816", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1323
end c3dcd52e4

-- Original draft: clause:sha256:4963472f921bbd644392556e492078b7a00107798e79370152ce7486ebda1718
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace c8d377742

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

def rule : CanonicalRule := { modality := "O", actor := "fees", action := "be_determined", object := "determined", conditions := ["cross_reference_d_7", "manner_secretary_based_upon_the_recommendation_of_the_board", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1344 :
    readRule rule = ("O", "fees",
      "be_determined", "determined",
      ["cross_reference_d_7", "manner_secretary_based_upon_the_recommendation_of_the_board", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1344
end c8d377742

-- Original draft: clause:sha256:496493e9e3b1d5a3ae5c775071de25b29aad18a889bea7a2f51be2579a7be6d1
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace cc72cabcd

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "approve", object := "reimbursement_of_expenses_incurred", conditions := ["manner_members_of_any_subcommittee_alt_task_force_appointed_under_paragraph_5", "purpose_carrying_out_the_duties_of_the_subcommittee_alt_task_force", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport1324 :
    readRule rule = ("P", "board",
      "approve", "reimbursement_of_expenses_incurred",
      ["manner_members_of_any_subcommittee_alt_task_force_appointed_under_paragraph_5", "purpose_carrying_out_the_duties_of_the_subcommittee_alt_task_force", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport1324
end cc72cabcd

-- Original draft: clause:sha256:49b6b08dd3aebee8c27038573bacc1063060f079322c78a85205e5cf51aa58ca
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace cb0a6d65f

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

def rule : CanonicalRule := { modality := "F", actor := "director", action := "receive", object := "any_compensation_alt_other_benefits", conditions := ["adjunct_board_alt_be_considered_a_federal_employee_asm_dc8c987e", "adjunct_federal_government", "purpose_serving", "scope_3", "scope_a", "scope_compensation_plus_expenses", "scope_in_general"], exceptions := ["exception_exceptm_for_the_representative_of_the_department_appointed_2d886afd"], temporal := [] }

theorem shardTransport1322 :
    readRule rule = ("F", "director",
      "receive", "any_compensation_alt_other_benefits",
      ["adjunct_board_alt_be_considered_a_federal_employee_asm_dc8c987e", "adjunct_federal_government", "purpose_serving", "scope_3", "scope_a", "scope_compensation_plus_expenses", "scope_in_general"], ["exception_exceptm_for_the_representative_of_the_department_appointed_2d886afd"],
      []) := rfl

#print axioms shardTransport1322
end cb0a6d65f

-- Original draft: clause:sha256:4b9e966d2a75636370a5d94c74a55c811ae9b189a4c6c6efc677ec6fc64c7162
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace c2a31618c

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "change", object := "agency_designated", conditions := ["actor_qualifier_thatm_submits_a_plan_under_this_subsection", "adjunct_secretary_plus_the_chairperson_of_the_board_of_directors", "locative_plan", "manner_filing_an_amended_plan", "scope_2", "scope_amended_plans"], exceptions := [], temporal := [] }

theorem shardTransport1339 :
    readRule rule = ("P", "state",
      "change", "agency_designated",
      ["actor_qualifier_thatm_submits_a_plan_under_this_subsection", "adjunct_secretary_plus_the_chairperson_of_the_board_of_directors", "locative_plan", "manner_filing_an_amended_plan", "scope_2", "scope_amended_plans"], [],
      []) := rfl

#print axioms shardTransport1339
end c2a31618c

-- Original draft: clause:sha256:4ed973acb1fea1d70cac02e2acf5188b8796982c7c739c501fa038afff3649ef
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace c0c38180f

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

def rule : CanonicalRule := { modality := "O", actor := "motor_carrier_alt_motor_private_carrier", action := "havem", object := "option", conditions := ["adjunct_485cc31eeb4d", "locative_1c4456c6e2f9", "locative_5a3ff51a9cb4", "locative_5fcd146b54f1", "locative_9c8027f087cf", "manner_a88f2deb28b0", "manner_bf27e7fc2b92", "purpose_b70b316f7252", "recipient_03fbd0cf30ac", "recipient_294cfbfcedc6", "recipient_b400cce7ef8f", "recipient_ce38e19e50fa", "recipient_df006990367a", "scope_50da71636b35", "scope_79398e2d8cad", "scope_d1c485a6544b"], exceptions := [], temporal := [] }

theorem shardTransport1300 :
    readRule rule = ("O", "motor_carrier_alt_motor_private_carrier",
      "havem", "option",
      ["adjunct_485cc31eeb4d", "locative_1c4456c6e2f9", "locative_5a3ff51a9cb4", "locative_5fcd146b54f1", "locative_9c8027f087cf", "manner_a88f2deb28b0", "manner_bf27e7fc2b92", "purpose_b70b316f7252", "recipient_03fbd0cf30ac", "recipient_294cfbfcedc6", "recipient_b400cce7ef8f", "recipient_ce38e19e50fa", "recipient_df006990367a", "scope_50da71636b35", "scope_79398e2d8cad", "scope_d1c485a6544b"], [],
      []) := rfl

#print axioms shardTransport1300
end c0c38180f

-- Original draft: clause:sha256:55670422dbde55957fca8b3e657596ffa891e3d0f0260d5a80859c35383cad0f
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace c7e470416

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_brought", object := "in_a_united_states_district_court", conditions := ["adjunct_order_ism_required", "condition_only", "cross_reference_this_section", "locative_state", "locative_whichm_compliance", "scope_2", "scope_venue"], exceptions := [], temporal := [] }

theorem shardTransport1357 :
    readRule rule = ("P", "action",
      "be_brought", "in_a_united_states_district_court",
      ["adjunct_order_ism_required", "condition_only", "cross_reference_this_section", "locative_state", "locative_whichm_compliance", "scope_2", "scope_venue"], [],
      []) := rfl

#print axioms shardTransport1357
end c7e470416

-- Original draft: clause:sha256:55952593c1aef4a46cd10068883324ba24748b27b5f9b510e835b3085cc8775f
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace c90db431c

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "elect", object := "toward_apply_the_provisions_of_the_ucr_agreement", conditions := ["condition_its_jurisdiction_thatm_operate_solely", "locative_intrastate_commerce", "recipient_motor_carriers_plus_motor_private_carriers_plus_freight_forwarders", "scope_application_toward_intrastate_carriers", "scope_j"], exceptions := ["exception_despite_any_other_provision_of_this_section"], temporal := ["within_the_borders_of_the_state"] }

theorem shardTransport1359 :
    readRule rule = ("P", "state",
      "elect", "toward_apply_the_provisions_of_the_ucr_agreement",
      ["condition_its_jurisdiction_thatm_operate_solely", "locative_intrastate_commerce", "recipient_motor_carriers_plus_motor_private_carriers_plus_freight_forwarders", "scope_application_toward_intrastate_carriers", "scope_j"], ["exception_despite_any_other_provision_of_this_section"],
      ["within_the_borders_of_the_state"]) := rfl

#print axioms shardTransport1359
end c90db431c

-- Original draft: clause:sha256:5af58df3310a4fd7d9d21fd3006c4c1f99f3b96d5c51c852390fe9d26307bb7a
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace cc3332b46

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

def rule : ConstitutiveRule := { preamble := "Chapter 10 of title 5", verb := "shall not apply", complement := "to the unified carrier registration plan, the board, or its committees", scope := ["(9)", "Inapplicability of chapter 10 of title 5.—"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport1338 :
    readConstitutive rule = ("Chapter 10 of title 5", "shall not apply", "to the unified carrier registration plan, the board, or its committees", ["(9)", "Inapplicability of chapter 10 of title 5.—"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport1338
end cc3332b46

-- Original draft: clause:sha256:5bbe9de9b2ed62b78c8e38eb58308cc3fe45883f352499a006900fcae2dab424
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace c92191b5b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "5_of_the_appointed_directors", conditions := ["purpose_16780aa9457d", "purpose_2b66bf80a992", "purpose_6e3c0acf2808", "scope_272ab01808c9", "scope_2a599a662695", "scope_bf97bdceb17f", "scope_ed152fcc59ec", "unclassified_prefix_80ab71dc5c7b"], exceptions := [], temporal := [] }

theorem shardTransport1317 :
    readRule rule = ("O", "secretary",
      "designate", "5_of_the_appointed_directors",
      ["purpose_16780aa9457d", "purpose_2b66bf80a992", "purpose_6e3c0acf2808", "scope_272ab01808c9", "scope_2a599a662695", "scope_bf97bdceb17f", "scope_ed152fcc59ec", "unclassified_prefix_80ab71dc5c7b"], [],
      []) := rfl

#print axioms shardTransport1317
end c92191b5b

-- Original draft: clause:sha256:5c0ee8477e71feaff239e3b40a24248bb8a18a52714952345cd7c791faf475da
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace c7b688f16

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "be_appointed", object := "appointed", conditions := ["recipient_succeed_himself_alt_herself", "scope_iii", "scope_succession"], exceptions := [], temporal := [] }

theorem shardTransport1318 :
    readRule rule = ("P", "director",
      "be_appointed", "appointed",
      ["recipient_succeed_himself_alt_herself", "scope_iii", "scope_succession"], [],
      []) := rfl

#print axioms shardTransport1318
end c7b688f16

-- Original draft: clause:sha256:64c5fb39134af13e212a0cf05da9113aa5032a56b592f80b59525b2006cc0d09
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace ce7413136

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

def rule : CanonicalRule := { modality := "P", actor := "motor_carriers_plus_motor_private_carriers", action := "elect", object := "non", conditions := ["locative_calculation_of_their_fleet_size", "locative_intrastate_transportation_of_property_waste_alt_recyclable_material", "purpose_purposes_of_paragraph_1", "recipient_include_commercial_motor_vehicles_used_exclusively"], exceptions := [], temporal := [] }

theorem shardTransport1349 :
    readRule rule = ("P", "motor_carriers_plus_motor_private_carriers",
      "elect", "non",
      ["locative_calculation_of_their_fleet_size", "locative_intrastate_transportation_of_property_waste_alt_recyclable_material", "purpose_purposes_of_paragraph_1", "recipient_include_commercial_motor_vehicles_used_exclusively"], [],
      []) := rfl

#print axioms shardTransport1349
end ce7413136

-- Original draft: clause:sha256:69d86cd3abec9814cfd8796bcde27a51782bc2b1ee1d3a01e068156b78c2fc6f
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace ca5e6f3cc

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

def rule : DefinitionRule := { terms := ["intrastate fee"], verb := "means", body := "any fee, tax, or other type of assessment, including per vehicle fees and gross receipts taxes, imposed on a motor carrier or motor private carrier for the renewal of the intrastate authority or insurance filings of such carrier with a State", scope := ["(3)", "Intrastate fee .—"], crossRefs := [] }

theorem shardTransport1302 :
    readDefinition rule = (["intrastate fee"], "means", "any fee, tax, or other type of assessment, including per vehicle fees and gross receipts taxes, imposed on a motor carrier or motor private carrier for the renewal of the intrastate authority or insurance filings of such carrier with a State", ["(3)", "Intrastate fee .—"], []) := rfl

#print axioms shardTransport1302
end ca5e6f3cc

-- Original draft: clause:sha256:6cba766cc1fc8a51211414b81f88bfea1db439b69231a9d9af134074eae4128b
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace cd30a55f5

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

def rule : CanonicalRule := { modality := "O", actor := "on_a_proper_showing", action := "issue", object := "temporary_restraining_order_alt_a_preliminary_alt_permanent_injunction_requiring", conditions := ["adjunct_this_section", "condition_subject_toward_the_court", "object_qualifier_thatm_the_state_alt_any_person_comply", "scope_3", "scope_relief"], exceptions := [], temporal := [] }

theorem shardTransport1358 :
    readRule rule = ("O", "on_a_proper_showing",
      "issue", "temporary_restraining_order_alt_a_preliminary_alt_permanent_injunction_requiring",
      ["adjunct_this_section", "condition_subject_toward_the_court", "object_qualifier_thatm_the_state_alt_any_person_comply", "scope_3", "scope_relief"], [],
      []) := rfl

#print axioms shardTransport1358
end cd30a55f5

-- Original draft: clause:sha256:6dc9cac65a709947aa41314dbee3d0a3c8bb150655cfdc26cc7f1593b8982624
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace c8c3fa05b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "chairperson_upon_receiving_notice", conditions := ["adjunct_1f4d512397f7", "adjunct_4a04f2717127"], exceptions := [], temporal := [] }

theorem shardTransport1341 :
    readRule rule = ("O", "secretary",
      "notify", "chairperson_upon_receiving_notice",
      ["adjunct_1f4d512397f7", "adjunct_4a04f2717127"], [],
      []) := rfl

#print axioms shardTransport1341
end c8c3fa05b

-- Original draft: clause:sha256:6ddb2589994011c9b8d56141a4d96f6082dbe6eb0fe8913e65449e551bb86cf1
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace cb48569a0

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

def rule : DefinitionRule := { terms := ["participating State"], verb := "means", body := "a State that has complied with the requirements of subsection (e)", scope := ["(6)", "Participating state .—"], crossRefs := [] }

theorem shardTransport1305 :
    readDefinition rule = (["participating State"], "means", "a State that has complied with the requirements of subsection (e)", ["(6)", "Participating state .—"], []) := rfl

#print axioms shardTransport1305
end cb48569a0

-- Original draft: clause:sha256:71b8e380a49de03aba4b667cee94727755f12146dd52cbee25958ae7039f57af
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace c14b5243f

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "continue", object := "toward_serve", conditions := ["adjunct_board", "scope_end_of_service", "scope_iv"], exceptions := [], temporal := ["until_his_alt_her_successor_ism_appointed"] }

theorem shardTransport1319 :
    readRule rule = ("P", "director",
      "continue", "toward_serve",
      ["adjunct_board", "scope_end_of_service", "scope_iv"], [],
      ["until_his_alt_her_successor_ism_appointed"]) := rfl

#print axioms shardTransport1319
end c14b5243f

-- Original draft: clause:sha256:71c185c3aa35198c8150b7eb1d8cfa0a7b6e5fde3a24d4e1c0433f77a97f7cdf
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace c037c2f11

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "set", object := "initial_annual_fees", conditions := ["purpose_5805bbbb6109", "purpose_cdb2d64cd99a", "scope_72cb47a31278", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_notice_plus_opportunity", "after_receiving_the_board_s_recommendation_under_subparagraph_a_plus_ii", "within_90_days"] }

theorem shardTransport1336 :
    readRule rule = ("O", "secretary",
      "set", "initial_annual_fees",
      ["purpose_5805bbbb6109", "purpose_cdb2d64cd99a", "scope_72cb47a31278", "scope_79398e2d8cad"], [],
      ["after_notice_plus_opportunity", "after_receiving_the_board_s_recommendation_under_subparagraph_a_plus_ii", "within_90_days"]) := rfl

#print axioms shardTransport1336
end c037c2f11

-- Original draft: clause:sha256:7c318efef221642bf09194fba54936074377f927403637f0380cd63e5a14e16e
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace c268b1809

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

def rule : CanonicalRule := { modality := "O", actor := "majority_of_directors", action := "constitute", object := "quorum", conditions := ["scope_b", "scope_quorum"], exceptions := [], temporal := [] }

theorem shardTransport1327 :
    readRule rule = ("O", "majority_of_directors",
      "constitute", "quorum",
      ["scope_b", "scope_quorum"], [],
      []) := rfl

#print axioms shardTransport1327
end c268b1809

-- Original draft: clause:sha256:83a165bef11626f1dd522b7af60f9ba650a6e1feb47f2866880a361fea9178e0
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace c5fe2931d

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

def rule : CanonicalRule := { modality := "O", actor := "motor_carriers", action := "pay", object := "all_fees_required", conditions := ["actor_coordination_motor_private_carriers_leasing_companies_brokers_plus_freight_forwarders", "cross_reference_this_section", "recipient_their_base_state_pursuant", "recipient_ucr_agreement", "scope_4", "scope_payment_of_fees"], exceptions := [], temporal := [] }

theorem shardTransport1350 :
    readRule rule = ("O", "motor_carriers",
      "pay", "all_fees_required",
      ["actor_coordination_motor_private_carriers_leasing_companies_brokers_plus_freight_forwarders", "cross_reference_this_section", "recipient_their_base_state_pursuant", "recipient_ucr_agreement", "scope_4", "scope_payment_of_fees"], [],
      []) := rfl

#print axioms shardTransport1350
end c5fe2931d

-- Original draft: clause:sha256:85c659b6b151d44949b4da3f7552b3a0af5d224fa21824e8739c31b161f1d22c
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace cf74661bc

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

def rule : DefinitionRule := { terms := ["motor carrier"], verb := "includes", body := "all carriers that are otherwise exempt from this part— (I) under subchapter I of chapter 135; or (II) through exemption actions by the former Interstate Commerce Commission under this title", scope := ["(5)", "Motor carrier.—", "(A)", "This section .—", "In this section: (i) In general .—"], crossRefs := ["chapter 135", "this title"] }

theorem shardTransport1304 :
    readDefinition rule = (["motor carrier"], "includes", "all carriers that are otherwise exempt from this part— (I) under subchapter I of chapter 135; or (II) through exemption actions by the former Interstate Commerce Commission under this title", ["(5)", "Motor carrier.—", "(A)", "This section .—", "In this section: (i) In general .—"], ["chapter 135", "this title"]) := rfl

#print axioms shardTransport1304
end cf74661bc

-- Original draft: clause:sha256:8ce957c1af46ce345eb4cc491131a009dcc007e3416479b682e12f45c59380d4
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace c8d10f483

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

def rule : CanonicalRule := { modality := "O", actor := "at_least_1", action := "represent", object := "motor_carrier", conditions := ["actor_qualifier_of_the_appointees", "actor_qualifier_under_this_clause", "object_qualifier_thatm_falls"], exceptions := [], temporal := ["within_the_smallest_fleet_fee_bracket"] }

theorem shardTransport1314 :
    readRule rule = ("O", "at_least_1",
      "represent", "motor_carrier",
      ["actor_qualifier_of_the_appointees", "actor_qualifier_under_this_clause", "object_qualifier_thatm_falls"], [],
      ["within_the_smallest_fleet_fee_bracket"]) := rfl

#print axioms shardTransport1314
end c8d10f483

-- Original draft: clause:sha256:92210c987112ed4f3993c1df2f58b239bba125d03298899247f4b7602c978973
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace cece67a78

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

def rule : EnumeratedObligationRule := { preamble := "The unified carrier registration agreement", verb := "shall provide the following: (1) Fees .", items := ["(A) Fees charged— (i) to a motor carrier, motor private carrier, or freight forwarder under the UCR agreement shall be based on the number of commercial motor vehicles owned or operated by the motor carrier, motor private carrier, or freight forwarder", "(ii) to a broker or leasing company under the UCR agreement shall be equal to the smallest fee charged to a motor carrier, motor private carrier, and freight forwarder under this paragraph"], scope := ["(f)", "Contents of Unified Carrier Registration Agreement .—"], crossRefs := [] }

theorem shardTransport1343 :
    readEnumerated rule = ("The unified carrier registration agreement", "shall provide the following: (1) Fees .", ["(A) Fees charged— (i) to a motor carrier, motor private carrier, or freight forwarder under the UCR agreement shall be based on the number of commercial motor vehicles owned or operated by the motor carrier, motor private carrier, or freight forwarder", "(ii) to a broker or leasing company under the UCR agreement shall be equal to the smallest fee charged to a motor carrier, motor private carrier, and freight forwarder under this paragraph"], ["(f)", "Contents of Unified Carrier Registration Agreement .—"], []) := rfl

#print axioms shardTransport1343
end cece67a78

-- Original draft: clause:sha256:98420d72eaf38dbbe1e7701542c52cda6acdb895a0c1ef78a2e95433d6a05afe
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace cbe510ea1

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

def rule : EnumeratedObligationRule := { preamble := "The rules and regulations", verb := "shall", items := ["(A) prescribe uniform forms and formats, for— (i) the annual submission of the information required by a base-State of a motor carrier, motor private carrier, leasing company, broker, or freight forwarder", "(ii) the transmission of information by a participating State to the Unified Carrier Registration System", "(iii) the payment of excess fees by a State to the designated depository and the distribution of fees by the depository to those States so entitled", "(iv) the providing of notice by a motor carrier, motor private carrier, broker, freight forwarder, or leasing company to the board of the intent of such entity to change its base-State, and the procedures for a State to object to such a change under subparagraph (C)", "(B) provide for the administration of the unified carrier registration agreement, including procedures for amending the agreement and obtaining clarification of any provision of the Agreement", "(C) provide procedures for dispute resolution under the agreement that provide due process for all involved parties", "(D) designate a depository"], scope := [], crossRefs := [] }

theorem shardTransport1321 :
    readEnumerated rule = ("The rules and regulations", "shall", ["(A) prescribe uniform forms and formats, for— (i) the annual submission of the information required by a base-State of a motor carrier, motor private carrier, leasing company, broker, or freight forwarder", "(ii) the transmission of information by a participating State to the Unified Carrier Registration System", "(iii) the payment of excess fees by a State to the designated depository and the distribution of fees by the depository to those States so entitled", "(iv) the providing of notice by a motor carrier, motor private carrier, broker, freight forwarder, or leasing company to the board of the intent of such entity to change its base-State, and the procedures for a State to object to such a change under subparagraph (C)", "(B) provide for the administration of the unified carrier registration agreement, including procedures for amending the agreement and obtaining clarification of any provision of the Agreement", "(C) provide procedures for dispute resolution under the agreement that provide due process for all involved parties", "(D) designate a depository"], [], []) := rfl

#print axioms shardTransport1321
end cbe510ea1

-- Original draft: clause:sha256:9a392aac1972d7b5c3d0f93b6d9b7d7065c43f4203db5ef96b221e0212ce1bfd
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace c1027c3e5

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

def rule : CanonicalRule := { modality := "O", actor := "nominees", action := "be_submitted", object := "submitted", conditions := ["locative_their_respective_states", "manner_national_association_of_professional_employees_of_the_state_agencies_responsible", "purpose_overseeing_the_administration_of_the_ucr_agreement", "purpose_these_5_directorships", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1312 :
    readRule rule = ("O", "nominees",
      "be_submitted", "submitted",
      ["locative_their_respective_states", "manner_national_association_of_professional_employees_of_the_state_agencies_responsible", "purpose_overseeing_the_administration_of_the_ucr_agreement", "purpose_these_5_directorships", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport1312
end c1027c3e5

-- Original draft: clause:sha256:a23ef5d43a0107a10ee967d564f8977a3b0953f3e28f06324fd97cb12f10915c
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace c5649b4eb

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

def rule : CanonicalRule := { modality := "O", actor := "unified_carrier_registration_plan", action := "havem", object := "board", conditions := ["object_qualifier_of_directors_consisting_of_representatives_of_the_department_d8f19f21", "scope_1", "scope_a", "scope_board_of_directors", "scope_d", "scope_governance_of_plan_establishment", "scope_unified_carrier_registration_plan"], exceptions := [], temporal := [] }

theorem shardTransport1310 :
    readRule rule = ("O", "unified_carrier_registration_plan",
      "havem", "board",
      ["object_qualifier_of_directors_consisting_of_representatives_of_the_department_d8f19f21", "scope_1", "scope_a", "scope_board_of_directors", "scope_d", "scope_governance_of_plan_establishment", "scope_unified_carrier_registration_plan"], [],
      []) := rfl

#print axioms shardTransport1310
end c5649b4eb

-- Original draft: clause:sha256:a480772a5bd3e26e4113b79ef9a778d6953a654b918b7e59e577d4716f5978dd
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace c464ac8a8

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

def rule : CanonicalRule := { modality := "O", actor := "industry_advisory_subcommittee", action := "consider", object := "any_matter", conditions := ["recipient_board"], exceptions := [], temporal := ["before_the_board_plus_make_recommendations"] }

theorem shardTransport1330 :
    readRule rule = ("O", "industry_advisory_subcommittee",
      "consider", "any_matter",
      ["recipient_board"], [],
      ["before_the_board_plus_make_recommendations"]) := rfl

#print axioms shardTransport1330
end c464ac8a8

-- Original draft: clause:sha256:a7f97e0017276030d90cdb7b9506a179ddfb9c43f11073ca18288f3efe9abfc4
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace c66eb17bb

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

def rule : CanonicalRule := { modality := "O", actor := "board_of_directors", action := "issue", object := "rules_plus_regulations", conditions := ["recipient_govern_the_ucr_agreement", "scope_2", "scope_rules_plus_regulations_governing_the_ucr_agreement"], exceptions := [], temporal := [] }

theorem shardTransport1320 :
    readRule rule = ("O", "board_of_directors",
      "issue", "rules_plus_regulations",
      ["recipient_govern_the_ucr_agreement", "scope_2", "scope_rules_plus_regulations_governing_the_ucr_agreement"], [],
      []) := rfl

#print axioms shardTransport1320
end c66eb17bb

-- Original draft: clause:sha256:abfc228fb431ae34010634fa105cee8ef59c69eca5644a70a75dbe14584399b2
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace cc69058f7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "1_director", conditions := ["object_qualifier_asm_chairperson_plus_1_director_asm_vice_chairperson_of_the_board", "scope_c", "scope_chairperson_plus_vice_chairperson"], exceptions := [], temporal := [] }

theorem shardTransport1315 :
    readRule rule = ("O", "secretary",
      "designate", "1_director",
      ["object_qualifier_asm_chairperson_plus_1_director_asm_vice_chairperson_of_the_board", "scope_c", "scope_chairperson_plus_vice_chairperson"], [],
      []) := rfl

#print axioms shardTransport1315
end cc69058f7

-- Original draft: clause:sha256:b2a13cabaa5ae70ed6c10742a7520cecc0412b5a20dd05c7ce239a6d12ce5772
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace cdf48d7f0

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

def rule : CanonicalRule := { modality := "O", actor := "all_revenues_a_participating_state_collects", action := "be_forwarded", object := "forwarded", conditions := ["actor_qualifier_whichm_the_state_ism_so_entitled", "cross_reference_d_2_d", "locative_excess_of_the_amount", "manner_board", "recipient_depository_designated", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1355 :
    readRule rule = ("O", "all_revenues_a_participating_state_collects",
      "be_forwarded", "forwarded",
      ["actor_qualifier_whichm_the_state_ism_so_entitled", "cross_reference_d_2_d", "locative_excess_of_the_amount", "manner_board", "recipient_depository_designated", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1355
end cdf48d7f0

-- Original draft: clause:sha256:c8dd5e40020f6370c52008bdf3278b51bb9b227fd683979640a7915ac27f2d39
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace c6511a770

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

def rule : CanonicalRule := { modality := "O", actor := "revenues_derived_under_the_ucr_agreement", action := "be_allocated", object := "allocated", conditions := ["adjunct_507ff3edde18", "adjunct_7deaafd84e0f", "cross_reference_ce405f3fb26a", "locative_972463fd31a6", "locative_b45291ffb1b8", "locative_dcf491a07aad", "object_qualifier_4877289e8658", "recipient_169824905a37", "recipient_20d75394ac5e", "recipient_b04ac4047d18", "recipient_f74110fac6a2", "scope_8a9eb0ff616e", "scope_d3cb462d0950"], exceptions := [], temporal := ["before_the_date_of_enactment_of_the_unified_carrier_registration_act_of_2005_plus_complies"] }

theorem shardTransport1351 :
    readRule rule = ("O", "revenues_derived_under_the_ucr_agreement",
      "be_allocated", "allocated",
      ["adjunct_507ff3edde18", "adjunct_7deaafd84e0f", "cross_reference_ce405f3fb26a", "locative_972463fd31a6", "locative_b45291ffb1b8", "locative_dcf491a07aad", "object_qualifier_4877289e8658", "recipient_169824905a37", "recipient_20d75394ac5e", "recipient_b04ac4047d18", "recipient_f74110fac6a2", "scope_8a9eb0ff616e", "scope_d3cb462d0950"], [],
      ["before_the_date_of_enactment_of_the_unified_carrier_registration_act_of_2005_plus_complies"]) := rfl

#print axioms shardTransport1351
end c6511a770

-- Original draft: clause:sha256:c91153299b1b04e9bd2ac2d67dfc07ca233c8f12ac284a33a6a6fb7825a2726f
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace ccd526a24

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

def rule : CanonicalRule := { modality := "O", actor := "states", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_thatm_comply_with_subsection_e_but_did_non_76ad5f6b", "adjunct_provisions_of_subsection_e", "adjunct_revenues_generated_under_the_ucr_agreement_asm_long_asm_the_state_continues", "cross_reference_this_section", "recipient_annual_allotment_non", "recipient_comply", "recipient_exceed_500_000", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1352 :
    readRule rule = ("O", "states",
      "be_entitled", "entitled",
      ["actor_qualifier_thatm_comply_with_subsection_e_but_did_non_76ad5f6b", "adjunct_provisions_of_subsection_e", "adjunct_revenues_generated_under_the_ucr_agreement_asm_long_asm_the_state_continues", "cross_reference_this_section", "recipient_annual_allotment_non", "recipient_comply", "recipient_exceed_500_000", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1352
end ccd526a24

-- Original draft: clause:sha256:cd3b0029d9591f5721ca85145550f78d6702438fb5d5e80c9560c7f307878be0
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace c5c8756e0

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "none", object := "longer_participate", conditions := ["condition_cond_a_state_withdraws_alt_notifies_the_secretary_dfe41cd0", "condition_state_withdraws", "locative_unified_carrier_registration_agreement_alt_receive_any_portion_83225461", "scope_3", "scope_withdrawal_of_plan"], exceptions := [], temporal := [] }

theorem shardTransport1340 :
    readRule rule = ("P", "state",
      "none", "longer_participate",
      ["condition_cond_a_state_withdraws_alt_notifies_the_secretary_dfe41cd0", "condition_state_withdraws", "locative_unified_carrier_registration_agreement_alt_receive_any_portion_83225461", "scope_3", "scope_withdrawal_of_plan"], [],
      []) := rfl

#print axioms shardTransport1340
end c5c8756e0

-- Original draft: clause:sha256:cfe088fb0d1d2ad2d3e00113ab78dcb015552b4f8c913638ae99e8c6717e3a2e
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace c2c7239d1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "board", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1311 :
    readRule rule = ("O", "secretary",
      "establish", "board",
      [], [],
      []) := rfl

#print axioms shardTransport1311
end c2c7239d1

-- Original draft: clause:sha256:d3ff5ca30253af0ad13e0dab37b709e99807d5995ab44caf6243281490fd56ce
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace cf550b958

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

def rule : CanonicalRule := { modality := "P", actor := "additional_meetings", action := "be_called", object := "asm_needed", conditions := ["manner_chairperson_of_the_board_a_majority_of_the_directors_alt_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1326 :
    readRule rule = ("P", "additional_meetings",
      "be_called", "asm_needed",
      ["manner_chairperson_of_the_board_a_majority_of_the_directors_alt_the_secretary"], [],
      []) := rfl

#print axioms shardTransport1326
end cf550b958

-- Original draft: clause:sha256:d9073b6b53585ed894a9e9f51c1c8e5c498a9c9cb090072d4a90edeab1c12239
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace cf793ac97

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "ask", object := "secretary", conditions := ["adjunct_5a2225e538ea", "adjunct_8bc412b681ee", "condition_624b4768bf75", "condition_79caf43da851", "cross_reference_757fc32b7ef7", "recipient_6fe06e66baed", "recipient_80f930f7b0d6", "recipient_c2484758dafe", "scope_cf725bc17907"], exceptions := [], temporal := ["within_a_reasonable_range"] }

theorem shardTransport1347 :
    readRule rule = ("P", "board",
      "ask", "secretary",
      ["adjunct_5a2225e538ea", "adjunct_8bc412b681ee", "condition_624b4768bf75", "condition_79caf43da851", "cross_reference_757fc32b7ef7", "recipient_6fe06e66baed", "recipient_80f930f7b0d6", "recipient_c2484758dafe", "scope_cf725bc17907"], [],
      ["within_a_reasonable_range"]) := rfl

#print axioms shardTransport1347
end cf793ac97

-- Original draft: clause:sha256:dee518848ae5468dcf39af60934ab685c808265dd0e1ee27d1cb007075609c31
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace c8c28756b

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

def rule : DefinitionRule := { terms := ["leasing company"], verb := "means", body := "a lessor that is engaged in the business of leasing or renting for compensation motor vehicles without drivers to a motor carrier, motor private carrier, or freight forwarder", scope := ["(4)", "Leasing company .—"], crossRefs := [] }

theorem shardTransport1303 :
    readDefinition rule = (["leasing company"], "means", "a lessor that is engaged in the business of leasing or renting for compensation motor vehicles without drivers to a motor carrier, motor private carrier, or freight forwarder", ["(4)", "Leasing company .—"], []) := rfl

#print axioms shardTransport1303
end c8c28756b

-- Original draft: clause:sha256:ed134d6254f8c54497b70f3e1c295baa578e0f45c9a3d0fb0939af30af9e66bc
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace ccc911a54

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_6fedf279b769", "actor_quantifier_a9531f640279", "adjunct_d771917dbf33", "cross_reference_03870c04d399", "manner_12fce40368cd", "recipient_a810181ab0ba", "scope_05971f06f349", "scope_5cc4dd3e0012", "scope_fd0ad9026eee", "scope_fda1a9657c1a"], exceptions := [], temporal := [] }

theorem shardTransport1354 :
    readRule rule = ("O", "state",
      "be_entitled", "entitled",
      ["actor_qualifier_6fedf279b769", "actor_quantifier_a9531f640279", "adjunct_d771917dbf33", "cross_reference_03870c04d399", "manner_12fce40368cd", "recipient_a810181ab0ba", "scope_05971f06f349", "scope_5cc4dd3e0012", "scope_fd0ad9026eee", "scope_fda1a9657c1a"], [],
      []) := rfl

#print axioms shardTransport1354
end ccc911a54

-- Original draft: clause:sha256:ed99c480a207217a9318605257e48defa3f047c01d7e3ebc4268fcc50645027a
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace c5bdd6685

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

def rule : CanonicalRule := { modality := "P", actor := "other_members", action := "be_directors", object := "alt_nondirectors", conditions := ["actor_qualifier_of_subcommittees_plus_task_forces"], exceptions := [], temporal := [] }

theorem shardTransport1333 :
    readRule rule = ("P", "other_members",
      "be_directors", "alt_nondirectors",
      ["actor_qualifier_of_subcommittees_plus_task_forces"], [],
      []) := rfl

#print axioms shardTransport1333
end c5bdd6685

-- Original draft: clause:sha256:f812795ba66209ed5933798da51c42adfac86f7c31d62a319fb8da45cd103c54
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace c7ffe934e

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

def rule : EnumeratedObligationRule := { preamble := "In making its recommendation to the Secretary for the level of fees to be assessed in any agreement year, and in setting the fee level, the board and the Secretary", verb := "shall consider", items := ["(i) the administrative costs associated with the unified carrier registration plan and the agreement", "(ii) whether the revenues generated in the previous year and any surplus or shortage from that or prior years enable the participating States to achieve the revenue levels set by the board", "(iii) the provisions governing fees under subsection (f)(1)"], scope := [], crossRefs := [] }

theorem shardTransport1335 :
    readEnumerated rule = ("In making its recommendation to the Secretary for the level of fees to be assessed in any agreement year, and in setting the fee level, the board and the Secretary", "shall consider", ["(i) the administrative costs associated with the unified carrier registration plan and the agreement", "(ii) whether the revenues generated in the previous year and any surplus or shortage from that or prior years enable the participating States to achieve the revenue levels set by the board", "(iii) the provisions governing fees under subsection (f)(1)"], [], []) := rfl

#print axioms shardTransport1335
end c7ffe934e

-- Original draft: clause:sha256:f8d7debf1cb006f093d6de06ba6659eb8dd44ad877d88277b69d845940d8102d
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace cd1f0b4b3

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

def rule : CanonicalRule := { modality := "P", actor := "motor_carrier_motor_private_carrier_broker_freight_forwarder_alt_leasing_company", action := "designate", object := "another_state", conditions := ["adjunct_33d40fe9ec0d", "adjunct_942bf0993d15", "locative_134d5623cb5f", "locative_8470fbc455e4", "locative_b820c2c2e816", "locative_d8620e5d8d59", "locative_f13ccc865574", "recipient_5ff4fce87ae8", "scope_79398e2d8cad", "scope_a9ce0838aaad"], exceptions := [], temporal := [] }

theorem shardTransport1301 :
    readRule rule = ("P", "motor_carrier_motor_private_carrier_broker_freight_forwarder_alt_leasing_company",
      "designate", "another_state",
      ["adjunct_33d40fe9ec0d", "adjunct_942bf0993d15", "locative_134d5623cb5f", "locative_8470fbc455e4", "locative_b820c2c2e816", "locative_d8620e5d8d59", "locative_f13ccc865574", "recipient_5ff4fce87ae8", "scope_79398e2d8cad", "scope_a9ce0838aaad"], [],
      []) := rfl

#print axioms shardTransport1301
end cd1f0b4b3

-- Original draft: clause:sha256:fb5b7c2092c2ba62d538362a1fe76e35d73056ecb26057575aa098d346018e9b
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace ca59ba710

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson", action := "be_a", object := "director", conditions := ["actor_qualifier_9c3bff382aaf", "scope_ab0531c9d894", "scope_b7e98bb44ca7"], exceptions := [], temporal := [] }

theorem shardTransport1332 :
    readRule rule = ("O", "chairperson",
      "be_a", "director",
      ["actor_qualifier_9c3bff382aaf", "scope_ab0531c9d894", "scope_b7e98bb44ca7"], [],
      []) := rfl

#print axioms shardTransport1332
end ca59ba710

-- Original draft: clause:sha256:fdd7e30ca9fcacd00d0b68b34c40025b03961bd4400250402998c5dbf1f7bd61
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace c021cb4d5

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_plus_vice_chairperson", action := "serve", object := "in_such_capacity", conditions := ["purpose_term_of_their_appointment_asm_directors"], exceptions := [], temporal := [] }

theorem shardTransport1316 :
    readRule rule = ("O", "chairperson_plus_vice_chairperson",
      "serve", "in_such_capacity",
      ["purpose_term_of_their_appointment_asm_directors"], [],
      []) := rfl

#print axioms shardTransport1316
end c021cb4d5

-- Original draft: clause:sha256:feda5aa46c28bfb27196957e3eeab5c0b70afa621b6fdf810ca5e9b7caee8b8b
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace cc8e348a8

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_calculated", object := "calculated", conditions := ["actor_qualifier_of_revenues_generated_under_the_ucr_agreement_toward", "actor_qualifier_whichm_a_state_ism_entitled_under_this_section", "manner_board_plus_approved", "manner_secretary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1353 :
    readRule rule = ("O", "amount",
      "be_calculated", "calculated",
      ["actor_qualifier_of_revenues_generated_under_the_ucr_agreement_toward", "actor_qualifier_whichm_a_state_ism_entitled_under_this_section", "manner_board_plus_approved", "manner_secretary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1353
end cc8e348a8

-- Original draft: clause:sha256:ff67f11a456d59aabb3d2e4c0b945559a1d0df7a7758b49eff147bb5a06fbd55
-- 49 U.S.C. § 14504a (kernel_status=pass)
namespace c107e7069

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "bring", object := "civil_action", conditions := ["adjunct_7d0cc4864a9b", "adjunct_ce6cfbebc11a", "condition_b96bb1364023", "locative_96fd30811df9", "locative_b7b303b8ee05", "recipient_3b4494e7d48b", "recipient_aca2cf4a90f7", "scope_272ab01808c9", "scope_9bc556a3eb6b", "scope_b788e4cd4765", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1356 :
    readRule rule = ("P", "attorney_general",
      "bring", "civil_action",
      ["adjunct_7d0cc4864a9b", "adjunct_ce6cfbebc11a", "condition_b96bb1364023", "locative_96fd30811df9", "locative_b7b303b8ee05", "recipient_3b4494e7d48b", "recipient_aca2cf4a90f7", "scope_272ab01808c9", "scope_9bc556a3eb6b", "scope_b788e4cd4765", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1356
end c107e7069

-- Registration of usc:us:49:14504a is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec14504a
