-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2268a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:76359b674a15a275a835a2fdbf0155d73d65bd99e2dbc5fe15b4605027eaadc8
-- 7 U.S.C. § 2268a (kernel_status=pass)
namespace c85adeb93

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

def rule : CanonicalRule := { modality := "P", actor := "appropriations", action := "be_expended", object := "expended", conditions := ["actor_qualifier_0aca7e176369", "locative_6a542d75ea6b", "purpose_666975eadd63", "purpose_a2496b250824", "purpose_b1d112de7023", "recipient_04c5c7f73301", "recipient_2588096115ad", "recipient_60174a96b7bf", "scope_8cca9bdc8360"], exceptions := ["exception_adc67e24b22c"], temporal := [] }

theorem shardTransport4877 :
    readRule rule = ("P", "appropriations",
      "be_expended", "expended",
      ["actor_qualifier_0aca7e176369", "locative_6a542d75ea6b", "purpose_666975eadd63", "purpose_a2496b250824", "purpose_b1d112de7023", "recipient_04c5c7f73301", "recipient_2588096115ad", "recipient_60174a96b7bf", "scope_8cca9bdc8360"], ["exception_adc67e24b22c"],
      []) := rfl

#print axioms shardTransport4877
end c85adeb93

-- Registration of usc:us:7:2268a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2268a
