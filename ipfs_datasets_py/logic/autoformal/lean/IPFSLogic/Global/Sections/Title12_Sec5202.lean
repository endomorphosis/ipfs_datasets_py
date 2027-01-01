-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f09765529138b617ff35ac437fdc8a1ea49fcba059f2af2b1f7f6c4ebf7f774
-- 12 U.S.C. § 5202 (kernel_status=pass)
namespace c31cddc10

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

def rule : EnumeratedObligationRule := { preamble := "For purposes of this chapter, the following definitions", verb := "shall apply: (1) Appropriate committees of Congress The term “appropriate committees of Congress” means", items := ["(A) the Committee on Banking, Housing, and Urban Affairs, the Committee on Finance, the Committee on the Budget, and the Committee on Appropriations of the Senate", "(B) the Committee on Financial Services, the Committee on Ways and Means, the Committee on the Budget, and the Committee on Appropriations of the House of Representatives"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport6926 :
    readEnumerated rule = ("For purposes of this chapter, the following definitions", "shall apply: (1) Appropriate committees of Congress The term “appropriate committees of Congress” means", ["(A) the Committee on Banking, Housing, and Urban Affairs, the Committee on Finance, the Committee on the Budget, and the Committee on Appropriations of the Senate", "(B) the Committee on Financial Services, the Committee on Ways and Means, the Committee on the Budget, and the Committee on Appropriations of the House of Representatives"], [], ["this chapter"]) := rfl

#print axioms shardTransport6926
end c31cddc10

-- Registration of usc:us:12:5202 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5202
