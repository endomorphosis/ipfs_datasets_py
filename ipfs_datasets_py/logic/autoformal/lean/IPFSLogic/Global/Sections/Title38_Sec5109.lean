-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19e3b6d43500bfd02034dc9b9776ff309120dd7df3346e2ee7550c6408057d99
-- 38 U.S.C. § 5109 (kernel_status=pass)
namespace ca576662a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "furnish", object := "claimant", conditions := ["adjunct_0227a7cca811", "condition_d505c4672576", "manner_ed53ddd6bfaa", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport3279 :
    readRule rule = ("O", "secretary",
      "furnish", "claimant",
      ["adjunct_0227a7cca811", "condition_d505c4672576", "manner_ed53ddd6bfaa", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport3279
end ca576662a

-- Original draft: clause:sha256:358d24f6c370cebee19761272895353d6bb3686062cd23918aa5437bdb81fae3
-- 38 U.S.C. § 5109 (kernel_status=pass)
namespace c420926b5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "secure", object := "advisory_medical_opinion", conditions := ["adjunct_one_alt_more_independent_medical_experts_whomarker_arem_84798444", "condition_when_in_the_judgment_of_the_secretary_expert_medical_opinion", "locative_addition", "locative_case_being_considered", "manner_department", "manner_medical_complexity_alt_controversy_involved", "recipient_thatm_available", "scope_a"], exceptions := [], temporal := ["within_the_department_ism_warranted"] }

theorem shardTransport3276 :
    readRule rule = ("P", "secretary",
      "secure", "advisory_medical_opinion",
      ["adjunct_one_alt_more_independent_medical_experts_whomarker_arem_84798444", "condition_when_in_the_judgment_of_the_secretary_expert_medical_opinion", "locative_addition", "locative_case_being_considered", "manner_department", "manner_medical_complexity_alt_controversy_involved", "recipient_thatm_available", "scope_a"], [],
      ["within_the_department_ism_warranted"]) := rfl

#print axioms shardTransport3276
end c420926b5

-- Original draft: clause:sha256:d99b89c92dcff75e99105990f342596752ba9fba38b16a9003517e208d9c0e9d
-- 38 U.S.C. § 5109 (kernel_status=pass)
namespace c604f14ce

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "necessary_arrangements", conditions := ["adjunct_recognized_medical_schools_universities_alt_clinics", "recipient_furnish_such_advisory_medical_opinions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3277 :
    readRule rule = ("O", "secretary",
      "make", "necessary_arrangements",
      ["adjunct_recognized_medical_schools_universities_alt_clinics", "recipient_furnish_such_advisory_medical_opinions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3277
end c604f14ce

-- Registration of usc:us:38:5109 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5109
