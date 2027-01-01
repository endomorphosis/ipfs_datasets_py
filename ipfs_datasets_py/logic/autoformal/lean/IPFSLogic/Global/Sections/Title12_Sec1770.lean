-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1770
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a7bc2ee3758408681b3722b49d14ea3d489e217681b22315eb812cddd59eaa66
-- 12 U.S.C. § 1770 (kernel_status=pass)
namespace ce084eb62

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

def rule : ConstitutiveRule := { preamble := "Where there is an agreement for the payment of costs associated with the provision of space or services, nothing in title 31 or any other provision of law,", verb := "shall be construed", complement := "to prohibit or restrict payment by reimbursement to the miscellaneous receipts or other appropriate account of the Treasury", scope := [], crossRefs := ["title 31"] }

theorem shardTransport2260 :
    readConstitutive rule = ("Where there is an agreement for the payment of costs associated with the provision of space or services, nothing in title 31 or any other provision of law,", "shall be construed", "to prohibit or restrict payment by reimbursement to the miscellaneous receipts or other appropriate account of the Treasury", [], ["title 31"]) := rfl

#print axioms shardTransport2260
end ce084eb62

-- Registration of usc:us:12:1770 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1770
