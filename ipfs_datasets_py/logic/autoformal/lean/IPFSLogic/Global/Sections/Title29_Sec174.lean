-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec174
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2285bc1ef183f0756ef0f5d4e43bd24feb48443ddcaa8f04edcc2813be4f2e69
-- 29 U.S.C. § 174 (kernel_status=pass)
namespace c7905b5ff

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

def rule : EnumeratedObligationRule := { preamble := "In order to prevent or minimize interruptions of the free flow of commerce growing out of labor disputes, employers and employees and their representatives, in any industry affecting commerce,", verb := "shall", items := ["(1) exert every reasonable effort to make and maintain agreements concerning rates of pay, hours, and working conditions, including provision for adequate notice of any proposed change in the terms of such agreements", "(2) whenever a dispute arises over the terms or application of a collective-bargaining agreement and a conference is requested by a party or prospective party thereto, arrange promptly for such a conference to be held and endeavor in such conference to settle such dispute expeditiously", "(3) in case such dispute is not settled by conference, participate fully and promptly in such meetings as may be undertaken by the Service under this chapter for the purpose of aiding in a settlement of the dispute"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport1837 :
    readEnumerated rule = ("In order to prevent or minimize interruptions of the free flow of commerce growing out of labor disputes, employers and employees and their representatives, in any industry affecting commerce,", "shall", ["(1) exert every reasonable effort to make and maintain agreements concerning rates of pay, hours, and working conditions, including provision for adequate notice of any proposed change in the terms of such agreements", "(2) whenever a dispute arises over the terms or application of a collective-bargaining agreement and a conference is requested by a party or prospective party thereto, arrange promptly for such a conference to be held and endeavor in such conference to settle such dispute expeditiously", "(3) in case such dispute is not settled by conference, participate fully and promptly in such meetings as may be undertaken by the Service under this chapter for the purpose of aiding in a settlement of the dispute"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport1837
end c7905b5ff

-- Registration of usc:us:29:174 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec174
