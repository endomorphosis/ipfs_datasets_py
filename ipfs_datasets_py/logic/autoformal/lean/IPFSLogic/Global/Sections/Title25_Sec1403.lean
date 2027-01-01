-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72adcb4119a77fe2c9bbc16f3485fd7cb2b34d6925e0e997d6a9fe41a4a56a29
-- 25 U.S.C. § 1403 (kernel_status=pass)
namespace c5062746f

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

def rule : EnumeratedObligationRule := { preamble := "Prior to the final preparation of the plan, the Secretary", verb := "shall", items := ["(1) receive and consider any resolution or communication, together with any suggested use or distribution plan, which any affected Indian tribe may wish to submit to him", "(2) hold a hearing of record, after appropriate public notice, to obtain the testimony of leaders and members of the Indian tribe which may receive any portion, or be affected by the use or distribution, of such funds, in the area in which such Indian tribe is located and at a time which shall best serve the convenience of the eligible members thereof"], scope := [], crossRefs := [] }

theorem shardTransport80 :
    readEnumerated rule = ("Prior to the final preparation of the plan, the Secretary", "shall", ["(1) receive and consider any resolution or communication, together with any suggested use or distribution plan, which any affected Indian tribe may wish to submit to him", "(2) hold a hearing of record, after appropriate public notice, to obtain the testimony of leaders and members of the Indian tribe which may receive any portion, or be affected by the use or distribution, of such funds, in the area in which such Indian tribe is located and at a time which shall best serve the convenience of the eligible members thereof"], [], []) := rfl

#print axioms shardTransport80
end c5062746f

-- Registration of usc:us:25:1403 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1403
