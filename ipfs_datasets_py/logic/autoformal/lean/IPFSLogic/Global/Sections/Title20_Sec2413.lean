-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2413
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12243abc2f79e3b5a3a528e3b2dca351da88a1980d6b82778b77606c46210e7b
-- 20 U.S.C. § 2413 (kernel_status=pass)
namespace c38a376a0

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_exceptm_asm_provided", action := "provide", object := "from_non_federal_sources", conditions := ["actor_qualifier_ff674b3d8e17", "adjunct_9ed159c9fbb5", "cross_reference_d4f53cb7a04c", "locative_af7fbbc08c6a", "manner_ff74b6f4eaee", "purpose_10c22bcf4c76", "purpose_11a95bda6705", "purpose_12ce93b543e2", "purpose_6dab7a0ce9b9", "purpose_c7a3088cf573", "purpose_df4943405dd7", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3761 :
    readRule rule = ("O", "general_rule_exceptm_asm_provided",
      "provide", "from_non_federal_sources",
      ["actor_qualifier_ff674b3d8e17", "adjunct_9ed159c9fbb5", "cross_reference_d4f53cb7a04c", "locative_af7fbbc08c6a", "manner_ff74b6f4eaee", "purpose_10c22bcf4c76", "purpose_11a95bda6705", "purpose_12ce93b543e2", "purpose_6dab7a0ce9b9", "purpose_c7a3088cf573", "purpose_df4943405dd7", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3761
end c38a376a0

-- Registration of usc:us:20:2413 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2413
