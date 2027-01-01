-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7532
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e7e1c1344ad9a43f1594db4721d931b01e419b4730caa857c2ba067aa1bfcf2
-- 5 U.S.C. § 7532 (kernel_status=pass)
namespace ca87eac26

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

def rule : CanonicalRule := { modality := "O", actor := "suspended_employee", action := "be_notified", object := "of_the_reasons", conditions := ["purpose_suspension", "purpose_toward_the_extent_thatm_the_head_of_the_3b7814f2"], exceptions := [], temporal := [] }

theorem shardTransport2861 :
    readRule rule = ("O", "suspended_employee",
      "be_notified", "of_the_reasons",
      ["purpose_suspension", "purpose_toward_the_extent_thatm_the_head_of_the_3b7814f2"], [],
      []) := rfl

#print axioms shardTransport2861
end ca87eac26

-- Original draft: clause:sha256:f08fd395dce07f6a33aa0d7109eaa7615444ebe9ee4978ee96749db1bb0683f3
-- 5 U.S.C. § 7532 (kernel_status=pass)
namespace cbb3c0faf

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "remove", object := "employee_suspended", conditions := ["actor_qualifier_f7b90f3b024a", "condition_15eaa75240ae", "condition_678b0617f8b0", "cross_reference_59a7f564c305", "locative_9f076fe914d5", "scope_8cca9bdc8360", "temporal_9011699e9b4a"], exceptions := [], temporal := [] }

theorem shardTransport2862 :
    readRule rule = ("P", "head",
      "remove", "employee_suspended",
      ["actor_qualifier_f7b90f3b024a", "condition_15eaa75240ae", "condition_678b0617f8b0", "cross_reference_59a7f564c305", "locative_9f076fe914d5", "scope_8cca9bdc8360", "temporal_9011699e9b4a"], [],
      []) := rfl

#print axioms shardTransport2862
end cbb3c0faf

-- Registration of usc:us:5:7532 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7532
