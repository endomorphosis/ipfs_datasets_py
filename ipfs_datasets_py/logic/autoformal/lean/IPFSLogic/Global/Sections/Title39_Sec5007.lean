-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec5007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ef2f954a2d0f193e0f8c3a5641948aaafa76bcc88c585d80c1a6ed132f18c43
-- 39 U.S.C. § 5007 (kernel_status=pass)
namespace ce6345e58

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

def rule : CanonicalRule := { modality := "O", actor := "person_alt_carrier_engaged", action := "carry", object := "on_any_vessel", conditions := ["actor_quantifier_a9531f640279", "adjunct_28613b775e9e", "adjunct_290dad05a2b7", "adjunct_9d042b55dcbe", "condition_0ea85d52be4d", "condition_64efeb1d9a8c", "locative_328b2a0df787", "locative_997f694e2f14", "object_qualifier_b2da70312705", "recipient_9492690a716a", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport577 :
    readRule rule = ("O", "person_alt_carrier_engaged",
      "carry", "on_any_vessel",
      ["actor_quantifier_a9531f640279", "adjunct_28613b775e9e", "adjunct_290dad05a2b7", "adjunct_9d042b55dcbe", "condition_0ea85d52be4d", "condition_64efeb1d9a8c", "locative_328b2a0df787", "locative_997f694e2f14", "object_qualifier_b2da70312705", "recipient_9492690a716a", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport577
end ce6345e58

-- Registration of usc:us:39:5007 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec5007
