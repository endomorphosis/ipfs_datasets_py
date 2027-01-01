-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec4333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e57cf49012e57f51129e8f6c24c3ba4a192d0f7f73c2d7c8114902f580435cdb
-- 38 U.S.C. § 4333 (kernel_status=pass)
namespace c048051f3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_actions", conditions := ["actor_coordination_secretary_of_defense_plus_the_secretary_of_veterans_affairs", "cross_reference_this_chapter", "object_qualifier_asm_such_secretaries_determine_arem_appropriate", "recipient_inform_persons_entitled", "recipient_rights_plus_benefits"], exceptions := [], temporal := [] }

theorem shardTransport3193 :
    readRule rule = ("O", "secretary",
      "take", "such_actions",
      ["actor_coordination_secretary_of_defense_plus_the_secretary_of_veterans_affairs", "cross_reference_this_chapter", "object_qualifier_asm_such_secretaries_determine_arem_appropriate", "recipient_inform_persons_entitled", "recipient_rights_plus_benefits"], [],
      []) := rfl

#print axioms shardTransport3193
end c048051f3

-- Registration of usc:us:38:4333 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec4333
