-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3686
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b5dcc2c7dd1c3568e83dbc5b45122b39d0fa0c62f9166edc3f7d050077d0030
-- 38 U.S.C. § 3686 (kernel_status=pass)
namespace cf0de9c62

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

def rule : CanonicalRule := { modality := "P", actor := "institution", action := "retain", object := "such_registration_alt_similar_fee_plus_25_percent", conditions := ["condition_where_the_veteran_alt_spouse_alt_surviving_spouse_elects", "object_qualifier_of_the_tuition", "purpose_course", "recipient_terminate_the_agreement"], exceptions := [], temporal := ["after_completion_of_one_alt_more_but_less_thanm_25_percent_of_the_total_number_of_lessons_comprising_the_course"] }

theorem shardTransport2577 :
    readRule rule = ("P", "institution",
      "retain", "such_registration_alt_similar_fee_plus_25_percent",
      ["condition_where_the_veteran_alt_spouse_alt_surviving_spouse_elects", "object_qualifier_of_the_tuition", "purpose_course", "recipient_terminate_the_agreement"], [],
      ["after_completion_of_one_alt_more_but_less_thanm_25_percent_of_the_total_number_of_lessons_comprising_the_course"]) := rfl

#print axioms shardTransport2577
end cf0de9c62

-- Original draft: clause:sha256:1ee23f01290d447d1f6bc82d1972293b6f55b149916a8bea9662abf9aaa3903a
-- 38 U.S.C. § 3686 (kernel_status=pass)
namespace ce36dd35e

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_furnished", object := "furnished", conditions := ["actor_qualifier_bc03e7977c4d", "recipient_8e3d7f3533bd"], exceptions := [], temporal := [] }

theorem shardTransport2574 :
    readRule rule = ("O", "copy",
      "be_furnished", "furnished",
      ["actor_qualifier_bc03e7977c4d", "recipient_8e3d7f3533bd"], [],
      []) := rfl

#print axioms shardTransport2574
end ce36dd35e

-- Original draft: clause:sha256:27b3ff1dfd5c9a2dd2305c9dc4e1e095f9169afc2043494883bc98ff020f3cfe
-- 38 U.S.C. § 3686 (kernel_status=pass)
namespace ca4cde3b1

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

def rule : CanonicalRule := { modality := "O", actor := "such_allowance", action := "be_paid", object := "quarterly", conditions := ["adjunct_pro_rata_basis", "manner_institution", "manner_veteran_alt_spouse_alt_surviving_spouse_plus_serviced", "purpose_lessons_completed"], exceptions := [], temporal := [] }

theorem shardTransport2569 :
    readRule rule = ("O", "such_allowance",
      "be_paid", "quarterly",
      ["adjunct_pro_rata_basis", "manner_institution", "manner_veteran_alt_spouse_alt_surviving_spouse_plus_serviced", "purpose_lessons_completed"], [],
      []) := rfl

#print axioms shardTransport2569
end ca4cde3b1

-- Original draft: clause:sha256:41edd7297a28e106948052c22603b9370a75191b1b2a9a4c915246850e6eca0c
-- 38 U.S.C. § 3686 (kernel_status=pass)
namespace c497229b5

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_available", object := "available", conditions := ["locative_department_of_veterans_affairs_readjustment_benefits_account", "locative_whichm_the_veteran_alt_spouse_alt_surviving_spouse_enrolls", "manner_correspondence", "object_qualifier_of_this_subsection", "purpose_payments_under_paragraph_1", "purpose_pursuit_of_a_program_of_education_exclusively", "scope_3"], exceptions := ["exception_despite_any_other_provision_of_law_exceptmarker_enacted_942b856b", "exception_enacted_in_express_limitation_of_this_paragraph"], temporal := ["after_september_30_1981"] }

theorem shardTransport2571 :
    readRule rule = ("O", "funds",
      "be_available", "available",
      ["locative_department_of_veterans_affairs_readjustment_benefits_account", "locative_whichm_the_veteran_alt_spouse_alt_surviving_spouse_enrolls", "manner_correspondence", "object_qualifier_of_this_subsection", "purpose_payments_under_paragraph_1", "purpose_pursuit_of_a_program_of_education_exclusively", "scope_3"], ["exception_despite_any_other_provision_of_law_exceptmarker_enacted_942b856b", "exception_enacted_in_express_limitation_of_this_paragraph"],
      ["after_september_30_1981"]) := rfl

#print axioms shardTransport2571
end c497229b5

