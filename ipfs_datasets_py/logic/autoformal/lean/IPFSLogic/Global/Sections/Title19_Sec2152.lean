-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2152
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:142795eafaeb40cfc6a8516ba2da34ce04ce0bb24757a16907230f2a91661de8
-- 19 U.S.C. § 2152 (kernel_status=pass)
namespace c2c37da2c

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

def rule : CanonicalRule := { modality := "O", actor := "such_advice", action := "be_prepared", object := "plus_presented_consistent", conditions := ["adjunct_provisions_of_reorganization_plan_number_3_of_1979_551b12ca"], exceptions := [], temporal := [] }

theorem shardTransport1546 :
    readRule rule = ("O", "such_advice",
      "be_prepared", "plus_presented_consistent",
      ["adjunct_provisions_of_reorganization_plan_number_3_of_1979_551b12ca"], [],
      []) := rfl

#print axioms shardTransport1546
end c2c37da2c

-- Registration of usc:us:19:2152 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2152
