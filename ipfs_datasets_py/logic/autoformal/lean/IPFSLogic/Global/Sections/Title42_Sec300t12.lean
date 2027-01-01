-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300t12
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e61e95e182eb36c45df6ac09d1e6028dd47191e1aca4532c6ccc35be6a1d095
-- 42 U.S.C. § 300t-12 (kernel_status=pass)
namespace c652aec29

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_any_such_grant", "manner_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27083 :
    readRule rule = ("O", "amount",
      "be_determined", "determined",
      ["actor_qualifier_of_any_such_grant", "manner_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27083
end c652aec29

-- Original draft: clause:sha256:78a25001d8d7e6c5f7ef41900acc80ea8c7ce77e9687e74fd878d33d35f1e260
-- 42 U.S.C. § 300t-12 (kernel_status=pass)
namespace c6888f020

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "by", object := "regulation_prescribe_guidelines", conditions := ["manner_discontinuance_of_hospital_services", "purpose_arrangements", "purpose_protection_of_the_interests_of_employees_affected", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27089 :
    readRule rule = ("O", "secretary_of_labor",
      "by", "regulation_prescribe_guidelines",
      ["manner_discontinuance_of_hospital_services", "purpose_arrangements", "purpose_protection_of_the_interests_of_employees_affected", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27089
end c6888f020

-- Original draft: clause:sha256:8e6b114e4a02d213b598760b13369ebdaa64d0011160270cb76616610bf96229
-- 42 U.S.C. § 300t-12 (kernel_status=pass)
namespace cce7ee98c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "consult", object := "with_the_secretary_of_health_plus_human_services", conditions := ["locative_promulgation_of_such_guidelines"], exceptions := [], temporal := [] }

theorem shardTransport27090 :
    readRule rule = ("O", "secretary_of_labor",
      "consult", "with_the_secretary_of_health_plus_human_services",
      ["locative_promulgation_of_such_guidelines"], [],
      []) := rfl

#print axioms shardTransport27090
end cce7ee98c

-- Original draft: clause:sha256:985822cacd6cdb7a44ac917ab41cd46fdd926a7c21f7f306698775b6031b544e
-- 42 U.S.C. § 300t-12 (kernel_status=pass)
namespace cda393b4b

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

def rule : CanonicalRule := { modality := "O", actor := "such_guidelines", action := "first", object := "be_promulgated", conditions := ["manner_by", "manner_secretary", "purpose_administration_of_the_grants_authorized"], exceptions := [], temporal := ["within_promulgation_of_regulations"] }

theorem shardTransport27091 :
    readRule rule = ("O", "such_guidelines",
      "first", "be_promulgated",
      ["manner_by", "manner_secretary", "purpose_administration_of_the_grants_authorized"], [],
      ["within_promulgation_of_regulations"]) := rfl

#print axioms shardTransport27091
end cda393b4b

-- Original draft: clause:sha256:ca46a4baa386a8a9eedf7019bc8b81572b9f1d4d48ba4c7a73440127004ecf5e
-- 42 U.S.C. § 300t-12 (kernel_status=pass)
namespace cfdfbd10d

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

def rule : CanonicalRule := { modality := "O", actor := "health_systems_agency_plus_state_agency", action := "give", object := "special_consideration", conditions := ["manner_applicant", "purpose_grant", "purpose_service_alt_services_alt_part_proposed", "recipient_be_discontinued_alt_converted", "recipient_unmet_needs_plus_existing_access_patterns_of_urban_alt_rural_poverty_populations", "scope_c", "unclassified_prefix_in_determining_under_subparagraphs_a_plus_b_the_need"], exceptions := [], temporal := [] }

theorem shardTransport27085 :
    readRule rule = ("O", "health_systems_agency_plus_state_agency",
      "give", "special_consideration",
      ["manner_applicant", "purpose_grant", "purpose_service_alt_services_alt_part_proposed", "recipient_be_discontinued_alt_converted", "recipient_unmet_needs_plus_existing_access_patterns_of_urban_alt_rural_poverty_populations", "scope_c", "unclassified_prefix_in_determining_under_subparagraphs_a_plus_b_the_need"], [],
      []) := rfl

#print axioms shardTransport27085
end cfdfbd10d

-- Original draft: clause:sha256:d115ebe9c98f29c25f7f8ed767595009c2ebe9c6cd777d16d6152b63ed4fc8d7
-- 42 U.S.C. § 300t-12 (kernel_status=pass)
namespace c2042ea07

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "application", conditions := ["actor_qualifier_of_health_plus_human_services", "condition_applicant_hasm_made_the_arrangements_described", "condition_applicant_hasm_made_the_arrangements_described_in_paragraph_1_plus", "condition_cond_inside_the_applicable_period_the_secretary_of_f81e923b", "condition_inside_the_applicable_period", "condition_such_arrangements_arem_satisfactory", "locative_paragraph_1_plus", "recipient_determine"], exceptions := [], temporal := [] }

theorem shardTransport27095 :
    readRule rule = ("O", "secretary",
      "review", "application",
      ["actor_qualifier_of_health_plus_human_services", "condition_applicant_hasm_made_the_arrangements_described", "condition_applicant_hasm_made_the_arrangements_described_in_paragraph_1_plus", "condition_cond_inside_the_applicable_period_the_secretary_of_f81e923b", "condition_inside_the_applicable_period", "condition_such_arrangements_arem_satisfactory", "locative_paragraph_1_plus", "recipient_determine"], [],
      []) := rfl

#print axioms shardTransport27095
end c2042ea07

-- Original draft: clause:sha256:dba3f8f1db195731d89bdc42ab539cf6941f604403c33ddfef6ccd263f0cd045
-- 42 U.S.C. § 300t-12 (kernel_status=pass)
namespace c497fb701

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "application", conditions := [], exceptions := ["exception_d954f110d574"], temporal := [] }

theorem shardTransport27096 :
    readRule rule = ("F", "secretary",
      "approve", "application",
      [], ["exception_d954f110d574"],
      []) := rfl

#print axioms shardTransport27096
end c497fb701

-- Original draft: clause:sha256:dbbd652331c576eaa43e72437fffb616c92c4e6e987810808942085c36e7889a
-- 42 U.S.C. § 300t-12 (kernel_status=pass)
namespace cc10fe3fb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "special_consideration", conditions := ["condition_e8b3e04abd41", "locative_172501fb54d7", "locative_26220f1259b1", "locative_2f618bd618f8", "recipient_bbdfd1d85b04", "recipient_f819e52d9f65", "scope_79398e2d8cad"], exceptions := [], temporal := ["within_a_health_service_area"] }

theorem shardTransport27088 :
    readRule rule = ("O", "secretary",
      "give", "special_consideration",
      ["condition_e8b3e04abd41", "locative_172501fb54d7", "locative_26220f1259b1", "locative_2f618bd618f8", "recipient_bbdfd1d85b04", "recipient_f819e52d9f65", "scope_79398e2d8cad"], [],
      ["within_a_health_service_area"]) := rfl

#print axioms shardTransport27088
end cc10fe3fb

-- Original draft: clause:sha256:e5f8f646995b3bdb5278c7001d7da54dd979d7dd76b961bfd36ed18d45857831
-- 42 U.S.C. § 300t-12 (kernel_status=pass)
namespace ccde90ad7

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

def rule : CanonicalRule := { modality := "O", actor := "such_review", action := "be_completed", object := "inside_a_ninety_days", conditions := ["adjunct_date_of_the_receipt_of_the_application", "adjunct_secretary_of_health_plus_human_services_alt_b_b040166e", "adjunct_such_date", "condition_secretary_of_labor_hasm", "condition_secretary_of_labor_hasm_by_regulation_prescribed_the_ff931ef6", "manner_regulation_prescribed_the_circumstances_under_whichm_the_review_f15e95f0"], exceptions := [], temporal := [] }

theorem shardTransport27094 :
    readRule rule = ("O", "such_review",
      "be_completed", "inside_a_ninety_days",
      ["adjunct_date_of_the_receipt_of_the_application", "adjunct_secretary_of_health_plus_human_services_alt_b_b040166e", "adjunct_such_date", "condition_secretary_of_labor_hasm", "condition_secretary_of_labor_hasm_by_regulation_prescribed_the_ff931ef6", "manner_regulation_prescribed_the_circumstances_under_whichm_the_review_f15e95f0"], [],
      []) := rfl

#print axioms shardTransport27094
end ccde90ad7

-- Original draft: clause:sha256:f075345aca9f1f7dcdde537a26a47304ff92bf6138cd144fb75fcba4e7e5d30d
-- 42 U.S.C. § 300t-12 (kernel_status=pass)
namespace c89ef0a48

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

def rule : CanonicalRule := { modality := "P", actor := "recipient", action := "use", object := "grant_a", conditions := ["actor_qualifier_of_such_a_grant", "adjunct_facilities_of_the_grantee_used", "adjunct_such_identifiable_part_b", "condition_alt_an_identifiable_part_of_a_hospital_facility_dd2011c0", "condition_grantee_whichm", "condition_grantee_whichm_discontinues_the_provision_of_all_hospital_2157fa03", "locative_discontinuing_hospital_services", "locative_discontinuing_the_provision_of_an_inpatient_hospital_service_converts_alt_proposes", "locative_provision_of_the_discontinued_service", "locative_securing_employment_plus_other_costs_of_implementing_arrangements_described", "locative_subsection_c_plus_d", "manner_grantee", "manner_grantee_retraining_of_such_personnel_assisting_such_personnel", "purpose_liquidation_of_the_outstanding_debt", "purpose_liquidation_of_the_outstanding_debt_of_the_grantee", "purpose_personnel_of_the_grantee_whomarker_will_lose_employment_5884daed", "purpose_planning_development_including_construction_plus_acquisition_of_equipment_be32cb65", "purpose_provision_of_the_services_alt", "purpose_such_other_costs_whichm_the_secretary_determines_maym_need", "recipient_be_incurred", "recipient_convert_an_identifiable_part_of_a_hospital_facility_used", "recipient_delivery_of_other_health_services", "recipient_provide_reasonable_termination_pay"], exceptions := [], temporal := [] }

theorem shardTransport27084 :
    readRule rule = ("P", "recipient",
      "use", "grant_a",
      ["actor_qualifier_of_such_a_grant", "adjunct_facilities_of_the_grantee_used", "adjunct_such_identifiable_part_b", "condition_alt_an_identifiable_part_of_a_hospital_facility_dd2011c0", "condition_grantee_whichm", "condition_grantee_whichm_discontinues_the_provision_of_all_hospital_2157fa03", "locative_discontinuing_hospital_services", "locative_discontinuing_the_provision_of_an_inpatient_hospital_service_converts_alt_proposes", "locative_provision_of_the_discontinued_service", "locative_securing_employment_plus_other_costs_of_implementing_arrangements_described", "locative_subsection_c_plus_d", "manner_grantee", "manner_grantee_retraining_of_such_personnel_assisting_such_personnel", "purpose_liquidation_of_the_outstanding_debt", "purpose_liquidation_of_the_outstanding_debt_of_the_grantee", "purpose_personnel_of_the_grantee_whomarker_will_lose_employment_5884daed", "purpose_planning_development_including_construction_plus_acquisition_of_equipment_be32cb65", "purpose_provision_of_the_services_alt", "purpose_such_other_costs_whichm_the_secretary_determines_maym_need", "recipient_be_incurred", "recipient_convert_an_identifiable_part_of_a_hospital_facility_used", "recipient_delivery_of_other_health_services", "recipient_provide_reasonable_termination_pay"], [],
      []) := rfl

#print axioms shardTransport27084
end c89ef0a48

-- Original draft: clause:sha256:f3a86affca0fa0a5927fa905737aed32f3dc688136205790f86624f7c6abbbb6
-- 42 U.S.C. § 300t-12 (kernel_status=pass)
namespace c3b46d39e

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "application_of_a_hospital", conditions := ["condition_5fc03ad1445c", "condition_7ccb318b615b", "condition_8673fc047bf1", "condition_87ead4981587", "condition_deabb4b27cbd", "condition_e72d45967d8c", "locative_163f25f33f48", "locative_6f0e84c1ef32", "purpose_dcd7404811fa", "recipient_41830313d3e1", "recipient_66dde2aa204b", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport27086 :
    readRule rule = ("F", "secretary",
      "approve", "application_of_a_hospital",
      ["condition_5fc03ad1445c", "condition_7ccb318b615b", "condition_8673fc047bf1", "condition_87ead4981587", "condition_deabb4b27cbd", "condition_e72d45967d8c", "locative_163f25f33f48", "locative_6f0e84c1ef32", "purpose_dcd7404811fa", "recipient_41830313d3e1", "recipient_66dde2aa204b", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport27086
end c3b46d39e

-- Original draft: clause:sha256:fbd2324a3dc0baa04a8b780519eea936cf9cb89e07b4913c55f06157b120b326
-- 42 U.S.C. § 300t-12 (kernel_status=pass)
namespace c7338e6a4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "notify", object := "secretary_respecting_his_determination", conditions := ["scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport27093 :
    readRule rule = ("O", "secretary_of_labor",
      "notify", "secretary_respecting_his_determination",
      ["scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport27093
end c7338e6a4

-- Registration of usc:us:42:300t-12 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300t12
