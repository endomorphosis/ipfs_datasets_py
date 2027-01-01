-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec136e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b412a134d49ee969020eb4cd9792f57a1058a31b8f6e2157007ee88d3063924
-- 7 U.S.C. § 136e (kernel_status=pass)
namespace caaeb2b46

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

def rule : CanonicalRule := { modality := "O", actor := "information_required_1_any_producer_operating_an_establishment_registered", action := "inform", object := "administrator", conditions := ["condition_02990824a606", "condition_a6f50bf21d58", "cross_reference_03870c04d399", "locative_8b8816e260f2", "scope_be0b40ece2d0", "temporal_125bfbb74c0f", "temporal_583d92409695", "temporal_71265f36c206", "temporal_d2f6268a41f5", "temporal_lexeme_d2f6268a41f5"], exceptions := [], temporal := [] }

theorem shardTransport745 :
    readRule rule = ("O", "information_required_1_any_producer_operating_an_establishment_registered",
      "inform", "administrator",
      ["condition_02990824a606", "condition_a6f50bf21d58", "cross_reference_03870c04d399", "locative_8b8816e260f2", "scope_be0b40ece2d0", "temporal_125bfbb74c0f", "temporal_583d92409695", "temporal_71265f36c206", "temporal_d2f6268a41f5", "temporal_lexeme_d2f6268a41f5"], [],
      []) := rfl

#print axioms shardTransport745
end caaeb2b46

-- Registration of usc:us:7:136e is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec136e
