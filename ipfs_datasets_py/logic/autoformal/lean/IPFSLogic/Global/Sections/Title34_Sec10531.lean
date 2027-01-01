-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10531
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2db3fe9358c074de251b02eb9366bc1328468e5dd1af33b475dfc8f2a6370952
-- 34 U.S.C. § 10531 (kernel_status=pass)
namespace cb984c861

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_matching_funds_a_state_unit", action := "use", object := "funding_received_under_any_other_federal_grant_program", conditions := ["actor_qualifier_of_local_government_alt_indian_tribe", "locative_part_of_the_matching_requirement_under_paragraph_1", "locative_whole_alt", "recipient_pay_alt_defer_the_cost", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport505 :
    readRule rule = ("F", "limitation_on_matching_funds_a_state_unit",
      "use", "funding_received_under_any_other_federal_grant_program",
      ["actor_qualifier_of_local_government_alt_indian_tribe", "locative_part_of_the_matching_requirement_under_paragraph_1", "locative_whole_alt", "recipient_pay_alt_defer_the_cost", "scope_3"], [],
      []) := rfl

#print axioms shardTransport505
end cb984c861

-- Original draft: clause:sha256:619bd2d371ea9c345e0ceb82e1d0a194e7e7e7528806799abe0e419cea104ee6
-- 34 U.S.C. § 10531 (kernel_status=pass)
namespace c14ce0313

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

