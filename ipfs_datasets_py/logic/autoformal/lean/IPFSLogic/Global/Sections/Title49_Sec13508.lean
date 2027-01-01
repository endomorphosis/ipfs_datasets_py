-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec13508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00727948f71fe198a180a93e5203dc6dd28d154fa63952be5c563ee16b4b90b3
-- 49 U.S.C. § 13508 (kernel_status=pass)
namespace c269ce3ed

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

def rule : CanonicalRule := { modality := "O", actor := "trial", action := "be_in", object := "judicial_district", conditions := ["actor_qualifier_under_paragraph_1", "locative_alt_c_the_offender_ism_found", "locative_civil_action", "locative_whichm_a_the_cooperative_association_alt_federation_of_5ab8af08", "scope_2", "scope_venue"], exceptions := [], temporal := [] }

theorem shardTransport1017 :
    readRule rule = ("O", "trial",
      "be_in", "judicial_district",
      ["actor_qualifier_under_paragraph_1", "locative_alt_c_the_offender_ism_found", "locative_civil_action", "locative_whichm_a_the_cooperative_association_alt_federation_of_5ab8af08", "scope_2", "scope_venue"], [],
      []) := rfl

#print axioms shardTransport1017
end c269ce3ed

-- Original draft: clause:sha256:32127068373fd457a331a5441a7b2016ae2ebbed3437af311be627348c84ce96
-- 49 U.S.C. § 13508 (kernel_status=pass)
namespace c3a4bf04c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_the_board_alt_an_employee_designated_by_the_secretary_alt_the_board", action := "on", object := "demand_plus_display", conditions := ["object_qualifier_of_proper_credentials_1_inspect_plus_examine_the_lands_buildings", "object_qualifier_plus_equipment_of_such_association_alt_federation_plus_159e9594"], exceptions := [], temporal := [] }

theorem shardTransport1014 :
    readRule rule = ("P", "secretary_alt_the_board_alt_an_employee_designated_by_the_secretary_alt_the_board",
      "on", "demand_plus_display",
      ["object_qualifier_of_proper_credentials_1_inspect_plus_examine_the_lands_buildings", "object_qualifier_plus_equipment_of_such_association_alt_federation_plus_159e9594"], [],
      []) := rfl

#print axioms shardTransport1014
end c3a4bf04c

-- Original draft: clause:sha256:b964478df8c939396fc0e65eae80a8f2e9f03d38d261e000ec3e84733e2751c0
-- 49 U.S.C. § 13508 (kernel_status=pass)
namespace c0d630e55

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_the_board", action := "require", object := "cooperative_association_alt_federation_of_cooperative_associations", conditions := ["adjunct_secretary_alt_the_board_containing_answers", "locative_subsection_a_of_this_section", "manner_such_association_alt_federation", "object_qualifier_described", "recipient_file_reports", "recipient_questions_about_transportation_provided", "scope_b", "scope_reports"], exceptions := ["exception_despite_section_13506_a_5"], temporal := [] }

theorem shardTransport1015 :
    readRule rule = ("P", "secretary_alt_the_board",
      "require", "cooperative_association_alt_federation_of_cooperative_associations",
      ["adjunct_secretary_alt_the_board_containing_answers", "locative_subsection_a_of_this_section", "manner_such_association_alt_federation", "object_qualifier_described", "recipient_file_reports", "recipient_questions_about_transportation_provided", "scope_b", "scope_reports"], ["exception_despite_section_13506_a_5"],
      []) := rfl

#print axioms shardTransport1015
end c0d630e55

-- Original draft: clause:sha256:ecc92a2f6d532f2f7c8384f7495842c26e06da1247a8042fbeee17bae8d11b28
-- 49 U.S.C. § 13508 (kernel_status=pass)
namespace c084d0167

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_the_board", action := "bring", object := "civil_action", conditions := ["condition_violated", "condition_violated_by_a_cooperative_association_alt_federation_of_f81ae959", "cross_reference_this_section", "locative_subsection_a", "manner_cooperative_association_alt_federation_of_cooperative_associations_described", "recipient_enforce_subsections_a_plus_b_of_this_section_1c3df378", "scope_c", "scope_enforcement"], exceptions := [], temporal := [] }

theorem shardTransport1016 :
    readRule rule = ("P", "secretary_alt_the_board",
      "bring", "civil_action",
      ["condition_violated", "condition_violated_by_a_cooperative_association_alt_federation_of_f81ae959", "cross_reference_this_section", "locative_subsection_a", "manner_cooperative_association_alt_federation_of_cooperative_associations_described", "recipient_enforce_subsections_a_plus_b_of_this_section_1c3df378", "scope_c", "scope_enforcement"], [],
      []) := rfl

#print axioms shardTransport1016
end c084d0167

-- Registration of usc:us:49:13508 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec13508
