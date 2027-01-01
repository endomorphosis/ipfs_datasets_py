-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360c1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f1a524dd2e56505225a127f91b2d9ee05d63bc7308e9a8324c532e1ead78d645
-- 21 U.S.C. § 360c-1 (kernel_status=pass)
namespace c37952775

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Health and Human Services", verb := "shall annually post on the Internet Web site of the Food and Drug Administration", items := ["(1) the number and type of class I and class II devices reclassified as class II or class III in the previous calendar year under", "(2) the number and type of class II and class III devices reclassified as class I or class II in the previous calendar year under such", "(3) the number and type of devices reclassified in the previous calendar year under"], scope := [], crossRefs := [] }

theorem shardTransport2227 :
    readEnumerated rule = ("The Secretary of Health and Human Services", "shall annually post on the Internet Web site of the Food and Drug Administration", ["(1) the number and type of class I and class II devices reclassified as class II or class III in the previous calendar year under", "(2) the number and type of class II and class III devices reclassified as class I or class II in the previous calendar year under such", "(3) the number and type of devices reclassified in the previous calendar year under"], [], []) := rfl

#print axioms shardTransport2227
end c37952775

-- Registration of usc:us:21:360c-1 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360c1
