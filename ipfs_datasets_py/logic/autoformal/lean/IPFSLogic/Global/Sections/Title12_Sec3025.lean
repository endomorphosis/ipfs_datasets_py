-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3025
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8645239409a70c9b842579c5b8a510baeb1085f88e2ef48adc829f5d893358b7
-- 12 U.S.C. § 3025 (kernel_status=pass)
namespace c66e6e4fd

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

def rule : CanonicalRule := { modality := "O", actor := "reports_regarding_such_examinations_plus_audits", action := "be_promptly", object := "forwarded", conditions := ["recipient_both_houses_of_the_congress"], exceptions := [], temporal := [] }

theorem shardTransport5126 :
    readRule rule = ("O", "reports_regarding_such_examinations_plus_audits",
      "be_promptly", "forwarded",
      ["recipient_both_houses_of_the_congress"], [],
      []) := rfl

#print axioms shardTransport5126
end c66e6e4fd

-- Original draft: clause:sha256:df1c782e03fb8999878a74213e35572d1a8736e438d90caf7a14b14519f1f217
-- 12 U.S.C. § 3025 (kernel_status=pass)
namespace c992117cd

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

def rule : CanonicalRule := { modality := "O", actor := "bank", action := "reimburse", object := "farm_credit_administration", conditions := ["manner_farm_credit_administration", "purpose_costs_of_any_examination_alt_audit_conducted"], exceptions := [], temporal := [] }

theorem shardTransport5127 :
    readRule rule = ("O", "bank",
      "reimburse", "farm_credit_administration",
      ["manner_farm_credit_administration", "purpose_costs_of_any_examination_alt_audit_conducted"], [],
      []) := rfl

#print axioms shardTransport5127
end c992117cd

-- Registration of usc:us:12:3025 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3025
