-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2133
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:319453665409f5182149c6f204d6ed311524aa9d3c6dae4b2c1d66f78996029e
-- 42 U.S.C. § 2133 (kernel_status=pass)
namespace cdf531a32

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

def rule : CanonicalRule := { modality := "F", actor := "license", action := "be_issued", object := "issued", conditions := ["condition_cond", "locative_opinion_of_the_commission_the_issuance_of_a_license", "recipient_any_person", "recipient_common_defense_plus_security_alt", "recipient_health_plus_safety_of_the_public", "recipient_such_person_wouldm_be_inimical", "unclassified_prefix_in_any_event"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport18427 :
    readRule rule = ("F", "license",
      "be_issued", "issued",
      ["condition_cond", "locative_opinion_of_the_commission_the_issuance_of_a_license", "recipient_any_person", "recipient_common_defense_plus_security_alt", "recipient_health_plus_safety_of_the_public", "recipient_such_person_wouldm_be_inimical", "unclassified_prefix_in_any_event"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport18427
end cdf531a32

-- Original draft: clause:sha256:35793090c5ac54e5fc75c0f8e31112cd9918b4f5e0c774bf7a413b19ab495078
-- 42 U.S.C. § 2133 (kernel_status=pass)
namespace cb947995a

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

def rule : CanonicalRule := { modality := "P", actor := "all_such_information", action := "be_used", object := "used", conditions := ["manner_commission_only", "purpose_purposes_of_the_common_defense_plus_security_plus", "recipient_protect_the_health_plus_safety_of_the_public"], exceptions := [], temporal := [] }

theorem shardTransport18425 :
    readRule rule = ("P", "all_such_information",
      "be_used", "used",
      ["manner_commission_only", "purpose_purposes_of_the_common_defense_plus_security_plus", "recipient_protect_the_health_plus_safety_of_the_public"], [],
      []) := rfl

#print axioms shardTransport18425
end cb947995a

-- Original draft: clause:sha256:def4d699dfbbf97d04e1f84ce1c483193e38164332d983a2980c17c5baecf6ee
-- 42 U.S.C. § 2133 (kernel_status=pass)
namespace c08e98d6a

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

def rule : CanonicalRule := { modality := "F", actor := "license", action := "be_issued", object := "issued", conditions := ["condition_1bae415c674c", "condition_8ce3b84a9020", "manner_6f337db03b82", "recipient_0a9e506543af", "recipient_5fa7dd6c6186"], exceptions := [], temporal := [] }

theorem shardTransport18426 :
    readRule rule = ("F", "license",
      "be_issued", "issued",
      ["condition_1bae415c674c", "condition_8ce3b84a9020", "manner_6f337db03b82", "recipient_0a9e506543af", "recipient_5fa7dd6c6186"], [],
      []) := rfl

#print axioms shardTransport18426
end c08e98d6a

-- Original draft: clause:sha256:ebd81cbcd43195846d75377e531ea7aee2b80efbaaa4fa3029c59684fa5f4212
-- 42 U.S.C. § 2133 (kernel_status=pass)
namespace c46d8703d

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "amend", object := "license", conditions := ["adjunct_3c9fdc7f8541", "cross_reference_0c24f1fd1c49", "cross_reference_f3f8b6b0bd61", "locative_76cf78a603b5", "manner_abfaf122ceb0", "object_quantifier_bec1687971e3", "purpose_c1dc264883d4", "recipient_88e4d5a61a14", "unclassified_prefix_3c21e68812d7"], exceptions := [], temporal := [] }

theorem shardTransport18428 :
    readRule rule = ("O", "commission",
      "amend", "license",
      ["adjunct_3c9fdc7f8541", "cross_reference_0c24f1fd1c49", "cross_reference_f3f8b6b0bd61", "locative_76cf78a603b5", "manner_abfaf122ceb0", "object_quantifier_bec1687971e3", "purpose_c1dc264883d4", "recipient_88e4d5a61a14", "unclassified_prefix_3c21e68812d7"], [],
      []) := rfl

#print axioms shardTransport18428
end c46d8703d

-- Registration of usc:us:42:2133 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2133
