-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52e59b9d968ea8e99871ec7635488abc67a90f41dfdababd6153ea3a7bf3ccea
-- 14 U.S.C. § 2512 (kernel_status=pass)
namespace c20557141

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "leave", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "condition_member_described", "locative_alt_c_other_circumstances_thatm_the_secretary_determines_reasonable_plus_appropriate", "locative_subparagraph_a_asm_a_result_of_a_operational_27da6792", "locative_subparagraph_b", "locative_subsection_b_whomarker", "object_qualifier_described_under_subparagraph_b", "purpose_this_subparagraph_wouldm_lose_unused_family_leave_at_c8e49c3c", "recipient_be_taken", "scope_1", "scope_c", "scope_in_general", "scope_period_of_leave"], exceptions := ["exception_exceptm"], temporal := ["after_the_one_year_period_described"] }

theorem shardTransport464 :
    readRule rule = ("P", "secretary",
      "authorize", "leave",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "condition_member_described", "locative_alt_c_other_circumstances_thatm_the_secretary_determines_reasonable_plus_appropriate", "locative_subparagraph_a_asm_a_result_of_a_operational_27da6792", "locative_subparagraph_b", "locative_subsection_b_whomarker", "object_qualifier_described_under_subparagraph_b", "purpose_this_subparagraph_wouldm_lose_unused_family_leave_at_c8e49c3c", "recipient_be_taken", "scope_1", "scope_c", "scope_in_general", "scope_period_of_leave"], ["exception_exceptm"],
      ["after_the_one_year_period_described"]) := rfl

#print axioms shardTransport464
end c20557141

-- Original draft: clause:sha256:60ba22baa41fd2909c08ece5d8729b9ab6b8f6ca936a383389ee6884651a0896
-- 14 U.S.C. § 2512 (kernel_status=pass)
namespace cad713ee4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "similar_rule_policy_alt_memorandum", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_birth_alt_placement_of_a_minor_child", "adjunct_member", "adjunct_respect", "adjunct_whichm_the_secretary_of_the_navy_promulgates_a_62b73179", "locative_duration_plus_compensation", "manner_secretary_of_the_navy_alt", "object_qualifier_thatm_provides_leave", "purpose_adoption_alt_long_term_foster_care", "purpose_members_of_the_reserve_component_of_the_coast_guard_pursuant", "recipient_alt", "recipient_leave_associated", "recipient_members_of_the_reserve_component_of_the_coast_5f5156bb", "recipient_officers_enlisted_members_plus_members_of_the_reserve_017e63f0", "recipient_reserve_component_of_the_coast_guard_the_secretary_398cb9c2", "recipient_thatm_provided", "recipient_toward", "scope_a", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b"], temporal := ["after_the_date", "within_1_year"] }

theorem shardTransport463 :
    readRule rule = ("O", "secretary",
      "promulgate", "similar_rule_policy_alt_memorandum",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_birth_alt_placement_of_a_minor_child", "adjunct_member", "adjunct_respect", "adjunct_whichm_the_secretary_of_the_navy_promulgates_a_62b73179", "locative_duration_plus_compensation", "manner_secretary_of_the_navy_alt", "object_qualifier_thatm_provides_leave", "purpose_adoption_alt_long_term_foster_care", "purpose_members_of_the_reserve_component_of_the_coast_guard_pursuant", "recipient_alt", "recipient_leave_associated", "recipient_members_of_the_reserve_component_of_the_coast_5f5156bb", "recipient_officers_enlisted_members_plus_members_of_the_reserve_017e63f0", "recipient_reserve_component_of_the_coast_guard_the_secretary_398cb9c2", "recipient_thatm_provided", "recipient_toward", "scope_a", "scope_in_general"], ["exception_exceptm_asm_provided_in_subsection_b"],
      ["after_the_date", "within_1_year"]) := rfl

#print axioms shardTransport463
end cad713ee4

-- Registration of usc:us:14:2512 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2512
