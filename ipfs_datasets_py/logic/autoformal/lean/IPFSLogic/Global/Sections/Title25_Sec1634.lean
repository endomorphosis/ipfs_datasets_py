-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1634
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ebc7d2ab51bcd2bc39203274b886ab83fa15a7ee90637f556d5843694c95903a
-- 25 U.S.C. § 1634 (kernel_status=pass)
namespace c21647a6f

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

def rule : CanonicalRule := { modality := "O", actor := "recovery", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_whichm_hasm_beenm_renovated_alt_modernized", "adjunct_date_such_renovation_alt_modernization_ism_completed", "adjunct_date_such_renovation_alt_modernization_ism_completed_such_indian_tribe", "adjunct_united_states_an_amount_whichm_bears_the_same_ratio", "condition_any_service_facility", "condition_any_service_facility_whichm_hasm_beenm_renovated_alt_modernized", "cross_reference_this_section", "manner_indian_tribe", "purpose_non_use_asm_service_facility", "purpose_such_facility_under_any_federal_program_thatm_werem_expended", "purpose_such_renovation_alt_modernization_bore", "recipient_alt_modernization_less_the_total_amount_of_any_funds_provided_specifically", "recipient_be_used_asm_a_service_facility", "recipient_recover", "recipient_value_of_such_facility_at_the_time_of_430ec1ea", "recipient_value_of_such_facility_at_the_time_of_7daaa346", "scope_c"], exceptions := [], temporal := ["during_the_20_year_period_beginning"] }

theorem shardTransport458 :
    readRule rule = ("O", "recovery",
      "be_entitled", "entitled",
      ["actor_qualifier_whichm_hasm_beenm_renovated_alt_modernized", "adjunct_date_such_renovation_alt_modernization_ism_completed", "adjunct_date_such_renovation_alt_modernization_ism_completed_such_indian_tribe", "adjunct_united_states_an_amount_whichm_bears_the_same_ratio", "condition_any_service_facility", "condition_any_service_facility_whichm_hasm_beenm_renovated_alt_modernized", "cross_reference_this_section", "manner_indian_tribe", "purpose_non_use_asm_service_facility", "purpose_such_facility_under_any_federal_program_thatm_werem_expended", "purpose_such_renovation_alt_modernization_bore", "recipient_alt_modernization_less_the_total_amount_of_any_funds_provided_specifically", "recipient_be_used_asm_a_service_facility", "recipient_recover", "recipient_value_of_such_facility_at_the_time_of_430ec1ea", "recipient_value_of_such_facility_at_the_time_of_7daaa346", "scope_c"], [],
      ["during_the_20_year_period_beginning"]) := rfl

#print axioms shardTransport458
end c21647a6f

-- Original draft: clause:sha256:f06c9b3c5eb9fec11c21cf4592dd1b07afebe3d577c0c06bc5374ad83860072b
-- 25 U.S.C. § 1634 (kernel_status=pass)
namespace cd636b908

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "separate_priority_list", conditions := ["purpose_personnel_alt_equipment", "recipient_address_the_needs_of_such_facilities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport456 :
    readRule rule = ("O", "secretary",
      "maintain", "separate_priority_list",
      ["purpose_personnel_alt_equipment", "recipient_address_the_needs_of_such_facilities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport456
end cd636b908

-- Original draft: clause:sha256:fb1d501587d157668d6f666ae8e108e83dfee55b1e0001b9f67ed5c49dd0433c
-- 25 U.S.C. § 1634 (kernel_status=pass)
namespace ce4bcba36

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_president", conditions := ["locative_eb79a3306ff3", "purpose_8cf94352db83", "recipient_5476df969806", "recipient_9e4c85c12abf", "recipient_b0c3d9018939", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport457 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_president",
      ["locative_eb79a3306ff3", "purpose_8cf94352db83", "recipient_5476df969806", "recipient_9e4c85c12abf", "recipient_b0c3d9018939", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport457
end ce4bcba36

-- Registration of usc:us:25:1634 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1634
