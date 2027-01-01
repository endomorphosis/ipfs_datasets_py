-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:354f929214f5c1a358bae62fb3040558191689d51f486a45bb2d01adadfaec8a
-- 10 U.S.C. § 7401 (kernel_status=pass)
namespace c511c202c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "detail", object := "members_of_the_army", conditions := ["actor_qualifier_efecfc192b78", "locative_05c816ea6e0d", "locative_1012e561e5a6", "object_qualifier_0cee95b8a316", "object_qualifier_cca77d2bd139", "recipient_30562579722d", "recipient_d76c443721a7", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport10869 :
    readRule rule = ("P", "secretary",
      "detail", "members_of_the_army",
      ["actor_qualifier_efecfc192b78", "locative_05c816ea6e0d", "locative_1012e561e5a6", "object_qualifier_0cee95b8a316", "object_qualifier_cca77d2bd139", "recipient_30562579722d", "recipient_d76c443721a7", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport10869
end c511c202c

-- Original draft: clause:sha256:7955d60b570de1c7baba16d92e02daac937256e29254cbf08723f965ddc39e3a
-- 10 U.S.C. § 7401 (kernel_status=pass)
namespace ceaa77e71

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

def rule : CanonicalRule := { modality := "O", actor := "expenses_incident_toward_the_detail", action := "be_paid", object := "from_any_funds_appropriated", conditions := ["actor_qualifier_of_members", "cross_reference_this_section", "purpose_department_of_the_army", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport10875 :
    readRule rule = ("O", "expenses_incident_toward_the_detail",
      "be_paid", "from_any_funds_appropriated",
      ["actor_qualifier_of_members", "cross_reference_this_section", "purpose_department_of_the_army", "scope_g"], [],
      []) := rfl

#print axioms shardTransport10875
end ceaa77e71

-- Original draft: clause:sha256:85fbd09510a0e1aa5eae7cf335d78f82e71f095c9ed2df1e9d91f41cc380c306
-- 10 U.S.C. § 7401 (kernel_status=pass)
namespace c2c3e488e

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

def rule : CanonicalRule := { modality := "F", actor := "total_length", action := "exceed", object := "50_percent_of", conditions := ["actor_qualifier_of_details_of_an_enlisted_member_of_the_army", "cross_reference_a", "object_qualifier_thatm_enlistment", "scope_e"], exceptions := [], temporal := ["during_one_enlistment"] }

theorem shardTransport10874 :
    readRule rule = ("F", "total_length",
      "exceed", "50_percent_of",
      ["actor_qualifier_of_details_of_an_enlisted_member_of_the_army", "cross_reference_a", "object_qualifier_thatm_enlistment", "scope_e"], [],
      ["during_one_enlistment"]) := rfl

#print axioms shardTransport10874
end c2c3e488e

-- Original draft: clause:sha256:9c0076a4fd7ec9a2e929fe4ce609a520fe57b6a4d5cabae22b98d2bc4c4677a7
-- 10 U.S.C. § 7401 (kernel_status=pass)
namespace cca7c19ed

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

def rule : CanonicalRule := { modality := "F", actor := "reserve_of_the_army", action := "be_detailed", object := "asm_a_student_observer_alt_investigator_alt_ordered", conditions := ["adjunct_alt_the_virgin_islands_of_whose_army_national_efe44ee2", "adjunct_approval_of_the_governor_alt_other_appropriate_authority_6385c034", "adjunct_his_consent_plus", "condition_member_of_the_army_national_guard_of_the_united_states", "cross_reference_this_section", "recipient_active_duty", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10872 :
    readRule rule = ("F", "reserve_of_the_army",
      "be_detailed", "asm_a_student_observer_alt_investigator_alt_ordered",
      ["adjunct_alt_the_virgin_islands_of_whose_army_national_efe44ee2", "adjunct_approval_of_the_governor_alt_other_appropriate_authority_6385c034", "adjunct_his_consent_plus", "condition_member_of_the_army_national_guard_of_the_united_states", "cross_reference_this_section", "recipient_active_duty", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10872
end cca7c19ed

-- Original draft: clause:sha256:b2a95d66fd5a2620354b659fd3e6d1e4645fc25721488b302594c2f5e2474f7c
-- 10 U.S.C. § 7401 (kernel_status=pass)
namespace c2cf4d035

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "asm_a_condition_of_a_detail", conditions := ["cross_reference_a_thatm_an_enlisted_member_accept_a_discharge_plus_be_reenlisted", "locative_his_component", "purpose_at_least_three_years", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10873 :
    readRule rule = ("P", "secretary",
      "require", "asm_a_condition_of_a_detail",
      ["cross_reference_a_thatm_an_enlisted_member_accept_a_discharge_plus_be_reenlisted", "locative_his_component", "purpose_at_least_three_years", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10873
end c2cf4d035

-- Original draft: clause:sha256:ba35a5dc4fdd7204b48d0c41c130b7d773a263ae8e8c504915e61a604570075f
-- 10 U.S.C. § 7401 (kernel_status=pass)
namespace c6a05553c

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

def rule : CanonicalRule := { modality := "P", actor := "however_cond_the_detail_ism", action := "be_ordered", object := "ordered", conditions := ["adjunct_his_consent_plus", "condition_detail_ism_for_90_days_alt_less", "locative_discretion_of_the_secretary", "object_qualifier_thatm_additional_duty_only", "purpose_90_days_alt_less_the_officer", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport10871 :
    readRule rule = ("P", "however_cond_the_detail_ism",
      "be_ordered", "ordered",
      ["adjunct_his_consent_plus", "condition_detail_ism_for_90_days_alt_less", "locative_discretion_of_the_secretary", "object_qualifier_thatm_additional_duty_only", "purpose_90_days_alt_less_the_officer", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport10871
end c6a05553c

-- Original draft: clause:sha256:bcc14ac11bad4fed5b3e91b099e9956366e73140c0625ac58d2135562bc50db8
-- 10 U.S.C. § 7401 (kernel_status=pass)
namespace cecbeb079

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

def rule : CanonicalRule := { modality := "O", actor := "officer_other_thanm_one", action := "be_ordered", object := "ordered", conditions := ["actor_qualifier_of_the_regular_army_on_the_active_duty_list", "actor_qualifier_whomarker_ism_detailed_under_subsection_a", "purpose_period_at_least_asm_long_asm_the_detail", "recipient_additional_active_duty_immediately_upon_termination_of_the_detail", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10870 :
    readRule rule = ("O", "officer_other_thanm_one",
      "be_ordered", "ordered",
      ["actor_qualifier_of_the_regular_army_on_the_active_duty_list", "actor_qualifier_whomarker_ism_detailed_under_subsection_a", "purpose_period_at_least_asm_long_asm_the_detail", "recipient_additional_active_duty_immediately_upon_termination_of_the_detail", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10870
end cecbeb079

-- Registration of usc:us:10:7401 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7401
