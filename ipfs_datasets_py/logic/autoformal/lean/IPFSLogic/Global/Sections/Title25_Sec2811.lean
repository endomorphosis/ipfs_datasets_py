-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2811
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6cce83a6b501c34ede64c094f660e221871622b48cdfbfe588e18a78670e341d
-- 25 U.S.C. § 2811 (kernel_status=pass)
namespace c2fbff9d5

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Native American Issues Coordinator", verb := "shall", items := ["(1) coordinate with the United States Attorneys that have authority to prosecute crimes in Indian country", "(2) coordinate prosecutions of crimes of national significance in Indian country, as determined by the Attorney General", "(3) coordinate as necessary with other components of the Department of Justice and any relevant advisory groups to the Attorney General or the Deputy Attorney General", "(4) carry out such other duties as the Attorney General may prescribe"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1587 :
    readEnumerated rule = ("Duties The Native American Issues Coordinator", "shall", ["(1) coordinate with the United States Attorneys that have authority to prosecute crimes in Indian country", "(2) coordinate prosecutions of crimes of national significance in Indian country, as determined by the Attorney General", "(3) coordinate as necessary with other components of the Department of Justice and any relevant advisory groups to the Attorney General or the Deputy Attorney General", "(4) carry out such other duties as the Attorney General may prescribe"], ["(b)"], []) := rfl

#print axioms shardTransport1587
end c2fbff9d5

-- Registration of usc:us:25:2811 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2811
