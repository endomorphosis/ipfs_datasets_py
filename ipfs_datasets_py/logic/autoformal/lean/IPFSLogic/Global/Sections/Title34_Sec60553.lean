-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec60553
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a6b8a6c3ea73cb63bb25f9539f02e5d7bd4479b3a44747ac08f9f87aff9724aa
-- 34 U.S.C. § 60553 (kernel_status=pass)
namespace c86e90484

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

def rule : CanonicalRule := { modality := "P", actor := "best_practices_1", action := "collect", object := "data_plus_develop_best_practices", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section_the_attorney_general", "adjunct_amounts", "locative_foster_care_plus_kinship_care_plus_the_support_c341fd37", "locative_general", "object_qualifier_of_state_corrections_departments_plus_child_protection_agencies_relating", "recipient_communication_plus_coordination_between_such_state_departments_plus_agencies", "recipient_ensure_the_safety_plus_support_of_children_of_incarcerated_parents_including_those", "recipient_health_plus_well_being_of_the_children", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2601 :
    readRule rule = ("P", "best_practices_1",
      "collect", "data_plus_develop_best_practices",
      ["actor_qualifier_made_available_toward_carry_out_this_section_the_attorney_general", "adjunct_amounts", "locative_foster_care_plus_kinship_care_plus_the_support_c341fd37", "locative_general", "object_qualifier_of_state_corrections_departments_plus_child_protection_agencies_relating", "recipient_communication_plus_coordination_between_such_state_departments_plus_agencies", "recipient_ensure_the_safety_plus_support_of_children_of_incarcerated_parents_including_those", "recipient_health_plus_well_being_of_the_children", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2601
end c86e90484

-- Registration of usc:us:34:60553 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec60553
