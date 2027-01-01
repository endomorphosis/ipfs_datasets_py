-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7275
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0183ad364c8d5afdb821a36a3d86e9f760934f090fdc2c54368d67dc6eb4d43f
-- 20 U.S.C. § 7275 (kernel_status=pass)
namespace c0ac22c27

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

def rule : CanonicalRule := { modality := "O", actor := "evaluations_by_grantees_the_secretary", action := "require", object := "eligible_entity_receiving_a_grant_under_this_subpart", conditions := ["adjunct_09fabc15f798", "adjunct_15173da0b3b1", "cross_reference_dc7f91de019b", "locative_c38f6407b880", "locative_db5544a8d90e", "manner_595617f8f782", "object_quantifier_bec1687971e3", "purpose_0896d4b9c453", "recipient_23cb40e86252", "recipient_61d6dabe1601", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport5204 :
    readRule rule = ("O", "evaluations_by_grantees_the_secretary",
      "require", "eligible_entity_receiving_a_grant_under_this_subpart",
      ["adjunct_09fabc15f798", "adjunct_15173da0b3b1", "cross_reference_dc7f91de019b", "locative_c38f6407b880", "locative_db5544a8d90e", "manner_595617f8f782", "object_quantifier_bec1687971e3", "purpose_0896d4b9c453", "recipient_23cb40e86252", "recipient_61d6dabe1601", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport5204
end c0ac22c27

-- Original draft: clause:sha256:0a892369fbb2fecdb059d8c592da68c630ed9c5f90cd3efa8cbdd7ec4f6b9a1c
-- 20 U.S.C. § 7275 (kernel_status=pass)
namespace c1be84201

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["actor_qualifier_under_this_subpart_for_activities_described_in_this_section_the_secretary", "locative_awarding_grants", "locative_subsection_e_defined", "purpose_alt_b_include_a_local_educational_agency_thatm_f2c709ea", "purpose_alt_c_of_alt_ii_subparagraphs_a_plus_d20013fd", "purpose_alt_consortiums_demonstrating_a_history_of_effectiveness_plus_3_will_use_funds", "purpose_evidence_based_activities_described", "purpose_purposes_of_this_paragraph_asm_activities_meeting_the_requirements_of", "purpose_schoolwide_program_under_asm_part_of_a_community_alt_district_wide_strategy", "recipient_eligible_entities_thatm_1_a_will_serve_a_849ec9cf", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5199 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["actor_qualifier_under_this_subpart_for_activities_described_in_this_section_the_secretary", "locative_awarding_grants", "locative_subsection_e_defined", "purpose_alt_b_include_a_local_educational_agency_thatm_f2c709ea", "purpose_alt_c_of_alt_ii_subparagraphs_a_plus_d20013fd", "purpose_alt_consortiums_demonstrating_a_history_of_effectiveness_plus_3_will_use_funds", "purpose_evidence_based_activities_described", "purpose_purposes_of_this_paragraph_asm_activities_meeting_the_requirements_of", "purpose_schoolwide_program_under_asm_part_of_a_community_alt_district_wide_strategy", "recipient_eligible_entities_thatm_1_a_will_serve_a_849ec9cf", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5199
end c1be84201

-- Original draft: clause:sha256:2b42ba1d0dafaceae30e78213c59620c089f61cbcb772d834722161a7f001804
-- 20 U.S.C. § 7275 (kernel_status=pass)
namespace c87397ed1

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_grants_awarded", "actor_qualifier_under_this_subpart_for_activities_described_in_this_section", "adjunct_services_provided", "condition_applicable_coordinate_plus_integrate_services_provided", "cross_reference_a_4_c", "locative_comprehensive_coordinated_continuum", "manner_community_based_organizations_plus_government_agencies", "manner_specialized_instructional_support_personnel", "object_qualifier_asm_of_the_date_of_the_grant_award", "object_qualifier_plus_provide_non_less_thanm_2_additional_pipeline_529c7310", "recipient_1_coordinate_non_less_thanm_3_existing_pipeline_services", "recipient_achieve_the_annual_measurable_performance_objectives_plus_outcomes", "recipient_extent_practicable_integrate_multiple_pipeline_services", "recipient_meet_the_holistic_needs_of_children_plus_3", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5202 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_grants_awarded", "actor_qualifier_under_this_subpart_for_activities_described_in_this_section", "adjunct_services_provided", "condition_applicable_coordinate_plus_integrate_services_provided", "cross_reference_a_4_c", "locative_comprehensive_coordinated_continuum", "manner_community_based_organizations_plus_government_agencies", "manner_specialized_instructional_support_personnel", "object_qualifier_asm_of_the_date_of_the_grant_award", "object_qualifier_plus_provide_non_less_thanm_2_additional_pipeline_529c7310", "recipient_1_coordinate_non_less_thanm_3_existing_pipeline_services", "recipient_achieve_the_annual_measurable_performance_objectives_plus_outcomes", "recipient_extent_practicable_integrate_multiple_pipeline_services", "recipient_meet_the_holistic_needs_of_children_plus_3", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5202
end c87397ed1

-- Original draft: clause:sha256:2c005dfd8c4d68a1094997c2cc5029fe4979ede5fb2df00bd5a5cfc27f6d2c3a
-- 20 U.S.C. § 7275 (kernel_status=pass)
namespace c102c87b9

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

def rule : CanonicalRule := { modality := "O", actor := "evaluations_by_the_institute", action := "conduct", object := "evaluations_of_the_effectiveness_of_grants_under_this_subpart", conditions := ["actor_qualifier_of_education_sciences_the_secretary_acting_through_the_f231ebaa", "locative_achieving_the_purpose_described", "locative_in", "locative_this_section", "purpose_activities_described", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5203 :
    readRule rule = ("O", "evaluations_by_the_institute",
      "conduct", "evaluations_of_the_effectiveness_of_grants_under_this_subpart",
      ["actor_qualifier_of_education_sciences_the_secretary_acting_through_the_f231ebaa", "locative_achieving_the_purpose_described", "locative_in", "locative_this_section", "purpose_activities_described", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5203
end c102c87b9

-- Original draft: clause:sha256:47ce02276157732847330153d3f44a3d04657dbd5bcbb0074b9df8cf8a29b6c1
-- 20 U.S.C. § 7275 (kernel_status=pass)
namespace c91a39059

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "such_application_include_the_following_1_a_description", conditions := ["object_qualifier_8a18290cc7ac", "object_quantifier_bec1687971e3"], exceptions := [], temporal := [] }

theorem shardTransport5197 :
    readRule rule = ("O", "secretary",
      "require", "such_application_include_the_following_1_a_description",
      ["object_qualifier_8a18290cc7ac", "object_quantifier_bec1687971e3"], [],
      []) := rfl

#print axioms shardTransport5197
end c91a39059

-- Original draft: clause:sha256:4e1adb517e37884c045884dc08dfa5e10fa53906126011c1cc709eddf9625577
-- 20 U.S.C. § 7275 (kernel_status=pass)
namespace c3100e5d4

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

def rule : CanonicalRule := { modality := "F", actor := "minimum_amount_the_secretary", action := "award", object := "grant_under_this_subpart", conditions := ["condition_4509dbe890a9", "locative_a190f4f5109c", "locative_db5544a8d90e", "purpose_0896d4b9c453", "purpose_73e718ca3bad", "recipient_27831024468d", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport5201 :
    readRule rule = ("F", "minimum_amount_the_secretary",
      "award", "grant_under_this_subpart",
      ["condition_4509dbe890a9", "locative_a190f4f5109c", "locative_db5544a8d90e", "purpose_0896d4b9c453", "purpose_73e718ca3bad", "recipient_27831024468d", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport5201
end c3100e5d4

-- Original draft: clause:sha256:8375ccd2708029d5c6872651908ab795ccd30bd991db6bd1c751a6cb954bbccd
-- 20 U.S.C. § 7275 (kernel_status=pass)
namespace ca4e0b959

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "focus", object := "services", conditions := ["actor_qualifier_thatm_the_eligible_entity_plus_its_partner_entities", "adjunct_schools_eligible", "purpose_schoolwide_program_under", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5198 :
    readRule rule = ("O", "assurance",
      "focus", "services",
      ["actor_qualifier_thatm_the_eligible_entity_plus_its_partner_entities", "adjunct_schools_eligible", "purpose_schoolwide_program_under", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5198
end ca4e0b959

-- Original draft: clause:sha256:9aa37495f09e5b005544e42b9a5edbc6f3f9734e4d153779f403b4782a6cf515
-- 20 U.S.C. § 7275 (kernel_status=pass)
namespace c3b8cc9b0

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

def rule : CanonicalRule := { modality := "P", actor := "planning_the_secretary", action := "authorize", object := "eligible_entity_receiving_a_grant_under_this_subpart", conditions := ["locative_this_section", "purpose_activities_described", "purpose_planning_purposes", "recipient_use_non_more_thanm_10_percent_of_the_05d526e5", "scope_c"], exceptions := [], temporal := ["during_the_first_year_of_the_grant"] }

theorem shardTransport5200 :
    readRule rule = ("P", "planning_the_secretary",
      "authorize", "eligible_entity_receiving_a_grant_under_this_subpart",
      ["locative_this_section", "purpose_activities_described", "purpose_planning_purposes", "recipient_use_non_more_thanm_10_percent_of_the_05d526e5", "scope_c"], [],
      ["during_the_first_year_of_the_grant"]) := rfl

#print axioms shardTransport5200
end c3b8cc9b0

-- Original draft: clause:sha256:ac36798310a01c427e4875e81809734e4f542917050f083db27a550ffe7096a6
-- 20 U.S.C. § 7275 (kernel_status=pass)
namespace c53423c1e

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Construction clause Nothing in this section", verb := "shall be construed", complement := "to alter or otherwise affect the rights, remedies, and procedures afforded school or local educational agency employees under Federal, State, or local laws (including applicable regulations or court orders) or under the terms of collective bargaining agreements, memoranda of understanding, or other agreements between such employees and their employers", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport5205 :
    readConstitutive rule = ("Construction clause Nothing in this section", "shall be construed", "to alter or otherwise affect the rights, remedies, and procedures afforded school or local educational agency employees under Federal, State, or local laws (including applicable regulations or court orders) or under the terms of collective bargaining agreements, memoranda of understanding, or other agreements between such employees and their employers", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport5205
end c53423c1e

-- Original draft: clause:sha256:b781c5cbc2f1a588fe64da4e2aaeb2de373a509b6de9a09a0b0fbe48cf612883
-- 20 U.S.C. § 7275 (kernel_status=pass)
namespace c9bb89fcc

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

def rule : CanonicalRule := { modality := "P", actor := "supplement_non_supplant_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_8d65717de173", "condition_f905b19542ed", "cross_reference_03870c04d399", "object_qualifier_002491dee388", "object_qualifier_c5a1d7c4a45a", "recipient_0507ebf0c111", "recipient_1117f1ed8f86", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport5206 :
    readRule rule = ("P", "supplement_non_supplant_funds",
      "be_used", "used",
      ["actor_qualifier_8d65717de173", "condition_f905b19542ed", "cross_reference_03870c04d399", "object_qualifier_002491dee388", "object_qualifier_c5a1d7c4a45a", "recipient_0507ebf0c111", "recipient_1117f1ed8f86", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport5206
end c9bb89fcc

-- Registration of usc:us:20:7275 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7275
