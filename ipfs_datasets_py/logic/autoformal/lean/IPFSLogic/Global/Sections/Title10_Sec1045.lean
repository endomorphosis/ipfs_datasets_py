-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1045
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:091477f1175ea457728e43cd9aba9278cf09241cb400e9c1720ff879b7102248
-- 10 U.S.C. § 1045 (kernel_status=pass)
namespace c3ecc44d8

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Secretary concerned"], verb := "includes", body := "the Secretary of Health and Human Services with respect to the commissioned corps of the Public Health Service and the Secretary of Commerce with respect to the commissioned corps of the National Oceanic and Atmospheric Administration", scope := ["(2)"], crossRefs := [] }

theorem shardTransport263 :
    readDefinition rule = (["Secretary concerned"], "includes", "the Secretary of Health and Human Services with respect to the commissioned corps of the Public Health Service and the Secretary of Commerce with respect to the commissioned corps of the National Oceanic and Atmospheric Administration", ["(2)"], []) := rfl

#print axioms shardTransport263
end c3ecc44d8

-- Original draft: clause:sha256:9501297d33428487741f3f58615f0fe5779249cde516d32ee77b4506afba5ada
-- 10 U.S.C. § 1045 (kernel_status=pass)
namespace c467e32b6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "enter", object := "into_an_agreement", conditions := ["adjunct_510b882ed5a2", "adjunct_7784bea7e372", "cross_reference_03870c04d399", "purpose_578b1d48444c", "scope_f89bf797c3b1", "temporal_7f43e725f37f"], exceptions := [], temporal := [] }

theorem shardTransport257 :
    readRule rule = ("O", "secretary_concerned",
      "enter", "into_an_agreement",
      ["adjunct_510b882ed5a2", "adjunct_7784bea7e372", "cross_reference_03870c04d399", "purpose_578b1d48444c", "scope_f89bf797c3b1", "temporal_7f43e725f37f"], [],
      []) := rfl

#print axioms shardTransport257
end c467e32b6

-- Original draft: clause:sha256:995556cb631244da58925f59f31625254663725b401bfa1be1745f6046fcb6c8
-- 10 U.S.C. § 1045 (kernel_status=pass)
namespace cdecf0c1a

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

def rule : CanonicalRule := { modality := "P", actor := "member_alt_former_member", action := "request", object := "state_designated", conditions := ["manner_such_change", "purpose_withholding_be_changed_plus_thatm_the_withholdings_be_remitted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport259 :
    readRule rule = ("P", "member_alt_former_member",
      "request", "state_designated",
      ["manner_such_change", "purpose_withholding_be_changed_plus_thatm_the_withholdings_be_remitted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport259
end cdecf0c1a

-- Original draft: clause:sha256:a3629d174f4a26de7331bbfa552f51ec193be01694869d5ebbcc414f3ad09f65
-- 10 U.S.C. § 1045 (kernel_status=pass)
namespace c7aa67374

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

def rule : CanonicalRule := { modality := "P", actor := "member_alt_former_member", action := "revoke", object := "any_request_of_such_member_alt_former_member", conditions := ["discourse_also", "purpose_withholding"], exceptions := [], temporal := [] }

theorem shardTransport260 :
    readRule rule = ("P", "member_alt_former_member",
      "revoke", "any_request_of_such_member_alt_former_member",
      ["discourse_also", "purpose_withholding"], [],
      []) := rfl

#print axioms shardTransport260
end c7aa67374

-- Original draft: clause:sha256:cdb0262c95dfc1046062f8ebfefbf3cbde9fda9fb72f60f71a32b6c8510b1fa6
-- 10 U.S.C. § 1045 (kernel_status=pass)
namespace c6e0f8815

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_concerned", action := "accept", object := "pay", conditions := ["adjunct_retired_alt_retainer_pay", "adjunct_state", "locative_withholding_state_income_taxes", "purpose_services_performed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport261 :
    readRule rule = ("F", "secretary_concerned",
      "accept", "pay",
      ["adjunct_retired_alt_retainer_pay", "adjunct_state", "locative_withholding_state_income_taxes", "purpose_services_performed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport261
end c6e0f8815

-- Original draft: clause:sha256:ce9c37874bc3f07c2dbd9a93dddb5ad76bddcff85b65b2f017d4d53102e5ae7b
-- 10 U.S.C. § 1045 (kernel_status=pass)
namespace c889c7ea3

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_erroneously_withheld", action := "be_repaid", object := "repaid", conditions := ["adjunct_retired_alt_retainer_pay_plus_paid", "manner_regulations_prescribed", "manner_secretary_concerned", "manner_state", "recipient_state", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport262 :
    readRule rule = ("O", "any_amount_erroneously_withheld",
      "be_repaid", "repaid",
      ["adjunct_retired_alt_retainer_pay_plus_paid", "manner_regulations_prescribed", "manner_secretary_concerned", "manner_state", "recipient_state", "scope_3"], [],
      []) := rfl

#print axioms shardTransport262
end c889c7ea3

-- Original draft: clause:sha256:cf26d302d54fd935438bcd65de9b1487f027797d12c5b747db213d3e45a7779b
-- 10 U.S.C. § 1045 (kernel_status=pass)
namespace ca5f0e7ca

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_withheld_throughout_any_calendar_month", action := "be_retained", object := "retained", conditions := ["manner_secretary_concerned_plus_disbursed", "recipient_states"], exceptions := [], temporal := ["during_the_following_calendar_month"] }

theorem shardTransport258 :
    readRule rule = ("O", "amounts_withheld_throughout_any_calendar_month",
      "be_retained", "retained",
      ["manner_secretary_concerned_plus_disbursed", "recipient_states"], [],
      ["during_the_following_calendar_month"]) := rfl

#print axioms shardTransport258
end ca5f0e7ca

-- Registration of usc:us:10:1045 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1045
