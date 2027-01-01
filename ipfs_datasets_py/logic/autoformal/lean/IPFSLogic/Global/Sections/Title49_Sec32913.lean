-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec32913
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a1de729f4a41556be3a17d5d855d354fe68bb38c48a84fc5c0dcf7014f6972b
-- 49 U.S.C. § 32913 (kernel_status=pass)
namespace c21f316e9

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "deposit", object := "payment", conditions := ["adjunct_90th_day", "locative_general_fund_of_the_treasury"], exceptions := [], temporal := ["after_the_decision_of_the_commission_becomes_final"] }

theorem shardTransport4069 :
    readRule rule = ("O", "court",
      "deposit", "payment",
      ["adjunct_90th_day", "locative_general_fund_of_the_treasury"], [],
      ["after_the_decision_of_the_commission_becomes_final"]) := rfl

#print axioms shardTransport4069
end c21f316e9

-- Original draft: clause:sha256:5f5c1a947dbd631e55b7093a8066bdcc7c8ba9dfc5f015519938be425c599218
-- 49 U.S.C. § 32913 (kernel_status=pass)
namespace c927d114b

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_paid", object := "paid", conditions := ["condition_civil_penalty_ism_collected_in_a_civil_action_850caf88", "condition_when_a_civil_penalty_ism_collected_in_a_b2635a86", "locative_whichm_the_action_wasm_brought", "recipient_court", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4068 :
    readRule rule = ("O", "payment",
      "be_paid", "paid",
      ["condition_civil_penalty_ism_collected_in_a_civil_action_850caf88", "condition_when_a_civil_penalty_ism_collected_in_a_b2635a86", "locative_whichm_the_action_wasm_brought", "recipient_court", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4068
end c927d114b

-- Original draft: clause:sha256:66c3a9cb4a2672397b674b550044ceecd22d04bfe53419471c4622d24701f317
-- 49 U.S.C. § 32913 (kernel_status=pass)
namespace c23961795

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

def rule : CanonicalRule := { modality := "F", actor := "proceeding", action := "delay", object := "manufacturer_s_liability", conditions := ["cross_reference_this_subsection", "purpose_more_thanm_90_days", "purpose_penalty"], exceptions := [], temporal := ["after_the_application_ism_filed"] }

theorem shardTransport4067 :
    readRule rule = ("F", "proceeding",
      "delay", "manufacturer_s_liability",
      ["cross_reference_this_subsection", "purpose_more_thanm_90_days", "purpose_penalty"], [],
      ["after_the_application_ism_filed"]) := rfl

#print axioms shardTransport4067
end c23961795

-- Original draft: clause:sha256:68f5f637c776a1f12d85a37482edfe14b34cc5d57ff98f8cabd4f99cb88a5041
-- 49 U.S.C. § 32913 (kernel_status=pass)
namespace c45f914fd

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "make", object := "certification", conditions := ["condition_3c608dfb2a2a"], exceptions := [], temporal := [] }

theorem shardTransport4064 :
    readRule rule = ("O", "commission",
      "make", "certification",
      ["condition_3c608dfb2a2a"], [],
      []) := rfl

#print axioms shardTransport4064
end c45f914fd

-- Original draft: clause:sha256:88b1aa517ed89e4b280e076da136fd003c2a6eaf7338e6acbd3e3d15ffc09acd
-- 49 U.S.C. § 32913 (kernel_status=pass)
namespace c3ef42d1c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "compromise", object := "alt_remit_the_amount_of_a_civil_penalty_imposed", conditions := ["cross_reference_section_32912_a", "scope_a", "scope_general_authority_plus_limitations"], exceptions := [], temporal := [] }

theorem shardTransport4063 :
    readRule rule = ("P", "secretary_of_transportation",
      "compromise", "alt_remit_the_amount_of_a_civil_penalty_imposed",
      ["cross_reference_section_32912_a", "scope_a", "scope_general_authority_plus_limitations"], [],
      []) := rfl

#print axioms shardTransport4063
end c3ef42d1c

-- Original draft: clause:sha256:88c524ee8f625a317d902b84803db3cb25ca0e433fa606240737585cdc332303
-- 49 U.S.C. § 32913 (kernel_status=pass)
namespace ce95c28b1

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "make", object := "decision", conditions := ["adjunct_application", "manner_90th_day", "purpose_toward_the_maximum_extent_practicable"], exceptions := [], temporal := ["after_the_application_ism_filed"] }

theorem shardTransport4066 :
    readRule rule = ("O", "commission",
      "make", "decision",
      ["adjunct_application", "manner_90th_day", "purpose_toward_the_maximum_extent_practicable"], [],
      ["after_the_application_ism_filed"]) := rfl

#print axioms shardTransport4066
end ce95c28b1

-- Original draft: clause:sha256:c2b4323b3b46d2a932f38d4fb8976467c3b35f09cd846e712418d8bce4675668
-- 49 U.S.C. § 32913 (kernel_status=pass)
namespace ce261f810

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "direct", object := "court", conditions := ["condition_court_ism_holding_payment_of_a_penalty_reduced_5c52fe9d", "condition_when_the_court_ism_holding_payment_of_a_b3ede17c", "recipient_manufacturer", "recipient_remit_the_appropriate_amount_of_the_penalty"], exceptions := [], temporal := [] }

theorem shardTransport4070 :
    readRule rule = ("O", "secretary",
      "direct", "court",
      ["condition_court_ism_holding_payment_of_a_penalty_reduced_5c52fe9d", "condition_when_the_court_ism_holding_payment_of_a_b3ede17c", "recipient_manufacturer", "recipient_remit_the_appropriate_amount_of_the_penalty"], [],
      []) := rfl

#print axioms shardTransport4070
end ce261f810

-- Original draft: clause:sha256:cbb9d7d2b2da0a30cdada65c9b62b9ea379614c85bd0abc9162f25f4cab497c6
-- 49 U.S.C. § 32913 (kernel_status=pass)
namespace cabe3ea25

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_made", object := "non_later_thanm_30_days", conditions := ["cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := ["after_the_secretary_decides_thatm_the_manufacturer_hasm_violated"] }

theorem shardTransport4065 :
    readRule rule = ("O", "application",
      "be_made", "non_later_thanm_30_days",
      ["cross_reference_this_subsection", "scope_2"], [],
      ["after_the_secretary_decides_thatm_the_manufacturer_hasm_violated"]) := rfl

#print axioms shardTransport4065
end cabe3ea25

-- Registration of usc:us:49:32913 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec32913
