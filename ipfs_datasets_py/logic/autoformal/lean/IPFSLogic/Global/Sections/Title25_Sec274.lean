-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec274
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a073268d8f6da33c4b53359517697c9609c3edcfc017b5666ee4e40f62d7439
-- 25 U.S.C. § 274 (kernel_status=pass)
namespace c2d7b25c1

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "employ", object := "indian_girls", conditions := ["actor_qualifier_3177d78ce999", "condition_9413425adf33", "locative_9c8d34a64692", "object_qualifier_99f6eeedd79a"], exceptions := [], temporal := [] }

theorem shardTransport1543 :
    readRule rule = ("O", "commissioner",
      "employ", "indian_girls",
      ["actor_qualifier_3177d78ce999", "condition_9413425adf33", "locative_9c8d34a64692", "object_qualifier_99f6eeedd79a"], [],
      []) := rfl

#print axioms shardTransport1543
end c2d7b25c1

-- Registration of usc:us:25:274 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec274
