-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1788
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:97bc8afe1e12bd893e26fe70dfc9d008a5830009d7cc877c2c10289f7a23662b
-- 10 U.S.C. § 1788 (kernel_status=pass)
namespace ca6453829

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "provide", object := "families_of_members_of_the_armed_forces_serving", conditions := ["adjunct_active_duty", "locative_addition", "purpose_such_families_any_assistance_thatm_the_secretary_considers_appropriate", "recipient_any_other_assistance_available", "recipient_ensure_thatm_the_children_of_such_members_obtain_4bfad9e1", "scope_a", "scope_authority", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3960 :
    readRule rule = ("P", "secretary_of_defense",
      "provide", "families_of_members_of_the_armed_forces_serving",
      ["adjunct_active_duty", "locative_addition", "purpose_such_families_any_assistance_thatm_the_secretary_considers_appropriate", "recipient_any_other_assistance_available", "recipient_ensure_thatm_the_children_of_such_members_obtain_4bfad9e1", "scope_a", "scope_authority", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3960
end ca6453829

-- Registration of usc:us:10:1788 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1788
