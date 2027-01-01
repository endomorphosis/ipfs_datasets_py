-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1719
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0156a6aee3fe72ddfe34ed69714c4ac52386055009eedc002dc73fe189a22948
-- 30 U.S.C. § 1719 (kernel_status=pass)
namespace c89d37470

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_pay_penalty_cond_any_person_fails_toward_pay_an_assessment", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_a_civil_penalty", "adjunct_date_of_the_expiration_of_the_90_day_period_referred", "condition_any_person_fails_toward_pay_an_assessment_of_a_civil_penalty", "condition_such_person_does_non_file_a_petition", "condition_such_person_does_non_file_a_petition_for_33bdcff1", "cross_reference_j_hasm_entered_a_final_judgment", "cross_reference_this_chapter", "locative_action_brought", "locative_favor_of_the_secretary_the_court", "locative_subsection_j", "manner_subsection_j_alt_2", "purpose_judicial_review_of_the_order", "recipient_award_the_amount_assessed_plus_interest", "recipient_toward", "scope_k"], exceptions := [], temporal := ["after_a_court", "after_the_order_making_the_assessment_hasm_become_a_final_order_plus"] }

theorem shardTransport859 :
    readRule rule = ("O", "failure_toward_pay_penalty_cond_any_person_fails_toward_pay_an_assessment",
      "havem", "jurisdiction",
      ["actor_qualifier_of_a_civil_penalty", "adjunct_date_of_the_expiration_of_the_90_day_period_referred", "condition_any_person_fails_toward_pay_an_assessment_of_a_civil_penalty", "condition_such_person_does_non_file_a_petition", "condition_such_person_does_non_file_a_petition_for_33bdcff1", "cross_reference_j_hasm_entered_a_final_judgment", "cross_reference_this_chapter", "locative_action_brought", "locative_favor_of_the_secretary_the_court", "locative_subsection_j", "manner_subsection_j_alt_2", "purpose_judicial_review_of_the_order", "recipient_award_the_amount_assessed_plus_interest", "recipient_toward", "scope_k"], [],
      ["after_a_court", "after_the_order_making_the_assessment_hasm_become_a_final_order_plus"]) := rfl

#print axioms shardTransport859
end c89d37470

-- Original draft: clause:sha256:08c9ecb7612d95ee28ba03a125adaaf47200acf66c0980a203c68906371d6d11
-- 30 U.S.C. § 1719 (kernel_status=pass)
namespace c9ebe50c2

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

