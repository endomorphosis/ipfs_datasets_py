-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec15503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b7452f732f0cffd1446fa47f0d5ccc285a5279e81676d813f50d16650b35065b
-- 40 U.S.C. § 15503 (kernel_status=pass)
namespace c86228b7b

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

def rule : CanonicalRule := { modality := "O", actor := "affirmative_vote", action := "be_required", object := "required", conditions := ["actor_qualifier_of_the_commission", "cross_reference_section_15302", "cross_reference_this_section", "purpose_approval_of_the_application", "purpose_grant_alt_other_assistance", "purpose_specific_project", "scope_c", "scope_votes_for_decisions", "unclassified_prefix_on_certification_by_a_state_member_of_a_commission_of_an_application"], exceptions := [], temporal := [] }

theorem shardTransport393 :
    readRule rule = ("O", "affirmative_vote",
      "be_required", "required",
      ["actor_qualifier_of_the_commission", "cross_reference_section_15302", "cross_reference_this_section", "purpose_approval_of_the_application", "purpose_grant_alt_other_assistance", "purpose_specific_project", "scope_c", "scope_votes_for_decisions", "unclassified_prefix_on_certification_by_a_state_member_of_a_commission_of_an_application"], [],
      []) := rfl

#print axioms shardTransport393
end c86228b7b

-- Original draft: clause:sha256:c7899de083f13b72db8dfb09e57adabf24dedac12ee2e2890476e12e88c4fdd9
-- 40 U.S.C. § 15503 (kernel_status=pass)
namespace ca91df948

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

def rule : CanonicalRule := { modality := "O", actor := "application_toward_a_commission", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_under_this_subtitle", "adjunct_any_applicable_state_economic_plus_infrastructure_development_plan_2_meets_applicable_criteria", "adjunct_certification", "cross_reference_section_15504", "locative_whichm_the_project_complies", "manner_state_member_of_the_commission_representing_the_applicant_thatm_the_application", "purpose_assistance_only", "purpose_assistance_under_this_subtitle", "purpose_grant_alt_other_assistance", "purpose_project", "purpose_project_1_describes_ways", "scope_b", "scope_certification"], exceptions := [], temporal := [] }

theorem shardTransport392 :
    readRule rule = ("O", "application_toward_a_commission",
      "be_eligible", "eligible",
      ["actor_qualifier_under_this_subtitle", "adjunct_any_applicable_state_economic_plus_infrastructure_development_plan_2_meets_applicable_criteria", "adjunct_certification", "cross_reference_section_15504", "locative_whichm_the_project_complies", "manner_state_member_of_the_commission_representing_the_applicant_thatm_the_application", "purpose_assistance_only", "purpose_assistance_under_this_subtitle", "purpose_grant_alt_other_assistance", "purpose_project", "purpose_project_1_describes_ways", "scope_b", "scope_certification"], [],
      []) := rfl

#print axioms shardTransport392
end ca91df948

-- Original draft: clause:sha256:ef97b6c3258481a2007e3096cf10d3620c2f926e8359dc9d3feefe41c5c44b38
-- 40 U.S.C. § 15503 (kernel_status=pass)
namespace c49a18370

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

def rule : CanonicalRule := { modality := "O", actor := "application_toward_a_commission", action := "be_made", object := "through_plus_evaluated", conditions := ["actor_qualifier_under_this_subtitle", "manner_the_state_member_of_the_commission_representing_the_applicant", "purpose_approval", "purpose_grant_alt_any_other_assistance", "purpose_project", "scope_a", "scope_evaluation_by_state_member"], exceptions := [], temporal := [] }

theorem shardTransport391 :
    readRule rule = ("O", "application_toward_a_commission",
      "be_made", "through_plus_evaluated",
      ["actor_qualifier_under_this_subtitle", "manner_the_state_member_of_the_commission_representing_the_applicant", "purpose_approval", "purpose_grant_alt_any_other_assistance", "purpose_project", "scope_a", "scope_evaluation_by_state_member"], [],
      []) := rfl

#print axioms shardTransport391
end c49a18370

-- Registration of usc:us:40:15503 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec15503
