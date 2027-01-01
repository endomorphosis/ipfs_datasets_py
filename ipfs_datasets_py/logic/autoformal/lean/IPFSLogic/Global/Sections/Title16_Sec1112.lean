-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b8d13deb275839b0430b39d1e64bf250d5d51793d3896c669bc4d660ab10c7f
-- 16 U.S.C. § 1112 (kernel_status=pass)
namespace c309f7c50

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "For the purpose of Federal income, estate, and gift taxes, any gift, devise, or bequest to or for the use of the Commission, and accepted by the Commission under authority of this chapter,", verb := "shall be deemed", complement := "to be a gift, devise, or bequest to or for the use of the United States, as the case may be, if it is not deducted as a gift, devise, or bequest to or for the use of the Government of Canada under the income, estate, or gift tax laws of the Government of Canada", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport102 :
    readConstitutive rule = ("For the purpose of Federal income, estate, and gift taxes, any gift, devise, or bequest to or for the use of the Commission, and accepted by the Commission under authority of this chapter,", "shall be deemed", "to be a gift, devise, or bequest to or for the use of the United States, as the case may be, if it is not deducted as a gift, devise, or bequest to or for the use of the Government of Canada under the income, estate, or gift tax laws of the Government of Canada", [], ["this chapter"]) := rfl

#print axioms shardTransport102
end c309f7c50

-- Registration of usc:us:16:1112 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1112
