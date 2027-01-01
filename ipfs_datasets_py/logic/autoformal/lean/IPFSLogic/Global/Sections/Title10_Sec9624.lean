-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9624
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f3b90b5405d45770b52f5155cc6bf98410dfc130827d594bfc7e9a3b8577b89
-- 10 U.S.C. § 9624 (kernel_status=pass)
namespace c59e33b07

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "sell", object := "medical_supplies", conditions := ["purpose_cash", "recipient_american_national_red_cross", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13635 :
    readRule rule = ("P", "secretary",
      "sell", "medical_supplies",
      ["purpose_cash", "recipient_american_national_red_cross", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13635
end c59e33b07

-- Original draft: clause:sha256:6fb6c31235de0848afe860e2daaa2bbd046b0c45c60e525a96fd70a30210b383
-- 10 U.S.C. § 9624 (kernel_status=pass)
namespace cd54ed643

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "sell", object := "medical_plus_hospital_supplies", conditions := ["recipient_armed_forces_retirement_home", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13636 :
    readRule rule = ("P", "secretary",
      "sell", "medical_plus_hospital_supplies",
      ["recipient_armed_forces_retirement_home", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13636
end cd54ed643

-- Original draft: clause:sha256:7954a7c2bc4f82597a7f85867fdba40c83b38854697804c9ca5147c0afb86be1
-- 10 U.S.C. § 9624 (kernel_status=pass)
namespace cd7a87174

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

def rule : CanonicalRule := { modality := "P", actor := "civilian_employee", action := "buy", object := "necessary_medical_supplies", conditions := ["actor_qualifier_04e3537f5103", "actor_qualifier_f7e96bb311d8", "adjunct_f2f5513d88da", "adjunct_fc8e763b81c3", "condition_53219826982c", "condition_fcc09114230f", "manner_2f1d6876ac3f", "scope_f89bf797c3b1", "unclassified_prefix_72b4925d9d7a"], exceptions := [], temporal := [] }

theorem shardTransport13634 :
    readRule rule = ("P", "civilian_employee",
      "buy", "necessary_medical_supplies",
      ["actor_qualifier_04e3537f5103", "actor_qualifier_f7e96bb311d8", "adjunct_f2f5513d88da", "adjunct_fc8e763b81c3", "condition_53219826982c", "condition_fcc09114230f", "manner_2f1d6876ac3f", "scope_f89bf797c3b1", "unclassified_prefix_72b4925d9d7a"], [],
      []) := rfl

#print axioms shardTransport13634
end cd7a87174

-- Registration of usc:us:10:9624 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9624
