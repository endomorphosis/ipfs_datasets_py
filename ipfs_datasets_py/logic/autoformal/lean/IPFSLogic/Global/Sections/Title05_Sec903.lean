-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04a20cb7ea98ee4ec72672ba0785620cc0b3e56350e63068143b3243e23748e4
-- 5 U.S.C. § 903 (kernel_status=pass)
namespace c29d66f1e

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "specify", object := "with_respect", conditions := ["locative_261e768f5ed4", "purpose_38eba9854277", "recipient_a22e42cb86d3", "unclassified_prefix_30319f871334"], exceptions := [], temporal := [] }

theorem shardTransport4406 :
    readRule rule = ("O", "president",
      "specify", "with_respect",
      ["locative_261e768f5ed4", "purpose_38eba9854277", "recipient_a22e42cb86d3", "unclassified_prefix_30319f871334"], [],
      []) := rfl

#print axioms shardTransport4406
end c29d66f1e

-- Original draft: clause:sha256:06c62b6d64dea210201c0664b9c1ec8439b08c192796cc1863aa773fec2ddc2e
-- 5 U.S.C. § 903 (kernel_status=pass)
namespace c0bac8d03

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "withdraw", object := "plan_any_time_prior", conditions := ["adjunct_whichm_the_plan_ism_submitted", "recipient_conclusion_of_90_calendar_days_of_continuous_session_853a6458", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport4408 :
    readRule rule = ("P", "president",
      "withdraw", "plan_any_time_prior",
      ["adjunct_whichm_the_plan_ism_submitted", "recipient_conclusion_of_90_calendar_days_of_continuous_session_853a6458", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport4408
end c0bac8d03

-- Original draft: clause:sha256:46393fcb2c586aab5f81fb5466b99c97bc8b5856c93c34574f0f40c692a56d0a
-- 5 U.S.C. § 903 (kernel_status=pass)
namespace c398edf82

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "havem", object := "reorganization_plan_delivered", conditions := ["adjunct_b14f8635bb46", "locative_923ef6d6a178", "recipient_33680cafd865", "recipient_f831a6964349", "scope_8cca9bdc8360"], exceptions := ["exception_981db76a9aff"], temporal := ["before_the_congress_at_one_time"] }

theorem shardTransport4405 :
    readRule rule = ("O", "president",
      "havem", "reorganization_plan_delivered",
      ["adjunct_b14f8635bb46", "locative_923ef6d6a178", "recipient_33680cafd865", "recipient_f831a6964349", "scope_8cca9bdc8360"], ["exception_981db76a9aff"],
      ["before_the_congress_at_one_time"]) := rfl

#print axioms shardTransport4405
end c398edf82

-- Original draft: clause:sha256:91af57dd02f4cd8fab971fc617921cd7b06d5c4d4ad2fb3cfdd594e83efc1a27
-- 5 U.S.C. § 903 (kernel_status=pass)
namespace c28346fe4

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

def rule : CanonicalRule := { modality := "O", actor := "message", action := "estimate", object := "any_reduction_alt_increase", conditions := ["discourse_bb8c8605c55d", "locative_6384fdaa0fa9", "locative_6bbe4164e4b3", "locative_6d5906303c1b", "locative_9acbd6fd90f2"], exceptions := [], temporal := [] }

theorem shardTransport4407 :
    readRule rule = ("O", "message",
      "estimate", "any_reduction_alt_increase",
      ["discourse_bb8c8605c55d", "locative_6384fdaa0fa9", "locative_6bbe4164e4b3", "locative_6d5906303c1b", "locative_9acbd6fd90f2"], [],
      []) := rfl

#print axioms shardTransport4407
end c28346fe4

-- Original draft: clause:sha256:9e91caec5306c11f2729771c1dc11700cb750b1781cc729e6cadf85e7e68edc7
-- 5 U.S.C. § 903 (kernel_status=pass)
namespace cce8e16a0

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "transmit", object := "plan_bearing_an_identification_number", conditions := ["adjunct_0b84f473fa9c", "adjunct_730d13b1838e", "locative_582967534d0f", "locative_5a9713a59ac9", "recipient_74f08f5bd096", "recipient_75ee597d7c00", "recipient_ffe9d3b635e5"], exceptions := [], temporal := [] }

theorem shardTransport4404 :
    readRule rule = ("O", "president",
      "transmit", "plan_bearing_an_identification_number",
      ["adjunct_0b84f473fa9c", "adjunct_730d13b1838e", "locative_582967534d0f", "locative_5a9713a59ac9", "recipient_74f08f5bd096", "recipient_75ee597d7c00", "recipient_ffe9d3b635e5"], [],
      []) := rfl

#print axioms shardTransport4404
end cce8e16a0

-- Registration of usc:us:5:903 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec903
