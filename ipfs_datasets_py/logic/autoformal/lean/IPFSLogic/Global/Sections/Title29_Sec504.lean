-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e1189bfb3ea52e5699de03392edc4f98a353320bf27a518daa5e01a04485f45
-- 29 U.S.C. § 504 (kernel_status=pass)
namespace c1a66510a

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_paid", object := "paid", conditions := ["condition_upon_the_final_reversal_of_such_person_s_conviction_on_appeal", "locative_escrow", "recipient_such_person"], exceptions := [], temporal := [] }

theorem shardTransport3272 :
    readRule rule = ("O", "amounts",
      "be_paid", "paid",
      ["condition_upon_the_final_reversal_of_such_person_s_conviction_on_appeal", "locative_escrow", "recipient_such_person"], [],
      []) := rfl

#print axioms shardTransport3272
end c1a66510a

-- Original draft: clause:sha256:19452f2752cb42289ec96aac71748d3f49cfb04acc257dcbd0aac56ded0575a1
-- 29 U.S.C. § 504 (kernel_status=pass)
namespace cb20bc01f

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_returned", object := "returned", conditions := ["condition_upon_the_final_sustaining_of_such_person_s_conviction_on_appeal", "locative_escrow", "purpose_payments_of_those_amounts", "recipient_individual_employer_alt_organization_responsible"], exceptions := [], temporal := [] }

theorem shardTransport3273 :
    readRule rule = ("O", "amounts",
      "be_returned", "returned",
      ["condition_upon_the_final_sustaining_of_such_person_s_conviction_on_appeal", "locative_escrow", "purpose_payments_of_those_amounts", "recipient_individual_employer_alt_organization_responsible"], [],
      []) := rfl

#print axioms shardTransport3273
end cb20bc01f

-- Original draft: clause:sha256:69388306a02d9029f9fd80a466aa3742b7fa0e4d952a76f7c7ebc8bd2d9ddfe6
-- 29 U.S.C. § 504 (kernel_status=pass)
namespace c3ffba1c5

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "none", object := "longer_be_barred", conditions := ["adjunct_assuming_any_position", "adjunct_whichm_such_person_wasm_previously_barred", "condition_upon_final_reversal_of_such_person_s_conviction", "manner_this_statute"], exceptions := [], temporal := [] }

theorem shardTransport3274 :
    readRule rule = ("O", "such_person",
      "none", "longer_be_barred",
      ["adjunct_assuming_any_position", "adjunct_whichm_such_person_wasm_previously_barred", "condition_upon_final_reversal_of_such_person_s_conviction", "manner_this_statute"], [],
      []) := rfl

#print axioms shardTransport3274
end c3ffba1c5

-- Original draft: clause:sha256:7359dfd39fd6639f00fbc6efa644c0825273d2619b96bdb2cda52e6c1fd078b7
-- 29 U.S.C. § 504 (kernel_status=pass)
namespace c943b21c0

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

