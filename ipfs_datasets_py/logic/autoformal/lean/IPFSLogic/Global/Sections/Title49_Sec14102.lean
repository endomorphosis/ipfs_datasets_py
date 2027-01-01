-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec14102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89b930848c1f5dd0a0f2a52760b0a35652a7c5fd7787fa3d64e33213d861cba2
-- 49 U.S.C. § 14102 (kernel_status=pass)
namespace c6227e441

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "motor_carrier_providing_transportation", conditions := ["adjunct_69c250399d87", "adjunct_a56d4eeaf51c", "adjunct_c328362a46e0", "adjunct_cb3808bc9129", "adjunct_ce42ca2a2de4", "condition_2963906e6362", "condition_4bb64295a385", "locative_72cefd3c4a81", "locative_d8620e5d8d59", "locative_da18e39f1b55", "locative_f5aaf26435e8", "manner_018804db9dda", "manner_499c0b69e5c0", "manner_69063506e427", "manner_ed53ddd6bfaa", "manner_f366c1ebfe6f", "purpose_7dadf24d1cdd", "recipient_6ecdd9f8769b", "recipient_ac2e9a0509cf", "recipient_b400cce7ef8f", "recipient_b8fdb669b0f2", "scope_4c18c33d2475", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_the_period_the_arrangement_ism"] }

theorem shardTransport1226 :
    readRule rule = ("P", "secretary",
      "require", "motor_carrier_providing_transportation",
      ["adjunct_69c250399d87", "adjunct_a56d4eeaf51c", "adjunct_c328362a46e0", "adjunct_cb3808bc9129", "adjunct_ce42ca2a2de4", "condition_2963906e6362", "condition_4bb64295a385", "locative_72cefd3c4a81", "locative_d8620e5d8d59", "locative_da18e39f1b55", "locative_f5aaf26435e8", "manner_018804db9dda", "manner_499c0b69e5c0", "manner_69063506e427", "manner_ed53ddd6bfaa", "manner_f366c1ebfe6f", "purpose_7dadf24d1cdd", "recipient_6ecdd9f8769b", "recipient_ac2e9a0509cf", "recipient_b400cce7ef8f", "recipient_b8fdb669b0f2", "scope_4c18c33d2475", "scope_f89bf797c3b1"], [],
      ["during_the_period_the_arrangement_ism"]) := rfl

#print axioms shardTransport1226
end c6227e441

-- Registration of usc:us:49:14102 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec14102
