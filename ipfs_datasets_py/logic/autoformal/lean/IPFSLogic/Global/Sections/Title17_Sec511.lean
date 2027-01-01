-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b033dc0f3f407f73325c08bfa3d8e7b1f56e68acb800e964412e17d19d526226
-- 17 U.S.C. § 511 (kernel_status=pass)
namespace cb62b8a8c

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

def rule : CanonicalRule := { modality := "F", actor := "any_state", action := "be_immune", object := "under_the_eleventh_amendment", conditions := ["actor_coordination_any_instrumentality_of_a_state_plus_any_officer_0dd85aa1", "adjunct_122", "adjunct_suit", "cross_reference_this_title", "locative_federal_court", "locative_his_alt_her_official_capacity", "locative_violation_of_section_602_alt", "manner_any_person_including_any_governmental_alt_nongovernmental_entity", "manner_sections_106", "object_qualifier_of_the_constitution_of_the_united_states_alt_d18fc774", "purpose_any_other_violation", "purpose_importing_copies_of_phonorecords", "purpose_violation_of_any_of_the_exclusive_rights_of_a_copyright_owner_provided", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport844 :
    readRule rule = ("F", "any_state",
      "be_immune", "under_the_eleventh_amendment",
      ["actor_coordination_any_instrumentality_of_a_state_plus_any_officer_0dd85aa1", "adjunct_122", "adjunct_suit", "cross_reference_this_title", "locative_federal_court", "locative_his_alt_her_official_capacity", "locative_violation_of_section_602_alt", "manner_any_person_including_any_governmental_alt_nongovernmental_entity", "manner_sections_106", "object_qualifier_of_the_constitution_of_the_united_states_alt_d18fc774", "purpose_any_other_violation", "purpose_importing_copies_of_phonorecords", "purpose_violation_of_any_of_the_exclusive_rights_of_a_copyright_owner_provided", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport844
end cb62b8a8c

-- Registration of usc:us:17:511 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec511
