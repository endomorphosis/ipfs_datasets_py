-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:081fa4a82daeeb6eae9e45514a0f117170c1cfc05c0e9dbe0430fa8de1e0f529
-- 31 U.S.C. § 1104 (kernel_status=pass)
namespace cf901d73a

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

def rule : CanonicalRule := { modality := "O", actor := "committees", action := "receive", object := "prompt_notification_of_all_such_changes", conditions := ["actor_qualifier_of_the_house_of_representatives_plus_senate"], exceptions := [], temporal := [] }

theorem shardTransport12 :
    readRule rule = ("O", "committees",
      "receive", "prompt_notification_of_all_such_changes",
      ["actor_qualifier_of_the_house_of_representatives_plus_senate"], [],
      []) := rfl

#print axioms shardTransport12
end cf901d73a

-- Original draft: clause:sha256:1a0ee1c1b6736e382743f2e42537ec37d4bd94955fc5cf3a095b3456cf492e28
-- 31 U.S.C. § 1104 (kernel_status=pass)
namespace cd34e20f0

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "submit", object := "with_the_budget_information_showing", conditions := ["condition_items", "condition_president_makes_a_basic_change_in_the_form_of_the_budget", "condition_when_the_president_makes_a_basic_change_in_3b7185e4", "locative_budget", "locative_present_budget", "purpose_prior_fiscal_year_arem_contained", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10 :
    readRule rule = ("O", "president",
      "submit", "with_the_budget_information_showing",
      ["condition_items", "condition_president_makes_a_basic_change_in_the_form_of_the_budget", "condition_when_the_president_makes_a_basic_change_in_3b7185e4", "locative_budget", "locative_present_budget", "purpose_prior_fiscal_year_arem_contained", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10
end cd34e20f0

-- Original draft: clause:sha256:20a890d11318bc825332b14a9705cbc5bacff0292be392ac338f64893efd7e53
-- 31 U.S.C. § 1104 (kernel_status=pass)
namespace cc19a8758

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "develop", object := "programs_plus_prescribe_regulations", conditions := ["manner_executive_agencies", "recipient_improve_the_compilation_analysis_publication_plus_dissemination_of_statistical_information", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13 :
    readRule rule = ("O", "president",
      "develop", "programs_plus_prescribe_regulations",
      ["manner_executive_agencies", "recipient_improve_the_compilation_analysis_publication_plus_dissemination_of_statistical_information", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13
end cc19a8758

-- Original draft: clause:sha256:27277b33fe17087d6b92812d2083f1da7af202b2b8d0ed87ce300f101855564d
-- 31 U.S.C. § 1104 (kernel_status=pass)
namespace cffea5c2d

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_requirement", action := "be_waived", object := "alt_changed", conditions := ["actor_qualifier_thatm_information_be_included_in_the_budget_in_thatm_way", "adjunct_appropriations_of_both_houses_of_congress", "manner_joint_action_of_the_committees"], exceptions := [], temporal := [] }

theorem shardTransport9 :
    readRule rule = ("P", "however_the_requirement",
      "be_waived", "alt_changed",
      ["actor_qualifier_thatm_information_be_included_in_the_budget_in_thatm_way", "adjunct_appropriations_of_both_houses_of_congress", "manner_joint_action_of_the_committees"], [],
      []) := rfl

#print axioms shardTransport9
end cffea5c2d

-- Original draft: clause:sha256:5a4bb31a41283b529c4690376717e0b13493a1dfc08d7d4d26b6c0359ceeb47d
-- 31 U.S.C. § 1104 (kernel_status=pass)
namespace c21e261e9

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_president", action := "change", object := "functional_categories", conditions := ["adjunct_appropriations_plus", "adjunct_budget_of_both_houses_of_congress", "adjunct_committees", "locative_budget_only", "locative_consultation"], exceptions := [], temporal := [] }

theorem shardTransport11 :
    readRule rule = ("P", "however_the_president",
      "change", "functional_categories",
      ["adjunct_appropriations_plus", "adjunct_budget_of_both_houses_of_congress", "adjunct_committees", "locative_budget_only", "locative_consultation"], [],
      []) := rfl

#print axioms shardTransport11
end c21e261e9

-- Original draft: clause:sha256:87d891b52b90879c227904bcb9fabd4d996ee63ff13478ed15918bf15bc45977
-- 31 U.S.C. § 1104 (kernel_status=pass)
namespace c36b6ef02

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "provide", object := "information_required", conditions := ["actor_quantifier_bec1687971e3", "locative_d5a7c7f2c08a", "manner_823906b82502", "scope_82386a7ffd73", "unclassified_prefix_82e29320715e"], exceptions := [], temporal := [] }

theorem shardTransport15 :
    readRule rule = ("O", "agency",
      "provide", "information_required",
      ["actor_quantifier_bec1687971e3", "locative_d5a7c7f2c08a", "manner_823906b82502", "scope_82386a7ffd73", "unclassified_prefix_82e29320715e"], [],
      []) := rfl

#print axioms shardTransport15
end c36b6ef02

-- Original draft: clause:sha256:a42db07d65d025816ca31268bc13855af8027ba64b7fb10dcba3644cb3bf0a0a
-- 31 U.S.C. § 1104 (kernel_status=pass)
namespace c296e9474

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "carry", object := "out_this_subsection", conditions := ["adjunct_administrator", "locative_office_of_management_plus_budget", "purpose_office_of_information_plus_regulatory_affairs"], exceptions := [], temporal := [] }

theorem shardTransport14 :
    readRule rule = ("O", "president",
      "carry", "out_this_subsection",
      ["adjunct_administrator", "locative_office_of_management_plus_budget", "purpose_office_of_information_plus_regulatory_affairs"], [],
      []) := rfl

#print axioms shardTransport14
end c296e9474

-- Original draft: clause:sha256:bc5721d2e9d1387f296694f3f4354c650e89dbbbaa67f16aeb621b7b927e05ee
-- 31 U.S.C. § 1104 (kernel_status=pass)
namespace c9f54e7e5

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

def rule : CanonicalRule := { modality := "P", actor := "president_hasm_access_toward_plus", action := "inspect", object := "records_of_an_agency", conditions := ["recipient_obtain_information"], exceptions := [], temporal := [] }

theorem shardTransport16 :
    readRule rule = ("P", "president_hasm_access_toward_plus",
      "inspect", "records_of_an_agency",
      ["recipient_obtain_information"], [],
      []) := rfl

#print axioms shardTransport16
end c9f54e7e5

-- Original draft: clause:sha256:bcc4fd7007eded2088a6cf4a2b21179e70a46685928f50252af0eb048c5afb80
-- 31 U.S.C. § 1104 (kernel_status=pass)
namespace ced423b49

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "prepare", object := "budgets", conditions := ["object_qualifier_of_the_united_states_government_under_plus_proposed_550b82b7", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6 :
    readRule rule = ("O", "president",
      "prepare", "budgets",
      ["object_qualifier_of_the_united_states_government_under_plus_proposed_550b82b7", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6
end ced423b49

-- Original draft: clause:sha256:cfe84dc5f6a7c3846a6efef4c379976b112cd9bf943c8d5b56e7d2bb2b801e06
-- 31 U.S.C. § 1104 (kernel_status=pass)
namespace cebb42989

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "use", object := "uniform_terms", conditions := ["locative_stating_the_purposes_plus_conditions_of_appropriations", "purpose_toward_the_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport7 :
    readRule rule = ("O", "president",
      "use", "uniform_terms",
      ["locative_stating_the_purposes_plus_conditions_of_appropriations", "purpose_toward_the_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport7
end cebb42989

-- Original draft: clause:sha256:e8edf46acbcd8f2a958f158b04e3db5082f457957ab5a5cc2542db5b2a7505b5
-- 31 U.S.C. § 1104 (kernel_status=pass)
namespace c59de984b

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "prescribe", object := "contents_plus_order_of_statements", conditions := ["adjunct_budget_plus_proposed_appropriations", "adjunct_expenditures_plus_estimated_expenditures_plus_statements", "adjunct_proposed_appropriations_plus_information_submitted", "locative_budget", "scope_b"], exceptions := ["exception_exceptm_asm_provided_in_this_chapter"], temporal := [] }

theorem shardTransport8 :
    readRule rule = ("O", "president",
      "prescribe", "contents_plus_order_of_statements",
      ["adjunct_budget_plus_proposed_appropriations", "adjunct_expenditures_plus_estimated_expenditures_plus_statements", "adjunct_proposed_appropriations_plus_information_submitted", "locative_budget", "scope_b"], ["exception_exceptm_asm_provided_in_this_chapter"],
      []) := rfl

#print axioms shardTransport8
end c59de984b

-- Registration of usc:us:31:1104 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1104