def rule : CanonicalRule := { modality := "O", actor := "salary", action := "be_placed", object := "in_escrow", conditions := ["actor_coordination_hasm_beenm_barred_from_office_alt_other_position", "actor_qualifier_of_person_barred_from_labor_organization_office_throughout_2ccdf1ff", "locative_labor_organization_asm_a_result_of_a_conviction", "locative_plus_2_hasm_filed_an_appeal_of_thatm_748409f4", "manner_individual_employer_alt_organization_responsible", "manner_virtue_of_such_office_alt_position", "purpose_payment_of_such_salary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3271 :
    readRule rule = ("O", "salary",
      "be_placed", "in_escrow",
      ["actor_coordination_hasm_beenm_barred_from_office_alt_other_position", "actor_qualifier_of_person_barred_from_labor_organization_office_throughout_2ccdf1ff", "locative_labor_organization_asm_a_result_of_a_conviction", "locative_plus_2_hasm_filed_an_appeal_of_thatm_748409f4", "manner_individual_employer_alt_organization_responsible", "manner_virtue_of_such_office_alt_position", "purpose_payment_of_such_salary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3271
end c943b21c0

-- Original draft: clause:sha256:7c0afa5d63ff8c9e540fd04bd8b17128a88ed865935205cff06d1ff5d9782529
-- 29 U.S.C. § 504 (kernel_status=pass)
namespace c4bf48ade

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward", action := "give", object := "notice_of_such_proceeding", conditions := ["actor_qualifier_making_any_such_determination_the_court", "locative_jurisdiction_alt_jurisdictions", "locative_whichm_such_person_wasm_convicted", "manner_certified_mail", "recipient_secretary_of_labor_plus", "recipient_state_county_plus_federal_prosecuting_officials"], exceptions := [], temporal := [] }

theorem shardTransport3267 :
    readRule rule = ("O", "prior_toward",
      "give", "notice_of_such_proceeding",
      ["actor_qualifier_making_any_such_determination_the_court", "locative_jurisdiction_alt_jurisdictions", "locative_whichm_such_person_wasm_convicted", "manner_certified_mail", "recipient_secretary_of_labor_plus", "recipient_state_county_plus_federal_prosecuting_officials"], [],
      []) := rfl

#print axioms shardTransport3267
end c4bf48ade

-- Original draft: clause:sha256:7cff7fd754bfdfb9012a5bc20bab0c15fe5264eecb49451e0edd39052f2e0c03
-- 29 U.S.C. § 504 (kernel_status=pass)
namespace c367dcd13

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

def rule : ConstitutiveRule := { preamble := "A period of parole", verb := "shall not be considered", complement := "as part of a period of imprisonment", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3270 :
    readConstitutive rule = ("A period of parole", "shall not be considered", "as part of a period of imprisonment", ["(2)"], []) := rfl

#print axioms shardTransport3270
end c367dcd13

-- Original draft: clause:sha256:8952fe6d5bf002b847a0a37f7b07a597069f67c989e129dcc7889a5783a93b56
-- 29 U.S.C. § 504 (kernel_status=pass)
namespace c9f525d45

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "serve", object := "alt_be_permitted", conditions := ["actor_qualifier_alt_served_any_part_of_a_prison_term_resulting", "actor_qualifier_whomarker_ism_alt_hasm_beenm_a_member_of_bf0dfa15", "adjunct_5_wouldm_non_be_contrary", "adjunct_any_labor_organization_alt", "adjunct_his_conviction_of_robbery_bribery_extortion_embezzlement_grand_05ecec1d", "adjunct_intent", "adjunct_motion_of_the_person_convicted_sets_a_lesser_b51fd313", "condition_offense_ism_a_federal_offense_the_sentencing_judge_alt", "condition_offense_ism_a_state_alt_local_offense_the_united_states_district_court", "condition_person_so_convicted_alt_imprisoned_a_his_citizenship_a2ed6db7", "locative_alt_control_of_the_moneys_funds_assets", "locative_alt_property_of_any_labor_organization", "locative_any_capacity", "locative_any_capacity_of_any_labor_organization_3_asm_9eb051a8", "locative_any_capacity_referred", "locative_any_corporation_alt_association_engaged", "locative_area_of_labor_management_relations", "locative_clauses_1", "locative_his_capacity_asm_a_member_of_such_labor_a7e9956a", "locative_industry_alt_activity_affecting_commerce_alt_4", "locative_industry_alt_activity_affecting_commerce_alt_asm_an_1d5e6525", "locative_labor_organization_alt_employee_benefit_plan", "locative_position_having_specific_collective_bargaining_authority_alt_direct_responsibility", "locative_position_whichm_entitles_its_occupant", "locative_whichm_any_of_the_foregoing_crimes_ism_an_element", "locative_whichm_the_offense_wasm_committed_pursuant", "locative_whole_alt_substantial_part_devoted", "purpose_district", "purpose_period_of_thirteen_years", "recipient_alt_a_violation_of_subchapter_iii_alt_iv_5b7697e4", "recipient_any_labor_organization_2_asm_an_officer_director_73363ad6", "recipient_any_labor_organization_alt_5", "recipient_commit_any_such_crimes_alt_a_crime", "recipient_commit_any_such_crimes_alt_attempt", "recipient_end_of_such_period", "recipient_kill_assault_whichm_inflicts_grievous_bodily_injury", "recipient_person_engaged", "recipient_providing_goods_alt_services", "recipient_purposes_of_this_chapter", "recipient_seek_alt_obtain_an_illegal_gain_at_the_be94beab", "recipient_sentencing_guidelines_plus_policy_statements_under_determines_thatm_such_person_s_service", "recipient_serve_1_asm_a_consultant_alt_adviser", "recipient_share_of_the_proceeds_of_alt_asm_an_03819d4f", "recipient_toward"], exceptions := ["exception_other_thanm", "exception_prior", "exception_sentencing_court"], temporal := ["after_such_conviction_alt", "after_the_end_of_such_imprisonment_whichever_ism_later", "after_the_end_of_such_imprisonment_whichever_ism_later_alt", "during_alt"] }

theorem shardTransport3265 :
    readRule rule = ("F", "person",
      "serve", "alt_be_permitted",
      ["actor_qualifier_alt_served_any_part_of_a_prison_term_resulting", "actor_qualifier_whomarker_ism_alt_hasm_beenm_a_member_of_bf0dfa15", "adjunct_5_wouldm_non_be_contrary", "adjunct_any_labor_organization_alt", "adjunct_his_conviction_of_robbery_bribery_extortion_embezzlement_grand_05ecec1d", "adjunct_intent", "adjunct_motion_of_the_person_convicted_sets_a_lesser_b51fd313", "condition_offense_ism_a_federal_offense_the_sentencing_judge_alt", "condition_offense_ism_a_state_alt_local_offense_the_united_states_district_court", "condition_person_so_convicted_alt_imprisoned_a_his_citizenship_a2ed6db7", "locative_alt_control_of_the_moneys_funds_assets", "locative_alt_property_of_any_labor_organization", "locative_any_capacity", "locative_any_capacity_of_any_labor_organization_3_asm_9eb051a8", "locative_any_capacity_referred", "locative_any_corporation_alt_association_engaged", "locative_area_of_labor_management_relations", "locative_clauses_1", "locative_his_capacity_asm_a_member_of_such_labor_a7e9956a", "locative_industry_alt_activity_affecting_commerce_alt_4", "locative_industry_alt_activity_affecting_commerce_alt_asm_an_1d5e6525", "locative_labor_organization_alt_employee_benefit_plan", "locative_position_having_specific_collective_bargaining_authority_alt_direct_responsibility", "locative_position_whichm_entitles_its_occupant", "locative_whichm_any_of_the_foregoing_crimes_ism_an_element", "locative_whichm_the_offense_wasm_committed_pursuant", "locative_whole_alt_substantial_part_devoted", "purpose_district", "purpose_period_of_thirteen_years", "recipient_alt_a_violation_of_subchapter_iii_alt_iv_5b7697e4", "recipient_any_labor_organization_2_asm_an_officer_director_73363ad6", "recipient_any_labor_organization_alt_5", "recipient_commit_any_such_crimes_alt_a_crime", "recipient_commit_any_such_crimes_alt_attempt", "recipient_end_of_such_period", "recipient_kill_assault_whichm_inflicts_grievous_bodily_injury", "recipient_person_engaged", "recipient_providing_goods_alt_services", "recipient_purposes_of_this_chapter", "recipient_seek_alt_obtain_an_illegal_gain_at_the_be94beab", "recipient_sentencing_guidelines_plus_policy_statements_under_determines_thatm_such_person_s_service", "recipient_serve_1_asm_a_consultant_alt_adviser", "recipient_share_of_the_proceeds_of_alt_asm_an_03819d4f", "recipient_toward"], ["exception_other_thanm", "exception_prior", "exception_sentencing_court"],
      ["after_such_conviction_alt", "after_the_end_of_such_imprisonment_whichever_ism_later", "after_the_end_of_such_imprisonment_whichever_ism_later_alt", "during_alt"]) := rfl

#print axioms shardTransport3265
end c9f525d45

-- Original draft: clause:sha256:8a22293f20ed4d5e7ccfe0b34ec5418a7db3c90549feb2d34a93e3082f57a521
-- 29 U.S.C. § 504 (kernel_status=pass)
namespace ce72aff92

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

def rule : ConstitutiveRule := { preamble := "A person", verb := "shall be deemed", complement := "to have been “convicted” and under the disability of “conviction” from the date of the judgment of the trial court, regardless of whether that judgment remains under appeal", scope := ["(c)", "Definitions For the purpose of this section—", "(1)"], crossRefs := [] }

theorem shardTransport3269 :
    readConstitutive rule = ("A person", "shall be deemed", "to have been “convicted” and under the disability of “conviction” from the date of the judgment of the trial court, regardless of whether that judgment remains under appeal", ["(c)", "Definitions For the purpose of this section—", "(1)"], []) := rfl

#print axioms shardTransport3269
end ce72aff92

-- Original draft: clause:sha256:cbf8f6bc157c9accb4027640fe09f73c48e816a67a8a26c2ef2619a8e0623481
-- 29 U.S.C. § 504 (kernel_status=pass)
namespace cb574771c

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

def rule : CanonicalRule := { modality := "O", actor := "penalty", action := "be_fined", object := "non_more_thanm_10_000_alt_imprisoned", conditions := ["actor_qualifier_whomarker_willfully_violates_this_section", "purpose_non_more_thanm_five_years_alt_both", "purpose_violations_any_person", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3268 :
    readRule rule = ("O", "penalty",
      "be_fined", "non_more_thanm_10_000_alt_imprisoned",
      ["actor_qualifier_whomarker_willfully_violates_this_section", "purpose_non_more_thanm_five_years_alt_both", "purpose_violations_any_person", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3268
end cb574771c

-- Registration of usc:us:29:504 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec504
