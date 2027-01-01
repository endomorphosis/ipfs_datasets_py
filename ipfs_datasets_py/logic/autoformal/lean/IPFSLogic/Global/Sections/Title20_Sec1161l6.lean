-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1161l6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17ffaaa76d73fa020eb4f6c0512e63a526eb5d35c134b1195c421a50417f60a9
-- 20 U.S.C. § 1161l-6 (kernel_status=pass)
namespace c2de171a6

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "develop", object := "design_plus_make_available", conditions := ["actor_coordination_secretary_of_health_plus_human_services_plus_experts_544ac1b6", "actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "adjunct_domestic_violence_dating_violence_sexual_assault_sexual_harassment_plus_stalking", "adjunct_secure_plus_accessible_online_portal_a_standardized_online_7443377f", "condition_in_general_the_secretary_of_education_in_consultation_with_the_attorney_general", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2690 :
    readRule rule = ("O", "director",
      "develop", "design_plus_make_available",
      ["actor_coordination_secretary_of_health_plus_human_services_plus_experts_544ac1b6", "actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "adjunct_domestic_violence_dating_violence_sexual_assault_sexual_harassment_plus_stalking", "adjunct_secure_plus_accessible_online_portal_a_standardized_online_7443377f", "condition_in_general_the_secretary_of_education_in_consultation_with_the_attorney_general", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2690
end c2de171a6

-- Original draft: clause:sha256:1a79ae398a56031ba732fd0e649fd0ff85bb2f97c4bad1c8e9c8d766435b441e
-- 20 U.S.C. § 1161l-6 (kernel_status=pass)
namespace c966135f1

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

def rule : EnumeratedObligationRule := { preamble := "Survey questions Survey questions included in the survey tool developed pursuant to this section", verb := "shall", items := ["(A) be designed to gather information on student experiences with domestic violence, dating violence, sexual assault, sexual harassment, and stalking, including the experiences of victims of such incidents", "(B) use trauma-informed language to prevent re-traumatization", "(C) include— (i) questions that give students the option to report their demographic information", "(ii) questions designed to determine the incidence and prevalence of domestic violence, dating violence, sexual assault, sexual harassment, and stalking", "(iii) questions regarding whether students know about institutional policies and procedures related to domestic violence, dating violence, sexual assault, sexual harassment, and stalking", "(iv) questions designed to determine, if victims reported domestic violence, dating violence, sexual assault, sexual harassment, or stalking— (I) to whom the incident was reported and what response the victim may have received", "(II) whether the victim was informed of, or referred to, national, State, local, Tribal, or on-campus resources", "(III) whether the entity to whom the victim reported the incident conducted an investigation and the duration and final resolution of such an investigation", "(v) questions regarding contextual factors, such as whether force, incapacitation, or coercion was involved", "(vi) questions to determine whether an accused individual was a student at the institution", "(vii) questions to determine whether a victim reported an incident to Federal, State, local, Tribal, or campus law enforcement", "(viii) questions to determine why the victim chose to report or not report an incident to the institution or State, local, or campus law enforcement", "(ix) questions to determine the impact of domestic violence, dating violence, sexual assault, sexual harassment, and stalking on the victim’s education, including diminished grades, dropped classes, leaves of absence, and negative financial consequences (such as costs associated with loss in paid tuition due to leaves of absence, loss in scholarship awards due to diminished grades, loss of foreign-student visas, and costs associated with counseling, medical services, or housing changes)", "(x) questions to determine the impact and effectiveness of prevention and awareness programs and complaints processes", "(xi) questions to determine attitudes toward sexual violence and harassment, including the willingness of individuals to intervene as a bystander to sex-based (including against lesbian, gay, bisexual, or transgender (commonly referred to as “LGBT”) individuals), race-based, national origin-based, and disability-based discrimination, harassment, assault, domestic violence, dating violence, sexual assault, sexual harassment, and stalking", "(xii) other questions, as determined by the Secretary of Education"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport2693 :
    readEnumerated rule = ("Survey questions Survey questions included in the survey tool developed pursuant to this section", "shall", ["(A) be designed to gather information on student experiences with domestic violence, dating violence, sexual assault, sexual harassment, and stalking, including the experiences of victims of such incidents", "(B) use trauma-informed language to prevent re-traumatization", "(C) include— (i) questions that give students the option to report their demographic information", "(ii) questions designed to determine the incidence and prevalence of domestic violence, dating violence, sexual assault, sexual harassment, and stalking", "(iii) questions regarding whether students know about institutional policies and procedures related to domestic violence, dating violence, sexual assault, sexual harassment, and stalking", "(iv) questions designed to determine, if victims reported domestic violence, dating violence, sexual assault, sexual harassment, or stalking— (I) to whom the incident was reported and what response the victim may have received", "(II) whether the victim was informed of, or referred to, national, State, local, Tribal, or on-campus resources", "(III) whether the entity to whom the victim reported the incident conducted an investigation and the duration and final resolution of such an investigation", "(v) questions regarding contextual factors, such as whether force, incapacitation, or coercion was involved", "(vi) questions to determine whether an accused individual was a student at the institution", "(vii) questions to determine whether a victim reported an incident to Federal, State, local, Tribal, or campus law enforcement", "(viii) questions to determine why the victim chose to report or not report an incident to the institution or State, local, or campus law enforcement", "(ix) questions to determine the impact of domestic violence, dating violence, sexual assault, sexual harassment, and stalking on the victim’s education, including diminished grades, dropped classes, leaves of absence, and negative financial consequences (such as costs associated with loss in paid tuition due to leaves of absence, loss in scholarship awards due to diminished grades, loss of foreign-student visas, and costs associated with counseling, medical services, or housing changes)", "(x) questions to determine the impact and effectiveness of prevention and awareness programs and complaints processes", "(xi) questions to determine attitudes toward sexual violence and harassment, including the willingness of individuals to intervene as a bystander to sex-based (including against lesbian, gay, bisexual, or transgender (commonly referred to as “LGBT”) individuals), race-based, national origin-based, and disability-based discrimination, harassment, assault, domestic violence, dating violence, sexual assault, sexual harassment, and stalking", "(xii) other questions, as determined by the Secretary of Education"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport2693
end c966135f1

-- Original draft: clause:sha256:57c9c0af518c1dd4b7202a99f86e08d81097a846c901999b70a575008d1af668
-- 20 U.S.C. § 1161l-6 (kernel_status=pass)
namespace cc941abc1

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

def rule : EnumeratedObligationRule := { preamble := "Development of survey tool In developing the survey tool required under subsection (a), the Secretary of Education", verb := "shall", items := ["(1) use best practices from peer-reviewed research measuring domestic violence, dating violence, sexual assault, sexual harassment, and stalking", "(2) consult with the higher education community, experts in survey research related to domestic violence, dating violence, sexual assault, sexual harassment, and stalking, and organizations engaged in the prevention of and response to, and advocacy on behalf of victims of, domestic violence, dating violence, sexual assault, sexual harassment, and stalking, including victims from culturally specific populations and victims with disabilities, regarding the development and design of such survey tool and the methodology for administration of such survey tool", "(3) ensure that the survey tool is readily accessible to and usable by individuals with disabilities"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2691 :
    readEnumerated rule = ("Development of survey tool In developing the survey tool required under subsection (a), the Secretary of Education", "shall", ["(1) use best practices from peer-reviewed research measuring domestic violence, dating violence, sexual assault, sexual harassment, and stalking", "(2) consult with the higher education community, experts in survey research related to domestic violence, dating violence, sexual assault, sexual harassment, and stalking, and organizations engaged in the prevention of and response to, and advocacy on behalf of victims of, domestic violence, dating violence, sexual assault, sexual harassment, and stalking, including victims from culturally specific populations and victims with disabilities, regarding the development and design of such survey tool and the methodology for administration of such survey tool", "(3) ensure that the survey tool is readily accessible to and usable by individuals with disabilities"], ["(b)"], []) := rfl

#print axioms shardTransport2691
end cc941abc1

-- Original draft: clause:sha256:6b3b27ef3b5d8be4697949a3d241f14858a4d6bc061f59c982f96d53120eafc2
-- 20 U.S.C. § 1161l-6 (kernel_status=pass)
namespace cece9156a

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

def rule : CanonicalRule := { modality := "P", actor := "additional_elements", action := "request", object := "additional_information", conditions := ["actor_qualifier_under_paragraph_2_subject_toward_the_review_plus_28188c86", "adjunct_institution", "adjunct_students_thatm_wouldm_increase_the_understanding_of_the_c281df71", "locative_addition", "manner_secretary_of_education", "recipient_campuses_affiliated", "recipient_standardized_questions_developed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2694 :
    readRule rule = ("P", "additional_elements",
      "request", "additional_information",
      ["actor_qualifier_under_paragraph_2_subject_toward_the_review_plus_28188c86", "adjunct_institution", "adjunct_students_thatm_wouldm_increase_the_understanding_of_the_c281df71", "locative_addition", "manner_secretary_of_education", "recipient_campuses_affiliated", "recipient_standardized_questions_developed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2694
end cece9156a

-- Original draft: clause:sha256:6d8ac85f4da0e153c307e79586c644013b518af56842df78d029e70edd0dce7f
-- 20 U.S.C. § 1161l-6 (kernel_status=pass)
namespace cf6e74d86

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

def rule : CanonicalRule := { modality := "F", actor := "costs_the_secretary", action := "require", object := "institution_of_higher_education", conditions := ["actor_qualifier_of_education", "manner_paragraph_1_b", "recipient_modify_the_survey_tool", "recipient_pay", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2696 :
    readRule rule = ("F", "costs_the_secretary",
      "require", "institution_of_higher_education",
      ["actor_qualifier_of_education", "manner_paragraph_1_b", "recipient_modify_the_survey_tool", "recipient_pay", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2696
end cf6e74d86

-- Original draft: clause:sha256:9178121cb6cbd4ab17c3f799594df4e1ac53edd831c3a4d1d04d77b3aef9e8b7
-- 20 U.S.C. § 1161l-6 (kernel_status=pass)
namespace c76c71878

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

def rule : EnumeratedObligationRule := { preamble := "Report (1) In general Beginning not later than 2 years after March 15, 2022 , the Secretary of Education", verb := "shall", items := ["(A) prepare a biennial report on the information gained from the standardized elements of the survey under this section and publish such report in an accessible format on the website of the Department of Education, including as part of any online consumer tool offered or supported by the Department of Education that provides information to students regarding specific postsecondary educational institutions, such as the College Scorecard or any successor or similar tool", "(B) submit such report to Congress"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport2700 :
    readEnumerated rule = ("Report (1) In general Beginning not later than 2 years after March 15, 2022 , the Secretary of Education", "shall", ["(A) prepare a biennial report on the information gained from the standardized elements of the survey under this section and publish such report in an accessible format on the website of the Department of Education, including as part of any online consumer tool offered or supported by the Department of Education that provides information to students regarding specific postsecondary educational institutions, such as the College Scorecard or any successor or similar tool", "(B) submit such report to Congress"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport2700
end c76c71878

-- Original draft: clause:sha256:a8bcd08e1009d198d6bcf2785f792e3d2cdd926daf986591b60fcad20f5c872b
-- 20 U.S.C. § 1161l-6 (kernel_status=pass)
namespace c5d6fec21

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

def rule : CanonicalRule := { modality := "O", actor := "elements_1", action := "be_fair", object := "plus_unbiased", conditions := ["locative_general_the_survey_tool_developed_pursuant", "object_qualifier_be_scientifically_valid_plus_reliable_meet_the_highest_standards_of_survey_research", "object_qualifier_plus_notify_the_participant", "object_qualifier_thatm_anonymized_results_of_the_survey_maym_be_published", "recipient_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2692 :
    readRule rule = ("O", "elements_1",
      "be_fair", "plus_unbiased",
      ["locative_general_the_survey_tool_developed_pursuant", "object_qualifier_be_scientifically_valid_plus_reliable_meet_the_highest_standards_of_survey_research", "object_qualifier_plus_notify_the_participant", "object_qualifier_thatm_anonymized_results_of_the_survey_maym_be_published", "recipient_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2692
end c5d6fec21

-- Original draft: clause:sha256:b60e3f59c961b12ff6fa6041805f643a73ae451c8b46fc316c4b00d3dfd1b24e
-- 20 U.S.C. § 1161l-6 (kernel_status=pass)
namespace c521cfb6c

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

def rule : CanonicalRule := { modality := "O", actor := "institutional_administration_beginning_non_later_thanm_1_year_later_the_date_on", action := "administer", object := "survey_tool_developed_pursuant", conditions := ["actor_coordination_edcad46c2faf", "actor_qualifier_6c96fb9c3705", "recipient_abc9cf40134a", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport2698 :
    readRule rule = ("O", "institutional_administration_beginning_non_later_thanm_1_year_later_the_date_on",
      "administer", "survey_tool_developed_pursuant",
      ["actor_coordination_edcad46c2faf", "actor_qualifier_6c96fb9c3705", "recipient_abc9cf40134a", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport2698
end c521cfb6c

-- Original draft: clause:sha256:d632f583e2ee5612011e2e82cce329f6f8144dab82c838a8e9ff5ec623d901df
-- 20 U.S.C. § 1161l-6 (kernel_status=pass)
namespace c026bdc05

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

def rule : EnumeratedObligationRule := { preamble := "Responses The responses to the survey questions described in paragraph (2)", verb := "shall", items := ["(A) be submitted confidentially", "(B) not be included in crime statistics", "(C) in the case of such responses being included in a report, not include personally identifiable information"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport2695 :
    readEnumerated rule = ("Responses The responses to the survey questions described in paragraph (2)", "shall", ["(A) be submitted confidentially", "(B) not be included in crime statistics", "(C) in the case of such responses being included in a report, not include personally identifiable information"], ["(4)"], []) := rfl

#print axioms shardTransport2695
end c026bdc05

-- Original draft: clause:sha256:e4851c00770a22b541400d1535cf15fd39418d2366f8e17b4438e9358fef586e
-- 20 U.S.C. § 1161l-6 (kernel_status=pass)
namespace c9eef3ed4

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

def rule : CanonicalRule := { modality := "O", actor := "completed_surveys_the_secretary", action := "require", object := "institution_of_higher_education", conditions := ["actor_qualifier_41597c180cc6", "manner_88f961cc8114", "object_qualifier_a19c59b33695", "object_quantifier_bec1687971e3", "recipient_68a003cd91e0", "recipient_abc9cf40134a", "recipient_b93e6b19102e", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport2699 :
    readRule rule = ("O", "completed_surveys_the_secretary",
      "require", "institution_of_higher_education",
      ["actor_qualifier_41597c180cc6", "manner_88f961cc8114", "object_qualifier_a19c59b33695", "object_quantifier_bec1687971e3", "recipient_68a003cd91e0", "recipient_abc9cf40134a", "recipient_b93e6b19102e", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport2699
end c9eef3ed4

-- Original draft: clause:sha256:e4b5ac8866f9a4e6d620efd7342bb1a5fae9ad4fe4d6b3fd0ff670d50c581c47
-- 20 U.S.C. § 1161l-6 (kernel_status=pass)
namespace cdf3c8534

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

def rule : CanonicalRule := { modality := "O", actor := "accessibility_the_secretary", action := "ensure", object := "survey_tool", conditions := ["actor_qualifier_of_education", "adjunct_disabilities", "locative_such_a_way_asm", "manner_individuals", "object_qualifier_ism_administered", "recipient_be_readily_accessible", "recipient_plus_usable", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2697 :
    readRule rule = ("O", "accessibility_the_secretary",
      "ensure", "survey_tool",
      ["actor_qualifier_of_education", "adjunct_disabilities", "locative_such_a_way_asm", "manner_individuals", "object_qualifier_ism_administered", "recipient_be_readily_accessible", "recipient_plus_usable", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2697
end cdf3c8534

-- Registration of usc:us:20:1161l-6 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1161l6
