-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10249
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e0edf6941363c36dc3f62e1172c41c77b753380f8466a9d77db64baa9015ba76
-- 42 U.S.C. § 10249 (kernel_status=pass)
namespace cf9e22041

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

def rule : CanonicalRule := { modality := "P", actor := "department", action := "furnish", object := "negotiator_such_information", conditions := ["actor_coordination_259edbd6bdbe", "actor_quantifier_a9531f640279", "object_qualifier_6758de4e1665", "recipient_80fed19be24f", "recipient_f1694bbbce6b"], exceptions := [], temporal := [] }

theorem shardTransport516 :
    readRule rule = ("P", "department",
      "furnish", "negotiator_such_information",
      ["actor_coordination_259edbd6bdbe", "actor_quantifier_a9531f640279", "object_qualifier_6758de4e1665", "recipient_80fed19be24f", "recipient_f1694bbbce6b"], [],
      []) := rfl

#print axioms shardTransport516
end cf9e22041

-- Registration of usc:us:42:10249 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10249
