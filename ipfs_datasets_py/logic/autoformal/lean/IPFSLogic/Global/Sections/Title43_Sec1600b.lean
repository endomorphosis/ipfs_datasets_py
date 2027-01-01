-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1600b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10424c5ae3141f7aa4b5c7c97955f94325d7f64a7dcf5d3b609295f12d9504ca
-- 43 U.S.C. § 1600b (kernel_status=pass)
namespace c166ba48a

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

def rule : CanonicalRule := { modality := "O", actor := "task_force", action := "file", object := "its_report", conditions := ["adjunct_secretary_plus_the_committees"], exceptions := [], temporal := ["after_october_8_1986", "within_nine_months"] }

theorem shardTransport486 :
    readRule rule = ("O", "task_force",
      "file", "its_report",
      ["adjunct_secretary_plus_the_committees"], [],
      ["after_october_8_1986", "within_nine_months"]) := rfl

#print axioms shardTransport486
end c166ba48a

-- Registration of usc:us:43:1600b is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1600b
