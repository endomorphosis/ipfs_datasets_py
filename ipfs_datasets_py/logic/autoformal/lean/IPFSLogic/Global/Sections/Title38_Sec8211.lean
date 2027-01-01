-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8211
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e3ba2b53c003ac4234b09b571dd488e3dce8877fc8a054a5beb62d3aaa6a52c4
-- 38 U.S.C. § 8211 (kernel_status=pass)
namespace c177f4792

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

def rule : CanonicalRule := { modality := "P", actor := "purpose", action := "provide", object := "assistance", conditions := ["actor_qualifier_bea191a9f0d6", "actor_qualifier_c16286570e1c", "adjunct_f237e13837e6", "condition_095234e31914", "condition_902a9975a274", "locative_28c0c1202cbd", "locative_890367307975", "locative_8d4580e045bb", "locative_fa6d28cd063e", "manner_e68170ac7fd8", "recipient_f9adfcd5b0ee"], exceptions := [], temporal := [] }

theorem shardTransport5336 :
    readRule rule = ("P", "purpose",
      "provide", "assistance",
      ["actor_qualifier_bea191a9f0d6", "actor_qualifier_c16286570e1c", "adjunct_f237e13837e6", "condition_095234e31914", "condition_902a9975a274", "locative_28c0c1202cbd", "locative_890367307975", "locative_8d4580e045bb", "locative_fa6d28cd063e", "manner_e68170ac7fd8", "recipient_f9adfcd5b0ee"], [],
      []) := rfl

#print axioms shardTransport5336
end c177f4792

-- Registration of usc:us:38:8211 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8211
