-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4817
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:784eba2b26c5289050d7755f0183374422d519dc1f7b285fe0f5a9608c145ab5
-- 7 U.S.C. § 4817 (kernel_status=pass)
namespace c6109528b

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

def rule : CanonicalRule := { modality := "F", actor := "additional_alt_different_state_regulation_prohibited_the_regulation", action := "be_imposed", object := "imposed", conditions := ["actor_qualifier_of_such_activity_other_thanm_a_regulation_alt_requirement_relating", "actor_qualifier_thatm_ism_in_addition_toward_alt_different_from_this_chapter", "manner_state", "purpose_such_activity", "recipient_matter_of_public_health_alt_the_provision_of_state_alt_local_funds", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6602 :
    readRule rule = ("F", "additional_alt_different_state_regulation_prohibited_the_regulation",
      "be_imposed", "imposed",
      ["actor_qualifier_of_such_activity_other_thanm_a_regulation_alt_requirement_relating", "actor_qualifier_thatm_ism_in_addition_toward_alt_different_from_this_chapter", "manner_state", "purpose_such_activity", "recipient_matter_of_public_health_alt_the_provision_of_state_alt_local_funds", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6602
end c6109528b

-- Registration of usc:us:7:4817 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4817
