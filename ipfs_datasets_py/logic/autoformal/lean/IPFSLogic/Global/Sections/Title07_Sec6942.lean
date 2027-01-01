-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6942
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8ba3d84139446ff173a03a736e01352a06258933e0b09461e32d38eb3c784d52
-- 7 U.S.C. § 6942 (kernel_status=pass)
namespace ca48929a5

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

def rule : CanonicalRule := { modality := "O", actor := "functions_the_secretary", action := "carry", object := "out", conditions := ["adjunct_plus_waste_facility_activities_authorized", "adjunct_rural_utilities_service_the_following_functions_thatm_arem_0c200d6d", "manner_law_including_a_sections_1926_1926a_1926b_1_3d97718d", "manner_law_including_a_the_rural_electrification_act_of_b971094d", "manner_plus_1929a_of_this_title_relating", "manner_plus_activities_authorized", "manner_plus_waste_facility_programs", "recipient_assets_terms_plus_conditions_of_water_plus_sewer_1c6e2870", "recipient_plus_trade_act_of_1990_1_note", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8403 :
    readRule rule = ("O", "functions_the_secretary",
      "carry", "out",
      ["adjunct_plus_waste_facility_activities_authorized", "adjunct_rural_utilities_service_the_following_functions_thatm_arem_0c200d6d", "manner_law_including_a_sections_1926_1926a_1926b_1_3d97718d", "manner_law_including_a_the_rural_electrification_act_of_b971094d", "manner_plus_1929a_of_this_title_relating", "manner_plus_activities_authorized", "manner_plus_waste_facility_programs", "recipient_assets_terms_plus_conditions_of_water_plus_sewer_1c6e2870", "recipient_plus_trade_act_of_1990_1_note", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8403
end ca48929a5

-- Original draft: clause:sha256:99a305357105aea9935ddc2e4f9e0f1711d0724a2e84019d632ec77b4879610b
-- 7 U.S.C. § 6942 (kernel_status=pass)
namespace ce43f5314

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_required_the_secretary", action := "establish", object := "plus_maintain", conditions := ["recipient_service_such_functions_asm_the_secretary_considers_appropriate", "scope_a"], exceptions := [], temporal := ["within_the_department_the_rural_utilities_service_plus_assign"] }

theorem shardTransport8401 :
    readRule rule = ("O", "establishment_required_the_secretary",
      "establish", "plus_maintain",
      ["recipient_service_such_functions_asm_the_secretary_considers_appropriate", "scope_a"], [],
      ["within_the_department_the_rural_utilities_service_plus_assign"]) := rfl

#print axioms shardTransport8401
end ce43f5314

-- Original draft: clause:sha256:9f8185fb223924d319d9a6ab6e3a294ec0ecdad2e47aa3122f068285a8d14d86
-- 7 U.S.C. § 6942 (kernel_status=pass)
namespace cb2f0a76c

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_the_administrator", action := "receive", object := "basic_pay_at_a_rate_non", conditions := ["actor_qualifier_of_the_rural_utilities_service", "cross_reference_b_of", "recipient_exceed_the_maximum_amount_of_compensation_payable", "recipient_member_of_the_senior_executive_service", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8402 :
    readRule rule = ("O", "compensation_the_administrator",
      "receive", "basic_pay_at_a_rate_non",
      ["actor_qualifier_of_the_rural_utilities_service", "cross_reference_b_of", "recipient_exceed_the_maximum_amount_of_compensation_payable", "recipient_member_of_the_senior_executive_service", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8402
end cb2f0a76c

-- Registration of usc:us:7:6942 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6942
