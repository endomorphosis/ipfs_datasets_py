-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec8162
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8ef7f715bbfee9c48ee3a49faa6656df8ad9b4aac77e34df8efeae9947cee0e9
-- 40 U.S.C. § 8162 (kernel_status=pass)
namespace c0e643e61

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

def rule : CanonicalRule := { modality := "F", actor := "ailanthus_trees", action := "be_purchased", object := "purchased", conditions := ["locative_the_public_grounds", "purpose_alt_planted"], exceptions := [], temporal := [] }

theorem shardTransport1279 :
    readRule rule = ("F", "ailanthus_trees",
      "be_purchased", "purchased",
      ["locative_the_public_grounds", "purpose_alt_planted"], [],
      []) := rfl

#print axioms shardTransport1279
end c0e643e61

-- Registration of usc:us:40:8162 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec8162
