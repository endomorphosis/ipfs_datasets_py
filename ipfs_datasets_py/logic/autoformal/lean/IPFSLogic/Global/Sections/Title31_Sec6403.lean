-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48c7734f954be414cad18823cf622830d18b27cc816ac401b59e3489ed52b786
-- 31 U.S.C. § 6403 (kernel_status=pass)
namespace c9644468f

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

def rule : EnumeratedObligationRule := { preamble := "The guidance issued under subsection (a)", verb := "shall", items := ["(1) to the extent reasonable and practicable— (A) minimize the disruption of existing reporting practices of, and not increase the reporting burden on, agencies or recipients of Federal awards", "(B) explore opportunities to implement modern technologies in reporting relating to Federal awards", "(2) allow the Director to permit exceptions for classes of Federal awards, including exceptions for Federal awards granted to Indian Tribes and Tribal organizations consistent with the Indian Self-Determination and Education Assistance Act ( et seq.), if the Director publishes a list of those exceptions and submits the list to the Committee on Homeland Security and Governmental Affairs of the Senate and the Committee on Oversight and Reform of the House of Representatives", "(3) take into consideration the consultation required under section 6402(d)"], scope := ["(b)", "Guidance .—"], crossRefs := ["section 6402(d)"] }

theorem shardTransport2072 :
    readEnumerated rule = ("The guidance issued under subsection (a)", "shall", ["(1) to the extent reasonable and practicable— (A) minimize the disruption of existing reporting practices of, and not increase the reporting burden on, agencies or recipients of Federal awards", "(B) explore opportunities to implement modern technologies in reporting relating to Federal awards", "(2) allow the Director to permit exceptions for classes of Federal awards, including exceptions for Federal awards granted to Indian Tribes and Tribal organizations consistent with the Indian Self-Determination and Education Assistance Act ( et seq.), if the Director publishes a list of those exceptions and submits the list to the Committee on Homeland Security and Governmental Affairs of the Senate and the Committee on Oversight and Reform of the House of Representatives", "(3) take into consideration the consultation required under section 6402(d)"], ["(b)", "Guidance .—"], ["section 6402(d)"]) := rfl

#print axioms shardTransport2072
end c9644468f

-- Registration of usc:us:31:6403 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6403
