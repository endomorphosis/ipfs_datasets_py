-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec763
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ded3ec93fa7cf8d5cc7f4607d83d9c2c868d41093108293314fa41609d297c9
-- 29 U.S.C. § 763 (kernel_status=pass)
namespace c6bb5a741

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out its duties with respect to the conduct of Federal research (including assistive technology research and research that incorporates the principles of universal design) related to rehabilitation of individuals with disabilities, the Committee", verb := "shall", items := ["(A) share information regarding the range of assistive technology research, independent living research, and research that incorporates the principles of universal design, that is being carried out by members of the Committee and other Federal departments and organizations", "(B) identify, and make efforts to address, gaps in assistive technology research, independent living research, and research that incorporates the principles of universal design that are not being adequately addressed", "(C) identify, and establish, clear research priorities related to assistive technology research and research that incorporates the principles of universal design for the Federal Government", "(D) promote interagency collaboration and joint research activities relating to assistive technology research, independent living research, and research that incorporates the principles of universal design at the Federal level, and reduce unnecessary duplication of effort regarding these types of research within the Federal Government", "(E) optimize the productivity of Committee members through resource sharing and other cost-saving activities, related to assistive technology research, independent living research, and research that incorporates the principles of universal design"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3829 :
    readEnumerated rule = ("In carrying out its duties with respect to the conduct of Federal research (including assistive technology research and research that incorporates the principles of universal design) related to rehabilitation of individuals with disabilities, the Committee", "shall", ["(A) share information regarding the range of assistive technology research, independent living research, and research that incorporates the principles of universal design, that is being carried out by members of the Committee and other Federal departments and organizations", "(B) identify, and make efforts to address, gaps in assistive technology research, independent living research, and research that incorporates the principles of universal design that are not being adequately addressed", "(C) identify, and establish, clear research priorities related to assistive technology research and research that incorporates the principles of universal design for the Federal Government", "(D) promote interagency collaboration and joint research activities relating to assistive technology research, independent living research, and research that incorporates the principles of universal design at the Federal level, and reduce unnecessary duplication of effort regarding these types of research within the Federal Government", "(E) optimize the productivity of Committee members through resource sharing and other cost-saving activities, related to assistive technology research, independent living research, and research that incorporates the principles of universal design"], ["(2)"], []) := rfl

#print axioms shardTransport3829
end c6bb5a741

-- Original draft: clause:sha256:47a7fe31f0d09e334d6f310bb3f1a87668698cbea3727b4041e677fe98eea08e
-- 29 U.S.C. § 763 (kernel_status=pass)
namespace cb43b3ecd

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

