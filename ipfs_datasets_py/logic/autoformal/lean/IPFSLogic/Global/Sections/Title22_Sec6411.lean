-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29889645f5bda8db429f83f6a5c83db225167dd9a2c8ab797dde6ce27ec28b33
-- 22 U.S.C. § 6411 (kernel_status=pass)
namespace cc6e5e52c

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

def rule : CanonicalRule := { modality := "O", actor := "funding_the_secretary", action := "provide", object := "ambassador_at_large", conditions := ["actor_qualifier_of_state", "adjunct_such_funds_asm_maym_be_necessary", "manner_office_plus", "purpose_conduct_of_investigations", "purpose_hiring_of_appropriate_staff", "purpose_necessary_travel", "purpose_office_including_full_time_equivalent_positions_plus_other_temporary_staff_positions_needed", "recipient_carry_out_this_chapter", "recipient_compile_edit_plus_manage_the_annual_report_under_f724ae7f", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5822 :
    readRule rule = ("O", "funding_the_secretary",
      "provide", "ambassador_at_large",
      ["actor_qualifier_of_state", "adjunct_such_funds_asm_maym_be_necessary", "manner_office_plus", "purpose_conduct_of_investigations", "purpose_hiring_of_appropriate_staff", "purpose_necessary_travel", "purpose_office_including_full_time_equivalent_positions_plus_other_temporary_staff_positions_needed", "recipient_carry_out_this_chapter", "recipient_compile_edit_plus_manage_the_annual_report_under_f724ae7f", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5822
end cc6e5e52c

-- Original draft: clause:sha256:53232e4a0a3d471452134c7d042792868ca69bcdfeb2475ee0c73358fae23a47
-- 22 U.S.C. § 6411 (kernel_status=pass)
namespace c7d889813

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_responsibilities", action := "coordinate", object := "international_religious_freedom_policies_across_all_programs", conditions := ["adjunct_issues", "locative_any_interagency_processes", "locative_democracy_promotion_stability_security_plus_development_globally", "locative_order", "locative_whichm_the_promotion_of_international_religious_freedom_policy_bf02bf2d", "object_qualifier_projects_plus_activities_of_the_united_states_plus_b_should_participate", "recipient_promote_religious_freedom_asm_an_interest_of_united_092422bd", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5820 :
    readRule rule = ("O", "coordination_responsibilities",
      "coordinate", "international_religious_freedom_policies_across_all_programs",
      ["adjunct_issues", "locative_any_interagency_processes", "locative_democracy_promotion_stability_security_plus_development_globally", "locative_order", "locative_whichm_the_promotion_of_international_religious_freedom_policy_bf02bf2d", "object_qualifier_projects_plus_activities_of_the_united_states_plus_b_should_participate", "recipient_promote_religious_freedom_asm_an_interest_of_united_092422bd", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5820
end c7d889813

-- Original draft: clause:sha256:5f969ba5882161aafc1e30db5fdc3a91fb499bdc48c470e775d0852508c4f0ad
-- 22 U.S.C. § 6411 (kernel_status=pass)
namespace c371e0e57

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_the_ambassador_at_large", action := "report", object := "directly", conditions := ["recipient_secretary_of_state", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5819 :
    readRule rule = ("O", "appointment_the_ambassador_at_large",
      "report", "directly",
      ["recipient_secretary_of_state", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5819
end c371e0e57

-- Original draft: clause:sha256:75aa5f424af5d7a3c2286b5d31633dfb8ec1459b9fb1c47ced22a91d50add7b9
-- 22 U.S.C. § 6411 (kernel_status=pass)
namespace c0e1c2fab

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_responsibilities_the_ambassador_at_large", action := "have", object := "reporting_responsibilities_described_in", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5821 :
    readRule rule = ("O", "reporting_responsibilities_the_ambassador_at_large",
      "have", "reporting_responsibilities_described_in",
      [], [],
      []) := rfl

#print axioms shardTransport5821
end c0e1c2fab

-- Original draft: clause:sha256:9d67047f6aab08daef66027c2d522a494c126c0f5f3d4a65fd6efc0b968781ab
-- 22 U.S.C. § 6411 (kernel_status=pass)
namespace cb2445a49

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "be_headed", object := "headed", conditions := ["actor_qualifier_of_office_there_ism_established_inside_the_department_f4d40e74", "cross_reference_b", "manner_ambassador_at_large", "purpose_international_religious_freedom_appointed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5817 :
    readRule rule = ("O", "establishment",
      "be_headed", "headed",
      ["actor_qualifier_of_office_there_ism_established_inside_the_department_f4d40e74", "cross_reference_b", "manner_ambassador_at_large", "purpose_international_religious_freedom_appointed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5817
end cb2445a49

-- Original draft: clause:sha256:af1fc8b997080b2a079ddbae601b4e89154f472313068bca03418b83c06ceb11
-- 22 U.S.C. § 6411 (kernel_status=pass)
namespace c524e228c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "annual_report", conditions := ["adjunct_staffing_levels", "purpose_international_religious_freedom_office", "recipient_appropriate_congressional_committees_thatm_includes_a_report", "unclassified_prefix_on_the_date_on_whichm_the_president_s_069b9ad9"], exceptions := [], temporal := [] }

theorem shardTransport5823 :
    readRule rule = ("O", "secretary",
      "submit", "annual_report",
      ["adjunct_staffing_levels", "purpose_international_religious_freedom_office", "recipient_appropriate_congressional_committees_thatm_includes_a_report", "unclassified_prefix_on_the_date_on_whichm_the_president_s_069b9ad9"], [],
      []) := rfl

#print axioms shardTransport5823
end c524e228c

-- Registration of usc:us:22:6411 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6411
