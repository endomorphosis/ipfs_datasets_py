-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4bc9b621a15d98da8ba640ec388fc07015e857f3a260466c4e75812ab8d53f8b
-- 12 U.S.C. § 5701 (kernel_status=pass)
namespace c915de124

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In this chapter, the following definitions", verb := "shall apply: (1) Appropriate committees of Congress The term “appropriate committees of Congress” means", items := ["(A) the Committee on Small Business and Entrepreneurship, the Committee on Agriculture, Nutrition, and Forestry, the Committee on Banking, Housing, and Urban Affairs, the Committee on Finance, the Committee on the Budget, and the Committee on Appropriations of the Senate", "(B) the Committee on Small Business, the Committee on Agriculture, the Committee on Financial Services, the Committee on Ways and Means, the Committee on the Budget, and the Committee on Appropriations of the House of Representatives"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport8108 :
    readEnumerated rule = ("In this chapter, the following definitions", "shall apply: (1) Appropriate committees of Congress The term “appropriate committees of Congress” means", ["(A) the Committee on Small Business and Entrepreneurship, the Committee on Agriculture, Nutrition, and Forestry, the Committee on Banking, Housing, and Urban Affairs, the Committee on Finance, the Committee on the Budget, and the Committee on Appropriations of the Senate", "(B) the Committee on Small Business, the Committee on Agriculture, the Committee on Financial Services, the Committee on Ways and Means, the Committee on the Budget, and the Committee on Appropriations of the House of Representatives"], [], ["this chapter"]) := rfl

#print axioms shardTransport8108
end c915de124

-- Registration of usc:us:12:5701 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5701
