-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec873
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:abadc1c217296425b8a13ad7956ebe4f25c80a623dc3af57acde79d9acf3a938
-- 10 U.S.C. § 873 (kernel_status=pass)
namespace caa76f04a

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

def rule : CanonicalRule := { modality := "P", actor := "accused", action := "petition", object := "judge_advocate_general", conditions := ["adjunct_court", "adjunct_grounds_of_newly_discovered_evidence_alt_fraud", "condition_at_any_time_inside_three_years_later_the_d2388d3d", "purpose_new_trial"], exceptions := [], temporal := [] }

theorem shardTransport12502 :
    readRule rule = ("P", "accused",
      "petition", "judge_advocate_general",
      ["adjunct_court", "adjunct_grounds_of_newly_discovered_evidence_alt_fraud", "condition_at_any_time_inside_three_years_later_the_d2388d3d", "purpose_new_trial"], [],
      []) := rfl

#print axioms shardTransport12502
end caa76f04a

-- Original draft: clause:sha256:bb0afe19129f51dac6d69d9d34d9eccdf14e4c9ba698bc2f44ca173f1ee214d1
-- 10 U.S.C. § 873 (kernel_status=pass)
namespace c904fc549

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

def rule : CanonicalRule := { modality := "O", actor := "otherwisem_the_judge_advocate_general", action := "act", object := "upon_the_petition", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport12504 :
    readRule rule = ("O", "otherwisem_the_judge_advocate_general",
      "act", "upon_the_petition",
      [], [],
      []) := rfl

#print axioms shardTransport12504
end c904fc549

-- Original draft: clause:sha256:d0b6f104b4c66e9869534b0eaacee12deeba836bcfdb5a95fd9adb466fc11697
-- 10 U.S.C. § 873 (kernel_status=pass)
namespace c10f9d077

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

def rule : CanonicalRule := { modality := "O", actor := "judge_advocate_general", action := "refer", object := "petition", conditions := ["condition_cond_the_accused_s_case_ism_pending_prior_03875d50", "purpose_action", "recipient_appropriate_court"], exceptions := [], temporal := [] }

theorem shardTransport12503 :
    readRule rule = ("O", "judge_advocate_general",
      "refer", "petition",
      ["condition_cond_the_accused_s_case_ism_pending_prior_03875d50", "purpose_action", "recipient_appropriate_court"], [],
      []) := rfl

#print axioms shardTransport12503
end c10f9d077

-- Registration of usc:us:10:873 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec873
