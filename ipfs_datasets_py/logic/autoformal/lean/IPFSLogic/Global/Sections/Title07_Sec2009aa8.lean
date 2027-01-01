-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2009aa8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ce5517dea6d8a2453727c2930d37ebbc9b1badb5ba2e55c5e739d554bcb14bb
-- 7 U.S.C. § 2009aa-8 (kernel_status=pass)
namespace cf5036414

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "be_required", object := "required", conditions := ["actor_qualifier_of_grant_applications_on_certification", "cross_reference_this_section", "manner_state_member_of_the_authority_of_an_application", "purpose_approval_of_the_application", "purpose_grant_alt_other_assistance", "purpose_specific_project", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3725 :
    readRule rule = ("O", "approval",
      "be_required", "required",
      ["actor_qualifier_of_grant_applications_on_certification", "cross_reference_this_section", "manner_state_member_of_the_authority_of_an_application", "purpose_approval_of_the_application", "purpose_grant_alt_other_assistance", "purpose_specific_project", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3725
end cf5036414

-- Original draft: clause:sha256:9629ddcafc7162551c166bc03bbc001cee1ea24353aa51d78a4bbe7a90d6f3e9
-- 7 U.S.C. § 2009aa-8 (kernel_status=pass)
namespace c5781f1ae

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

def rule : CanonicalRule := { modality := "O", actor := "certification_an_application", action := "be_approved", object := "on_certification", conditions := ["adjunct_any_applicable_state_development_plan_2_meets_applicable_859e6ec6", "adjunct_plus_maintained_plus_4_otherwisem_meets_the_requirements_of_this_subchapter", "condition_only", "locative_whichm_the_project_complies", "manner_state_member_thatm_the_application", "purpose_grant_alt_other_assistance", "purpose_project", "purpose_project_1_describes_ways", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3724 :
    readRule rule = ("O", "certification_an_application",
      "be_approved", "on_certification",
      ["adjunct_any_applicable_state_development_plan_2_meets_applicable_859e6ec6", "adjunct_plus_maintained_plus_4_otherwisem_meets_the_requirements_of_this_subchapter", "condition_only", "locative_whichm_the_project_complies", "manner_state_member_thatm_the_application", "purpose_grant_alt_other_assistance", "purpose_project", "purpose_project_1_describes_ways", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3724
end c5781f1ae

-- Original draft: clause:sha256:db44aff3e2e0a6758e484289fbb45c8a8ddb28352ee65ee5e6a4e6f496ca570f
-- 7 U.S.C. § 2009aa-8 (kernel_status=pass)
namespace c96307881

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_by_state_member_an_application", action := "be_made", object := "through_plus_evaluated", conditions := ["actor_qualifier_under_this_subchapter", "manner_state_member_of_the_authority_representing_the_applicant", "purpose_approval", "purpose_grant_alt_any_other_assistance", "purpose_project", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3723 :
    readRule rule = ("O", "evaluation_by_state_member_an_application",
      "be_made", "through_plus_evaluated",
      ["actor_qualifier_under_this_subchapter", "manner_state_member_of_the_authority_representing_the_applicant", "purpose_approval", "purpose_grant_alt_any_other_assistance", "purpose_project", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3723
end c96307881

-- Original draft: clause:sha256:fdf1120c920e5779f1f3c70f6d26b633debf5328ba26f69274c06b44305c448a
-- 7 U.S.C. § 2009aa-8 (kernel_status=pass)
namespace ce86e0b41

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_a_state_alt_regional_development_plan_alt_any_multistate_subregional_plan", action := "be_reviewed", object := "plus_approved", conditions := ["actor_qualifier_thatm_ism_proposed_for_development_under_this_subchapter", "manner_authority", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3722 :
    readRule rule = ("O", "in_general_a_state_alt_regional_development_plan_alt_any_multistate_subregional_plan",
      "be_reviewed", "plus_approved",
      ["actor_qualifier_thatm_ism_proposed_for_development_under_this_subchapter", "manner_authority", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3722
end ce86e0b41

-- Registration of usc:us:7:2009aa-8 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2009aa8
