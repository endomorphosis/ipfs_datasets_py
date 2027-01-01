-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1059a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b4326b0080e45e83b3379280c1aaa86a9081ba68d796a3dee2b3ca4ef0f45eb
-- 20 U.S.C. § 1059a (kernel_status=pass)
namespace c7f1c93b8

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_institution_desiring_toward_receive_assistance", action := "submit", object := "application", conditions := ["actor_qualifier_770c76344f6c", "actor_quantifier_a9531f640279", "manner_9155d1cd626c"], exceptions := [], temporal := [] }

theorem shardTransport349 :
    readRule rule = ("O", "eligible_institution_desiring_toward_receive_assistance",
      "submit", "application",
      ["actor_qualifier_770c76344f6c", "actor_quantifier_a9531f640279", "manner_9155d1cd626c"], [],
      []) := rfl

#print axioms shardTransport349
end c7f1c93b8

-- Registration of usc:us:20:1059a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1059a
