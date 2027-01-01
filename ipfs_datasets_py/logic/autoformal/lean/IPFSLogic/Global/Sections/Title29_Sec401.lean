-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:61a14596cd3b42b7c661e3a360b75719f6b3068f0c78cad6f9f839ab3bb11fb5
-- 29 U.S.C. § 401 (kernel_status=pass)
namespace c55d5bdff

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

def rule : CanonicalRule := { modality := "O", actor := "protection", action := "afford", object := "necessary_protection_of_the_rights_plus_interests", conditions := ["actor_coordination_62ae2970ebb2", "actor_coordination_c04153fbef70", "actor_coordination_c147279271cc", "actor_qualifier_9cc3f0bf7050", "object_qualifier_7d63758805b2", "object_qualifier_a50a68051c77", "recipient_7d85eb128428", "recipient_d38570c76ae0", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3121 :
    readRule rule = ("O", "protection",
      "afford", "necessary_protection_of_the_rights_plus_interests",
      ["actor_coordination_62ae2970ebb2", "actor_coordination_c04153fbef70", "actor_coordination_c147279271cc", "actor_qualifier_9cc3f0bf7050", "object_qualifier_7d63758805b2", "object_qualifier_a50a68051c77", "recipient_7d85eb128428", "recipient_d38570c76ae0", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3121
end c55d5bdff

-- Registration of usc:us:29:401 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec401
