-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3167
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66f0b351332a2e5a7d65547b49a0c59b1ec992c2424bd5252e6a7a1fb6bdc687
-- 16 U.S.C. § 3167 (kernel_status=pass)
namespace c2b50d55b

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

def rule : CanonicalRule := { modality := "O", actor := "wild_plus_scenic_rivers_system_any_transportation_alt_utility_system_approved_pursuant_toward_this_subchapter", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whichm_occupies_uses_alt_traverses_any_area_inside_3d080d41", "adjunct_alt_impeded_plus_thatm_the_transportation_alt_utility_0f0192d6", "adjunct_such_river_arem_non_interfered", "locative_environmentally_sound_manner", "object_qualifier_asm_maym_be_necessary", "recipient_assure_thatm_the_stream_flow_of_plus_transportation", "recipient_such_conditions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3512 :
    readRule rule = ("O", "wild_plus_scenic_rivers_system_any_transportation_alt_utility_system_approved_pursuant_toward_this_subchapter",
      "be_subject", "subject",
      ["actor_qualifier_whichm_occupies_uses_alt_traverses_any_area_inside_3d080d41", "adjunct_alt_impeded_plus_thatm_the_transportation_alt_utility_0f0192d6", "adjunct_such_river_arem_non_interfered", "locative_environmentally_sound_manner", "object_qualifier_asm_maym_be_necessary", "recipient_assure_thatm_the_stream_flow_of_plus_transportation", "recipient_such_conditions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3512
end c2b50d55b

-- Registration of usc:us:16:3167 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3167
