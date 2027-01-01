-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bffbe0fec74f77b60d843f9ec53df3dafb0e7c8358a99e7d4ae42470e8582a0e
-- 36 U.S.C. § 301 (kernel_status=pass)
namespace c6ad6a3c4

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

def rule : CanonicalRule := { modality := "P", actor := "individuals", action := "render", object := "military_salute", conditions := ["actor_qualifier_c9ff998bef75", "adjunct_c5cb08084978", "adjunct_dabe548f9fce", "condition_5c51f5705a65", "condition_6c33793ee4d6", "condition_dddb2fd24df2", "locative_2a8ca2898722", "locative_53b0ea8617a2", "locative_86a24b8c083e", "locative_92ff13ac1449", "locative_c9b2eebee261", "purpose_eb113d9fff5d", "scope_2e5b320c4307", "scope_8cca9bdc8360", "scope_c4612406bfdc", "scope_cfbc67f4c7f0", "scope_dcaddd90cabd", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1139 :
    readRule rule = ("P", "individuals",
      "render", "military_salute",
      ["actor_qualifier_c9ff998bef75", "adjunct_c5cb08084978", "adjunct_dabe548f9fce", "condition_5c51f5705a65", "condition_6c33793ee4d6", "condition_dddb2fd24df2", "locative_2a8ca2898722", "locative_53b0ea8617a2", "locative_86a24b8c083e", "locative_92ff13ac1449", "locative_c9b2eebee261", "purpose_eb113d9fff5d", "scope_2e5b320c4307", "scope_8cca9bdc8360", "scope_c4612406bfdc", "scope_cfbc67f4c7f0", "scope_dcaddd90cabd", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1139
end c6ad6a3c4

-- Registration of usc:us:36:301 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec301
