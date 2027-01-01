-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c53f850d8615807fd080475c83138f90ccee6a138b85b3528b7cebb5fea2543
-- 7 U.S.C. § 6305 (kernel_status=pass)
namespace c0af62df3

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity_toward_request_additional_referenda_a", action := "provide", object := "soybean_producers_an_opportunity", conditions := ["cross_reference_this_chapter", "cross_reference_this_subsection", "locative_general", "locative_this_paragraph", "recipient_facilitate_the_periodic_determination_asm", "recipient_request_an_additional_referendum_asm_provided", "recipient_whether_producers_favor_the_conduct_of_an_additional_referendum", "scope_3", "temporal_thereafter"], exceptions := [], temporal := ["after_the_conduct_of_a_referendum"] }

theorem shardTransport7895 :
    readRule rule = ("O", "opportunity_toward_request_additional_referenda_a",
      "provide", "soybean_producers_an_opportunity",
      ["cross_reference_this_chapter", "cross_reference_this_subsection", "locative_general", "locative_this_paragraph", "recipient_facilitate_the_periodic_determination_asm", "recipient_request_an_additional_referendum_asm_provided", "recipient_whether_producers_favor_the_conduct_of_an_additional_referendum", "scope_3", "temporal_thereafter"], [],
      ["after_the_conduct_of_a_referendum"]) := rfl

#print axioms shardTransport7895
end c0af62df3

-- Original draft: clause:sha256:1946e49924b6181a5c02fafca8784c38f58fd65c21c912bc30bdbabb61a4b520
-- 7 U.S.C. § 6305 (kernel_status=pass)
namespace c33d807b7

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

