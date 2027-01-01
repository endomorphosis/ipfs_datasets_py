-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec42104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c83dcb32f92a34685865ebd95586aeb9174e9330587b56c528ef5d8b5448a6c
-- 46 U.S.C. § 42104 (kernel_status=pass)
namespace cf9adb5e0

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

def rule : CanonicalRule := { modality := "O", actor := "response", action := "be_provided", object := "in_the_form_plus", conditions := ["manner_commission"], exceptions := [], temporal := ["within_the_time_specified"] }

theorem shardTransport1108 :
    readRule rule = ("O", "response",
      "be_provided", "in_the_form_plus",
      ["manner_commission"], [],
      ["within_the_time_specified"]) := rfl

#print axioms shardTransport1108
end cf9adb5e0

-- Original draft: clause:sha256:2228f2e8a517e896e23e38dc4c267f2f5d416712b9e240616d704877c6eb5c25
-- 46 U.S.C. § 42104 (kernel_status=pass)
namespace c0f353c09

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "enforce", object := "order_alt_subpoena", conditions := ["condition_cond_later_hearing_the_court_determines_thatm_the_bf730b68"], exceptions := [], temporal := [] }

theorem shardTransport1110 :
    readRule rule = ("O", "court",
      "enforce", "order_alt_subpoena",
      ["condition_cond_later_hearing_the_court_determines_thatm_the_bf730b68"], [],
      []) := rfl

#print axioms shardTransport1110
end c0f353c09

-- Original draft: clause:sha256:4c482bcc4b3cd47b441ec32378fd866769e09d91cf0da08e1562c917bda9d957
-- 46 U.S.C. § 42104 (kernel_status=pass)
namespace cdedbd3c0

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "require", object := "response", conditions := ["recipient_any_such_order", "recipient_be_made_under_oath"], exceptions := [], temporal := [] }

theorem shardTransport1107 :
    readRule rule = ("P", "commission",
      "require", "response",
      ["recipient_any_such_order", "recipient_be_made_under_oath"], [],
      []) := rfl

#print axioms shardTransport1107
end cdedbd3c0

-- Original draft: clause:sha256:af387cc3b99164071e6f76f391284911aad1621e0a966e162eabdc0128637d0e
-- 46 U.S.C. § 42104 (kernel_status=pass)
namespace ca4cbd613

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "seek", object := "enforcement", conditions := ["condition_cond_a_person_does_non_comply_with_an_7915515d", "locative_district_court_of_the_united_states_having_jurisdiction_over_the_parties", "scope_e", "scope_enforcement"], exceptions := [], temporal := [] }

theorem shardTransport1109 :
    readRule rule = ("P", "commission",
      "seek", "enforcement",
      ["condition_cond_a_person_does_non_comply_with_an_7915515d", "locative_district_court_of_the_united_states_having_jurisdiction_over_the_parties", "scope_e", "scope_enforcement"], [],
      []) := rfl

#print axioms shardTransport1109
end ca4cbd613

-- Registration of usc:us:46:42104 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec42104
