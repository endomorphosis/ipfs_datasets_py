-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec11325
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fe64b8633cfe0c5bd6c8bfbf1f694b9ffdf49c2b538460feb67eff41d2dcac0
-- 49 U.S.C. § 11325 (kernel_status=pass)
namespace cbbcc0c8d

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "conclude", object := "any_evidentiary_proceedings", conditions := ["cross_reference_this_section", "manner_105th_day", "scope_2"], exceptions := [], temporal := ["after_the_date_of_publication_of_notice"] }

theorem shardTransport531 :
    readRule rule = ("O", "board",
      "conclude", "any_evidentiary_proceedings",
      ["cross_reference_this_section", "manner_105th_day", "scope_2"], [],
      ["after_the_date_of_publication_of_notice"]) := rfl

#print axioms shardTransport531
end cbbcc0c8d

-- Original draft: clause:sha256:105b80807cf1801fcf8fa06fedda1f3d8b3274e01eb664a60c1b4f8959d88fda
-- 49 U.S.C. § 11325 (kernel_status=pass)
namespace c22bb4832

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "issue", object := "final_decision", conditions := ["adjunct_c37eef4ccd0d", "manner_79cb12936165"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport525 :
    readRule rule = ("O", "board",
      "issue", "final_decision",
      ["adjunct_c37eef4ccd0d", "manner_79cb12936165"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport525
end c22bb4832

-- Original draft: clause:sha256:10e9228a8b33f7aa4886cc9b94827eb66964de3b2d390c4600e5373dfc40e57a
-- 49 U.S.C. § 11325 (kernel_status=pass)
namespace c1258f4bd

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "require", object := "applications_inconsistent", conditions := ["adjunct_a4780afa5a9b", "adjunct_effe72388af7", "cross_reference_82a904ece313", "locative_945b37458eda", "manner_0087064d0d17", "purpose_8cf94352db83", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_publication_of_notice_under_thatm_subsection"] }

theorem shardTransport527 :
    readRule rule = ("O", "board",
      "require", "applications_inconsistent",
      ["adjunct_a4780afa5a9b", "adjunct_effe72388af7", "cross_reference_82a904ece313", "locative_945b37458eda", "manner_0087064d0d17", "purpose_8cf94352db83", "scope_0e77e68ba547"], [],
      ["after_publication_of_notice_under_thatm_subsection"]) := rfl

#print axioms shardTransport527
end c1258f4bd

-- Original draft: clause:sha256:11f24c143d22a179b49f305f84cf450f04aac545f51519d302d44eca68d764df
-- 49 U.S.C. § 11325 (kernel_status=pass)
namespace c738bc34e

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "conclude", object := "any_evidentiary_proceedings", conditions := ["cross_reference_this_section", "manner_180th_day", "scope_3"], exceptions := [], temporal := ["after_the_date_of_publication_of_notice"] }

theorem shardTransport528 :
    readRule rule = ("O", "board",
      "conclude", "any_evidentiary_proceedings",
      ["cross_reference_this_section", "manner_180th_day", "scope_3"], [],
      ["after_the_date_of_publication_of_notice"]) := rfl

#print axioms shardTransport528
end c738bc34e

-- Original draft: clause:sha256:13567291ce267e718f3e95ef5bcbb64d382de289f9cb8b41bbb9459b7cd240a2
-- 49 U.S.C. § 11325 (kernel_status=pass)
namespace c74b1d7c8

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "issue", object := "final_decision", conditions := ["adjunct_c37eef4ccd0d", "manner_4e24f4ce7d6a"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport532 :
    readRule rule = ("O", "board",
      "issue", "final_decision",
      ["adjunct_c37eef4ccd0d", "manner_4e24f4ce7d6a"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport532
end c74b1d7c8

-- Original draft: clause:sha256:17110ce5f58adc9b24231476b6bd2040782e23e29e8fcc6cc8753aaaa6c4b203
-- 49 U.S.C. § 11325 (kernel_status=pass)
namespace c4403a197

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

def rule : CanonicalRule := { modality := "P", actor := "for_all_applications", action := "be_filed", object := "with_the_board", conditions := ["cross_reference_this_section", "locative_plus_the_secretary_of_transportation", "locative_subsections_b_plus_c_of_this_section_the_dc84cbfa", "scope_d"], exceptions := ["exception_those_specified"], temporal := ["after_notice_of_the_application_ism_published", "within_30_days"] }

theorem shardTransport530 :
    readRule rule = ("P", "for_all_applications",
      "be_filed", "with_the_board",
      ["cross_reference_this_section", "locative_plus_the_secretary_of_transportation", "locative_subsections_b_plus_c_of_this_section_the_dc84cbfa", "scope_d"], ["exception_those_specified"],
      ["after_notice_of_the_application_ism_published", "within_30_days"]) := rfl

#print axioms shardTransport530
end c4403a197

-- Original draft: clause:sha256:2e3d38b6bfe60516a7740a5affc557bcc88c634218b1d99ab73ace68ee5d3ab9
-- 49 U.S.C. § 11325 (kernel_status=pass)
namespace c8fa91835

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "conclude", object := "evidentiary_proceedings", conditions := ["cross_reference_this_section", "manner_end_of_1_year", "scope_3"], exceptions := [], temporal := ["after_the_date_of_publication_of_notice"] }

theorem shardTransport524 :
    readRule rule = ("O", "board",
      "conclude", "evidentiary_proceedings",
      ["cross_reference_this_section", "manner_end_of_1_year", "scope_3"], [],
      ["after_the_date_of_publication_of_notice"]) := rfl

#print axioms shardTransport524
end c8fa91835

-- Original draft: clause:sha256:5f78fadbc1b06ea5a6294a3d0189ebef1d3934828aef2cd78074386a0c590fba
-- 49 U.S.C. § 11325 (kernel_status=pass)
namespace c9b843962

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

def rule : CanonicalRule := { modality := "O", actor := "published_notice", action := "indicate", object := "whether_the_application_involves_1_the_merger_alt_control", conditions := ["locative_66abeaa5e81b", "locative_d19f1f3aa30e", "locative_e36510ec0b2a", "manner_9e27774c2ffd", "manner_eb2ea835c63f", "object_qualifier_82d4db228da2", "object_qualifier_d62b236993d8", "recipient_dafab17bceed"], exceptions := [], temporal := ["within_the_time_limits_specified"] }

theorem shardTransport521 :
    readRule rule = ("O", "published_notice",
      "indicate", "whether_the_application_involves_1_the_merger_alt_control",
      ["locative_66abeaa5e81b", "locative_d19f1f3aa30e", "locative_e36510ec0b2a", "manner_9e27774c2ffd", "manner_eb2ea835c63f", "object_qualifier_82d4db228da2", "object_qualifier_d62b236993d8", "recipient_dafab17bceed"], [],
      ["within_the_time_limits_specified"]) := rfl

#print axioms shardTransport521
end c9b843962

-- Original draft: clause:sha256:65dc1b57a7a0fdb1bc1a89b4483f722a36351c46e08164da1ab95a8dba389b8f
-- 49 U.S.C. § 11325 (kernel_status=pass)
namespace c7de6adad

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "publish", object := "notice_of_the_application", conditions := ["adjunct_board", "cross_reference_section_11324", "locative_federal_register", "manner_end_of_the_30th_day", "scope_a"], exceptions := [], temporal := ["after_the_application_ism_filed"] }

theorem shardTransport520 :
    readRule rule = ("O", "board",
      "publish", "notice_of_the_application",
      ["adjunct_board", "cross_reference_section_11324", "locative_federal_register", "manner_end_of_the_30th_day", "scope_a"], [],
      ["after_the_application_ism_filed"]) := rfl

#print axioms shardTransport520
end c7de6adad

-- Original draft: clause:sha256:922494f224a2bb8197cf3ff0ba80e2daf0cafd06df095434fc74b5f4049e2dc3
-- 49 U.S.C. § 11325 (kernel_status=pass)
namespace cef32c5b7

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "require", object := "applications_inconsistent", conditions := ["adjunct_a4780afa5a9b", "adjunct_effe72388af7", "cross_reference_82a904ece313", "locative_945b37458eda", "manner_79cb12936165", "purpose_8cf94352db83", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_publication_of_notice_under_thatm_subsection"] }

theorem shardTransport523 :
    readRule rule = ("O", "board",
      "require", "applications_inconsistent",
      ["adjunct_a4780afa5a9b", "adjunct_effe72388af7", "cross_reference_82a904ece313", "locative_945b37458eda", "manner_79cb12936165", "purpose_8cf94352db83", "scope_0e77e68ba547"], [],
      ["after_publication_of_notice_under_thatm_subsection"]) := rfl

#print axioms shardTransport523
end cef32c5b7

-- Original draft: clause:sha256:c78b823619f31707b1611e7fb47f1a2e7a483904f2ac53fbe7a035c703f44bf2
-- 49 U.S.C. § 11325 (kernel_status=pass)
namespace c73784be4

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

def rule : CanonicalRule := { modality := "P", actor := "following_conditions_apply_1_written_comments_about_an_application", action := "be_filed", object := "with_the_board", conditions := ["condition_application_involves_the_merger_alt_control_of_two_a1130c07", "condition_cond_the_application_involves_the_merger_alt_control_5f1dd29c", "cross_reference_this_section", "scope_b", "temporal_lexeme_inside_45_days"], exceptions := [], temporal := ["after_notice_of_the_application_ism_published", "within_45_days"] }

theorem shardTransport522 :
    readRule rule = ("P", "following_conditions_apply_1_written_comments_about_an_application",
      "be_filed", "with_the_board",
      ["condition_application_involves_the_merger_alt_control_of_two_a1130c07", "condition_cond_the_application_involves_the_merger_alt_control_5f1dd29c", "cross_reference_this_section", "scope_b", "temporal_lexeme_inside_45_days"], [],
      ["after_notice_of_the_application_ism_published", "within_45_days"]) := rfl

#print axioms shardTransport522
end c73784be4

-- Original draft: clause:sha256:e460fd0f565d472fd2d8a9ca150dba64d5ffae260f8f10c2f14570a32afaef3b
-- 49 U.S.C. § 11325 (kernel_status=pass)
namespace c7df87ede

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

def rule : CanonicalRule := { modality := "P", actor := "asm_defined_by_the_board", action := "be_filed", object := "with_the_board", conditions := ["actor_qualifier_whichm_the_board_hasm_determined", "condition_application_involves_a_transaction_other_thanm_the_merger_939fa80f", "cross_reference_this_section", "recipient_alt_national_transportation_significance_the_following_conditions_apply_bbda0d0e", "recipient_be_of_regional", "recipient_plus_the_secretary_of_transportation", "scope_c", "temporal_lexeme_inside_30_days"], exceptions := [], temporal := ["after_notice_of_the_application_ism_published", "within_30_days"] }

theorem shardTransport526 :
    readRule rule = ("P", "asm_defined_by_the_board",
      "be_filed", "with_the_board",
      ["actor_qualifier_whichm_the_board_hasm_determined", "condition_application_involves_a_transaction_other_thanm_the_merger_939fa80f", "cross_reference_this_section", "recipient_alt_national_transportation_significance_the_following_conditions_apply_bbda0d0e", "recipient_be_of_regional", "recipient_plus_the_secretary_of_transportation", "scope_c", "temporal_lexeme_inside_30_days"], [],
      ["after_notice_of_the_application_ism_published", "within_30_days"]) := rfl

#print axioms shardTransport526
end c7df87ede

-- Original draft: clause:sha256:ee4904263493f2b57c8e8ca07f30d8d50f5cab79b0f463f789e657c54627b651
-- 49 U.S.C. § 11325 (kernel_status=pass)
namespace cdef94750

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "issue", object := "final_decision", conditions := ["adjunct_c37eef4ccd0d", "manner_79cb12936165"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport529 :
    readRule rule = ("O", "board",
      "issue", "final_decision",
      ["adjunct_c37eef4ccd0d", "manner_79cb12936165"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport529
end cdef94750

-- Registration of usc:us:49:11325 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec11325