def rule : CanonicalRule := { modality := "O", actor := "action_by_secretary_asm_soon_asm_practicable_following_the_submission", action := "determine", object := "whether_a_sufficient_number_of_producers", conditions := ["actor_qualifier_of_requests_for_a_reconsideration_referendum_the_secretary", "object_qualifier_havem_requested_an_additional_referendum_plus_take_other_steps", "recipient_conduct_an_additional_referendum_asm_arem_required_under_paragraph_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7901 :
    readRule rule = ("O", "action_by_secretary_asm_soon_asm_practicable_following_the_submission",
      "determine", "whether_a_sufficient_number_of_producers",
      ["actor_qualifier_of_requests_for_a_reconsideration_referendum_the_secretary", "object_qualifier_havem_requested_an_additional_referendum_plus_take_other_steps", "recipient_conduct_an_additional_referendum_asm_arem_required_under_paragraph_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7901
end c33d807b7

-- Original draft: clause:sha256:3b87d57c75d91f5daa1ebd20b9b0eac4965cf93a146b0d875d3fa43cd328e396
-- 7 U.S.C. § 6305 (kernel_status=pass)
namespace c506fdff6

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

def rule : CanonicalRule := { modality := "O", actor := "time_limit_any_additional_referendum_requested_under_the_procedures_provided", action := "be_conducted", object := "non_later_thanm_1_year", conditions := ["locative_paragraph_1_b_havem_requested_the_conduct_of_such_referendum", "locative_this_paragraph", "scope_e"], exceptions := [], temporal := ["after_the_secretary_determines_thatm_a_representative_group_of_producers_asm_described"] }

theorem shardTransport7902 :
    readRule rule = ("O", "time_limit_any_additional_referendum_requested_under_the_procedures_provided",
      "be_conducted", "non_later_thanm_1_year",
      ["locative_paragraph_1_b_havem_requested_the_conduct_of_such_referendum", "locative_this_paragraph", "scope_e"], [],
      ["after_the_secretary_determines_thatm_a_representative_group_of_producers_asm_described"]) := rfl

#print axioms shardTransport7902
end c506fdff6

-- Original draft: clause:sha256:739acfe8c2290bba039490478942d1b425e79bddf239dc36f138b2da75bb3e4d
-- 7 U.S.C. § 6305 (kernel_status=pass)
namespace ced7b0e19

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "mail", conditions := ["locative_request_forms_available", "purpose_toward_facilitate_such_submission_of_requests_by_mail", "recipient_producers"], exceptions := [], temporal := [] }

theorem shardTransport7899 :
    readRule rule = ("P", "secretary",
      "make", "mail",
      ["locative_request_forms_available", "purpose_toward_facilitate_such_submission_of_requests_by_mail", "recipient_producers"], [],
      []) := rfl

#print axioms shardTransport7899
end ced7b0e19

-- Original draft: clause:sha256:7dd6ad1dd85857f66837ba2ab13bc4ae1d6c7c0bcbc1a5dfe9c77db848895606
-- 7 U.S.C. § 6305 (kernel_status=pass)
namespace ca49e7c57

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

def rule : CanonicalRule := { modality := "O", actor := "absentee_mail_ballots", action := "be_furnished", object := "furnished", conditions := ["adjunct_request_made", "locative_person", "manner_mail_alt", "manner_secretary", "manner_telephone"], exceptions := [], temporal := [] }

theorem shardTransport7904 :
    readRule rule = ("O", "absentee_mail_ballots",
      "be_furnished", "furnished",
      ["adjunct_request_made", "locative_person", "manner_mail_alt", "manner_secretary", "manner_telephone"], [],
      []) := rfl

#print axioms shardTransport7904
end ca49e7c57

-- Original draft: clause:sha256:878ad1972cabb7a60f7ed4a3849d3b92ae67c2dd2790085922b6ff01177ea905
-- 7 U.S.C. § 6305 (kernel_status=pass)
namespace c3f644f56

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

def rule : CanonicalRule := { modality := "O", actor := "representative_group", action := "be_conducted", object := "conducted", conditions := ["actor_qualifier_of_producers_an_additional_referendum_on_an_order", "condition_requested", "condition_requested_by_10_percent_alt_more_of_the_4f721e58", "locative_any_one_state_asm_determined", "locative_excess_of_one_fifth_maym_be_producers", "locative_production_of_soybeans_of_whichm_group_of_requesting_producers_non", "manner_10_percent_alt_more_of_the_producers_whomarker", "manner_secretary", "scope_b"], exceptions := [], temporal := ["during_a_representative_period_havem_beenm_engaged"] }

theorem shardTransport7892 :
    readRule rule = ("O", "representative_group",
      "be_conducted", "conducted",
      ["actor_qualifier_of_producers_an_additional_referendum_on_an_order", "condition_requested", "condition_requested_by_10_percent_alt_more_of_the_4f721e58", "locative_any_one_state_asm_determined", "locative_excess_of_one_fifth_maym_be_producers", "locative_production_of_soybeans_of_whichm_group_of_requesting_producers_non", "manner_10_percent_alt_more_of_the_producers_whomarker", "manner_secretary", "scope_b"], [],
      ["during_a_representative_period_havem_beenm_engaged"]) := rfl

#print axioms shardTransport7892
end c3f644f56

-- Original draft: clause:sha256:91b647779f772f94ce4ad4fd1c73db8928f8649621466a0eff3a7fb55b63c4ef
-- 7 U.S.C. § 6305 (kernel_status=pass)
namespace c69d5382f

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

def rule : CanonicalRule := { modality := "O", actor := "additional_referenda_1", action := "conduct", object := "additional_referenda", conditions := ["adjunct_order_the_secretary", "condition_requested", "condition_requested_by_a_representative_group_of_producers", "locative_general_a_requirement", "locative_subparagraph_b", "locative_subparagraph_c", "manner_representative_group_of_producers_asm_described", "object_qualifier_asm_described", "scope_b"], exceptions := [], temporal := ["after_the_initial_referendum"] }

theorem shardTransport7891 :
    readRule rule = ("O", "additional_referenda_1",
      "conduct", "additional_referenda",
      ["adjunct_order_the_secretary", "condition_requested", "condition_requested_by_a_representative_group_of_producers", "locative_general_a_requirement", "locative_subparagraph_b", "locative_subparagraph_c", "manner_representative_group_of_producers_asm_described", "object_qualifier_asm_described", "scope_b"], [],
      ["after_the_initial_referendum"]) := rfl

#print axioms shardTransport7891
end c69d5382f

-- Original draft: clause:sha256:a6dad2bf2e14faf3654fcd7937ac092fb6050bfb72d58416b0ed4c77e7c413c4
-- 7 U.S.C. § 6305 (kernel_status=pass)
namespace c619b2075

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

def rule : CanonicalRule := { modality := "O", actor := "mail_in_requests", action := "be_postmarked", object := "none_later_thanm_the_end", conditions := ["locative_6f4e83c8f5b2", "object_qualifier_1310e532d5e1", "purpose_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport7898 :
    readRule rule = ("O", "mail_in_requests",
      "be_postmarked", "none_later_thanm_the_end",
      ["locative_6f4e83c8f5b2", "object_qualifier_1310e532d5e1", "purpose_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport7898
end c619b2075

-- Original draft: clause:sha256:c39d1644f58aa3b0aa5ff26e2246343bd42474173c630e7d54eab7cc5c42acde
-- 7 U.S.C. § 6305 (kernel_status=pass)
namespace c54689912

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_other_actions", conditions := ["adjunct_order", "object_qualifier_asm_the_secretary_determines_arem_necessary", "recipient_ensure_thatm_producers_arem_made_aware_of_the_opportunity", "recipient_request_an_additional_referendum"], exceptions := [], temporal := [] }

theorem shardTransport7900 :
    readRule rule = ("O", "secretary",
      "take", "such_other_actions",
      ["adjunct_order", "object_qualifier_asm_the_secretary_determines_arem_necessary", "recipient_ensure_thatm_producers_arem_made_aware_of_the_opportunity", "recipient_request_an_additional_referendum"], [],
      []) := rfl

#print axioms shardTransport7900
end c54689912

-- Original draft: clause:sha256:c6b24726c9dac8318ef6abb2c0887cdb4dcfb15d87f2135d8e9df2cfe36ead5a
-- 7 U.S.C. § 6305 (kernel_status=pass)
namespace c5c546ae2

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

def rule : CanonicalRule := { modality := "P", actor := "mail_in_requests", action := "make", object := "requests", conditions := ["actor_qualifier_making_such_requests_in_person_producers", "locative_lieu_of", "manner_mail", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7897 :
    readRule rule = ("P", "mail_in_requests",
      "make", "requests",
      ["actor_qualifier_making_such_requests_in_person_producers", "locative_lieu_of", "manner_mail", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7897
end c5c546ae2

-- Original draft: clause:sha256:d74436cd5fdbd1fed266cf7da170e129b156672cda25306f9f1d5ee21deb6faa
-- 7 U.S.C. § 6305 (kernel_status=pass)
namespace c95f249e6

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_1_reimbursement", action := "be_reimbursed", object := "from_assessments_collected", conditions := ["actor_qualifier_of_secretary_the_secretary", "adjunct_conduct_of_a_referendum_under_subsections_a_plus_b", "adjunct_conduct_of_any_activity_required", "cross_reference_this_section", "locative_connection", "manner_board", "manner_secretary", "purpose_any_expenses_incurred", "purpose_salaries_of_government_employees_associated", "scope_c"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport7903 :
    readRule rule = ("O", "procedures_1_reimbursement",
      "be_reimbursed", "from_assessments_collected",
      ["actor_qualifier_of_secretary_the_secretary", "adjunct_conduct_of_a_referendum_under_subsections_a_plus_b", "adjunct_conduct_of_any_activity_required", "cross_reference_this_section", "locative_connection", "manner_board", "manner_secretary", "purpose_any_expenses_incurred", "purpose_salaries_of_government_employees_associated", "scope_c"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport7903
end c95f249e6

-- Original draft: clause:sha256:d878184dbe88c0b9b00fe1b96f658a90e774e1cf207fad41bbd48dc275fd3552
-- 7 U.S.C. § 6305 (kernel_status=pass)
namespace c914d32d3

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "be_continued", object := "continued", conditions := ["actor_qualifier_of_order_such_order", "condition_only", "condition_secretary_determines", "condition_secretary_determines_thatm_the_order_hasm_beenm_approved_cb335bcb", "locative_referendum", "manner_non_less_thanm_a_majority_of_the_producers_voting", "object_qualifier_thatm_the_order_hasm_beenm_approved", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7888 :
    readRule rule = ("O", "approval",
      "be_continued", "continued",
      ["actor_qualifier_of_order_such_order", "condition_only", "condition_secretary_determines", "condition_secretary_determines_thatm_the_order_hasm_beenm_approved_cb335bcb", "locative_referendum", "manner_non_less_thanm_a_majority_of_the_producers_voting", "object_qualifier_thatm_the_order_hasm_beenm_approved", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7888
end c914d32d3

-- Original draft: clause:sha256:da2e13fd69161d70a4015e171d6d3c7d2841dae40b93ca930dc3dfc71328e441
-- 7 U.S.C. § 6305 (kernel_status=pass)
namespace ce4bcb3e6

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

def rule : CanonicalRule := { modality := "O", actor := "disapproval", action := "suspend", object := "alt_terminate_the_order", conditions := ["actor_qualifier_of_order_cond_the_secretary_determines_in_any_referendum_conducted", "actor_qualifier_under_paragraph_1_thatm_suspension_alt_termination_of_d42f4c1b", "locative_orderly_manner_asm_soon_asm_practicable", "object_qualifier_asm_appropriate", "scope_2"], exceptions := [], temporal := ["after_such_determination"] }

theorem shardTransport7894 :
    readRule rule = ("O", "disapproval",
      "suspend", "alt_terminate_the_order",
      ["actor_qualifier_of_order_cond_the_secretary_determines_in_any_referendum_conducted", "actor_qualifier_under_paragraph_1_thatm_suspension_alt_termination_of_d42f4c1b", "locative_orderly_manner_asm_soon_asm_practicable", "object_qualifier_asm_appropriate", "scope_2"], [],
      ["after_such_determination"]) := rfl

#print axioms shardTransport7894
end ce4bcb3e6

-- Original draft: clause:sha256:df4cefe10fd78b5f3be73dd551ab50881f49ad553a2099a2141ab3a44b0a4781
-- 7 U.S.C. § 6305 (kernel_status=pass)
namespace cd0c2db32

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

def rule : CanonicalRule := { modality := "O", actor := "disapproval", action := "terminate", object := "order", conditions := ["actor_qualifier_of_order_cond_continuation_of_the_order_ism_92122b3e", "locative_orderly_manner_asm_soon_asm_practicable", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7890 :
    readRule rule = ("O", "disapproval",
      "terminate", "order",
      ["actor_qualifier_of_order_cond_continuation_of_the_order_ism_92122b3e", "locative_orderly_manner_asm_soon_asm_practicable", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7890
end cd0c2db32

-- Original draft: clause:sha256:f790caf217a9e0360fa177bd0bb1ae7f5cd031a51bf9d29a1f87bfd35f079eb0
-- 7 U.S.C. § 6305 (kernel_status=pass)
namespace c1ff8a4c9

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

def rule : CanonicalRule := { modality := "O", actor := "method_of", action := "establish", object := "procedure_under", conditions := ["actor_qualifier_0c605243dae7", "locative_712a3a6b84a3", "locative_9401f534fc0a", "manner_2544ff6200c2", "object_qualifier_5641c5a10ae0", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_a_period_established"] }

theorem shardTransport7896 :
    readRule rule = ("O", "method_of",
      "establish", "procedure_under",
      ["actor_qualifier_0c605243dae7", "locative_712a3a6b84a3", "locative_9401f534fc0a", "manner_2544ff6200c2", "object_qualifier_5641c5a10ae0", "scope_79398e2d8cad"], [],
      ["during_a_period_established"]) := rfl

#print axioms shardTransport7896
end c1ff8a4c9

-- Registration of usc:us:7:6305 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6305
