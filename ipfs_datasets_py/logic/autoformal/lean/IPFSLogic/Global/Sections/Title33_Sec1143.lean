-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1143
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1eb14e09d55c3ee14977168ac3449387e7e2157dcd5fc24b05f0103900618e84
-- 33 U.S.C. § 1143 (kernel_status=pass)
namespace c20acceaa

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

def rule : EnumeratedObligationRule := { preamble := "Maximum term and amount of grant (1) In general A grant under this section", verb := "shall", items := ["(A) have a term of no more than 3 fiscal years", "(B) be in an amount that is not more than $200,000 for each fiscal year"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport71 :
    readEnumerated rule = ("Maximum term and amount of grant (1) In general A grant under this section", "shall", ["(A) have a term of no more than 3 fiscal years", "(B) be in an amount that is not more than $200,000 for each fiscal year"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport71
end c20acceaa

-- Original draft: clause:sha256:566b2da27a2d4434e4e3b48c0e0b2129287c1dca066ae14c649834a7b633d3ea
-- 33 U.S.C. § 1143 (kernel_status=pass)
namespace cd057b412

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

def rule : CanonicalRule := { modality := "O", actor := "participants_all_young_fishermen_seeking_toward_participate", action := "be_selected", object := "selected", conditions := ["actor_qualifier_6f8c453571f6", "adjunct_ac0f59529d62", "locative_3b52213cae0f", "locative_b014eb120535", "locative_db5544a8d90e", "manner_23e7ebf9ec92", "purpose_10c22bcf4c76", "recipient_bd2550ce62aa", "scope_0e77e68ba547"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport70 :
    readRule rule = ("O", "participants_all_young_fishermen_seeking_toward_participate",
      "be_selected", "selected",
      ["actor_qualifier_6f8c453571f6", "adjunct_ac0f59529d62", "locative_3b52213cae0f", "locative_b014eb120535", "locative_db5544a8d90e", "manner_23e7ebf9ec92", "purpose_10c22bcf4c76", "recipient_bd2550ce62aa", "scope_0e77e68ba547"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport70
end cd057b412

-- Original draft: clause:sha256:573d5c80c143fa10ac2677436b5d15c5757536d3ed757b57f09629c23948b0a4
-- 33 U.S.C. § 1143 (kernel_status=pass)
namespace ceb61a08a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "competitive_grants", conditions := ["purpose_alt_internships_plus_11_any_other_activities_opportunities", "purpose_alt_programs_asm_the_secretary_determines_appropriate", "purpose_specific_fisheries_including_reporting_monitoring_licenses_plus_regulations_2e604d2a", "purpose_young_fishermen_including_programs_workshops_plus_services_relating", "recipient_1_seamanship_navigation_electronics_plus_safety_2_vessel_plus_engine_care_maintenance", "recipient_plus_good_business_practices_6_direct_marketing_supply_chain", "recipient_plus_quota_purchasing_8_state_plus_federal_legal_requirements", "recipient_plus_repair_3_innovative_conservation_fishing_gear_engineering_459dc6a9", "recipient_plus_traceability_7_financial_plus_risk_management_including_vessel_permit", "recipient_support_new_plus_established_local_plus_regional_training_c021fb3e", "scope_a", "unclassified_prefix_in_general_in_carrying_out_the_program"], exceptions := [], temporal := [] }

theorem shardTransport69 :
    readRule rule = ("O", "secretary",
      "make", "competitive_grants",
      ["purpose_alt_internships_plus_11_any_other_activities_opportunities", "purpose_alt_programs_asm_the_secretary_determines_appropriate", "purpose_specific_fisheries_including_reporting_monitoring_licenses_plus_regulations_2e604d2a", "purpose_young_fishermen_including_programs_workshops_plus_services_relating", "recipient_1_seamanship_navigation_electronics_plus_safety_2_vessel_plus_engine_care_maintenance", "recipient_plus_good_business_practices_6_direct_marketing_supply_chain", "recipient_plus_quota_purchasing_8_state_plus_federal_legal_requirements", "recipient_plus_repair_3_innovative_conservation_fishing_gear_engineering_459dc6a9", "recipient_plus_traceability_7_financial_plus_risk_management_including_vessel_permit", "recipient_support_new_plus_established_local_plus_regional_training_c021fb3e", "scope_a", "unclassified_prefix_in_general_in_carrying_out_the_program"], [],
      []) := rfl

#print axioms shardTransport69
end ceb61a08a

-- Original draft: clause:sha256:b501626616442ed6ff5445934437d4d3655be3f500c74dcc08f51098dfe43376
-- 33 U.S.C. § 1143 (kernel_status=pass)
namespace c017a3054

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_a_grant", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "object_qualifier_permit_quota_alt_other_harvesting_right", "recipient_purchase_any_fishing_license", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport75 :
    readRule rule = ("F", "prohibition_a_grant",
      "be_used", "used",
      ["cross_reference_this_section", "object_qualifier_permit_quota_alt_other_harvesting_right", "recipient_purchase_any_fishing_license", "scope_g"], [],
      []) := rfl

#print axioms shardTransport75
end c017a3054

-- Original draft: clause:sha256:ee4eba392f2b788e1d44b0fff45f1dd35b17211e63f865eb0864a60edc137e57
-- 33 U.S.C. § 1143 (kernel_status=pass)
namespace ce89aa15c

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

def rule : CanonicalRule := { modality := "O", actor := "matching_requirement_toward_be_eligible_toward_receive_a_grant", action := "provide", object := "match", conditions := ["adjunct_recipient", "cross_reference_this_section", "locative_amount_equal", "locative_form_of_cash_alt", "locative_kind_contributions", "manner_grant", "recipient_alt_greater_thanm_25_percent_of_the_funds_provided", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport73 :
    readRule rule = ("O", "matching_requirement_toward_be_eligible_toward_receive_a_grant",
      "provide", "match",
      ["adjunct_recipient", "cross_reference_this_section", "locative_amount_equal", "locative_form_of_cash_alt", "locative_kind_contributions", "manner_grant", "recipient_alt_greater_thanm_25_percent_of_the_funds_provided", "scope_d"], [],
      []) := rfl

#print axioms shardTransport73
end ce89aa15c

-- Original draft: clause:sha256:f9cf522c1b60a3e81c09f8e040dac31c739cb4588387f4174d585f07b590d952
-- 33 U.S.C. § 1143 (kernel_status=pass)
namespace ca959e6cd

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

def rule : CanonicalRule := { modality := "P", actor := "consecutive_grants_an_eligible_recipient", action := "receive", object := "consecutive_grants", conditions := ["cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport72 :
    readRule rule = ("P", "consecutive_grants_an_eligible_recipient",
      "receive", "consecutive_grants",
      ["cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport72
end ca959e6cd

-- Original draft: clause:sha256:fad3e002da02a0105ae1bfda958ff198f219213d33c0dd9d0a984fd82a1aa312
-- 33 U.S.C. § 1143 (kernel_status=pass)
namespace c0a9c5f21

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_plus_evaluation_criteria", action := "consult", object := "toward_the_maximum_extent_practicable", conditions := ["adjunct_1_sea_grant_institutions_plus_extension_agents_of_4caad478", "adjunct_fisheries_expertise_plus_programs_plus_5_partners_asm_the_secretary_determines", "adjunct_plus_management_act_et_seq_4_institutions_of_higher_education", "adjunct_plus_state_agencies_including_regional_fishery_management_councils_448f8641", "locative_carrying_out_this_section_plus", "locative_developing_criteria", "purpose_evaluating_grant_applications_the_secretary", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport74 :
    readRule rule = ("O", "cooperation_plus_evaluation_criteria",
      "consult", "toward_the_maximum_extent_practicable",
      ["adjunct_1_sea_grant_institutions_plus_extension_agents_of_4caad478", "adjunct_fisheries_expertise_plus_programs_plus_5_partners_asm_the_secretary_determines", "adjunct_plus_management_act_et_seq_4_institutions_of_higher_education", "adjunct_plus_state_agencies_including_regional_fishery_management_councils_448f8641", "locative_carrying_out_this_section_plus", "locative_developing_criteria", "purpose_evaluating_grant_applications_the_secretary", "scope_f"], [],
      []) := rfl

#print axioms shardTransport74
end c0a9c5f21

-- Registration of usc:us:33:1143 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1143
