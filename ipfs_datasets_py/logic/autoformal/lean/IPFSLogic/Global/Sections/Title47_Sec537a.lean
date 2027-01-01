-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec537a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d692482287bcdd6a0d0f68541f9c5eeacb221f539c4a32b0dad898fb1172c44
-- 47 U.S.C. § 537a (kernel_status=pass)
namespace c54cf4397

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

def rule : CanonicalRule := { modality := "F", actor := "carriage", action := "be_directly", object := "alt_indirectly_required", conditions := ["actor_qualifier_of_certain_content_despite_any_other_provision_of_c2b34122", "adjunct_local_commercial_television_station_qualified_noncommercial_educational_television_1f07df3f", "locative_part", "locative_whole_alt", "manner_government_of_the_russian_federation", "manner_government_of_the_russian_federation_alt_2_lease_63080587", "object_qualifier_including_asm_a_condition_of_obtaining_retransmission_consent", "purpose_provision_of_video_programming_thatm_ism_owned_controlled_alt_financed", "recipient_1_carry_non_incidental_video_content", "recipient_any_person", "recipient_extent_thatm_such_content_ism_owned_controlled_alt_financed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1816 :
    readRule rule = ("F", "carriage",
      "be_directly", "alt_indirectly_required",
      ["actor_qualifier_of_certain_content_despite_any_other_provision_of_c2b34122", "adjunct_local_commercial_television_station_qualified_noncommercial_educational_television_1f07df3f", "locative_part", "locative_whole_alt", "manner_government_of_the_russian_federation", "manner_government_of_the_russian_federation_alt_2_lease_63080587", "object_qualifier_including_asm_a_condition_of_obtaining_retransmission_consent", "purpose_provision_of_video_programming_thatm_ism_owned_controlled_alt_financed", "recipient_1_carry_non_incidental_video_content", "recipient_any_person", "recipient_extent_thatm_such_content_ism_owned_controlled_alt_financed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1816
end c54cf4397

-- Registration of usc:us:47:537a is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec537a
