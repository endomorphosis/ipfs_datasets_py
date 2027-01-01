-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1058
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25bcbcc1042b5be8b17645bbe5397411405fe86a26a8a5ed7ac29b4cdbe92aa6
-- 15 U.S.C. § 1058 (kernel_status=pass)
namespace c7080391d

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

def rule : CanonicalRule := { modality := "P", actor := "owner", action := "file", object := "affidavit_required", conditions := ["adjunct_fee_described", "cross_reference_this_section", "locative_paragraphs_1_plus_2_together", "locative_subsection_b_plus_the_additional_grace_period_surcharge_prescribed", "manner_director", "scope_3"], exceptions := [], temporal := ["within_the_6_month_grace_period_immediately_following_the_expiration_of_the_periods_established"] }

theorem shardTransport65 :
    readRule rule = ("P", "owner",
      "file", "affidavit_required",
      ["adjunct_fee_described", "cross_reference_this_section", "locative_paragraphs_1_plus_2_together", "locative_subsection_b_plus_the_additional_grace_period_surcharge_prescribed", "manner_director", "scope_3"], [],
      ["within_the_6_month_grace_period_immediately_following_the_expiration_of_the_periods_established"]) := rfl

#print axioms shardTransport65
end c7080391d

-- Original draft: clause:sha256:273345696bbe6f7ca83ff53f00976483fa15eee2895fee410cb791ddaf1db10b
-- 15 U.S.C. § 1058 (kernel_status=pass)
namespace c9ddc975d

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

def rule : CanonicalRule := { modality := "P", actor := "deficient_affidavit_cond_any_submission", action := "be_corrected", object := "later_the_statutory_time_period", conditions := ["actor_qualifier_filed_inside_the_period_set_forth_in_subsection_a_ism_deficient", "actor_qualifier_including_thatm_the_affidavit_wasm_non_filed_in_f794c98f", "condition_any_submission_filed_inside_the_period_set_forth_d8e9a746", "scope_c"], exceptions := [], temporal := ["after_notification_of_the_deficiency", "within_the_time_prescribed"] }

theorem shardTransport66 :
    readRule rule = ("P", "deficient_affidavit_cond_any_submission",
      "be_corrected", "later_the_statutory_time_period",
      ["actor_qualifier_filed_inside_the_period_set_forth_in_subsection_a_ism_deficient", "actor_qualifier_including_thatm_the_affidavit_wasm_non_filed_in_f794c98f", "condition_any_submission_filed_inside_the_period_set_forth_d8e9a746", "scope_c"], [],
      ["after_notification_of_the_deficiency", "within_the_time_prescribed"]) := rfl

#print axioms shardTransport66
end c9ddc975d

-- Original draft: clause:sha256:732b3049f20720f52e03849726c171ca2494d18b44f25326c54d8383f9602cba
-- 15 U.S.C. § 1058 (kernel_status=pass)
namespace c6c28025b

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

def rule : CanonicalRule := { modality := "P", actor := "such_notices_alt_process", action := "be_served", object := "upon_the_person_so_designated", conditions := ["adjunct_thatm_person_alt_mailing", "locative_last_designation_so_filed", "manner_leaving", "recipient_thatm_person_a_copy_thereof_at_the_address_specified"], exceptions := [], temporal := [] }

theorem shardTransport70 :
    readRule rule = ("P", "such_notices_alt_process",
      "be_served", "upon_the_person_so_designated",
      ["adjunct_thatm_person_alt_mailing", "locative_last_designation_so_filed", "manner_leaving", "recipient_thatm_person_a_copy_thereof_at_the_address_specified"], [],
      []) := rfl

#print axioms shardTransport70
end c6c28025b

-- Original draft: clause:sha256:7de89f126e60b69f0f425d8af5a54b950422c9230715b4732f23a9ec3b37d820
-- 15 U.S.C. § 1058 (kernel_status=pass)
namespace c221c753b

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_attached", object := "attached", conditions := ["actor_qualifier_d9e537ca1e43", "recipient_055ab106ce60", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport68 :
    readRule rule = ("O", "notice",
      "be_attached", "attached",
      ["actor_qualifier_d9e537ca1e43", "recipient_055ab106ce60", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport68
end c221c753b

-- Original draft: clause:sha256:9d69d25aca5c9746e84c888f7545cd84fa6b459a85f2779a4cd52609b097bf92
-- 15 U.S.C. § 1058 (kernel_status=pass)
namespace cbf7cf08b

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "any_owner", conditions := ["actor_qualifier_of_acceptance_alt_refusal_the_director", "condition_refusal_the_reasons_therefor", "manner_this_section_of_the_director_s_acceptance_alt_refusal_thereof_plus", "object_qualifier_whomarker_files_any_affidavit_required", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport69 :
    readRule rule = ("O", "notification",
      "notify", "any_owner",
      ["actor_qualifier_of_acceptance_alt_refusal_the_director", "condition_refusal_the_reasons_therefor", "manner_this_section_of_the_director_s_acceptance_alt_refusal_thereof_plus", "object_qualifier_whomarker_files_any_affidavit_required", "scope_e"], [],
      []) := rfl

#print axioms shardTransport69
end cbf7cf08b

-- Original draft: clause:sha256:b5b09ea5cc2ed8a41a838fdea07e7ee268ecbc608d33de6b3a15a1d976bd30d1
-- 15 U.S.C. § 1058 (kernel_status=pass)
namespace ca661cee9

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

def rule : CanonicalRule := { modality := "O", actor := "such_submission", action := "be_accompanied", object := "accompanied", conditions := ["manner_additional_deficiency_surcharge_prescribed", "manner_director"], exceptions := [], temporal := [] }

theorem shardTransport67 :
    readRule rule = ("O", "such_submission",
      "be_accompanied", "accompanied",
      ["manner_additional_deficiency_surcharge_prescribed", "manner_director"], [],
      []) := rfl

#print axioms shardTransport67
end ca661cee9

-- Registration of usc:us:15:1058 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1058
