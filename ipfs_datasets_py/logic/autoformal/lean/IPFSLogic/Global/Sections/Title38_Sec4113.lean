-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec4113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d811b75b10a00ac204510bdbf9efd7f6e304d1546f5fff5695b09ec237cab30
-- 38 U.S.C. § 4113 (kernel_status=pass)
namespace c57fe449a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_a_contract", conditions := ["adjunct_appropriate_private_entity_alt_entities", "condition_program_described", "locative_subsection_b_at_all_locations", "locative_such_section_ism_carried_out", "recipient_provide_the_functions_described", "scope_a", "scope_requirement_toward_contract", "unclassified_prefix_in_accordance_with"], exceptions := [], temporal := [] }

theorem shardTransport3049 :
    readRule rule = ("O", "secretary",
      "enter", "into_a_contract",
      ["adjunct_appropriate_private_entity_alt_entities", "condition_program_described", "locative_subsection_b_at_all_locations", "locative_such_section_ism_carried_out", "recipient_provide_the_functions_described", "scope_a", "scope_requirement_toward_contract", "unclassified_prefix_in_accordance_with"], [],
      []) := rfl

#print axioms shardTransport3049
end c57fe449a

-- Original draft: clause:sha256:f44e81b5abfd111c11e47470ffba04106eee9c6f6ce815a698befda74efd8093
-- 38 U.S.C. § 4113 (kernel_status=pass)
namespace c94b40272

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

def rule : CanonicalRule := { modality := "O", actor := "contractors", action := "provide", object := "toward_members_of_the_armed_forces", conditions := ["adjunct_active_duty_plus_the_spouses_of_such_members_the_services_described", "cross_reference_a", "locative_including_the_following_1_counseling", "object_qualifier_whomarker_arem_being_separated", "scope_b", "scope_functions"], exceptions := [], temporal := [] }

theorem shardTransport3050 :
    readRule rule = ("O", "contractors",
      "provide", "toward_members_of_the_armed_forces",
      ["adjunct_active_duty_plus_the_spouses_of_such_members_the_services_described", "cross_reference_a", "locative_including_the_following_1_counseling", "object_qualifier_whomarker_arem_being_separated", "scope_b", "scope_functions"], [],
      []) := rfl

#print axioms shardTransport3050
end c94b40272

-- Registration of usc:us:38:4113 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec4113