-- Original draft: clause:sha256:447975644fc91a8d25f8986faa98ddb7878489e788da411a5902971b01bee20a
-- 38 U.S.C. § 3686 (kernel_status=pass)
namespace c14c34584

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_charged", object := "with_one_month", conditions := ["actor_qualifier_4d0324e3d74d", "actor_qualifier_bbd8fa5026d0", "purpose_34d228f22721", "purpose_c42025a6a55d", "recipient_f5a76c3ecc4b", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2570 :
    readRule rule = ("O", "period",
      "be_charged", "with_one_month",
      ["actor_qualifier_4d0324e3d74d", "actor_qualifier_bbd8fa5026d0", "purpose_34d228f22721", "purpose_c42025a6a55d", "recipient_f5a76c3ecc4b", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2570
end c14c34584

-- Original draft: clause:sha256:5d6dadc02d7062400a9822f1e9122fc26c59244f364fdb0ad8d6befdea0be331
-- 38 U.S.C. § 3686 (kernel_status=pass)
namespace ca4fe9e94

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

def rule : CanonicalRule := { modality := "O", actor := "without_imposing_any_penalty_alt", action := "make", object := "full_refund_of_all_amounts_paid", conditions := ["actor_qualifier_charging_any_fee", "manner_preceding_sentence_the_institution", "manner_promptly", "recipient_affirm_the_agreement", "unclassified_prefix_in_the_event_the_veteran_alt_spouse_alt_663d74a6"], exceptions := [], temporal := [] }

theorem shardTransport2575 :
    readRule rule = ("O", "without_imposing_any_penalty_alt",
      "make", "full_refund_of_all_amounts_paid",
      ["actor_qualifier_charging_any_fee", "manner_preceding_sentence_the_institution", "manner_promptly", "recipient_affirm_the_agreement", "unclassified_prefix_in_the_event_the_veteran_alt_spouse_alt_663d74a6"], [],
      []) := rfl

#print axioms shardTransport2575
end ca4fe9e94

-- Original draft: clause:sha256:953cb2b791719af90a43e16a1e41cbd6e3439875e8242289d4e9e0fa31893e92
-- 38 U.S.C. § 3686 (kernel_status=pass)
namespace c6e19e5d0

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_veteran_asm_defined", action := "be_paid", object := "educational_assistance_allowance_computed_at_the_rate", conditions := ["actor_qualifier_c9b5a32249cb", "actor_quantifier_a9531f640279", "locative_b8c04931fdf4", "locative_ca15570d8d32", "manner_df4fd70f19ba", "object_qualifier_1db72886386c", "object_qualifier_869234991eb8", "object_qualifier_bc2b0105aa1a", "purpose_b0c0e139c5dd", "recipient_13ba1fdd8154", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2568 :
    readRule rule = ("O", "eligible_veteran_asm_defined",
      "be_paid", "educational_assistance_allowance_computed_at_the_rate",
      ["actor_qualifier_c9b5a32249cb", "actor_quantifier_a9531f640279", "locative_b8c04931fdf4", "locative_ca15570d8d32", "manner_df4fd70f19ba", "object_qualifier_1db72886386c", "object_qualifier_869234991eb8", "object_qualifier_bc2b0105aa1a", "purpose_b0c0e139c5dd", "recipient_13ba1fdd8154", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2568
end c6e19e5d0

-- Original draft: clause:sha256:9a92477b809abd3794bde5cdd98007a3ed231744b9b108227c14c1314ee66a08
-- 38 U.S.C. § 3686 (kernel_status=pass)
namespace c2cd49120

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

def rule : CanonicalRule := { modality := "P", actor := "institution", action := "retain", object := "full_registration_alt_similar_fee_plus_50_percent", conditions := ["condition_where_the_veteran_alt_spouse_alt_surviving_spouse_elects", "object_qualifier_of_the_course_tuition", "recipient_terminate_the_agreement"], exceptions := [], temporal := ["after_completion_of_25_percent_but_less_thanm_50_percent_of_the_lessons_comprising_the_course"] }

theorem shardTransport2578 :
    readRule rule = ("P", "institution",
      "retain", "full_registration_alt_similar_fee_plus_50_percent",
      ["condition_where_the_veteran_alt_spouse_alt_surviving_spouse_elects", "object_qualifier_of_the_course_tuition", "recipient_terminate_the_agreement"], [],
      ["after_completion_of_25_percent_but_less_thanm_50_percent_of_the_lessons_comprising_the_course"]) := rfl

#print axioms shardTransport2578
end c2cd49120

-- Original draft: clause:sha256:9d949d534f8688ee949bb27e6dbd843829c93bc919dd9b8de84abf051fa1fc7c
-- 38 U.S.C. § 3686 (kernel_status=pass)
namespace c141b30c8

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

def rule : CanonicalRule := { modality := "O", actor := "enrollment_agreement", action := "prominently", object := "display_the_provisions", conditions := ["manner_secretary", "purpose_affirmance_termination_refunds_plus_the_conditions_under_whichm_30017280", "recipient_veteran_alt_spouse_alt_surviving_spouse", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2573 :
    readRule rule = ("O", "enrollment_agreement",
      "prominently", "display_the_provisions",
      ["manner_secretary", "purpose_affirmance_termination_refunds_plus_the_conditions_under_whichm_30017280", "recipient_veteran_alt_spouse_alt_surviving_spouse", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2573
end c141b30c8

-- Original draft: clause:sha256:fc4bd98f31efa8f39e6c34ee6a72126dabdc8c1da05581959be09c0725876d43
-- 38 U.S.C. § 3686 (kernel_status=pass)
namespace c6c73b756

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

def rule : CanonicalRule := { modality := "P", actor := "institution", action := "charge", object := "veteran_alt_spouse_alt_surviving_spouse_a_registration_alt_similar_fee_non", conditions := ["locative_excess_of_10_percent_of_the_tuition", "purpose_course_alt_50_whichever_ism_less", "scope_c", "unclassified_prefix_in_the_event_a_veteran_alt_spouse_alt_3eec96ea"], exceptions := [], temporal := [] }

theorem shardTransport2576 :
    readRule rule = ("P", "institution",
      "charge", "veteran_alt_spouse_alt_surviving_spouse_a_registration_alt_similar_fee_non",
      ["locative_excess_of_10_percent_of_the_tuition", "purpose_course_alt_50_whichever_ism_less", "scope_c", "unclassified_prefix_in_the_event_a_veteran_alt_spouse_alt_3eec96ea"], [],
      []) := rfl

#print axioms shardTransport2576
end c6c73b756

-- Registration of usc:us:38:3686 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3686
