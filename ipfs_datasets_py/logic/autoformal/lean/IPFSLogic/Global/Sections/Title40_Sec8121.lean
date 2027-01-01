-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec8121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f2539bf5505e83b3dc97a4f25751a1a425bab77031fcac4b98ee37d9a385b287
-- 40 U.S.C. § 8121 (kernel_status=pass)
namespace c772b4fe0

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of the Interior", verb := "shall", items := ["(1) prevent the improper appropriation or occupation of any public street, avenue, square, or reservation in the District of Columbia that belongs to the Federal Government", "(2) reclaim the street, avenue, square, or reservation if unlawfully appropriated", "(3) prevent the erection of any permanent building on property reserved to or for the use of the Government, unless plainly authorized by law", "(4) report to Congress at the beginning of each session on the Secretary’s proceedings in the premises, together with a full statement of all property described in this subsection, and how, and by what authority, the property is occupied or claimed"], scope := ["(a)", "Authority .—"], crossRefs := ["this subsection"] }

theorem shardTransport1265 :
    readEnumerated rule = ("The Secretary of the Interior", "shall", ["(1) prevent the improper appropriation or occupation of any public street, avenue, square, or reservation in the District of Columbia that belongs to the Federal Government", "(2) reclaim the street, avenue, square, or reservation if unlawfully appropriated", "(3) prevent the erection of any permanent building on property reserved to or for the use of the Government, unless plainly authorized by law", "(4) report to Congress at the beginning of each session on the Secretary’s proceedings in the premises, together with a full statement of all property described in this subsection, and how, and by what authority, the property is occupied or claimed"], ["(a)", "Authority .—"], ["this subsection"]) := rfl

#print axioms shardTransport1265
end c772b4fe0

-- Registration of usc:us:40:8121 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec8121
