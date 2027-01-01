-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1969
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37c8d3caa2d8e399daf125dce52acae2353b9eb36f9cd167c65bf9c5af485768
-- 2 U.S.C. § 1969 (kernel_status=pass)
namespace c9f688bb1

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

def rule : CanonicalRule := { modality := "O", actor := "prosecutions", action := "be_in", object := "superior_court_of_the_district_of_columbia_upon_information", conditions := ["manner_corporation_counsel_of_the_district_of_columbia_alt_any_of_his_assistants", "purpose_violation_of_such_regulations"], exceptions := [], temporal := [] }

theorem shardTransport891 :
    readRule rule = ("O", "prosecutions",
      "be_in", "superior_court_of_the_district_of_columbia_upon_information",
      ["manner_corporation_counsel_of_the_district_of_columbia_alt_any_of_his_assistants", "purpose_violation_of_such_regulations"], [],
      []) := rfl

#print axioms shardTransport891
end c9f688bb1

-- Original draft: clause:sha256:3fd16373af75b7a65a0fc375cab022aada3a43f380b7cb22c7e0fb3af7102802
-- 2 U.S.C. § 1969 (kernel_status=pass)
namespace cb5a5ce5a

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

def rule : CanonicalRule := { modality := "O", actor := "exclusive_charge_plus_control", action := "havem", object := "exclusive_charge_plus_control_of_the_regulation_plus_movement", conditions := ["actor_coordination_consisting_of_the_sergeant_at_arms_of_the_534a280d", "actor_coordination_plus_the_architect_of_the_capitol", "actor_qualifier_of_all_vehicular_plus_other_traffic_the_capitol_police_board", "object_qualifier_including_the_parking_plus_impounding_of_vehicles_plus_limiting_the_speed_thereof", "object_qualifier_of_all_vehicular_plus_other_traffic", "purpose_non_more_thanm_ninety_days", "purpose_violation_of_such_regulations_such_penalties_non", "recipient_exceed_a_fine_of_300_alt_imprisonment", "recipient_make_plus_enforce_all_necessary_regulations_therefor_plus", "recipient_prescribe_penalties", "scope_a"], exceptions := [], temporal := ["within_the_united_states_capitol_grounds_plus_said_board_ism_authorized_plus_empowered"] }

theorem shardTransport889 :
    readRule rule = ("O", "exclusive_charge_plus_control",
      "havem", "exclusive_charge_plus_control_of_the_regulation_plus_movement",
      ["actor_coordination_consisting_of_the_sergeant_at_arms_of_the_534a280d", "actor_coordination_plus_the_architect_of_the_capitol", "actor_qualifier_of_all_vehicular_plus_other_traffic_the_capitol_police_board", "object_qualifier_including_the_parking_plus_impounding_of_vehicles_plus_limiting_the_speed_thereof", "object_qualifier_of_all_vehicular_plus_other_traffic", "purpose_non_more_thanm_ninety_days", "purpose_violation_of_such_regulations_such_penalties_non", "recipient_exceed_a_fine_of_300_alt_imprisonment", "recipient_make_plus_enforce_all_necessary_regulations_therefor_plus", "recipient_prescribe_penalties", "scope_a"], [],
      ["within_the_united_states_capitol_grounds_plus_said_board_ism_authorized_plus_empowered"]) := rfl

#print axioms shardTransport889
end cb5a5ce5a

-- Original draft: clause:sha256:499e6cbcc08f227477b157cf672e5f3caeeaf71981ff0783a6de6b68bd0aa942
-- 2 U.S.C. § 1969 (kernel_status=pass)
namespace c5575ced7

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

def rule : CanonicalRule := { modality := "O", actor := "asm_amended", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_whichm_specific_penalties_arem_provided_in_said_act_asm_amended", "purpose_violation_of", "recipient_united_states_capitol_grounds"], exceptions := ["exception_despite_the_foregoing_provisions_of_this_section_those_ae48787b"], temporal := [] }

theorem shardTransport890 :
    readRule rule = ("O", "asm_amended",
      "be_applicable", "applicable",
      ["actor_qualifier_whichm_specific_penalties_arem_provided_in_said_act_asm_amended", "purpose_violation_of", "recipient_united_states_capitol_grounds"], ["exception_despite_the_foregoing_provisions_of_this_section_those_ae48787b"],
      []) := rfl

#print axioms shardTransport890
end c5575ced7

-- Original draft: clause:sha256:8fb4aadde806a11fdaa7943aa39087754a794edb554e7ffd3f5c463b107b47ee
-- 2 U.S.C. § 1969 (kernel_status=pass)
namespace caba1a380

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

def rule : CanonicalRule := { modality := "O", actor := "any_expenses_incurred", action := "be_payable", object := "from_the_appropriation_uniforms_plus_equipment_capitol_police", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport892 :
    readRule rule = ("O", "any_expenses_incurred",
      "be_payable", "from_the_appropriation_uniforms_plus_equipment_capitol_police",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport892
end caba1a380

-- Original draft: clause:sha256:94d8d60abce62136b70ee29f106c7c1e166c2d53cf4d91957387fbb54da523f3
-- 2 U.S.C. § 1969 (kernel_status=pass)
namespace cdb1ca76e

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_with_mayor", action := "be_the", object := "duty", conditions := ["actor_qualifier_b3377973bf54", "adjunct_588dc4d9cc70", "cross_reference_78aa793f0897", "locative_cf2940b7ab65", "manner_fb5e4bbc6379", "object_qualifier_7e0140b40954", "recipient_498d815e15fa", "recipient_c77e21f0bda8", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport893 :
    readRule rule = ("O", "cooperation_with_mayor",
      "be_the", "duty",
      ["actor_qualifier_b3377973bf54", "adjunct_588dc4d9cc70", "cross_reference_78aa793f0897", "locative_cf2940b7ab65", "manner_fb5e4bbc6379", "object_qualifier_7e0140b40954", "recipient_498d815e15fa", "recipient_c77e21f0bda8", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport893
end cdb1ca76e

-- Registration of usc:us:2:1969 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1969
