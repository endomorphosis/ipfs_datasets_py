-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7584
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26e721023032af82e37d038263f38472716c3e6977dc3d239a1de9414f01cf5b
-- 42 U.S.C. § 7584 (kernel_status=pass)
namespace c74a71fee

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

def rule : EnumeratedObligationRule := { preamble := "GVWR are the same as numerical emission standards applicable in California under the Low-Emission Vehicle and Clean Fuels Regulations of the California Air Resources Board (“CARB”), such standards", verb := "shall be administered and enforced by the Administrator", items := ["(1) in the same manner and with the same flexibility as the State of California administers and enforces corresponding standards applicable under the Low-Emission Vehicle and Clean Fuels Regulations of the California Air Resources Board (“CARB”)", "(2) subject to the same requirements, and utilizing the same interpretations and policy judgments, as are applicable in the case of such CARB standards, including, but not limited to, requirements regarding certification, production-line testing, and in-use compliance, unless the Administrator determines (in promulgating the rules establishing the clean fuel vehicle program under this section) that any such administration and enforcement would not meet the criteria for a waiver under"], scope := [], crossRefs := ["this section"] }

theorem shardTransport36515 :
    readEnumerated rule = ("GVWR are the same as numerical emission standards applicable in California under the Low-Emission Vehicle and Clean Fuels Regulations of the California Air Resources Board (“CARB”), such standards", "shall be administered and enforced by the Administrator", ["(1) in the same manner and with the same flexibility as the State of California administers and enforces corresponding standards applicable under the Low-Emission Vehicle and Clean Fuels Regulations of the California Air Resources Board (“CARB”)", "(2) subject to the same requirements, and utilizing the same interpretations and policy judgments, as are applicable in the case of such CARB standards, including, but not limited to, requirements regarding certification, production-line testing, and in-use compliance, unless the Administrator determines (in promulgating the rules establishing the clean fuel vehicle program under this section) that any such administration and enforcement would not meet the criteria for a waiver under"], [], ["this section"]) := rfl

#print axioms shardTransport36515
end c74a71fee

-- Registration of usc:us:42:7584 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7584