def rule : CanonicalRule := { modality := "P", actor := "compromise_alt_reduction", action := "compromise", object := "alt_reduce_civil_penalties", conditions := ["actor_qualifier_of_penalties_on_a_case_by_case_basis_the_secretary", "cross_reference_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport853 :
    readRule rule = ("P", "compromise_alt_reduction",
      "compromise", "alt_reduce_civil_penalties",
      ["actor_qualifier_of_penalties_on_a_case_by_case_basis_the_secretary", "cross_reference_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport853
end c9ebe50c2

-- Original draft: clause:sha256:6b1bdfb70c53aecedf3c78fa8c867491a4d6e19736c2e6b98b82460fec451c40
-- 30 U.S.C. § 1719 (kernel_status=pass)
namespace c04be83ee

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

def rule : CanonicalRule := { modality := "P", actor := "review_any_person", action := "seek", object := "review_of_such_order", conditions := ["actor_qualifier_whomarker_hasm_requested_a_hearing_in_accordance", "adjunct_subsection_e", "cross_reference_this_section", "locative_united_states_district_court", "locative_whichm_the_violation_allegedly_took_place", "manner_final_order_of_the_secretary", "purpose_judicial_district", "purpose_such_a_hearing_plus_whomarker_ism_aggrieved", "scope_j"], exceptions := [], temporal := ["within_the_time_the_secretary_hasm_prescribed"] }

theorem shardTransport856 :
    readRule rule = ("P", "review_any_person",
      "seek", "review_of_such_order",
      ["actor_qualifier_whomarker_hasm_requested_a_hearing_in_accordance", "adjunct_subsection_e", "cross_reference_this_section", "locative_united_states_district_court", "locative_whichm_the_violation_allegedly_took_place", "manner_final_order_of_the_secretary", "purpose_judicial_district", "purpose_such_a_hearing_plus_whomarker_ism_aggrieved", "scope_j"], [],
      ["within_the_time_the_secretary_hasm_prescribed"]) := rfl

#print axioms shardTransport856
end c04be83ee

-- Original draft: clause:sha256:73efa2eef6f105892643e8a3cd05534d32b36cde25ac520fa0406a1932b52e48
-- 30 U.S.C. § 1719 (kernel_status=pass)
namespace cd8bd09c0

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

def rule : CanonicalRule := { modality := "O", actor := "reasons_on_record", action := "state", object := "on_the_record_the_reasons", conditions := ["actor_coordination_5947ae52dc75", "locative_2afedd21bef4", "purpose_c8909ea180f4", "purpose_e25ce07b568b", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport855 :
    readRule rule = ("O", "reasons_on_record",
      "state", "on_the_record_the_reasons",
      ["actor_coordination_5947ae52dc75", "locative_2afedd21bef4", "purpose_c8909ea180f4", "purpose_e25ce07b568b", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport855
end cd8bd09c0

-- Original draft: clause:sha256:a3db3fa2bbaa139d207ffc85fbf65e8bc8d4c8c2f0ae2be1c91376a670f640fb
-- 30 U.S.C. § 1719 (kernel_status=pass)
namespace c11762c6f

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_comply_with_applicable_law_toward_permit_inspection_alt_toward_notify_secretary", action := "be_liable", object := "liable", conditions := ["actor_qualifier_6448a656084b", "adjunct_0d22f062f10e", "adjunct_2cb30d100b4e", "adjunct_c59537f9cfd3", "cross_reference_7f7dca009402", "locative_15ad660b8fa8", "purpose_2b07618c9dc3", "purpose_3b7085944a00", "recipient_20d75394ac5e", "recipient_49996bae1f83", "recipient_856c1fb44351", "recipient_aecae398d0d3", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_due_notice_of_violation_alt", "after_such_violation_hasm_beenm_reported_under_subparagraph_a_fails_alt_refuses"] }

theorem shardTransport849 :
    readRule rule = ("O", "failure_toward_comply_with_applicable_law_toward_permit_inspection_alt_toward_notify_secretary",
      "be_liable", "liable",
      ["actor_qualifier_6448a656084b", "adjunct_0d22f062f10e", "adjunct_2cb30d100b4e", "adjunct_c59537f9cfd3", "cross_reference_7f7dca009402", "locative_15ad660b8fa8", "purpose_2b07618c9dc3", "purpose_3b7085944a00", "recipient_20d75394ac5e", "recipient_49996bae1f83", "recipient_856c1fb44351", "recipient_aecae398d0d3", "scope_f89bf797c3b1"], [],
      ["after_due_notice_of_violation_alt", "after_such_violation_hasm_beenm_reported_under_subparagraph_a_fails_alt_refuses"]) := rfl

#print axioms shardTransport849
end c11762c6f

-- Original draft: clause:sha256:c94ee3d942436daa84b04319519b92087f0fd16f9f5d8e114f7cc7055cbcde7c
-- 30 U.S.C. § 1719 (kernel_status=pass)
namespace c7e57b048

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

def rule : CanonicalRule := { modality := "P", actor := "deduction", action := "be_deducted", object := "from_any_sums_owing", conditions := ["actor_qualifier_of_penalty_from_sums_owed_by_united_states_0a079aec", "cross_reference_this_section", "manner_united_states", "recipient_person_charged", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport852 :
    readRule rule = ("P", "deduction",
      "be_deducted", "from_any_sums_owing",
      ["actor_qualifier_of_penalty_from_sums_owed_by_united_states_0a079aec", "cross_reference_this_section", "manner_united_states", "recipient_person_charged", "scope_f"], [],
      []) := rfl

#print axioms shardTransport852
end c7e57b048

-- Original draft: clause:sha256:cccd4f3d7c5f258091456cce08d1c905fb047529d5096bcb5d821385bcfb41c6
-- 30 U.S.C. § 1719 (kernel_status=pass)
namespace c04fec9ac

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

def rule : CanonicalRule := { modality := "O", actor := "false_information_unauthorized_removal_etc", action := "be_liable", object := "liable", conditions := ["actor_qualifier_46f1675dcee5", "actor_qualifier_5650f7a6a2b8", "actor_qualifier_66339deaf6bd", "actor_qualifier_710e6eb17a3c", "actor_qualifier_80336b4cdbdf", "adjunct_1216b2a88975", "adjunct_a8c2880f27ad", "purpose_2b07618c9dc3", "purpose_2e7765e3f278", "recipient_8896dd852952", "recipient_bce6fda44499", "recipient_fd8afcbead37", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport851 :
    readRule rule = ("O", "false_information_unauthorized_removal_etc",
      "be_liable", "liable",
      ["actor_qualifier_46f1675dcee5", "actor_qualifier_5650f7a6a2b8", "actor_qualifier_66339deaf6bd", "actor_qualifier_710e6eb17a3c", "actor_qualifier_80336b4cdbdf", "adjunct_1216b2a88975", "adjunct_a8c2880f27ad", "purpose_2b07618c9dc3", "purpose_2e7765e3f278", "recipient_8896dd852952", "recipient_bce6fda44499", "recipient_fd8afcbead37", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport851
end c04fec9ac

-- Original draft: clause:sha256:d4cdd5aaeeefb02bf3aa8894e060f6ca2046be36f48af3be4e8dbffc8fb82684
-- 30 U.S.C. § 1719 (kernel_status=pass)
namespace c5a35889d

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

def rule : CanonicalRule := { modality := "O", actor := "review_by_the_district_court", action := "be_only", object := "on_the_administrative_record_plus_non_de_novo", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport857 :
    readRule rule = ("O", "review_by_the_district_court",
      "be_only", "on_the_administrative_record_plus_non_de_novo",
      [], [],
      []) := rfl

#print axioms shardTransport857
end c5a35889d

-- Original draft: clause:sha256:d4e47bf40d48b1966cfb6157a458f006271eb6bb0154a5934b202c7aecb393be
-- 30 U.S.C. § 1719 (kernel_status=pass)
namespace cde78500a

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_make_royalty_payment_failure_toward_permit_lawful_entry_inspection_alt_audit_failure_toward_notify_secretary", action := "be_liable", object := "liable", conditions := ["actor_qualifier_4ad5346217a8", "adjunct_0695b563acde", "manner_0072f22cd6a6", "manner_2bad09d84587", "purpose_2b07618c9dc3", "purpose_2e7765e3f278", "recipient_20d75394ac5e", "recipient_66583317ab74", "recipient_981c61f57c7d", "recipient_d5e888a173ba", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport850 :
    readRule rule = ("O", "failure_toward_make_royalty_payment_failure_toward_permit_lawful_entry_inspection_alt_audit_failure_toward_notify_secretary",
      "be_liable", "liable",
      ["actor_qualifier_4ad5346217a8", "adjunct_0695b563acde", "manner_0072f22cd6a6", "manner_2bad09d84587", "purpose_2b07618c9dc3", "purpose_2e7765e3f278", "recipient_20d75394ac5e", "recipient_66583317ab74", "recipient_981c61f57c7d", "recipient_d5e888a173ba", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport850
end cde78500a

-- Original draft: clause:sha256:d9eb22d2d63bf6f2087a1c84f624e7eda9b98e829c2df8515cf3e65f908427f6
-- 30 U.S.C. § 1719 (kernel_status=pass)
namespace c67f2e00b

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

def rule : CanonicalRule := { modality := "O", actor := "such_an_action", action := "be_barred", object := "barred", conditions := ["object_qualifier_filed", "temporal_lexeme_inside_90_days"], exceptions := ["exception_exceptmarker", "exception_filed_inside_90_days_later_the_secretary_s_final_order"], temporal := ["after_the_secretary_s_final_order", "within_90_days"] }

theorem shardTransport858 :
    readRule rule = ("O", "such_an_action",
      "be_barred", "barred",
      ["object_qualifier_filed", "temporal_lexeme_inside_90_days"], ["exception_exceptmarker", "exception_filed_inside_90_days_later_the_secretary_s_final_order"],
      ["after_the_secretary_s_final_order", "within_90_days"]) := rfl

#print axioms shardTransport858
end c67f2e00b

-- Original draft: clause:sha256:e88286d432c8dd1db2d04a23de1f54e9319191caac56eaff874a2304809f3cab
-- 30 U.S.C. § 1719 (kernel_status=pass)
namespace c51c2e5a3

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

def rule : CanonicalRule := { modality := "O", actor := "notice_notice", action := "be_by", object := "personal_service", conditions := ["cross_reference_this_subsection", "manner_authorized_representative_of_the_secretary_alt", "manner_registered_mail", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport854 :
    readRule rule = ("O", "notice_notice",
      "be_by", "personal_service",
      ["cross_reference_this_subsection", "manner_authorized_representative_of_the_secretary_alt", "manner_registered_mail", "scope_h"], [],
      []) := rfl

#print axioms shardTransport854
end c51c2e5a3

-- Registration of usc:us:30:1719 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1719
