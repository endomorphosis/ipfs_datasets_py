-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6318
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d2315d97dc4b3444c5efebd5b5f2a7389a95f9343c89ca82da8e2700dbefdea
-- 20 U.S.C. § 6318 (kernel_status=pass)
namespace cefb28c05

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

def rule : EnumeratedObligationRule := { preamble := "Policy involvement Each school served under this part", verb := "shall", items := ["(1) convene an annual meeting, at a convenient time, to which all parents of participating children shall be invited and encouraged to attend, to inform parents of their school’s participation under this part and to explain the requirements of this part, and the right of the parents to be involved", "(2) offer a flexible number of meetings, such as meetings in the morning or evening, and may provide, with funds provided under this part, transportation, child care, or home visits, as such services relate to parental involvement", "(3) involve parents, in an organized, ongoing, and timely way, in the planning, review, and improvement of programs under this part, including the planning, review, and improvement of the school parent and family engagement policy and the joint development of the schoolwide program plan under , except that if a school has in place a process for involving parents in the joint planning and design of the school’s programs, the school may use that process, if such process includes an adequate representation of parents of participating children", "(4) provide parents of participating children— (A) timely information about programs under this part", "(B) a description and explanation of the curriculum in use at the school, the forms of academic assessment used to measure student progress, and the achievement levels of the challenging State academic standards", "(C) if requested by parents, opportunities for regular meetings to formulate suggestions and to participate, as appropriate, in decisions relating to the education of their children, and respond to any such suggestions as soon as practicably possible", "(5) if the schoolwide program plan under is not satisfactory to the parents of participating children, submit any parent comments on the plan when the school makes the plan available to the local educational agency"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport4678 :
    readEnumerated rule = ("Policy involvement Each school served under this part", "shall", ["(1) convene an annual meeting, at a convenient time, to which all parents of participating children shall be invited and encouraged to attend, to inform parents of their school’s participation under this part and to explain the requirements of this part, and the right of the parents to be involved", "(2) offer a flexible number of meetings, such as meetings in the morning or evening, and may provide, with funds provided under this part, transportation, child care, or home visits, as such services relate to parental involvement", "(3) involve parents, in an organized, ongoing, and timely way, in the planning, review, and improvement of programs under this part, including the planning, review, and improvement of the school parent and family engagement policy and the joint development of the schoolwide program plan under , except that if a school has in place a process for involving parents in the joint planning and design of the school’s programs, the school may use that process, if such process includes an adequate representation of parents of participating children", "(4) provide parents of participating children— (A) timely information about programs under this part", "(B) a description and explanation of the curriculum in use at the school, the forms of academic assessment used to measure student progress, and the achievement levels of the challenging State academic standards", "(C) if requested by parents, opportunities for regular meetings to formulate suggestions and to participate, as appropriate, in decisions relating to the education of their children, and respond to any such suggestions as soon as practicably possible", "(5) if the schoolwide program plan under is not satisfactory to the parents of participating children, submit any parent comments on the plan when the school makes the plan available to the local educational agency"], ["(c)"], []) := rfl

#print axioms shardTransport4678
end cefb28c05

-- Original draft: clause:sha256:1bbe251afc2f573a72e3a46cc74b9ec916b836070e8e5b46f13fa8f7a85492cf
-- 20 U.S.C. § 6318 (kernel_status=pass)
namespace c6026479c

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

def rule : CanonicalRule := { modality := "O", actor := "such_programs", action := "be_planned", object := "plus_implemented", conditions := ["actor_coordination_activities_plus_procedures", "adjunct_meaningful_consultation", "adjunct_parents_of_participating_children"], exceptions := [], temporal := [] }

theorem shardTransport4668 :
    readRule rule = ("O", "such_programs",
      "be_planned", "plus_implemented",
      ["actor_coordination_activities_plus_procedures", "adjunct_meaningful_consultation", "adjunct_parents_of_participating_children"], [],
      []) := rfl

#print axioms shardTransport4668
end c6026479c

-- Original draft: clause:sha256:1c2a2a607c623df07a0dc1ddd91012cd214e4d209a0f6830c90f06db369b8c40
-- 20 U.S.C. § 6318 (kernel_status=pass)
namespace c246050e7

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

def rule : CanonicalRule := { modality := "O", actor := "shared_responsibilities", action := "jointly", object := "develop", conditions := ["adjunct_63030898e0c9", "cross_reference_748a82d43281", "manner_1ec2a85999ab", "purpose_3824ade6000b", "purpose_9262d8443f35", "purpose_e4ef638c49bd", "recipient_cebe882d33ef", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport4679 :
    readRule rule = ("O", "shared_responsibilities",
      "jointly", "develop",
      ["adjunct_63030898e0c9", "cross_reference_748a82d43281", "manner_1ec2a85999ab", "purpose_3824ade6000b", "purpose_9262d8443f35", "purpose_e4ef638c49bd", "recipient_cebe882d33ef", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport4679
end c246050e7

-- Original draft: clause:sha256:21a67e4c66939c2d110c3310743e21f2e0ed31478fa5c72c15fadf0868326d4d
-- 20 U.S.C. § 6318 (kernel_status=pass)
namespace c29655cde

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

def rule : CanonicalRule := { modality := "O", actor := "review_the_state_educational_agency", action := "review", object := "local_educational_agency_s_parent_plus_family_engagement_policies_plus_practices", conditions := ["condition_policies_plus_practices_meet_the_requirements_of_this_section", "recipient_determine", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4682 :
    readRule rule = ("O", "review_the_state_educational_agency",
      "review", "local_educational_agency_s_parent_plus_family_engagement_policies_plus_practices",
      ["condition_policies_plus_practices_meet_the_requirements_of_this_section", "recipient_determine", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4682
end c29655cde

-- Original draft: clause:sha256:2a337944f316b7979568741caa23410a7eb09c9b72fd657e5d5f6b6f87dfb135
-- 20 U.S.C. § 6318 (kernel_status=pass)
namespace ce584f7ab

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subparagraph", verb := "shall be construed", complement := "to limit local educational agencies from reserving more than 1 percent of its allocation under subpart 2 to assist schools to carry out activities described in this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport4670 :
    readConstitutive rule = ("Nothing in this subparagraph", "shall be construed", "to limit local educational agencies from reserving more than 1 percent of its allocation under subpart 2 to assist schools to carry out activities described in this section", [], ["this section"]) := rfl

#print axioms shardTransport4670
end ce584f7ab

-- Original draft: clause:sha256:2c4f30f036bf541eba9063b4ed79a148f7e1a53ea39162f57254a4a08a13a9d3
-- 20 U.S.C. § 6318 (kernel_status=pass)
namespace c35dbadb1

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

def rule : CanonicalRule := { modality := "O", actor := "family_engagement", action := "inform", object := "parents_plus_organizations_of_the_existence_of_the_program", conditions := ["actor_qualifier_thatm_receives_assistance_under_this_part", "locative_education_programs", "locative_state_operating_a_program_under_part_e_of_a300097a", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4681 :
    readRule rule = ("O", "family_engagement",
      "inform", "parents_plus_organizations_of_the_existence_of_the_program",
      ["actor_qualifier_thatm_receives_assistance_under_this_part", "locative_education_programs", "locative_state_operating_a_program_under_part_e_of_a300097a", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4681
end c35dbadb1

-- Original draft: clause:sha256:5078534f1732f2c5a5f6d8f59a06691c087933b4d81f64e71255d8bc4415d820
-- 20 U.S.C. § 6318 (kernel_status=pass)
namespace c465bd8e5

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

def rule : CanonicalRule := { modality := "P", actor := "amendment_cond_the_local_educational_agency_involved_hasm_a_school_district_level_parent_plus_family_engagement_policy", action := "amend", object := "policy", conditions := ["actor_qualifier_thatm_applies_toward_all_parents_plus_family_members_92513899", "condition_local_educational_agency_involved_hasm_a_school_district_cb034a2e", "condition_necessary", "locative_all_schools_served", "manner_local_educational_agency", "recipient_all_parents_plus_family_members", "recipient_meet_the_requirements_of_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4676 :
    readRule rule = ("P", "amendment_cond_the_local_educational_agency_involved_hasm_a_school_district_level_parent_plus_family_engagement_policy",
      "amend", "policy",
      ["actor_qualifier_thatm_applies_toward_all_parents_plus_family_members_92513899", "condition_local_educational_agency_involved_hasm_a_school_district_cb034a2e", "condition_necessary", "locative_all_schools_served", "manner_local_educational_agency", "recipient_all_parents_plus_family_members", "recipient_meet_the_requirements_of_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4676
end c465bd8e5

-- Original draft: clause:sha256:63ce7886729143ad8ed3b3bf6ba6e9a244db70ac5c47d78e87090e9cfee909bd
-- 20 U.S.C. § 6318 (kernel_status=pass)
namespace cf30918c5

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

def rule : CanonicalRule := { modality := "O", actor := "parent_plus_family_member_input_parents_plus_family_members", action := "be_involved", object := "in_the_decisions_regarding_how_funds_reserved_under_subparagraph_a", conditions := ["actor_qualifier_of_children_receiving_services", "actor_qualifier_under_this_part", "object_qualifier_arem_allotted", "purpose_parental_involvement_activities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4671 :
    readRule rule = ("O", "parent_plus_family_member_input_parents_plus_family_members",
      "be_involved", "in_the_decisions_regarding_how_funds_reserved_under_subparagraph_a",
      ["actor_qualifier_of_children_receiving_services", "actor_qualifier_under_this_part", "object_qualifier_arem_allotted", "purpose_parental_involvement_activities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4671
end cf30918c5

-- Original draft: clause:sha256:77aa40f9616923cd52eab7f6f6f84b6e0faaaaefd179d2a79e068ca74e333dd2
-- 20 U.S.C. § 6318 (kernel_status=pass)
namespace ccd6db689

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

def rule : CanonicalRule := { modality := "O", actor := "accessibility", action := "provide", object := "opportunities", conditions := ["adjunct_disabilities_plus_parents_plus_family_members_of_migratory_14413385", "locative_carrying_out_the_parent_plus_family_engagement_requirements_38b3f1ed", "locative_format_plus", "locative_language_such_parents_understand", "purpose_informed_participation_of_parents_plus_family_members_including_bf0b9887", "recipient_extent_practicable", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4680 :
    readRule rule = ("O", "accessibility",
      "provide", "opportunities",
      ["adjunct_disabilities_plus_parents_plus_family_members_of_migratory_14413385", "locative_carrying_out_the_parent_plus_family_engagement_requirements_38b3f1ed", "locative_format_plus", "locative_language_such_parents_understand", "purpose_informed_participation_of_parents_plus_family_members_including_bf0b9887", "recipient_extent_practicable", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4680
end ccd6db689

-- Original draft: clause:sha256:795e5ccc91a9d96e24e941d0efaa798b36b8884edb88c6991b9b096821b3d78e
-- 20 U.S.C. § 6318 (kernel_status=pass)
namespace c00f6c5c7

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule_cond_the_school_hasm_a_parent_plus_family_engagement_policy", action := "amend", object := "policy", conditions := ["actor_qualifier_thatm_applies_toward_all_parents_plus_family_members_such_school", "condition_necessary", "condition_school_hasm_a_parent_plus_family_engagement_policy_77ed5ef8", "recipient_meet_the_requirements_of_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4675 :
    readRule rule = ("P", "special_rule_cond_the_school_hasm_a_parent_plus_family_engagement_policy",
      "amend", "policy",
      ["actor_qualifier_thatm_applies_toward_all_parents_plus_family_members_such_school", "condition_necessary", "condition_school_hasm_a_parent_plus_family_engagement_policy_77ed5ef8", "recipient_meet_the_requirements_of_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4675
end c00f6c5c7

-- Original draft: clause:sha256:8facb9669fb72b726bbea52323676097c64fe4d9f63b895ffc324df57b4a146f
-- 20 U.S.C. § 6318 (kernel_status=pass)
namespace c334779b0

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

def rule : CanonicalRule := { modality := "O", actor := "policy", action := "be_incorporated", object := "into_the_local_educational_agency_s_plan_developed_under", conditions := ["locative_jointly_developing_the_local_educational_agency_plan_under_c2b77c6b", "object_qualifier_establish_the_agency_s_expectations_plus_objectives", "purpose_meaningful_parent_plus_family_involvement_plus_describe_how_e3e7d03b"], exceptions := [], temporal := [] }

theorem shardTransport4669 :
    readRule rule = ("O", "policy",
      "be_incorporated", "into_the_local_educational_agency_s_plan_developed_under",
      ["locative_jointly_developing_the_local_educational_agency_plan_under_c2b77c6b", "object_qualifier_establish_the_agency_s_expectations_plus_objectives", "purpose_meaningful_parent_plus_family_involvement_plus_describe_how_e3e7d03b"], [],
      []) := rfl

#print axioms shardTransport4669
end c334779b0

-- Original draft: clause:sha256:9318fbe7e74eb3d1891fe089ced5db5b1bb5fadb9af80ec11bd9e98b3b45af40
-- 20 U.S.C. § 6318 (kernel_status=pass)
namespace c92f03c46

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

def rule : CanonicalRule := { modality := "O", actor := "such_policy", action := "be_made", object := "available", conditions := ["recipient_local_community_plus_updated_periodically", "recipient_meet_the_changing_needs_of_parents_plus_the_school"], exceptions := [], temporal := [] }

theorem shardTransport4674 :
    readRule rule = ("O", "such_policy",
      "be_made", "available",
      ["recipient_local_community_plus_updated_periodically", "recipient_meet_the_changing_needs_of_parents_plus_the_school"], [],
      []) := rfl

#print axioms shardTransport4674
end c92f03c46

-- Original draft: clause:sha256:b8e27d9a390152d5622544686af4d9811060c74190719d0fb86db819a2a4ffc0
-- 20 U.S.C. § 6318 (kernel_status=pass)
namespace cc9fbb863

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

def rule : CanonicalRule := { modality := "O", actor := "parents", action := "be_notified", object := "of_the_policy", conditions := ["locative_language_the_parents_canm_understand", "locative_understandable_plus_uniform_format_plus", "recipient_extent_practicable_provided"], exceptions := [], temporal := [] }

theorem shardTransport4673 :
    readRule rule = ("O", "parents",
      "be_notified", "of_the_policy",
      ["locative_language_the_parents_canm_understand", "locative_understandable_plus_uniform_format_plus", "recipient_extent_practicable_provided"], [],
      []) := rfl

#print axioms shardTransport4673
end cc9fbb863

-- Original draft: clause:sha256:c4ba03f19cd5cb36c843d7aeb19ed326b8d682512fc6b831f09d49097841282b
-- 20 U.S.C. § 6318 (kernel_status=pass)
namespace c91b90559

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_funds_reserved_under_subparagraph_a_by_a_local_educational_agency", "adjunct_local_educational_agency_s_parent_plus_family_engagement_466ba6f6", "locative_providing_professional_development", "purpose_local_educational_agency_plus_school_personnel_regarding_parent_5af64678", "recipient_carry_out_activities_plus_strategies_consistent", "recipient_teachers_principals_other_school_leaders_specialized_instructional_support_faf962ee", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4672 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_funds_reserved_under_subparagraph_a_by_a_local_educational_agency", "adjunct_local_educational_agency_s_parent_plus_family_engagement_466ba6f6", "locative_providing_professional_development", "purpose_local_educational_agency_plus_school_personnel_regarding_parent_5af64678", "recipient_carry_out_activities_plus_strategies_consistent", "recipient_teachers_principals_other_school_leaders_specialized_instructional_support_faf962ee", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4672
end c91b90559

-- Original draft: clause:sha256:c89c547c48090a2e2f5cb514f21f7d70c95caadcd5e3329dfca7de9fa11ff6c5
-- 20 U.S.C. § 6318 (kernel_status=pass)
namespace ced190534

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

def rule : CanonicalRule := { modality := "O", actor := "parental_comments_cond_the_plan_under_ism_non_satisfactory_toward_the_parents", action := "submit", object := "any_parent_comments", conditions := ["actor_qualifier_of_participating_children_the_local_educational_agency", "adjunct_such_plan", "condition_plan_under_ism_non_satisfactory_toward_the_parents_of_participating_children", "condition_such_local_educational_agency_submits_the_plan", "condition_such_local_educational_agency_submits_the_plan_toward_the_state", "recipient_state", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4677 :
    readRule rule = ("O", "parental_comments_cond_the_plan_under_ism_non_satisfactory_toward_the_parents",
      "submit", "any_parent_comments",
      ["actor_qualifier_of_participating_children_the_local_educational_agency", "adjunct_such_plan", "condition_plan_under_ism_non_satisfactory_toward_the_parents_of_participating_children", "condition_such_local_educational_agency_submits_the_plan", "condition_such_local_educational_agency_submits_the_plan_toward_the_state", "recipient_state", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4677
end ced190534

-- Registration of usc:us:20:6318 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6318
