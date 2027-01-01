-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ad40b245e004cacb2ed11b0ce65a4ee3908a69de2ca57424ac5959d0bf53c368
-- 11 U.S.C. § 1141 (kernel_status=pass)
namespace cf7e90b13

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "court", action := "approve", object := "written_waiver_of_discharge_executed", conditions := ["cross_reference_this_chapter", "manner_debtor", "purpose_relief", "scope_4"], exceptions := [], temporal := ["after_the_order"] }

theorem shardTransport206 :
    readRule rule = ("P", "court",
      "approve", "written_waiver_of_discharge_executed",
      ["cross_reference_this_chapter", "manner_debtor", "purpose_relief", "scope_4"], [],
      ["after_the_order"]) := rfl

#print axioms shardTransport206
end cf7e90b13

-- Registration of usc:us:11:1141 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1141
