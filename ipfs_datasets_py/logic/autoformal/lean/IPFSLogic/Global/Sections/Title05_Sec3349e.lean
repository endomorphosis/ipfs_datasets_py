-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3349e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bdec0e1c090c4e0a9f041cee82f08c4c4e6523e3001cb05011b6f089e1b20325
-- 5 U.S.C. § 3349e (kernel_status=pass)
namespace c90d0e3e9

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "communicate", object := "inside_30_days", conditions := ["adjunct_17af203afd8a", "adjunct_1b0d4e36d3f8", "adjunct_c4d8abd76d96", "adjunct_cc72e3dc7e6e", "adjunct_f95d51262d63", "condition_2f44393ff390", "locative_b00df17668f5", "locative_c439525bfb90", "manner_823906b82502", "purpose_0fdd7e859e25", "purpose_d2554acd3bf6", "recipient_7d11d91ff3e4", "recipient_c370cbf4904d", "temporal_378e5e145c6c", "temporal_6ec1fd80475f", "temporal_a4f201ec9ed0", "temporal_f0ccc2102874", "temporal_lexeme_d2f6268a41f5"], exceptions := [], temporal := [] }

theorem shardTransport782 :
    readRule rule = ("O", "president",
      "communicate", "inside_30_days",
      ["adjunct_17af203afd8a", "adjunct_1b0d4e36d3f8", "adjunct_c4d8abd76d96", "adjunct_cc72e3dc7e6e", "adjunct_f95d51262d63", "condition_2f44393ff390", "locative_b00df17668f5", "locative_c439525bfb90", "manner_823906b82502", "purpose_0fdd7e859e25", "purpose_d2554acd3bf6", "recipient_7d11d91ff3e4", "recipient_c370cbf4904d", "temporal_378e5e145c6c", "temporal_6ec1fd80475f", "temporal_a4f201ec9ed0", "temporal_f0ccc2102874", "temporal_lexeme_d2f6268a41f5"], [],
      []) := rfl

#print axioms shardTransport782
end c90d0e3e9

-- Registration of usc:us:5:3349e is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3349e