def rule : CanonicalRule := { modality := "O", actor := "expiration_all_appropriated_funds", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_thatm_arem_non_obligated_on_alt_prior_december_31_2022", "recipient_general_fund_of_the_treasury", "scope_2"], exceptions := [], temporal := ["within_january_31_2023"] }

theorem shardTransport508 :
    readRule rule = ("O", "expiration_all_appropriated_funds",
      "be_transferred", "transferred",
      ["actor_qualifier_thatm_arem_non_obligated_on_alt_prior_december_31_2022", "recipient_general_fund_of_the_treasury", "scope_2"], [],
      ["within_january_31_2023"]) := rfl

#print axioms shardTransport508
end c14ce0313

-- Original draft: clause:sha256:7f61ba4594ec74f903182eb65c77cf6f62ba772d3c8346d9fd2ec3bb31de25db
-- 34 U.S.C. § 10531 (kernel_status=pass)
namespace c18fc77a4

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_director", action := "waive", object := "in_whole_alt", conditions := ["condition_fiscal_hardship_asm_determined", "locative_part_the_match_requirement_of_paragraph_1", "manner_director", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport506 :
    readRule rule = ("P", "waiver_the_director",
      "waive", "in_whole_alt",
      ["condition_fiscal_hardship_asm_determined", "locative_part_the_match_requirement_of_paragraph_1", "manner_director", "scope_4"], [],
      []) := rfl

#print axioms shardTransport506
end c18fc77a4

-- Original draft: clause:sha256:aa64885cb3bdfc0d607727771e4a8a2d27975671237aae609545b0e820525d75
-- 34 U.S.C. § 10531 (kernel_status=pass)
namespace c9fec19de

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

def rule : CanonicalRule := { modality := "O", actor := "any_remaining_funds_available", action := "be_awarded", object := "awarded", conditions := ["actor_qualifier_under_this_subchapter", "recipient_other_qualifying_applicants"], exceptions := [], temporal := [] }

theorem shardTransport507 :
    readRule rule = ("O", "any_remaining_funds_available",
      "be_awarded", "awarded",
      ["actor_qualifier_under_this_subchapter", "recipient_other_qualifying_applicants"], [],
      []) := rfl

#print axioms shardTransport507
end c9fec19de

-- Original draft: clause:sha256:d6e9490b11cd2d5876db432ade6e29282e1f70ce3451541cc1e0561edfaadd61
-- 34 U.S.C. § 10531 (kernel_status=pass)
namespace ce5f6e18d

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

def rule : CanonicalRule := { modality := "O", actor := "uses", action := "be", object := "1_distributed_directly", conditions := ["actor_qualifier_of_funds_grants_awarded", "cross_reference_this_section", "locative_jurisdiction_of_the_grantee", "purpose_law_enforcement_officers", "purpose_purchase_of_armor_vests", "recipient_state_unit_of_local_government_state_alt_local_d88aa4c4", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport502 :
    readRule rule = ("O", "uses",
      "be", "1_distributed_directly",
      ["actor_qualifier_of_funds_grants_awarded", "cross_reference_this_section", "locative_jurisdiction_of_the_grantee", "purpose_law_enforcement_officers", "purpose_purchase_of_armor_vests", "recipient_state_unit_of_local_government_state_alt_local_d88aa4c4", "scope_b"], [],
      []) := rfl

#print axioms shardTransport502
end ce5f6e18d

-- Original draft: clause:sha256:dddd6fc0ff596bc1df30532544c1a2b2a7e517b2b8772b771c0a368bc8adaa69
-- 34 U.S.C. § 10531 (kernel_status=pass)
namespace c163111fb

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

def rule : CanonicalRule := { modality := "P", actor := "indian_assistance_any_funds_appropriated_by_congress", action := "be_used", object := "used", conditions := ["adjunct_any_indian_lands", "cross_reference_this_subsection", "purpose_activities_of_any_agency_of_an_indian_tribal_3e04669c", "recipient_provide_the_non_federal_share_of_a_matching_requirement_funded", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport504 :
    readRule rule = ("P", "indian_assistance_any_funds_appropriated_by_congress",
      "be_used", "used",
      ["adjunct_any_indian_lands", "cross_reference_this_subsection", "purpose_activities_of_any_agency_of_an_indian_tribal_3e04669c", "recipient_provide_the_non_federal_share_of_a_matching_requirement_funded", "scope_2"], [],
      []) := rfl

#print axioms shardTransport504
end c163111fb

-- Original draft: clause:sha256:e98101714389d6bf6007cb4e58da0f0d0461027c2c3fe07756731e2ae7314fab
-- 34 U.S.C. § 10531 (kernel_status=pass)
namespace c781f0561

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

def rule : CanonicalRule := { modality := "P", actor := "preferential_consideration", action := "give", object := "preferential_consideration", conditions := ["actor_qualifier_under_this_subchapter_the_director_of_the_bureau_of_justice_assistance", "adjunct_duty_law_enforcement_officers", "adjunct_jurisdiction_thatm_1_hasm_the_greatest_need", "adjunct_percentage_of_law_enforcement_officers", "condition_feasible", "locative_awarding_grants", "locative_department_whomarker_do_non_havem_access", "manner_federal_bureau_of_investigation_plus_4_provides_armor_vests", "purpose_armor_vests_based", "purpose_such_officers_including_vests_uniquely_fitted", "recipient_alt_5_hasm_non_received_a_block_grant_2ffd3fd0", "recipient_application", "recipient_individual_female_law_enforcement_officers", "recipient_law_enforcement_officers_thatm_arem_uniquely_fitted", "recipient_plus_local_law_enforcement_assistance_of_the_departments_of_commerce_justice", "recipient_plus_related_agencies_appropriations_act_1998", "recipient_plus_state_the_judiciary", "recipient_vest_2_hasm_alt_will_institute_a_mandatory_wear_policy_thatm_requires", "recipient_wear_armor_vests_whenever_feasible_3_hasm_a_687ab6d4", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport503 :
    readRule rule = ("P", "preferential_consideration",
      "give", "preferential_consideration",
      ["actor_qualifier_under_this_subchapter_the_director_of_the_bureau_of_justice_assistance", "adjunct_duty_law_enforcement_officers", "adjunct_jurisdiction_thatm_1_hasm_the_greatest_need", "adjunct_percentage_of_law_enforcement_officers", "condition_feasible", "locative_awarding_grants", "locative_department_whomarker_do_non_havem_access", "manner_federal_bureau_of_investigation_plus_4_provides_armor_vests", "purpose_armor_vests_based", "purpose_such_officers_including_vests_uniquely_fitted", "recipient_alt_5_hasm_non_received_a_block_grant_2ffd3fd0", "recipient_application", "recipient_individual_female_law_enforcement_officers", "recipient_law_enforcement_officers_thatm_arem_uniquely_fitted", "recipient_plus_local_law_enforcement_assistance_of_the_departments_of_commerce_justice", "recipient_plus_related_agencies_appropriations_act_1998", "recipient_plus_state_the_judiciary", "recipient_vest_2_hasm_alt_will_institute_a_mandatory_wear_policy_thatm_requires", "recipient_wear_armor_vests_whenever_feasible_3_hasm_a_687ab6d4", "scope_c"], [],
      []) := rfl

#print axioms shardTransport503
end c781f0561

-- Registration of usc:us:34:10531 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10531
