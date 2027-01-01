-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:686c727e59fccf3e856832bb3827696a61fff3ca78a8a34cf60ea5f4d53f9cda
-- 5 U.S.C. § 8321 (kernel_status=pass)
namespace c341326c6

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

def rule : CanonicalRule := { modality := "F", actor := "accountable_employee", action := "be_held", object := "responsible", conditions := ["adjunct_3180b73e9f70", "condition_a15b2c9480b3", "condition_e37c16687c42", "locative_3d07ed389d37", "locative_b4851fd054f2", "purpose_20630724e542"], exceptions := [], temporal := [] }

theorem shardTransport3108 :
    readRule rule = ("F", "accountable_employee",
      "be_held", "responsible",
      ["adjunct_3180b73e9f70", "condition_a15b2c9480b3", "condition_e37c16687c42", "locative_3d07ed389d37", "locative_b4851fd054f2", "purpose_20630724e542"], [],
      []) := rfl

#print axioms shardTransport3108
end c341326c6

-- Registration of usc:us:5:8321 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8321