def rule : CanonicalRule := { modality := "O", actor := "strategic_plan", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_described_in_this_subsection", "adjunct_education_plus_the_workforce_of_the_house_of_representatives", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_the_committee", "recipient_president_plus_the_committee", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3832 :
    readRule rule = ("O", "strategic_plan",
      "be_submitted", "submitted",
      ["actor_qualifier_described_in_this_subsection", "adjunct_education_plus_the_workforce_of_the_house_of_representatives", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_the_committee", "recipient_president_plus_the_committee", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3832
end cb43b3ecd

-- Original draft: clause:sha256:5c7ff9b5cfbdce70b7e1f9ade5de401787ccbc5c5b54342d9fceb6cf89ff278b
-- 29 U.S.C. § 763 (kernel_status=pass)
namespace c8d392c00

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

def rule : CanonicalRule := { modality := "P", actor := "establishment_membership_meetings_1", action := "designate", object := "including_the_following_alt_their_designees_the_director", conditions := ["actor_coordination_independent_living_plus_rehabilitation_research_programs_including_programs_relating", "adjunct_disability_research_hereinafter", "locative_order", "locative_this_section_referred", "manner_secretary_alt_the_secretary_s_designee_plus_comprised_d5d08355", "object_qualifier_commissioner_of_the_rehabilitation_services_administration_the_assistant_secretary", "purpose_community_living_the_secretary_of_education_the_secretary_0f225914", "purpose_disability_employment_policy_the_secretary_of_defense_the_administrator_of_the_administration", "purpose_indian_affairs_the_director_of_the_indian_health_093b22ae", "purpose_plus_space_administration_the_secretary_of_transportation_the_be0341f0", "purpose_plus_the_administrator_of_the_small_business_administration", "purpose_special_education_plus_rehabilitative_services_the_assistant_secretary_of_labor", "recipient_asm_the_committee_chaired", "recipient_assistive_technology_research_plus_research_thatm_incorporates_the_b6534937", "recipient_promote_coordination_plus_cooperation_among_federal_departments_plus_agencies_conducting_disability", "scope_a"], exceptions := [], temporal := ["within_the_federal_government_an_interagency_committee"] }

theorem shardTransport3827 :
    readRule rule = ("P", "establishment_membership_meetings_1",
      "designate", "including_the_following_alt_their_designees_the_director",
      ["actor_coordination_independent_living_plus_rehabilitation_research_programs_including_programs_relating", "adjunct_disability_research_hereinafter", "locative_order", "locative_this_section_referred", "manner_secretary_alt_the_secretary_s_designee_plus_comprised_d5d08355", "object_qualifier_commissioner_of_the_rehabilitation_services_administration_the_assistant_secretary", "purpose_community_living_the_secretary_of_education_the_secretary_0f225914", "purpose_disability_employment_policy_the_secretary_of_defense_the_administrator_of_the_administration", "purpose_indian_affairs_the_director_of_the_indian_health_093b22ae", "purpose_plus_space_administration_the_secretary_of_transportation_the_be0341f0", "purpose_plus_the_administrator_of_the_small_business_administration", "purpose_special_education_plus_rehabilitative_services_the_assistant_secretary_of_labor", "recipient_asm_the_committee_chaired", "recipient_assistive_technology_research_plus_research_thatm_incorporates_the_b6534937", "recipient_promote_coordination_plus_cooperation_among_federal_departments_plus_agencies_conducting_disability", "scope_a"], [],
      ["within_the_federal_government_an_interagency_committee"]) := rfl

#print axioms shardTransport3827
end c8d392c00

-- Original draft: clause:sha256:63e5ee2bd4059957b0b6a325a88aa3f53c8e2dfbc2d66fc5cac1151ee9cf633c
-- 29 U.S.C. § 763 (kernel_status=pass)
namespace c33039ccb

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

def rule : CanonicalRule := { modality := "O", actor := "strategic_plan_1_the_committee", action := "develop", object := "comprehensive_government_wide_strategic_plan", conditions := ["purpose_disability_independent_living_plus_rehabilitation_research", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3830 :
    readRule rule = ("O", "strategic_plan_1_the_committee",
      "develop", "comprehensive_government_wide_strategic_plan",
      ["purpose_disability_independent_living_plus_rehabilitation_research", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3830
end c33039ccb

-- Original draft: clause:sha256:919f68353706a2b7e9444aa35eea4c22ccd7c01384c6aef5c9ce557d6ae4d418
-- 29 U.S.C. § 763 (kernel_status=pass)
namespace cc906fd2d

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

def rule : CanonicalRule := { modality := "O", actor := "duties_1_later_receiving_input_individuals_with_disabilities_the_committee", action := "identify", object := "assess_plus_seek", conditions := ["adjunct_disabilities", "adjunct_respect", "purpose_such_programs_activities_plus_projects", "recipient_conduct_of_research_including_assistive_technology_research_plus_78af86b0", "recipient_coordinate_all_federal_programs_activities_plus_projects_plus_plans", "recipient_independent_living_plus_rehabilitation_of_individuals", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3828 :
    readRule rule = ("O", "duties_1_later_receiving_input_individuals_with_disabilities_the_committee",
      "identify", "assess_plus_seek",
      ["adjunct_disabilities", "adjunct_respect", "purpose_such_programs_activities_plus_projects", "recipient_conduct_of_research_including_assistive_technology_research_plus_78af86b0", "recipient_coordinate_all_federal_programs_activities_plus_projects_plus_plans", "recipient_independent_living_plus_rehabilitation_of_individuals", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3828
end cc906fd2d

-- Original draft: clause:sha256:f031f54552b874dc45061579c0c42ff7b6910973eedefc3f6afee2f22e679957
-- 29 U.S.C. § 763 (kernel_status=pass)
namespace c1842dd94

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

def rule : EnumeratedObligationRule := { preamble := "The strategic plan", verb := "shall include, at a minimum", items := ["(A) a description of the— (i) measurable goals and objectives", "(ii) existing resources each agency will devote to carrying out the plan", "(iii) timetables for completing the projects outlined in the plan", "(iv) assignment of responsible individuals and agencies for carrying out the research activities", "(B) research priorities and recommendations", "(C) a description of how funds from each agency will be combined, as appropriate, for projects administered among Federal agencies, and how such funds will be administered", "(D) the development and ongoing maintenance of a searchable government wide inventory of disability, independent living, and rehabilitation research for trend and data analysis across Federal agencies", "(E) guiding principles, policies, and procedures, consistent with the best research practices available, for conducting and administering disability, independent living, and rehabilitation research across Federal agencies", "(F) a summary of underemphasized and duplicative areas of research"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3831 :
    readEnumerated rule = ("The strategic plan", "shall include, at a minimum", ["(A) a description of the— (i) measurable goals and objectives", "(ii) existing resources each agency will devote to carrying out the plan", "(iii) timetables for completing the projects outlined in the plan", "(iv) assignment of responsible individuals and agencies for carrying out the research activities", "(B) research priorities and recommendations", "(C) a description of how funds from each agency will be combined, as appropriate, for projects administered among Federal agencies, and how such funds will be administered", "(D) the development and ongoing maintenance of a searchable government wide inventory of disability, independent living, and rehabilitation research for trend and data analysis across Federal agencies", "(E) guiding principles, policies, and procedures, consistent with the best research practices available, for conducting and administering disability, independent living, and rehabilitation research across Federal agencies", "(F) a summary of underemphasized and duplicative areas of research"], ["(2)"], []) := rfl

#print axioms shardTransport3831
end c1842dd94

-- Registration of usc:us:29:763 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec763
