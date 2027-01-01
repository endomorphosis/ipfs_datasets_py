-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6410
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:028fa2ebab492a23838d27edc835a009a0bb5635355b89f26e64abd224fede1c
-- 16 U.S.C. § 6410 (kernel_status=pass)
namespace c53bf27ae

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Review; approval or disapproval Not later than 180 days after receiving a proposal for a coral reef project under this section, the Administrator", verb := "shall", items := ["(A) request and consider written comments on the proposal from each Federal agency, State government, covered Native entity, or other government jurisdiction, including the relevant regional fishery management councils established under the Magnuson-Stevens Fishery Conservation and Management Act ( et seq.), or any National Marine Sanctuary or Marine National Monument, with jurisdiction or management authority over coral reef ecosystems in the area where the project is to be conducted, including the extent to which the project is consistent with locally established priorities, unless such entities were directly involved in the development of the project proposal", "(B) provide for the merit-based peer review of the proposal and require standardized documentation of that peer review", "(C) after considering any written comments and recommendations based on the reviews under subparagraphs (A) and (B), approve or disapprove the proposal", "(D) provide written notification of that approval or disapproval, with summaries of all written comments, recommendations, and peer reviews, to the entity that submitted the proposal, and each of those States, covered Native entity, and other government jurisdictions that provided comments under subparagraph (A)"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport10461 :
    readEnumerated rule = ("Review; approval or disapproval Not later than 180 days after receiving a proposal for a coral reef project under this section, the Administrator", "shall", ["(A) request and consider written comments on the proposal from each Federal agency, State government, covered Native entity, or other government jurisdiction, including the relevant regional fishery management councils established under the Magnuson-Stevens Fishery Conservation and Management Act ( et seq.), or any National Marine Sanctuary or Marine National Monument, with jurisdiction or management authority over coral reef ecosystems in the area where the project is to be conducted, including the extent to which the project is consistent with locally established priorities, unless such entities were directly involved in the development of the project proposal", "(B) provide for the merit-based peer review of the proposal and require standardized documentation of that peer review", "(C) after considering any written comments and recommendations based on the reviews under subparagraphs (A) and (B), approve or disapprove the proposal", "(D) provide written notification of that approval or disapproval, with summaries of all written comments, recommendations, and peer reviews, to the entity that submitted the proposal, and each of those States, covered Native entity, and other government jurisdictions that provided comments under subparagraph (A)"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport10461
end c53bf27ae

-- Original draft: clause:sha256:26aaa680dbff80eee77cf5df99f032a7416d8c068df63133751fdc4b1b36670b
-- 16 U.S.C. § 6410 (kernel_status=pass)
namespace c94ce1116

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_40_percent", action := "be_awarded", object := "awarded", conditions := ["actor_qualifier_of_the_funds_available", "condition_jurisdiction_alt_control_of_the_united_states", "locative_areas_of_the_atlantic_ocean_the_gulf_of_66cc2d5c", "purpose_projects", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10462 :
    readRule rule = ("O", "non_less_thanm_40_percent",
      "be_awarded", "awarded",
      ["actor_qualifier_of_the_funds_available", "condition_jurisdiction_alt_control_of_the_united_states", "locative_areas_of_the_atlantic_ocean_the_gulf_of_66cc2d5c", "purpose_projects", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10462
end c94ce1116

-- Original draft: clause:sha256:3aac04d70b368c32ac3fa3226ed37a7da204762cccec78a4b67cca1cb686c63e
-- 16 U.S.C. § 6410 (kernel_status=pass)
namespace cc3ecce5d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "program", conditions := ["locative_this_section_referred", "manner_administrator", "manner_this_section", "purpose_conservation_plus_restoration_of_coral_reef_ecosystems", "purpose_projects", "recipient_asm_coral_reef_projects_pursuant", "recipient_be_known_asm_the_ruth_d_gates_coral_reef_conservation_grant_program", "recipient_proposals_approved", "recipient_provide_grants", "scope_a", "unclassified_prefix_in_general_subject_toward_the_availability_of_appropriations"], exceptions := [], temporal := [] }

theorem shardTransport10454 :
    readRule rule = ("O", "administrator",
      "establish", "program",
      ["locative_this_section_referred", "manner_administrator", "manner_this_section", "purpose_conservation_plus_restoration_of_coral_reef_ecosystems", "purpose_projects", "recipient_asm_coral_reef_projects_pursuant", "recipient_be_known_asm_the_ruth_d_gates_coral_reef_conservation_grant_program", "recipient_proposals_approved", "recipient_provide_grants", "scope_a", "unclassified_prefix_in_general_subject_toward_the_availability_of_appropriations"], [],
      []) := rfl

#print axioms shardTransport10454
end cc3ecce5d

-- Original draft: clause:sha256:3b17746537e804dd5485ed2bc5529cf0eca38de114284fc69079f31fa667fb16
-- 16 U.S.C. § 6410 (kernel_status=pass)
namespace ce5f94e82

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_share_the_non_federal_share", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_the_cost_of_a_coral_reef_project", "locative_kind_contributions_plus_other_noncash_support", "manner_by", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10456 :
    readRule rule = ("P", "non_federal_share_the_non_federal_share",
      "be_provided", "provided",
      ["actor_qualifier_of_the_cost_of_a_coral_reef_project", "locative_kind_contributions_plus_other_noncash_support", "manner_by", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10456
end ce5f94e82

-- Original draft: clause:sha256:7ff489b1b72b661e2f2afb8f82142cb8d85bf5f9fd90c5742a5dc7d08f475f34
-- 16 U.S.C. § 6410 (kernel_status=pass)
namespace cf89a3cd8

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

def rule : CanonicalRule := { modality := "P", actor := "task_force_the_administrator", action := "consult", object := "with_the_secretary_of_the_interior_plus_the_task_force", conditions := ["cross_reference_this_section", "locative_establishing_priorities_plus_evaluating_proposals", "purpose_coral_reef_projects", "recipient_obtain_guidance", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport10464 :
    readRule rule = ("P", "task_force_the_administrator",
      "consult", "with_the_secretary_of_the_interior_plus_the_task_force",
      ["cross_reference_this_section", "locative_establishing_priorities_plus_evaluating_proposals", "purpose_coral_reef_projects", "recipient_obtain_guidance", "scope_h"], [],
      []) := rfl

#print axioms shardTransport10464
end cf89a3cd8

-- Original draft: clause:sha256:82ffe831acd6d2c224b770d10e25f717814ef005e6e7fdcae8c85b90136a79e5
-- 16 U.S.C. § 6410 (kernel_status=pass)
namespace c038aedd1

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

def rule : CanonicalRule := { modality := "P", actor := "eligibility_1", action := "submit", object := "toward_the_administrator_a_proposal", conditions := ["actor_qualifier_described_in_paragraph_2", "locative_general_an_entity", "purpose_coral_reef_project", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10458 :
    readRule rule = ("P", "eligibility_1",
      "submit", "toward_the_administrator_a_proposal",
      ["actor_qualifier_described_in_paragraph_2", "locative_general_an_entity", "purpose_coral_reef_project", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10458
end c038aedd1

-- Original draft: clause:sha256:a091b267aa8f3e8dd359fdd45d3a025dcc5fcfd3b8284d5ed59a4a53c79f0eea
-- 16 U.S.C. § 6410 (kernel_status=pass)
namespace c645e0591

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_administrator", action := "waive", object := "all_alt_part_of_the_matching_requirement_under_paragraph_1", conditions := ["adjunct_respect", "adjunct_whichm_an_applicant_canm_meet_the_matching_requirement", "condition_administrator_determines_thatm_none_reasonable_means_arem_available", "locative_matching_requirement", "recipient_coral_reef_project_plus_the_probable_benefit_of_58021a5f", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10457 :
    readRule rule = ("P", "waiver_the_administrator",
      "waive", "all_alt_part_of_the_matching_requirement_under_paragraph_1",
      ["adjunct_respect", "adjunct_whichm_an_applicant_canm_meet_the_matching_requirement", "condition_administrator_determines_thatm_none_reasonable_means_arem_available", "locative_matching_requirement", "recipient_coral_reef_project_plus_the_probable_benefit_of_58021a5f", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10457
end c645e0591

-- Original draft: clause:sha256:a8608b743d0d84279d17171b3d1f3e93020de3d133d49433f2ef3ab3b796a1d6
-- 16 U.S.C. § 6410 (kernel_status=pass)
namespace c98f81078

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

def rule : CanonicalRule := { modality := "O", actor := "project_review_plus_approval_1", action := "review", object := "coral_reef_project_proposal", conditions := ["condition_68f1dee22578", "cross_reference_03870c04d399", "locative_e53d430ccd3d", "object_qualifier_e06f8cfc39f1", "object_quantifier_bec1687971e3", "recipient_881f56b4dd6a", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport10459 :
    readRule rule = ("O", "project_review_plus_approval_1",
      "review", "coral_reef_project_proposal",
      ["condition_68f1dee22578", "cross_reference_03870c04d399", "locative_e53d430ccd3d", "object_qualifier_e06f8cfc39f1", "object_quantifier_bec1687971e3", "recipient_881f56b4dd6a", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport10459
end c98f81078

-- Original draft: clause:sha256:edc018a9fb621407ae363167bae016320209b336a94e31a6efb0a1124620e879
-- 16 U.S.C. § 6410 (kernel_status=pass)
namespace c1ce51e00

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

def rule : CanonicalRule := { modality := "O", actor := "prioritization", action := "prioritize", object := "awarding_of_funding", conditions := ["actor_qualifier_of_conservation_projects_the_administrator", "adjunct_g_of_subsection_f_2_thatm_arem_proposed", "adjunct_l_of_subsection_f_2_thatm_arem_proposed", "locative_a_subparagraphs_a", "manner_administrator_under_the_national_coral_reef_resilience_strategy", "manner_administrator_under_the_national_coral_reef_resilience_strategy_plus_b_subparagraphs_e", "purpose_approval_described", "purpose_coral_reef_conservation", "purpose_coral_reef_restoration", "purpose_projects_thatm_meet_the_criteria", "recipient_be_conducted", "scope_2"], exceptions := [], temporal := ["within_priority_areas_identified"] }

theorem shardTransport10460 :
    readRule rule = ("O", "prioritization",
      "prioritize", "awarding_of_funding",
      ["actor_qualifier_of_conservation_projects_the_administrator", "adjunct_g_of_subsection_f_2_thatm_arem_proposed", "adjunct_l_of_subsection_f_2_thatm_arem_proposed", "locative_a_subparagraphs_a", "manner_administrator_under_the_national_coral_reef_resilience_strategy", "manner_administrator_under_the_national_coral_reef_resilience_strategy_plus_b_subparagraphs_e", "purpose_approval_described", "purpose_coral_reef_conservation", "purpose_coral_reef_restoration", "purpose_projects_thatm_meet_the_criteria", "recipient_be_conducted", "scope_2"], [],
      ["within_priority_areas_identified"]) := rfl

#print axioms shardTransport10460
end c1ce51e00

-- Original draft: clause:sha256:f214886ee560de1e5fd4da0dff66929e0b530acd3bdac7e874ff10f9abf59812
-- 16 U.S.C. § 6410 (kernel_status=pass)
namespace c390e8307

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_67_percent", action := "be_made", object := "exclusively_available", conditions := ["actor_qualifier_5905f21c32c0", "adjunct_f44fd2d19175", "locative_889f3f14796f", "manner_06ef9613ae96", "manner_bbe10d65168a", "purpose_be5eb79a07c9", "recipient_22d6a1f06c8b", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport10463 :
    readRule rule = ("P", "non_more_thanm_67_percent",
      "be_made", "exclusively_available",
      ["actor_qualifier_5905f21c32c0", "adjunct_f44fd2d19175", "locative_889f3f14796f", "manner_06ef9613ae96", "manner_bbe10d65168a", "purpose_be5eb79a07c9", "recipient_22d6a1f06c8b", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport10463
end c390e8307

-- Original draft: clause:sha256:feaf00892f9d45258abc8dc3c300cd813ca93ea1f3cbf1c3fefb3572277b55b4
-- 16 U.S.C. § 6410 (kernel_status=pass)
namespace c81db82c0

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

def rule : CanonicalRule := { modality := "F", actor := "matching_requirements", action := "exceed", object := "50_percent_of_the_total_cost_of_the_project", conditions := ["actor_qualifier_whichm_a_grant_ism_provided_under_subsection_a", "locative_general", "locative_paragraph_3_federal_funds", "purpose_any_coral_reef_project", "purpose_for", "purpose_grants_1", "scope_b"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport10455 :
    readRule rule = ("F", "matching_requirements",
      "exceed", "50_percent_of_the_total_cost_of_the_project",
      ["actor_qualifier_whichm_a_grant_ism_provided_under_subsection_a", "locative_general", "locative_paragraph_3_federal_funds", "purpose_any_coral_reef_project", "purpose_for", "purpose_grants_1", "scope_b"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport10455
end c81db82c0

-- Registration of usc:us:16:6410 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6410
