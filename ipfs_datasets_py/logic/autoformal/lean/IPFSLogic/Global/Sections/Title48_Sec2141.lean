-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec2141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:156accb66b7e1df1eb4f922ccf66dfca89096c700814d50556f4ba6f044f6022
-- 48 U.S.C. § 2141 (kernel_status=pass)
namespace cd7b04bd5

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

def rule : CanonicalRule := { modality := "O", actor := "term_a_fiscal_plan_developed", action := "cover", object := "period_of_fiscal_years", conditions := ["adjunct_dcf4af5073ed", "cross_reference_03870c04d399", "locative_5fed7c93f2e7", "locative_e4da8314e6ce", "locative_e54996d63372", "manner_887a9f99c944", "object_qualifier_1af1974ec849", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport914 :
    readRule rule = ("O", "term_a_fiscal_plan_developed",
      "cover", "period_of_fiscal_years",
      ["adjunct_dcf4af5073ed", "cross_reference_03870c04d399", "locative_5fed7c93f2e7", "locative_e4da8314e6ce", "locative_e54996d63372", "manner_887a9f99c944", "object_qualifier_1af1974ec849", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport914
end cd7b04bd5

-- Original draft: clause:sha256:1a3eab4c0c38d0d5a624b6a6c2e5f56215dd480d93a586c1c65e675cddc6f70f
-- 48 U.S.C. § 2141 (kernel_status=pass)
namespace c5bd228c7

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

def rule : CanonicalRule := { modality := "F", actor := "development", action := "submit", object := "toward_the_legislature_a_territory_budget_under", conditions := ["actor_coordination_review_approval_plus_certification_of_fiscal_plans_1_timing_requirement_the_governor", "locative_its_sole_discretion_waives_this_requirement", "manner_this_subsection", "purpose_fiscal_year", "purpose_thatm_fiscal_year", "scope_c"], exceptions := ["exception_oversight_board", "exception_oversight_board_hasm_certified_the_territory_fiscal_plan", "exception_oversight_board_hasm_certified_the_territory_fiscal_plan_a1da1713", "exception_oversight_board_in_its_sole_discretion_waives_this_requirement"], temporal := [] }

theorem shardTransport915 :
    readRule rule = ("F", "development",
      "submit", "toward_the_legislature_a_territory_budget_under",
      ["actor_coordination_review_approval_plus_certification_of_fiscal_plans_1_timing_requirement_the_governor", "locative_its_sole_discretion_waives_this_requirement", "manner_this_subsection", "purpose_fiscal_year", "purpose_thatm_fiscal_year", "scope_c"], ["exception_oversight_board", "exception_oversight_board_hasm_certified_the_territory_fiscal_plan", "exception_oversight_board_hasm_certified_the_territory_fiscal_plan_a1da1713", "exception_oversight_board_in_its_sole_discretion_waives_this_requirement"],
      []) := rfl

#print axioms shardTransport915
end c5bd228c7

-- Original draft: clause:sha256:1b4ad30cd9bf425e941cf1b92001df4c24ec6fca32e4350241a6d4d406ca4356
-- 48 U.S.C. § 2141 (kernel_status=pass)
namespace c10255017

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

def rule : CanonicalRule := { modality := "O", actor := "revised_fiscal_plan_1", action := "submit", object := "toward_the_oversight_board_a_revised_proposed_fiscal_plan", conditions := ["condition_governor_receives_a_notice_of_violation", "condition_governor_receives_a_notice_of_violation_under_subsection_c_3", "cross_reference_a", "cross_reference_c_3_the_governor", "locative_general", "locative_notice_delivered", "manner_subsection_b", "manner_time_specified", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport917 :
    readRule rule = ("O", "revised_fiscal_plan_1",
      "submit", "toward_the_oversight_board_a_revised_proposed_fiscal_plan",
      ["condition_governor_receives_a_notice_of_violation", "condition_governor_receives_a_notice_of_violation_under_subsection_c_3", "cross_reference_a", "cross_reference_c_3_the_governor", "locative_general", "locative_notice_delivered", "manner_subsection_b", "manner_time_specified", "scope_d"], [],
      []) := rfl

#print axioms shardTransport917
end c10255017

-- Original draft: clause:sha256:63b76af0cd967562fe4abd7e662ce4e272aaf5b380acde31bc959125ddee375b
-- 48 U.S.C. § 2141 (kernel_status=pass)
namespace c32571ccc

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

def rule : CanonicalRule := { modality := "O", actor := "oversight_board", action := "deliver", object := "notice", conditions := ["locative_1c44ed8f1fc1", "locative_5681c3d4b907", "locative_742e457d0727", "locative_c7ff4197da1e", "manner_93faf333c33e", "purpose_3eafdf20e2a5", "recipient_1043fe099d65", "recipient_b14fb1178d91", "scope_f89bf797c3b1", "unclassified_prefix_da677dcf19b8"], exceptions := [], temporal := ["after_all_of_the_members_plus_the_chair_havem_beenm_appointed", "during_whichm_the_oversight_board_ism"] }

theorem shardTransport913 :
    readRule rule = ("O", "oversight_board",
      "deliver", "notice",
      ["locative_1c44ed8f1fc1", "locative_5681c3d4b907", "locative_742e457d0727", "locative_c7ff4197da1e", "manner_93faf333c33e", "purpose_3eafdf20e2a5", "recipient_1043fe099d65", "recipient_b14fb1178d91", "scope_f89bf797c3b1", "unclassified_prefix_da677dcf19b8"], [],
      ["after_all_of_the_members_plus_the_chair_havem_beenm_appointed", "during_whichm_the_oversight_board_ism"]) := rfl

#print axioms shardTransport913
end c32571ccc

-- Original draft: clause:sha256:7992f5d8a6307e6a4d7f1ec3ab88f057cbaedc7674a6a59d0cb8e9470ab5a9f3
-- 48 U.S.C. § 2141 (kernel_status=pass)
namespace c6425cbd4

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

def rule : CanonicalRule := { modality := "P", actor := "governor", action := "submit", object := "asm_many_revised_fiscal_plans", conditions := ["cross_reference_a_permits", "locative_notice_delivered", "recipient_oversight_board_asm_the_schedule_established"], exceptions := [], temporal := [] }

theorem shardTransport918 :
    readRule rule = ("P", "governor",
      "submit", "asm_many_revised_fiscal_plans",
      ["cross_reference_a_permits", "locative_notice_delivered", "recipient_oversight_board_asm_the_schedule_established"], [],
      []) := rfl

#print axioms shardTransport918
end c6425cbd4

-- Original draft: clause:sha256:af1ea5ac8d4b109f6efb38762afed7d097ada796085108a575f3ad008d6cdd1e
-- 48 U.S.C. § 2141 (kernel_status=pass)
namespace c71c82a31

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_plan_developed_by_governor_the_governor", action := "submit", object := "toward_the_oversight_board_any_proposed_fiscal_plan", conditions := ["cross_reference_a", "locative_notice_delivered", "manner_oversight_board", "manner_time_specified", "object_qualifier_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport916 :
    readRule rule = ("O", "fiscal_plan_developed_by_governor_the_governor",
      "submit", "toward_the_oversight_board_any_proposed_fiscal_plan",
      ["cross_reference_a", "locative_notice_delivered", "manner_oversight_board", "manner_time_specified", "object_qualifier_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport916
end c71c82a31

-- Original draft: clause:sha256:ba17eddd4ab29f234266a50c6cce68f1873da79be99777874235e635898d543b
-- 48 U.S.C. § 2141 (kernel_status=pass)
namespace cab422493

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

def rule : CanonicalRule := { modality := "O", actor := "approval_plus_certification_1_approval", action := "deliver", object := "compliance_certification", conditions := ["actor_qualifier_c5ccff476c48", "condition_df43d0a0f15a", "cross_reference_77553e48b213", "purpose_6ece161f0252", "recipient_54cd97837002", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport920 :
    readRule rule = ("O", "approval_plus_certification_1_approval",
      "deliver", "compliance_certification",
      ["actor_qualifier_c5ccff476c48", "condition_df43d0a0f15a", "cross_reference_77553e48b213", "purpose_6ece161f0252", "recipient_54cd97837002", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport920
end cab422493

-- Original draft: clause:sha256:e00838d85b2419ff3e0f85d9af65b8a960a0d8b9d7cd8d69cdf2f630db8ab4a9
-- 48 U.S.C. § 2141 (kernel_status=pass)
namespace cd215ff42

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

def rule : CanonicalRule := { modality := "O", actor := "joint_development", action := "serve", object := "asm_the_fiscal_plan", conditions := ["actor_coordination_cond_the_governor_plus_the_oversight_board_jointly_develop_a_fiscal_plan", "actor_qualifier_of_fiscal_plan_despite_any_other_provision_of_this_section", "condition_governor_plus_the_oversight_board_jointly_develop_a_d7c6ab16", "cross_reference_plus_thatm_the_governor_plus_the_oversight_board_ad520ad5", "cross_reference_plus_the_oversight_board_then_such_fiscal_plan", "cross_reference_this_section", "purpose_fiscal_year_thatm_meets_the_requirements", "purpose_territory_alt_territorial_instrumentality", "purpose_thatm_fiscal_year", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport921 :
    readRule rule = ("O", "joint_development",
      "serve", "asm_the_fiscal_plan",
      ["actor_coordination_cond_the_governor_plus_the_oversight_board_jointly_develop_a_fiscal_plan", "actor_qualifier_of_fiscal_plan_despite_any_other_provision_of_this_section", "condition_governor_plus_the_oversight_board_jointly_develop_a_d7c6ab16", "cross_reference_plus_thatm_the_governor_plus_the_oversight_board_ad520ad5", "cross_reference_plus_the_oversight_board_then_such_fiscal_plan", "cross_reference_this_section", "purpose_fiscal_year_thatm_meets_the_requirements", "purpose_territory_alt_territorial_instrumentality", "purpose_thatm_fiscal_year", "scope_f"], [],
      []) := rfl

#print axioms shardTransport921
end cd215ff42

-- Original draft: clause:sha256:e954d36b620164fdebe1cc44540ccafc5a7d053e24c1c1e46734f7cc2863b5b9
-- 48 U.S.C. § 2141 (kernel_status=pass)
namespace c35f44e68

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

def rule : CanonicalRule := { modality := "O", actor := "development_by_oversight_board_cond_the_governor_fails_toward_submit_toward_the_oversight_board_a_fiscal_plan", action := "develop", object := "plus_submit", conditions := ["actor_qualifier_thatm_the_oversight_board_determines", "condition_governor_fails_toward_submit_toward_the_oversight_board_6fef4bfc", "cross_reference_a", "cross_reference_a_the_oversight_board", "locative_its_sole_discretion_satisfies_the_requirements_set_forth", "locative_notice_delivered", "locative_subsection_b", "manner_time_specified", "recipient_governor_plus_the_legislature_a_fiscal_plan_thatm_b2273e7c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport919 :
    readRule rule = ("O", "development_by_oversight_board_cond_the_governor_fails_toward_submit_toward_the_oversight_board_a_fiscal_plan",
      "develop", "plus_submit",
      ["actor_qualifier_thatm_the_oversight_board_determines", "condition_governor_fails_toward_submit_toward_the_oversight_board_6fef4bfc", "cross_reference_a", "cross_reference_a_the_oversight_board", "locative_its_sole_discretion_satisfies_the_requirements_set_forth", "locative_notice_delivered", "locative_subsection_b", "manner_time_specified", "recipient_governor_plus_the_legislature_a_fiscal_plan_thatm_b2273e7c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport919
end c35f44e68

-- Registration of usc:us:48:2141 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec2141
