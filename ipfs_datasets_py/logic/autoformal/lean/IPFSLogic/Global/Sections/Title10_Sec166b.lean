-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec166b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22583586e30f872b2d412413a991e5cf7e447313ddbb5206c8e4482f83d13653
-- 10 U.S.C. § 166b (kernel_status=pass)
namespace c34b5e3d9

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

def rule : CanonicalRule := { modality := "P", actor := "from_funds", action := "provide", object := "funds", conditions := ["actor_qualifier_made_available_in_any_fiscal_year", "adjunct_respect", "locative_department_of_defense_known_asm_the_combating_terrorism_ce9285f2", "manner_chairman_of_the_joint_chiefs_of_staff", "purpose_budget_account", "purpose_such_purpose", "recipient_commander_of_a_combatant_command_upon_the_request_of_the_commander_alt", "recipient_geographic_area_alt_areas_non", "recipient_officer_designated", "scope_a", "scope_combating_terrorism_readiness_initiatives_fund"], exceptions := [], temporal := ["within_the_area_of_responsibility_of_a_commander_of_a_combatant_command"] }

theorem shardTransport3645 :
    readRule rule = ("P", "from_funds",
      "provide", "funds",
      ["actor_qualifier_made_available_in_any_fiscal_year", "adjunct_respect", "locative_department_of_defense_known_asm_the_combating_terrorism_ce9285f2", "manner_chairman_of_the_joint_chiefs_of_staff", "purpose_budget_account", "purpose_such_purpose", "recipient_commander_of_a_combatant_command_upon_the_request_of_the_commander_alt", "recipient_geographic_area_alt_areas_non", "recipient_officer_designated", "scope_a", "scope_combating_terrorism_readiness_initiatives_fund"], [],
      ["within_the_area_of_responsibility_of_a_commander_of_a_combatant_command"]) := rfl

#print axioms shardTransport3645
end c34b5e3d9

-- Original draft: clause:sha256:540fe45269d15f044e003b3831750593205d87fe7ca0ec116a7c5d39865c090c
-- 10 U.S.C. § 166b (kernel_status=pass)
namespace ca483a652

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

def rule : CanonicalRule := { modality := "P", actor := "activities_for", action := "be_provided", object := "provided", conditions := ["actor_qualifier_whichm_funds", "cross_reference_a", "object_qualifier_arem_the_following_1_procurement_plus_maintenance_of_physical_security_equipment", "scope_authorized_activities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3647 :
    readRule rule = ("P", "activities_for",
      "be_provided", "provided",
      ["actor_qualifier_whichm_funds", "cross_reference_a", "object_qualifier_arem_the_following_1_procurement_plus_maintenance_of_physical_security_equipment", "scope_authorized_activities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3647
end ca483a652

-- Original draft: clause:sha256:5b1b97920690db36e6028b601d50a641beb27d5e90a4d0f7872635dcdd0c7761
-- 10 U.S.C. § 166b (kernel_status=pass)
namespace c01528321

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_provided", object := "provided", conditions := ["cross_reference_this_section", "manner_congress", "purpose_any_activity_thatm_hasm_beenm_denied_authorization", "scope_e", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport3649 :
    readRule rule = ("F", "funds",
      "be_provided", "provided",
      ["cross_reference_this_section", "manner_congress", "purpose_any_activity_thatm_hasm_beenm_denied_authorization", "scope_e", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport3649
end c01528321

-- Original draft: clause:sha256:69348f34adec63027c9db1d4c3c3074981acfdaea6abcd0ddcf71c0dce86ab8c
-- 10 U.S.C. § 166b (kernel_status=pass)
namespace c3f4013ae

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_provided_by_the_chairman", action := "be_in", object := "addition", conditions := ["actor_qualifier_of_the_joint_chiefs_of_staff_for_a_bc89c109", "locative_subsection_b", "purpose_activity_referred", "purpose_thatm_activity", "purpose_thatm_fiscal_year", "recipient_amounts_otherwisem_available", "recipient_toward", "scope_d", "scope_relationship_toward_other_funding"], exceptions := [], temporal := [] }

theorem shardTransport3648 :
    readRule rule = ("O", "any_amount_provided_by_the_chairman",
      "be_in", "addition",
      ["actor_qualifier_of_the_joint_chiefs_of_staff_for_a_bc89c109", "locative_subsection_b", "purpose_activity_referred", "purpose_thatm_activity", "purpose_thatm_fiscal_year", "recipient_amounts_otherwisem_available", "recipient_toward", "scope_d", "scope_relationship_toward_other_funding"], [],
      []) := rfl

#print axioms shardTransport3648
end c3f4013ae

-- Original draft: clause:sha256:8e47e235cb82f5f3fd0900f67caedd12dbf90a7140bcec8e58507ea0455bd31b
-- 10 U.S.C. § 166b (kernel_status=pass)
namespace c040e28c9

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

def rule : CanonicalRule := { modality := "P", actor := "chairman", action := "provide", object := "such_funds", conditions := ["locative_subsection_b_plus", "locative_whichm_initiated_plus_one_additional_fiscal_year", "purpose_fiscal_year", "purpose_initiating_any_activity_named", "purpose_maintaining_plus_sustaining_the_activity"], exceptions := [], temporal := [] }

theorem shardTransport3646 :
    readRule rule = ("P", "chairman",
      "provide", "such_funds",
      ["locative_subsection_b_plus", "locative_whichm_initiated_plus_one_additional_fiscal_year", "purpose_fiscal_year", "purpose_initiating_any_activity_named", "purpose_maintaining_plus_sustaining_the_activity"], [],
      []) := rfl

#print axioms shardTransport3646
end c040e28c9

-- Registration of usc:us:10:166b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec166b
