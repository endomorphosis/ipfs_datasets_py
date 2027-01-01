-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2009bb8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1eb093820ba07da5b76759011904e65caf103fb10346f8c80b544be95bcfb7f0
-- 7 U.S.C. § 2009bb-8 (kernel_status=pass)
namespace c3507f24a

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

theorem shardTransport3776 :
    readRule rule = ("O", "evaluation_by_state_member_an_application",
      "be_made", "through_plus_evaluated",
      ["actor_qualifier_under_this_subchapter", "manner_state_member_of_the_authority_representing_the_applicant", "purpose_approval", "purpose_grant_alt_any_other_assistance", "purpose_project", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3776
end c3507f24a

-- Original draft: clause:sha256:2f06975516893437e1b4d203409b1eb924d6c4023e26a902571fbd035209fb23
-- 7 U.S.C. § 2009bb-8 (kernel_status=pass)
namespace c30597712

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_a_state_alt_regional_development_plan_alt_any_multistate_subregional_plan", action := "be_reviewed", object := "reviewed", conditions := ["actor_qualifier_thatm_ism_proposed_for_development_under_this_subchapter", "manner_authority", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3775 :
    readRule rule = ("O", "in_general_a_state_alt_regional_development_plan_alt_any_multistate_subregional_plan",
      "be_reviewed", "reviewed",
      ["actor_qualifier_thatm_ism_proposed_for_development_under_this_subchapter", "manner_authority", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3775
end c30597712

-- Original draft: clause:sha256:9e2acce8ff00929760fa58f3a28421e02d4f9a9a6323f3a9c40ae67ad7cae9d4
-- 7 U.S.C. § 2009bb-8 (kernel_status=pass)
namespace c2e71ec49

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

theorem shardTransport3777 :
    readRule rule = ("O", "certification_an_application",
      "be_approved", "on_certification",
      ["adjunct_any_applicable_state_development_plan_2_meets_applicable_859e6ec6", "adjunct_plus_maintained_plus_4_otherwisem_meets_the_requirements_of_this_subchapter", "condition_only", "locative_whichm_the_project_complies", "manner_state_member_thatm_the_application", "purpose_grant_alt_other_assistance", "purpose_project", "purpose_project_1_describes_ways", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3777
end c2e71ec49

-- Original draft: clause:sha256:cd8be1b4f49591e4ad95b392a501418783e9a7fcaff26609e054f09cea3f9053
-- 7 U.S.C. § 2009bb-8 (kernel_status=pass)
namespace ce89e6cce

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

def rule : CanonicalRule := { modality := "O", actor := "votes", action := "be_required", object := "required", conditions := ["adjunct_certification", "cross_reference_this_section", "manner_state_member_of_the_authority_of_an_application", "purpose_approval_of_the_application", "purpose_decisions", "purpose_grant_alt_other_assistance", "purpose_specific_project", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3778 :
    readRule rule = ("O", "votes",
      "be_required", "required",
      ["adjunct_certification", "cross_reference_this_section", "manner_state_member_of_the_authority_of_an_application", "purpose_approval_of_the_application", "purpose_decisions", "purpose_grant_alt_other_assistance", "purpose_specific_project", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3778
end ce89e6cce

-- Registration of usc:us:7:2009bb-8 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2009bb8
