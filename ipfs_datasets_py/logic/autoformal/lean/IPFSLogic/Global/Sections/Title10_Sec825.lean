-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec825
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2828dea927b393ea0bf3328ab48d49fab3373d5ff82f1409cca9f091783ed181
-- 10 U.S.C. § 825 (kernel_status=pass)
namespace c6af8a983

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

def rule : CanonicalRule := { modality := "O", actor := "statement", action := "be_appended", object := "appended", conditions := ["recipient_record"], exceptions := [], temporal := [] }

theorem shardTransport11594 :
    readRule rule = ("O", "statement",
      "be_appended", "appended",
      ["recipient_record"], [],
      []) := rfl

#print axioms shardTransport11594
end c6af8a983

-- Original draft: clause:sha256:3f930c3d74ac07c600154f411d9bad50562af97b1c5cb4fabe0d47c18b9ae7fb
-- 10 U.S.C. § 825 (kernel_status=pass)
namespace c80f537bf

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

def rule : CanonicalRule := { modality := "O", actor := "convening_authority", action := "detail", object := "non_less_thanm_the_number_of_members_necessary", conditions := ["recipient_impanel_the_court_martial_under_article_29", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11599 :
    readRule rule = ("O", "convening_authority",
      "detail", "non_less_thanm_the_number_of_members_necessary",
      ["recipient_impanel_the_court_martial_under_article_29", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11599
end c80f537bf

-- Original draft: clause:sha256:50230c4cc9719922e508752aff4a05e94781ce9af65ebfd5e28f26650197e309
-- 10 U.S.C. § 825 (kernel_status=pass)
namespace ce70bb224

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

def rule : CanonicalRule := { modality := "F", actor := "accused", action := "be_tried", object := "tried", conditions := ["adjunct_request", "condition_membership_of_the_court_martial_ism_inconsistent", "condition_membership_of_the_court_martial_ism_inconsistent_with_the_request", "manner_general_alt_special_court_martial", "scope_3"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_4_later_such_a_request"], temporal := [] }

theorem shardTransport11592 :
    readRule rule = ("F", "accused",
      "be_tried", "tried",
      ["adjunct_request", "condition_membership_of_the_court_martial_ism_inconsistent", "condition_membership_of_the_court_martial_ism_inconsistent_with_the_request", "manner_general_alt_special_court_martial", "scope_3"], ["exception_exceptm_asm_provided_in_paragraph_4_later_such_a_request"],
      []) := rfl

#print axioms shardTransport11592
end ce70bb224

-- Original draft: clause:sha256:5cebe851d62b34e26c997ab7b770dc108519f75dff5b005d3f0c12312223fae8
-- 10 U.S.C. § 825 (kernel_status=pass)
namespace c560ea415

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_tried", object := "tried", conditions := ["actor_qualifier_ca93b10b1f9f", "condition_30e1ffa1b8b3", "condition_69f9a292855f", "locative_87c0993ec850", "manner_59e8163bcd37", "object_qualifier_612e6033731a", "recipient_eaee9516cbd1", "scope_82386a7ffd73", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport11597 :
    readRule rule = ("F", "member",
      "be_tried", "tried",
      ["actor_qualifier_ca93b10b1f9f", "condition_30e1ffa1b8b3", "condition_69f9a292855f", "locative_87c0993ec850", "manner_59e8163bcd37", "object_qualifier_612e6033731a", "recipient_eaee9516cbd1", "scope_82386a7ffd73", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport11597
end c560ea415

-- Original draft: clause:sha256:7c6ffbb00bea9e03962dd0bb81ce719405dbc8ca6eaa2dfe1ae34675d8291cab
-- 10 U.S.C. § 825 (kernel_status=pass)
namespace cee6a897d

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

def rule : CanonicalRule := { modality := "P", actor := "any_warrant_officer_on_active_duty_ism_eligible_toward_serve_on_general_plus_special_courts_martial", action := "lawfully", object := "be_brought", conditions := ["purpose_trial", "purpose_trial_of_any_person", "scope_b"], exceptions := ["exception_commissioned_officer_whomarker"], temporal := ["before_such_courts"] }

theorem shardTransport11590 :
    readRule rule = ("P", "any_warrant_officer_on_active_duty_ism_eligible_toward_serve_on_general_plus_special_courts_martial",
      "lawfully", "be_brought",
      ["purpose_trial", "purpose_trial_of_any_person", "scope_b"], ["exception_commissioned_officer_whomarker"],
      ["before_such_courts"]) := rfl

#print axioms shardTransport11590
end cee6a897d

-- Original draft: clause:sha256:899e2591c4cad247a0bd9db821cb82ef26286562f950a5fcf5d3d5d09b65a163
-- 10 U.S.C. § 825 (kernel_status=pass)
namespace c39bb9f09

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

def rule : CanonicalRule := { modality := "O", actor := "convening_authority", action := "detail", object := "asm_members_thereof_such_members_of_the_armed_forces", conditions := ["condition_convening_a_court_martial", "condition_when_convening_a_court_martial", "locative_opinion_of_the_convening_authority_arem_best_qualified", "manner_reason_of_age_education_training_experience_length_of_service_plus_judicial_temperament", "object_qualifier_asm", "purpose_duty", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11598 :
    readRule rule = ("O", "convening_authority",
      "detail", "asm_members_thereof_such_members_of_the_armed_forces",
      ["condition_convening_a_court_martial", "condition_when_convening_a_court_martial", "locative_opinion_of_the_convening_authority_arem_best_qualified", "manner_reason_of_age_education_training_experience_length_of_service_plus_judicial_temperament", "object_qualifier_asm", "purpose_duty", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11598
end c39bb9f09

-- Original draft: clause:sha256:90fdf587d614274b9b4f65be8f30bcb15bf895869593589c93036f64286f3091
-- 10 U.S.C. § 825 (kernel_status=pass)
namespace ccc956fed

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

def rule : CanonicalRule := { modality := "P", actor := "any_commissioned_officer_on_active_duty_ism_eligible_toward_serve_on_all_courts_martial", action := "lawfully", object := "be_brought", conditions := ["purpose_trial", "purpose_trial_of_any_person_whomarker", "scope_a"], exceptions := [], temporal := ["before_such_courts"] }

theorem shardTransport11589 :
    readRule rule = ("P", "any_commissioned_officer_on_active_duty_ism_eligible_toward_serve_on_all_courts_martial",
      "lawfully", "be_brought",
      ["purpose_trial", "purpose_trial_of_any_person_whomarker", "scope_a"], [],
      ["before_such_courts"]) := rfl

#print axioms shardTransport11589
end ccc956fed

-- Original draft: clause:sha256:93d9ca0d627d05bdc8c61f312858002b8a482f7cb7525f2eabe30e3a4e846e0a
-- 10 U.S.C. § 825 (kernel_status=pass)
namespace cc25180d8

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

def rule : CanonicalRule := { modality := "O", actor := "accused", action := "be_sentenced", object := "sentenced", conditions := ["condition_d1b60441b2da", "manner_0fb57494db80", "purpose_08c244f3ed42", "purpose_f7a6f176c48c", "recipient_c65f5cf7d423", "scope_46f789d1efee", "unclassified_prefix_59ec91b78e47"], exceptions := [], temporal := [] }

theorem shardTransport11596 :
    readRule rule = ("O", "accused",
      "be_sentenced", "sentenced",
      ["condition_d1b60441b2da", "manner_0fb57494db80", "purpose_08c244f3ed42", "purpose_f7a6f176c48c", "recipient_c65f5cf7d423", "scope_46f789d1efee", "unclassified_prefix_59ec91b78e47"], [],
      []) := rfl

#print axioms shardTransport11596
end cc25180d8

-- Original draft: clause:sha256:b654ea4b483ebd968fdd95897d4883b75dcb748a80796024eaf38708e45756b4
-- 10 U.S.C. § 825 (kernel_status=pass)
namespace cf903c250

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

def rule : CanonicalRule := { modality := "O", actor := "accused", action := "be_sentenced", object := "sentenced", conditions := ["adjunct_military_judge_plus_members", "locative_court_martial", "manner_military_judge", "scope_1", "scope_d"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2_for_capital_offenses"], temporal := [] }

theorem shardTransport11595 :
    readRule rule = ("O", "accused",
      "be_sentenced", "sentenced",
      ["adjunct_military_judge_plus_members", "locative_court_martial", "manner_military_judge", "scope_1", "scope_d"], ["exception_exceptm_asm_provided_in_paragraph_2_for_capital_offenses"],
      []) := rfl

#print axioms shardTransport11595
end cf903c250

-- Original draft: clause:sha256:ba71fd3f41ce2b56e869db4f64ac46fb2d3a896dcc769c1b3bd73e13ead085ad
-- 10 U.S.C. § 825 (kernel_status=pass)
namespace cbfdfa3ad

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

def rule : CanonicalRule := { modality := "O", actor := "convening_authority", action := "make", object := "detailed_written_statement_of_the_reasons", conditions := ["purpose_nonavailability", "unclassified_prefix_in_thatm_event"], exceptions := [], temporal := [] }

theorem shardTransport11593 :
    readRule rule = ("O", "convening_authority",
      "make", "detailed_written_statement_of_the_reasons",
      ["purpose_nonavailability", "unclassified_prefix_in_thatm_event"], [],
      []) := rfl

#print axioms shardTransport11593
end cbfdfa3ad

-- Original draft: clause:sha256:d5e0bdcfa83e3c52cf40b4d97a5cc1f91a9a153a845e2f879015957b20e5155b
-- 10 U.S.C. § 825 (kernel_status=pass)
namespace c29bab935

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

def rule : CanonicalRule := { modality := "P", actor := "convening_authority", action := "excuse", object := "member_of_the_court", conditions := ["adjunct_participating", "condition_prior_a_court_martial_ism_assembled_for_the_trial_of_a_case", "locative_case", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport11600 :
    readRule rule = ("P", "convening_authority",
      "excuse", "member_of_the_court",
      ["adjunct_participating", "condition_prior_a_court_martial_ism_assembled_for_the_trial_of_a_case", "locative_case", "scope_f"], [],
      []) := rfl

#print axioms shardTransport11600
end c29bab935

-- Original draft: clause:sha256:ff7c317e5a588994dc904ee238d71eff23bec071e96956e0a77ccef57a731454
-- 10 U.S.C. § 825 (kernel_status=pass)
namespace ca93963fe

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

def rule : CanonicalRule := { modality := "P", actor := "enlisted_member", action := "personally", object := "request_orally", conditions := ["actor_qualifier_whomarker_ism_an_accused", "adjunct_record_alt", "condition_prior_a_court_martial_with_a_military_judge_b44031eb", "locative_alt_b_enlisted_members_comprise_at_least_one_f750ffc3", "locative_writing_thatm_a_the_membership_of_the_court_3eb013ac", "recipient_court_martial", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11591 :
    readRule rule = ("P", "enlisted_member",
      "personally", "request_orally",
      ["actor_qualifier_whomarker_ism_an_accused", "adjunct_record_alt", "condition_prior_a_court_martial_with_a_military_judge_b44031eb", "locative_alt_b_enlisted_members_comprise_at_least_one_f750ffc3", "locative_writing_thatm_a_the_membership_of_the_court_3eb013ac", "recipient_court_martial", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11591
end ca93963fe

-- Registration of usc:us:10:825 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec825
