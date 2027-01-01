-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6153
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43bcc05cfb4825758be5aa07e574aa62e0bf30b9820c8a84cb24d63026a0d7e3
-- 2 U.S.C. § 6153 (kernel_status=pass)
namespace ce419d106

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

def rule : EnumeratedObligationRule := { preamble := "Availability of transferred funds Any funds transferred under this section", verb := "shall be", items := ["(1) available for expenditure by such committee or the Office of the Chaplain of the Senate, as the case may be, in like manner and for the same purposes as are other moneys which are available for expenditure by such committee or the Office of the Chaplain of the Senate, as the case may be, from the account to which the funds were transferred", "(2) made at such time or times as the Chairman or the Chaplain of the Senate, as the case may be, shall specify in writing to the Senate Disbursing Office"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport2026 :
    readEnumerated rule = ("Availability of transferred funds Any funds transferred under this section", "shall be", ["(1) available for expenditure by such committee or the Office of the Chaplain of the Senate, as the case may be, in like manner and for the same purposes as are other moneys which are available for expenditure by such committee or the Office of the Chaplain of the Senate, as the case may be, from the account to which the funds were transferred", "(2) made at such time or times as the Chairman or the Chaplain of the Senate, as the case may be, shall specify in writing to the Senate Disbursing Office"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport2026
end ce419d106

-- Registration of usc:us:2:6153 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6153
