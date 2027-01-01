-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2787
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18bd8a15db6f70d41f55c8718c0619302a71e4e316f94cd1b1f50fa46f597442
-- 10 U.S.C. § 2787 (kernel_status=pass)
namespace cd11be37d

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

def rule : CanonicalRule := { modality := "O", actor := "person_designated", action := "be_an", object := "officer", conditions := ["object_qualifier_of_an_armed_force_alt_a_civilian_employee_5ffe74a6", "recipient_provide_final_approval"], exceptions := [], temporal := [] }

theorem shardTransport6722 :
    readRule rule = ("O", "person_designated",
      "be_an", "officer",
      ["object_qualifier_of_an_armed_force_alt_a_civilian_employee_5ffe74a6", "recipient_provide_final_approval"], [],
      []) := rfl

#print axioms shardTransport6722
end cd11be37d

-- Original draft: clause:sha256:1cd4d63226daf63f863a3e3ece765bbfaf9d6fc8ea6d02ff60d19777d3a6d25b
-- 10 U.S.C. § 2787 (kernel_status=pass)
namespace c3a4dbc17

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_c", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport6723 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_c", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport6723
end c3a4dbc17

-- Original draft: clause:sha256:3efcb25bc07eb0e310508c4b914183afa72732be27278b6a4eb0fe95d8fb0cd6
-- 10 U.S.C. § 2787 (kernel_status=pass)
namespace cdc663b2d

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

def rule : CanonicalRule := { modality := "P", actor := "alt_space_force_alt_any_civilian_employee", action := "act", object := "upon_reports_of_surveys_plus_vouchers_pertaining", conditions := ["actor_qualifier_of_the_department_of_defense_designated_in_accordance_with_those_regulations", "recipient_loss_spoilage_unserviceability_unsuitability_alt_destruction_of_alt_damage", "recipient_property_of_the_united_states_under_the_control_782e140f", "scope_a", "scope_action_on_reports_of_survey", "unclassified_prefix_under_regulations_prescribed_pursuant_toward_subsection_c_any_901e0e34"], exceptions := [], temporal := [] }

theorem shardTransport6720 :
    readRule rule = ("P", "alt_space_force_alt_any_civilian_employee",
      "act", "upon_reports_of_surveys_plus_vouchers_pertaining",
      ["actor_qualifier_of_the_department_of_defense_designated_in_accordance_with_those_regulations", "recipient_loss_spoilage_unserviceability_unsuitability_alt_destruction_of_alt_damage", "recipient_property_of_the_united_states_under_the_control_782e140f", "scope_a", "scope_action_on_reports_of_survey", "unclassified_prefix_under_regulations_prescribed_pursuant_toward_subsection_c_any_901e0e34"], [],
      []) := rfl

#print axioms shardTransport6720
end cdc663b2d

-- Original draft: clause:sha256:4c7b26fdd81a52f3cc01290673324982b8071093cee43ebdbdefd542281ae966
-- 10 U.S.C. § 2787 (kernel_status=pass)
namespace c5afeee87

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

def rule : CanonicalRule := { modality := "P", actor := "action_holding_a_person_pecuniarily_liable", action := "be", object := "whomarker", conditions := ["manner_person_designated", "manner_secretary_of_a_military_department_commander_of_a_be91900c", "object_qualifier_hasm_jurisdiction_of_the_person_held_pecuniarily_liable", "purpose_loss_spoilage_destruction_alt_damage_ism_non_final", "recipient_do_so", "scope_2"], exceptions := [], temporal := ["until_approved"] }

theorem shardTransport6721 :
    readRule rule = ("P", "action_holding_a_person_pecuniarily_liable",
      "be", "whomarker",
      ["manner_person_designated", "manner_secretary_of_a_military_department_commander_of_a_be91900c", "object_qualifier_hasm_jurisdiction_of_the_person_held_pecuniarily_liable", "purpose_loss_spoilage_destruction_alt_damage_ism_non_final", "recipient_do_so", "scope_2"], [],
      ["until_approved"]) := rfl

#print axioms shardTransport6721
end c5afeee87

-- Registration of usc:us:10:2787 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2787
