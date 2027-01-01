-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec136w2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a92341e286fb4ed52926e4ae882f6b248fab385598ba97236ca1e224dc5d84c
-- 7 U.S.C. § 136w-2 (kernel_status=pass)
namespace ce9810ae4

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "havem", object := "ninety_days", conditions := ["recipient_correct_any_deficiencies"], exceptions := [], temporal := ["after_receipt_of_the_notice"] }

theorem shardTransport917 :
    readRule rule = ("O", "state",
      "havem", "ninety_days",
      ["recipient_correct_any_deficiencies"], [],
      ["after_receipt_of_the_notice"]) := rfl

#print axioms shardTransport917
end ce9810ae4

-- Original draft: clause:sha256:1a928164423c6afbd1e210a9a17449a67410eefa849664f8f1a9283755204d9f
-- 7 U.S.C. § 136w-2 (kernel_status=pass)
namespace c4693a77f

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "rescind", object := "in_whole_alt", conditions := ["condition_cond_later_thatm_time_the_administrator_determines_thatm_a74d87eb", "locative_part_the_state_s_primary_enforcement_responsibility", "purpose_pesticide_use_violations"], exceptions := [], temporal := [] }

theorem shardTransport918 :
    readRule rule = ("P", "administrator",
      "rescind", "in_whole_alt",
      ["condition_cond_later_thatm_time_the_administrator_determines_thatm_a74d87eb", "locative_part_the_state_s_primary_enforcement_responsibility", "purpose_pesticide_use_violations"], [],
      []) := rfl

#print axioms shardTransport918
end c4693a77f

-- Original draft: clause:sha256:1fb5995aca757c4fb9f28fea797ed9c9716384b5fb56881c8b10d3b05b14b680
-- 7 U.S.C. § 136w-2 (kernel_status=pass)
namespace c1a730d7b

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

def rule : CanonicalRule := { modality := "O", actor := "referral_upon_receipt", action := "refer", object := "matter", conditions := ["actor_qualifier_of_any_complaint_alt_other_information_alleging_alt_d1c5c478", "adjunct_requirements_of_this_subchapter", "purpose_their_investigation_of_the_matter_consistent", "recipient_appropriate_state_officials", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport914 :
    readRule rule = ("O", "referral_upon_receipt",
      "refer", "matter",
      ["actor_qualifier_of_any_complaint_alt_other_information_alleging_alt_d1c5c478", "adjunct_requirements_of_this_subchapter", "purpose_their_investigation_of_the_matter_consistent", "recipient_appropriate_state_officials", "scope_a"], [],
      []) := rfl

#print axioms shardTransport914
end c1a730d7b

-- Original draft: clause:sha256:4c5f7cef5f00f73643097434f1af17adc41640b1d0b6edecc6c21f754381e048
-- 7 U.S.C. § 136w-2 (kernel_status=pass)
namespace ce895a449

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "specify", object := "those_aspects_of_the_administration_of_the_state_program", conditions := ["object_qualifier_thatm_arem_determined", "recipient_be_inadequate"], exceptions := [], temporal := [] }

theorem shardTransport916 :
    readRule rule = ("O", "such_notice",
      "specify", "those_aspects_of_the_administration_of_the_state_program",
      ["object_qualifier_thatm_arem_determined", "recipient_be_inadequate"], [],
      []) := rfl

#print axioms shardTransport916
end ce895a449

-- Original draft: clause:sha256:8da8eaba46e2bc43a21012c83139159ebdec0ad4e7d1f93f10fc770fde907955
-- 7 U.S.C. § 136w-2 (kernel_status=pass)
namespace c7edf7fc2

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "act", object := "upon_the_complaint_alt_information", conditions := ["condition_cond_inside_thirty_days_the_state_hasm_non_commenced_appropriate_enforcement_action", "recipient_extent_authorized_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport915 :
    readRule rule = ("P", "administrator",
      "act", "upon_the_complaint_alt_information",
      ["condition_cond_inside_thirty_days_the_state_hasm_non_commenced_appropriate_enforcement_action", "recipient_extent_authorized_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport915
end c7edf7fc2

-- Registration of usc:us:7:136w-2 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec136w2
