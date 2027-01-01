-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec2145
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c29eddbbc179859c5b36a6f1751dc1e0c8924191670c81ef7fc0702e104aa87
-- 48 U.S.C. § 2145 (kernel_status=pass)
namespace c198575fd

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

def rule : CanonicalRule := { modality := "O", actor := "response_toward_recommendations_by_the_territorial_government_1", action := "submit", object := "statement", conditions := ["actor_qualifier_e21340a582b8", "condition_89b498bea800", "locative_e59d5d89c0ad", "recipient_108e2847ba47", "recipient_3d9f3f9addf0", "recipient_46c95aed70ac", "recipient_c4c59c765329", "scope_8cca9bdc8360", "temporal_029a6b17b8cc", "temporal_16769c241257", "temporal_b45aed99be6f"], exceptions := [], temporal := [] }

theorem shardTransport946 :
    readRule rule = ("O", "response_toward_recommendations_by_the_territorial_government_1",
      "submit", "statement",
      ["actor_qualifier_e21340a582b8", "condition_89b498bea800", "locative_e59d5d89c0ad", "recipient_108e2847ba47", "recipient_3d9f3f9addf0", "recipient_46c95aed70ac", "recipient_c4c59c765329", "scope_8cca9bdc8360", "temporal_029a6b17b8cc", "temporal_16769c241257", "temporal_b45aed99be6f"], [],
      []) := rfl

#print axioms shardTransport946
end c198575fd

-- Registration of usc:us:48:2145 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec2145
