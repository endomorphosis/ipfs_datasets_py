-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6916
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d8d3c80053c551f132d6b03251214b41fff7df931848ca56100ff93fb6026ee
-- 42 U.S.C. § 6916 (kernel_status=pass)
namespace c110f7e43

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Underground storage tanks (1) There are authorized to be appropriated to the Administrator for the purpose of carrying out the provisions of subchapter IX (relating to regulation of underground storage tanks)", amount := "10,000,000", unitSuffix := "for each of the fiscal years 1985 through 1988", scope := ["(f)"], crossRefs := [] }

theorem shardTransport33721 :
    readFeeItem rule = ("Underground storage tanks (1) There are authorized to be appropriated to the Administrator for the purpose of carrying out the provisions of subchapter IX (relating to regulation of underground storage tanks)", "10,000,000", "for each of the fiscal years 1985 through 1988", ["(f)"], []) := rfl

#print axioms shardTransport33721
end c110f7e43

-- Registration of usc:us:42:6916 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6916
