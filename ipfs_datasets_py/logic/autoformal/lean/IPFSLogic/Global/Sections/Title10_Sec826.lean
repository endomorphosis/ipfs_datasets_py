-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec826
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01114a4d1dbb0862af4fb0b453c7e2fdb6846063f6f3b56adaf70d644a33b916
-- 10 U.S.C. § 826 (kernel_status=pass)
namespace cdf7cbb05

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

def rule : CanonicalRule := { modality := "P", actor := "military_judge", action := "be_detailed", object := "detailed", conditions := ["condition_so_permitted", "condition_so_permitted_by_the_judge_advocate_general_of_df48bf0d", "cross_reference_a", "locative_different_armed_force", "manner_judge_advocate_general_of_the_armed_force_of_26591c27", "recipient_court_martial_alt_a_proceeding_under_article_30a_thatm_ism_convened", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport11608 :
    readRule rule = ("P", "military_judge",
      "be_detailed", "detailed",
      ["condition_so_permitted", "condition_so_permitted_by_the_judge_advocate_general_of_df48bf0d", "cross_reference_a", "locative_different_armed_force", "manner_judge_advocate_general_of_the_armed_force_of_26591c27", "recipient_court_martial_alt_a_proceeding_under_article_30a_thatm_ism_convened", "scope_f"], [],
      []) := rfl

#print axioms shardTransport11608
end cdf7cbb05

-- Original draft: clause:sha256:42939c38596275c038d70c2f8c767bda29da5745484cebd9f6bde8e0de6e0de9
-- 10 U.S.C. § 826 (kernel_status=pass)
namespace cc00f45f5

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

def rule : CanonicalRule := { modality := "O", actor := "military_judge", action := "be_a", object := "commissioned_officer_of_the_armed_forces", conditions := ["manner_judge_advocate_general_of_the_armed_force_of_6938fc56", "manner_reason_of_education_training_experience_plus_judicial_temperament", "object_qualifier_alt_a_member_of_the_bar_of_the_d659f27b", "object_qualifier_whomarker_ism_a_member_of_the_bar_of_a_federal_court", "purpose_duty_asm_a_military_judge", "recipient_be_qualified", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11605 :
    readRule rule = ("O", "military_judge",
      "be_a", "commissioned_officer_of_the_armed_forces",
      ["manner_judge_advocate_general_of_the_armed_force_of_6938fc56", "manner_reason_of_education_training_experience_plus_judicial_temperament", "object_qualifier_alt_a_member_of_the_bar_of_the_d659f27b", "object_qualifier_whomarker_ism_a_member_of_the_bar_of_a_federal_court", "purpose_duty_asm_a_military_judge", "recipient_be_qualified", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11605
end cc00f45f5

-- Original draft: clause:sha256:50c0022dfce05516f3b296af5035dbfb5556af5f9912fb066e5f2ca46e695ed6
-- 10 U.S.C. § 826 (kernel_status=pass)
namespace c035bb9d8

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

def rule : CanonicalRule := { modality := "O", actor := "judge_advocate_general", action := "designate", object := "chief_trial_judge", conditions := ["actor_quantifier_bec1687971e3", "adjunct_6f02c26b023c", "scope_d3cb462d0950", "unclassified_prefix_9b50cabd376c"], exceptions := [], temporal := [] }

theorem shardTransport11609 :
    readRule rule = ("O", "judge_advocate_general",
      "designate", "chief_trial_judge",
      ["actor_quantifier_bec1687971e3", "adjunct_6f02c26b023c", "scope_d3cb462d0950", "unclassified_prefix_9b50cabd376c"], [],
      []) := rfl

#print axioms shardTransport11609
end c035bb9d8

-- Original draft: clause:sha256:582f74e6c66a916a42860decaceaa5e896928ad929e254acb740716c9d3850c3
-- 10 U.S.C. § 826 (kernel_status=pass)
namespace c5523dbde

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

def rule : CanonicalRule := { modality := "O", actor := "military_judge", action := "be_detailed", object := "detailed", conditions := ["recipient_677ecc2edcc2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport11603 :
    readRule rule = ("O", "military_judge",
      "be_detailed", "detailed",
      ["recipient_677ecc2edcc2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport11603
end c5523dbde

-- Original draft: clause:sha256:bf8449709c9938e18dec8cc12ee718329e0cc2984bde0b2f63eb0db4233e4dbf
-- 10 U.S.C. § 826 (kernel_status=pass)
namespace cde76274e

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

def rule : CanonicalRule := { modality := "O", actor := "military_judge", action := "be_designated", object := "designated", conditions := ["actor_qualifier_of_a_general_alt_special_court_martial", "manner_judge_advocate_general_of_the_armed_force_of_26591c27", "purpose_detail", "scope_1", "scope_c", "unclassified_prefix_in_accordance_with_regulations_prescribed_under_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport11606 :
    readRule rule = ("O", "military_judge",
      "be_designated", "designated",
      ["actor_qualifier_of_a_general_alt_special_court_martial", "manner_judge_advocate_general_of_the_armed_force_of_26591c27", "purpose_detail", "scope_1", "scope_c", "unclassified_prefix_in_accordance_with_regulations_prescribed_under_subsection_a"], [],
      []) := rfl

#print axioms shardTransport11606
end cde76274e

-- Original draft: clause:sha256:c2c1586150eee3aedfc94ade24f0478ca2618fbeb6609e2b649aa713afd9e951
-- 10 U.S.C. § 826 (kernel_status=pass)
namespace cd329d2ed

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

def rule : CanonicalRule := { modality := "O", actor := "assignments_of_military_judges", action := "be_for", object := "appropriate_minimum_periods", conditions := ["condition_such_exceptions_asm_maym_be_authorized", "cross_reference_this_section", "locative_regulations", "scope_4", "unclassified_prefix_in_accordance_with_regulations_prescribed_by_the_president"], exceptions := [], temporal := [] }

theorem shardTransport11607 :
    readRule rule = ("O", "assignments_of_military_judges",
      "be_for", "appropriate_minimum_periods",
      ["condition_such_exceptions_asm_maym_be_authorized", "cross_reference_this_section", "locative_regulations", "scope_4", "unclassified_prefix_in_accordance_with_regulations_prescribed_by_the_president"], [],
      []) := rfl

#print axioms shardTransport11607
end cd329d2ed

-- Original draft: clause:sha256:c87f8bcc3a9bf66b80de5341fe014ff25bf77c57b65d42c6f3095a70c03c24da
-- 10 U.S.C. § 826 (kernel_status=pass)
namespace ca919217a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "prescribe", object := "regulations_providing", conditions := ["locative_whichm_military_judges_arem_detailed", "purpose_manner", "purpose_persons_whomarker_arem_authorized", "purpose_such_courts_martial", "purpose_such_courts_martial_plus", "recipient_detail_military_judges"], exceptions := [], temporal := [] }

theorem shardTransport11604 :
    readRule rule = ("O", "secretary_concerned",
      "prescribe", "regulations_providing",
      ["locative_whichm_military_judges_arem_detailed", "purpose_manner", "purpose_persons_whomarker_arem_authorized", "purpose_such_courts_martial", "purpose_such_courts_martial_plus", "recipient_detail_military_judges"], [],
      []) := rfl

#print axioms shardTransport11604
end ca919217a

-- Registration of usc:us:10:826 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec826
