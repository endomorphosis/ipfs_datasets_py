-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09142f59b6c3600243aa5a68d2f212a1a2b99008d08da9e72d78ada7b9a2dcef
-- 5 U.S.C. § 3304 (kernel_status=pass)
namespace ccc5a6de1

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["subject matter expert"], verb := "means", body := "an employee or selecting official— (A) who possesses an understanding of the duties of, and knowledge, skills, and abilities required for, the position for which the employee or selecting official is developing or administering an examination; and (B) whom the delegated examining unit of the examining agency that employs the employee or selecting official designates to assist in the development and administration of technical assessments", scope := ["(8)", "Subject matter expert .—"], crossRefs := [] }

theorem shardTransport611 :
    readDefinition rule = (["subject matter expert"], "means", "an employee or selecting official— (A) who possesses an understanding of the duties of, and knowledge, skills, and abilities required for, the position for which the employee or selecting official is developing or administering an examination; and (B) whom the delegated examining unit of the examining agency that employs the employee or selecting official designates to assist in the development and administration of technical assessments", ["(8)", "Subject matter expert .—"], []) := rfl

#print axioms shardTransport611
end ccc5a6de1

-- Original draft: clause:sha256:0e8127a9d74d578e4d58227de1ad381acb41774e1a933cac19a94da425fc0bf2
-- 5 U.S.C. § 3304 (kernel_status=pass)
namespace cfc1169b4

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "ensure", object := "individual", conditions := ["adjunct_application_of_this_subsection_because_of_having_beenm_released", "adjunct_such_duty", "adjunct_such_tour_of_duty_shortly", "object_qualifier_whomarker_hasm_completed_an_initial_tour_of_active_duty_ism_non_excluded"], exceptions := [], temporal := ["before_completing_3_years_of_active_service_having_beenm_honorably_released"] }

theorem shardTransport635 :
    readRule rule = ("O", "regulations",
      "ensure", "individual",
      ["adjunct_application_of_this_subsection_because_of_having_beenm_released", "adjunct_such_duty", "adjunct_such_tour_of_duty_shortly", "object_qualifier_whomarker_hasm_completed_an_initial_tour_of_active_duty_ism_non_excluded"], [],
      ["before_completing_3_years_of_active_service_having_beenm_honorably_released"]) := rfl

#print axioms shardTransport635
end cfc1169b4

-- Original draft: clause:sha256:1d9cdee573c0534da918fad8b8555c88eaffc2fbc6f5fbe40260e53b2a056e1b
-- 5 U.S.C. § 3304 (kernel_status=pass)
namespace ca820baca

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["examination"], verb := "means", body := "the process by which an applicant demonstrates knowledge, skills, abilities, and competencies", scope := ["(3)", "Examination .—"], crossRefs := [] }

theorem shardTransport608 :
    readDefinition rule = (["examination"], "means", "the process by which an applicant demonstrates knowledge, skills, abilities, and competencies", ["(3)", "Examination .—"], []) := rfl

#print axioms shardTransport608
end ca820baca

-- Original draft: clause:sha256:32ff92d571288dcc60f07ac93f9116328910624cee8503de8cd180c770555798
-- 5 U.S.C. § 3304 (kernel_status=pass)
namespace c4aad3c59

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

def rule : CanonicalRule := { modality := "F", actor := "preference_eligibles_alt_veterans", action := "be_denied", object := "opportunity", conditions := ["actor_qualifier_whomarker_havem_beenm_separated_from_the_armed_forces_7b945aae", "adjunct_individuals_outside_its_own_workforce_under_merit_promotion_procedures", "purpose_vacant_positions", "purpose_whichm_the_agency_making_the_announcement_will_accept_applications", "recipient_compete", "scope_1", "scope_l", "scope_preference_eligibles_plus_veterans"], exceptions := [], temporal := [] }

theorem shardTransport630 :
    readRule rule = ("F", "preference_eligibles_alt_veterans",
      "be_denied", "opportunity",
      ["actor_qualifier_whomarker_havem_beenm_separated_from_the_armed_forces_7b945aae", "adjunct_individuals_outside_its_own_workforce_under_merit_promotion_procedures", "purpose_vacant_positions", "purpose_whichm_the_agency_making_the_announcement_will_accept_applications", "recipient_compete", "scope_1", "scope_l", "scope_preference_eligibles_plus_veterans"], [],
      []) := rfl

#print axioms shardTransport630
end c4aad3c59

-- Original draft: clause:sha256:48b63a3be01e1150b8aa68b55578aebecad6fe64d903ce1f697731f33691c34c
-- 5 U.S.C. § 3304 (kernel_status=pass)
namespace c3c86b649

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Director"], verb := "means", body := "the Director of the Office", scope := ["(2)", "Director .—"], crossRefs := [] }

theorem shardTransport607 :
    readDefinition rule = (["Director"], "means", "the Director of the Office", ["(2)", "Director .—"], []) := rfl

#print axioms shardTransport607
end c3c86b649

-- Original draft: clause:sha256:4c64d06d9e6e083b2be26d39b0fe682c2c077dee9b1255405e0f989fd7e2b214
-- 5 U.S.C. § 3304 (kernel_status=pass)
namespace c42631dff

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

def rule : EnumeratedObligationRule := { preamble := "In developing the plan under subparagraph (A), the Director", verb := "shall consult with, at minimum", items := ["(i) the Director of the Office of Management and Budget", "(ii) the Chair of the Chief Human Capital Officers Council", "(iii) employee representatives", "(iv) relevant external stakeholders"], scope := ["(B)", "Additional consultation .—"], crossRefs := [] }

theorem shardTransport616 :
    readEnumerated rule = ("In developing the plan under subparagraph (A), the Director", "shall consult with, at minimum", ["(i) the Director of the Office of Management and Budget", "(ii) the Chair of the Chief Human Capital Officers Council", "(iii) employee representatives", "(iv) relevant external stakeholders"], ["(B)", "Additional consultation .—"], []) := rfl

#print axioms shardTransport616
end c42631dff

-- Original draft: clause:sha256:4dcda78585c00587bfa43cad39ff91e7c051df90741970e665a7adf333c1af15
-- 5 U.S.C. § 3304 (kernel_status=pass)
namespace c947d175e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Office"], verb := "means", body := "the Office of Personnel Management", scope := ["(5)", "Office .—"], crossRefs := [] }

theorem shardTransport609 :
    readDefinition rule = (["Office"], "means", "the Office of Personnel Management", ["(5)", "Office .—"], []) := rfl

#print axioms shardTransport609
end c947d175e

-- Original draft: clause:sha256:4df9170533020bebc744e8a7bf43b66d7ceb8584d9b62fbc5f9167c17ada6614
-- 5 U.S.C. § 3304 (kernel_status=pass)
namespace cb9a2cc64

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

def rule : CanonicalRule := { modality := "O", actor := "examining_agency", action := "conduct", object := "examination_pursuant", conditions := ["recipient_subsection_b", "scope_1", "scope_c", "scope_examinations", "scope_for_the_purpose_of_testing_applicants_for_appointment_f7f42550", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport613 :
    readRule rule = ("O", "examining_agency",
      "conduct", "examination_pursuant",
      ["recipient_subsection_b", "scope_1", "scope_c", "scope_examinations", "scope_for_the_purpose_of_testing_applicants_for_appointment_f7f42550", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport613
end cb9a2cc64

-- Original draft: clause:sha256:4e17337544ea7c92fc8fb1a27848773d0a30ee8f562d30b6153e968cc8f0e721
-- 5 U.S.C. § 3304 (kernel_status=pass)
namespace ca4b4405b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["agency"], verb := "means", body := "an Executive agency", scope := ["(a)", "Definitions .—", "In this section: (1) Agency .—"], crossRefs := [] }

theorem shardTransport606 :
    readDefinition rule = (["agency"], "means", "an Executive agency", ["(a)", "Definitions .—", "In this section: (1) Agency .—"], []) := rfl

#print axioms shardTransport606
end ca4b4405b

-- Original draft: clause:sha256:5ee942c5d5d786688253f0f36cf72e1746bf7e615ca78692cd62d6c6d227a8fb
-- 5 U.S.C. § 3304 (kernel_status=pass)
namespace c8cfbd351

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

def rule : CanonicalRule := { modality := "O", actor := "examining_agency", action := "use", object := "technical_assessment", conditions := ["locative_competitive_service", "manner_subsection_d", "purpose_positions", "recipient_examine_applicants", "scope_adoption_of_technical_assessments", "scope_b", "unclassified_prefix_on_plus_later_the_date_thatm_ism_3_2104ebcf"], exceptions := [], temporal := [] }

theorem shardTransport618 :
    readRule rule = ("O", "examining_agency",
      "use", "technical_assessment",
      ["locative_competitive_service", "manner_subsection_d", "purpose_positions", "recipient_examine_applicants", "scope_adoption_of_technical_assessments", "scope_b", "unclassified_prefix_on_plus_later_the_date_thatm_ism_3_2104ebcf"], [],
      []) := rfl

#print axioms shardTransport618
end c8cfbd351

-- Original draft: clause:sha256:68801347465c32657bd33fe0934a931f62dce673701ccc05678f54dcdc437505
-- 5 U.S.C. § 3304 (kernel_status=pass)
namespace ce07298d2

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "establish", object := "federal_talent_team", conditions := ["manner_1_facilitating_hiring_actions_across_the_federal_government_a8309c8d", "purpose_competitive_service_plus_4_developing_technical_assessments", "recipient_facilitate_hiring", "recipient_support_agency_talent_teams", "scope_f", "scope_office_of_personnel_management_talent_team"], exceptions := [], temporal := [] }

theorem shardTransport625 :
    readRule rule = ("P", "director",
      "establish", "federal_talent_team",
      ["manner_1_facilitating_hiring_actions_across_the_federal_government_a8309c8d", "purpose_competitive_service_plus_4_developing_technical_assessments", "recipient_facilitate_hiring", "recipient_support_agency_talent_teams", "scope_f", "scope_office_of_personnel_management_talent_team"], [],
      []) := rfl

#print axioms shardTransport625
end ce07298d2

-- Original draft: clause:sha256:6f9b972864f03914bb8a0bf29fc987c7e54abbdf5302d2c8fd6b3796a785c9da
-- 5 U.S.C. § 3304 (kernel_status=pass)
namespace ccd8df98a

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "prescribe", object := "regulations_necessary", conditions := ["actor_qualifier_of_personnel_management", "purpose_administration_of_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport634 :
    readRule rule = ("O", "office",
      "prescribe", "regulations_necessary",
      ["actor_qualifier_of_personnel_management", "purpose_administration_of_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport634
end ccd8df98a

-- Original draft: clause:sha256:743183de2237d89d85cb66befc033d6e89b94f5cf75336d42f66f8d69bcb1355
-- 5 U.S.C. § 3304 (kernel_status=pass)
namespace ceb36a41b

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "be_consistent", object := "with_the_principles_of_equitable_competition_plus_merit_based_appointments", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport628 :
    readRule rule = ("O", "regulations",
      "be_consistent", "with_the_principles_of_equitable_competition_plus_merit_based_appointments",
      [], [],
      []) := rfl

#print axioms shardTransport628
end ceb36a41b

-- Original draft: clause:sha256:78ca053d443b1db20c0b2ebe43ed802ac8aedeec5446bf01cfc7740a53fa27b2
-- 5 U.S.C. § 3304 (kernel_status=pass)
namespace c542bf680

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "establish", object := "1_alt_more_agency_talent_teams", conditions := ["object_qualifier_including_at_the_component_level", "scope_1", "scope_e", "scope_federal_agency_talent_teams", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport623 :
    readRule rule = ("P", "agency",
      "establish", "1_alt_more_agency_talent_teams",
      ["object_qualifier_including_at_the_component_level", "scope_1", "scope_e", "scope_federal_agency_talent_teams", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport623
end c542bf680

-- Original draft: clause:sha256:7d6a54162664402c5f538b12a710e03331a6421f7534735b29cfdbd64566a4fd
-- 5 U.S.C. § 3304 (kernel_status=pass)
namespace cb9d85c1c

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 1 year after the date of enactment of the Chance to Compete Act of 2024, the Director", verb := "shall", items := ["(A) conduct a feasibility study that examines the practicability, including a cost benefit analysis, of— (i) the sharing of technical assessments by an examining agency with another examining agency", "(ii) mechanisms for each examining agency to maintain appropriate control over examination material that is shared by the examining agency as described in clause (i)", "(iii) limits on customization of a technical assessment that is shared as described in clause (i) and mechanisms to ensure that the resulting technical assessment satisfies the requirements under part 300 of title 5, Code of Federal Regulations (or any successor regulation)", "(iv) the development of an online platform on which examining agencies can share and customize technical assessments as described in this subparagraph", "(B) submit to the relevant committees a report on the study conducted under subparagraph (A)"], scope := ["(2)", "Feasibility study on sharing and customization of assessment .—"], crossRefs := ["title 5"] }

theorem shardTransport622 :
    readEnumerated rule = ("Not later than 1 year after the date of enactment of the Chance to Compete Act of 2024, the Director", "shall", ["(A) conduct a feasibility study that examines the practicability, including a cost benefit analysis, of— (i) the sharing of technical assessments by an examining agency with another examining agency", "(ii) mechanisms for each examining agency to maintain appropriate control over examination material that is shared by the examining agency as described in clause (i)", "(iii) limits on customization of a technical assessment that is shared as described in clause (i) and mechanisms to ensure that the resulting technical assessment satisfies the requirements under part 300 of title 5, Code of Federal Regulations (or any successor regulation)", "(iv) the development of an online platform on which examining agencies can share and customize technical assessments as described in this subparagraph", "(B) submit to the relevant committees a report on the study conducted under subparagraph (A)"], ["(2)", "Feasibility study on sharing and customization of assessment .—"], ["title 5"]) := rfl

#print axioms shardTransport622
end cb9d85c1c

-- Original draft: clause:sha256:7e6e5b12215f2f4db089982da42c87b03c40d4fb465bb6246f5603a81c87061e
-- 5 U.S.C. § 3304 (kernel_status=pass)
namespace c14b48f05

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

def rule : CanonicalRule := { modality := "P", actor := "cond_an_examining_agency_determines", action := "use", object := "alternative_assessment", conditions := ["actor_coordination_abilities_knowledge_plus_competencies_of_an_applicant_for_140eb11c", "actor_qualifier_thatm_the_use_of_a_technical_assessment_toward_041b6b7d", "condition_examining_agency_determines_thatm_the_use_of_a_d78c976a", "condition_examining_agency_includes_a_brief_description_of_the_3efec03c", "condition_examining_agency_includes_a_brief_description_of_the_rationale", "locative_job_posting", "purpose_thatm_purpose", "purpose_use_of_the_alternative_assessment", "scope_b", "scope_use_of_alternative_assessment", "temporal_throughout_the_3_year_period_beginning_on_the_ee51059d"], exceptions := [], temporal := [] }

theorem shardTransport615 :
    readRule rule = ("P", "cond_an_examining_agency_determines",
      "use", "alternative_assessment",
      ["actor_coordination_abilities_knowledge_plus_competencies_of_an_applicant_for_140eb11c", "actor_qualifier_thatm_the_use_of_a_technical_assessment_toward_041b6b7d", "condition_examining_agency_determines_thatm_the_use_of_a_d78c976a", "condition_examining_agency_includes_a_brief_description_of_the_3efec03c", "condition_examining_agency_includes_a_brief_description_of_the_rationale", "locative_job_posting", "purpose_thatm_purpose", "purpose_use_of_the_alternative_assessment", "scope_b", "scope_use_of_alternative_assessment", "temporal_throughout_the_3_year_period_beginning_on_the_ee51059d"], [],
      []) := rfl

#print axioms shardTransport615
end c14b48f05

-- Original draft: clause:sha256:80455dab57d37988d9ede925a484542beb4373a6f4b36af3dc79b6a452ea8f26
-- 5 U.S.C. § 3304 (kernel_status=pass)
namespace c08086c5c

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

def rule : CanonicalRule := { modality := "F", actor := "head", action := "delegate", object := "authority", conditions := ["actor_qualifier_1e55cda76ecf", "recipient_0aa2dba4bf5f", "scope_212f47543151", "scope_4762eda01a84"], exceptions := [], temporal := [] }

theorem shardTransport621 :
    readRule rule = ("F", "head",
      "delegate", "authority",
      ["actor_qualifier_1e55cda76ecf", "recipient_0aa2dba4bf5f", "scope_212f47543151", "scope_4762eda01a84"], [],
      []) := rfl

#print axioms shardTransport621
end c08086c5c

-- Original draft: clause:sha256:82ed41fbcbff7fbe67ccb6bb25f5b7a8692366343da2e2e779fe78263d3fc8d7
-- 5 U.S.C. § 3304 (kernel_status=pass)
namespace c74735bcc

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

def rule : CanonicalRule := { modality := "O", actor := "announcements", action := "be", object := "publicized_in_accordance_with_section_3327", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport633 :
    readRule rule = ("O", "announcements",
      "be", "publicized_in_accordance_with_section_3327",
      [], [],
      []) := rfl

#print axioms shardTransport633
end c74735bcc

-- Original draft: clause:sha256:8eda2abe48a402d307334ec4ec9d9a6ffcc1a4a6dc664089254d5998ec802a53
-- 5 U.S.C. § 3304 (kernel_status=pass)
namespace c34262170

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

def rule : ConstitutiveRule := { preamble := "The requirement under subparagraph (B)", verb := "shall not apply", complement := "to an examining agency with respect to a particular job series if— (I) the examining agency determines that use of a technical assessment is impracticable for the job series; and (II) the head of the examining agency submits to the Director and the relevant committees a certification that use of the technical assessment is impracticable, which certification shall include— (aa) identification of the job series; (bb) identification of the number of positions that are included in the job series within the agency for which the examining agency is conducting examinations; and (cc) a description of the rationale for the determination", scope := ["(C)", "Waiver.—", "(i)", "In general .—"], crossRefs := [] }

theorem shardTransport619 :
    readConstitutive rule = ("The requirement under subparagraph (B)", "shall not apply", "to an examining agency with respect to a particular job series if— (I) the examining agency determines that use of a technical assessment is impracticable for the job series; and (II) the head of the examining agency submits to the Director and the relevant committees a certification that use of the technical assessment is impracticable, which certification shall include— (aa) identification of the job series; (bb) identification of the number of positions that are included in the job series within the agency for which the examining agency is conducting examinations; and (cc) a description of the rationale for the determination", ["(C)", "Waiver.—", "(i)", "In general .—"], []) := rfl

#print axioms shardTransport619
end c34262170

-- Original draft: clause:sha256:9aafbf724dd1b08179f67c31f8cfdfb0e219ccbcac8c0cf5f3ad4be355a52633
-- 5 U.S.C. § 3304 (kernel_status=pass)
namespace c819e37da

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

def rule : CanonicalRule := { modality := "O", actor := "former_employee", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_the_department", "actor_qualifier_whomarker_served_under_a_time_limited_appointment_plus_f5174dee", "condition_a_the_employee_applies", "condition_a_the_employee_applies_for_a_position_covered_8063a268", "condition_cond_the_department_ism_accepting_applications_asm_described_in_paragraph_2", "cross_reference_this_section", "locative_competitive_service", "manner_this_section", "purpose_permanent_position", "purpose_position_covered", "purpose_reasons", "recipient_compete", "scope_4", "scope_former_employees"], exceptions := ["exception_misconduct_alt_performance"], temporal := ["after_the_most_recent_date_of_separation_plus_b_the_employee_s_most_recent_separation_wasm", "within_2_years"] }

theorem shardTransport636 :
    readRule rule = ("O", "former_employee",
      "be_eligible", "eligible",
      ["actor_qualifier_of_the_department", "actor_qualifier_whomarker_served_under_a_time_limited_appointment_plus_f5174dee", "condition_a_the_employee_applies", "condition_a_the_employee_applies_for_a_position_covered_8063a268", "condition_cond_the_department_ism_accepting_applications_asm_described_in_paragraph_2", "cross_reference_this_section", "locative_competitive_service", "manner_this_section", "purpose_permanent_position", "purpose_position_covered", "purpose_reasons", "recipient_compete", "scope_4", "scope_former_employees"], ["exception_misconduct_alt_performance"],
      ["after_the_most_recent_date_of_separation_plus_b_the_employee_s_most_recent_separation_wasm", "within_2_years"]) := rfl

#print axioms shardTransport636
end c819e37da

-- Original draft: clause:sha256:9d8535dca055aa7b34e4632c66fd0735c596704616ff6b57a94e8f2f52933728
-- 5 U.S.C. § 3304 (kernel_status=pass)
namespace c123209e2

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["passing score"], verb := "means", body := "a minimum acceptable score or rating, consistent with applicable law, that may include a quantitative or qualitative assessment that an applicant can pass or fail", scope := ["(6)", "Passing score .—"], crossRefs := [] }

theorem shardTransport610 :
    readDefinition rule = (["passing score"], "means", "a minimum acceptable score or rating, consistent with applicable law, that may include a quantitative or qualitative assessment that an applicant can pass or fail", ["(6)", "Passing score .—"], []) := rfl

#print axioms shardTransport610
end c123209e2

-- Original draft: clause:sha256:9e4ec1726f48684f26ab3d723957469fc69c4fe4042b08cfe028c7493d831ab8
-- 5 U.S.C. § 3304 (kernel_status=pass)
namespace cb2489d2b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["technical assessment"], verb := "means", body := "a position-specific tool that is relevant to the position for which the tool is developed that— (A) allows for the demonstration of job-related skills, abilities, knowledge, and competencies; (B) is based upon a job analysis; and (C) does not solely include or principally rely upon a self-assessment from an automated examination", scope := ["(9)", "Technical assessment .—"], crossRefs := [] }

theorem shardTransport612 :
    readDefinition rule = (["technical assessment"], "means", "a position-specific tool that is relevant to the position for which the tool is developed that— (A) allows for the demonstration of job-related skills, abilities, knowledge, and competencies; (B) is based upon a job analysis; and (C) does not solely include or principally rely upon a self-assessment from an automated examination", ["(9)", "Technical assessment .—"], []) := rfl

#print axioms shardTransport612
end cb2489d2b

-- Original draft: clause:sha256:a77752d317cb78a6d95f688cf1feff152d714caac56cefd8a2528bf7a1fb5ab7
-- 5 U.S.C. § 3304 (kernel_status=pass)
namespace c348aeaa4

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

def rule : CanonicalRule := { modality := "O", actor := "preference_eligible_alt_veteran", action := "receive", object := "career_alt_career_conditional_appointment", conditions := ["actor_qualifier_described_in_paragraph_1", "condition_cond_selected", "object_qualifier_asm_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport631 :
    readRule rule = ("O", "preference_eligible_alt_veteran",
      "receive", "career_alt_career_conditional_appointment",
      ["actor_qualifier_described_in_paragraph_1", "condition_cond_selected", "object_qualifier_asm_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport631
end c348aeaa4

-- Original draft: clause:sha256:a819fe96f531adfd5e2d6fc20adfcc33736529c0831d9a518c57611237985a33
-- 5 U.S.C. § 3304 (kernel_status=pass)
namespace c56882c5b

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

def rule : CanonicalRule := { modality := "O", actor := "agency_talent_team", action := "provide", object := "hiring_support", conditions := ["manner_a_improving_examinations_b_facilitating_the_writing_of_job_announcements", "purpose_competitive_service_c_sharing_high_quality_certificates_of_474868c7", "purpose_competitive_service_using_examinations", "recipient_agency_including", "scope_2", "scope_duties"], exceptions := [], temporal := [] }

theorem shardTransport624 :
    readRule rule = ("O", "agency_talent_team",
      "provide", "hiring_support",
      ["manner_a_improving_examinations_b_facilitating_the_writing_of_job_announcements", "purpose_competitive_service_c_sharing_high_quality_certificates_of_474868c7", "purpose_competitive_service_using_examinations", "recipient_agency_including", "scope_2", "scope_duties"], [],
      []) := rfl

#print axioms shardTransport624
end c56882c5b

-- Original draft: clause:sha256:b0572c83ff44bd3f8b48e6985b2829a9f0f824edd695f7312aceb52953998b66
-- 5 U.S.C. § 3304 (kernel_status=pass)
namespace c25bb1fc1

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

def rule : CanonicalRule := { modality := "F", actor := "in_promulgating_such_regulations_opm", action := "grant", object := "any_preference_based", conditions := ["adjunct_fact_of_service", "locative_legislative_alt_judicial_branch"], exceptions := [], temporal := [] }

theorem shardTransport627 :
    readRule rule = ("F", "in_promulgating_such_regulations_opm",
      "grant", "any_preference_based",
      ["adjunct_fact_of_service", "locative_legislative_alt_judicial_branch"], [],
      []) := rfl

#print axioms shardTransport627
end c25bb1fc1

-- Original draft: clause:sha256:b55423be89cd2935d3b541697c013df3cc765410ac739c608a2cfbeac05caba0
-- 5 U.S.C. § 3304 (kernel_status=pass)
namespace c65e0ef59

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "promulgate", object := "such_regulations", conditions := ["object_qualifier_asm_arem_necessary", "recipient_implement_plus_interpret_this_section", "scope_g", "scope_rulemaking"], exceptions := [], temporal := [] }

theorem shardTransport626 :
    readRule rule = ("O", "director",
      "promulgate", "such_regulations",
      ["object_qualifier_asm_arem_necessary", "recipient_implement_plus_interpret_this_section", "scope_g", "scope_rulemaking"], [],
      []) := rfl

#print axioms shardTransport626
end c65e0ef59

-- Original draft: clause:sha256:d030f4253f7c46981ebd8a6f4f731e93cde2afa325a6aca00a387c98b22979c0
-- 5 U.S.C. § 3304 (kernel_status=pass)
namespace c5ebb8dd5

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

def rule : CanonicalRule := { modality := "O", actor := "waiver", action := "be_effective", object := "effective", conditions := ["actor_qualifier_85b644f63881", "adjunct_28022933929e", "adjunct_319d847a3b26", "adjunct_de2c48925d7d", "adjunct_e35fc334a615", "purpose_3686c9f6de00", "scope_18e46062c2ae", "scope_bb906f518005"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport620 :
    readRule rule = ("O", "waiver",
      "be_effective", "effective",
      ["actor_qualifier_85b644f63881", "adjunct_28022933929e", "adjunct_319d847a3b26", "adjunct_de2c48925d7d", "adjunct_e35fc334a615", "purpose_3686c9f6de00", "scope_18e46062c2ae", "scope_bb906f518005"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport620
end c5ebb8dd5

-- Original draft: clause:sha256:d1c24c77b397cd311a4c641d78bfa044df3a686cb439197222461f635a391d70
-- 5 U.S.C. § 3304 (kernel_status=pass)
namespace c49cf08b0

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

def rule : CanonicalRule := { modality := "O", actor := "examining_agency", action := "preference", object := "use_of_a_technical_assessment", conditions := ["locative_competitive_service", "purpose_position", "recipient_assess_the_job_related_skills_abilities_knowledge_plus_competencies_of_an_applicant", "recipient_maximum_extent_practicable", "scope_2", "scope_a", "scope_interim_examination_period", "scope_preference_for_technical_assessment", "temporal_throughout_the_3_year_period_beginning_on_the_ee51059d"], exceptions := [], temporal := [] }

theorem shardTransport614 :
    readRule rule = ("O", "examining_agency",
      "preference", "use_of_a_technical_assessment",
      ["locative_competitive_service", "purpose_position", "recipient_assess_the_job_related_skills_abilities_knowledge_plus_competencies_of_an_applicant", "recipient_maximum_extent_practicable", "scope_2", "scope_a", "scope_interim_examination_period", "scope_preference_for_technical_assessment", "temporal_throughout_the_3_year_period_beginning_on_the_ee51059d"], [],
      []) := rfl

#print axioms shardTransport614
end c49cf08b0

-- Original draft: clause:sha256:e3a5455a130038bb5521deb619d19b9b0a657104986ec8b8d22c317725b26da8
-- 5 U.S.C. § 3304 (kernel_status=pass)
namespace ccdc53496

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_3_years_later_the_date", action := "implement", object := "plan", conditions := ["actor_qualifier_of_enactment_of_the_chance_toward_compete_act_of_2024_the_director", "object_qualifier_submitted_under_paragraph_3", "scope_4", "scope_a", "scope_implementation_of_plan", "scope_implementation_of_technical_assessments"], exceptions := [], temporal := [] }

theorem shardTransport617 :
    readRule rule = ("O", "non_later_thanm_3_years_later_the_date",
      "implement", "plan",
      ["actor_qualifier_of_enactment_of_the_chance_toward_compete_act_of_2024_the_director", "object_qualifier_submitted_under_paragraph_3", "scope_4", "scope_a", "scope_implementation_of_plan", "scope_implementation_of_technical_assessments"], [],
      []) := rfl

#print axioms shardTransport617
end ccdc53496

-- Original draft: clause:sha256:e79c2f44c023e90417ea0f28edbf436b6b434813367cbcb31df53832cdcd6e7a
-- 5 U.S.C. § 3304 (kernel_status=pass)
namespace c310b5beb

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "prescribe", object := "regulations_necessary", conditions := ["actor_qualifier_of_personnel_management", "purpose_administration_of_this_subsection", "scope_5", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport637 :
    readRule rule = ("O", "office",
      "prescribe", "regulations_necessary",
      ["actor_qualifier_of_personnel_management", "purpose_administration_of_this_subsection", "scope_5", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport637
end c310b5beb

-- Original draft: clause:sha256:e87b3e8ed01da05005c282c230ae603ec04c9f5bd0d7b7e8b64228949f42c352
-- 5 U.S.C. § 3304 (kernel_status=pass)
namespace c9d5d02be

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

def rule : CanonicalRule := { modality := "O", actor := "area", action := "indicate", object := "preference_eligibles_plus_veterans", conditions := ["actor_qualifier_of_consideration_for_all_merit_promotion_announcements", "actor_qualifier_whichm_include_consideration_of_individuals_of_the_federal_workforce", "adjunct_armed_forces_under_honorable_conditions", "object_qualifier_whomarker_havem_beenm_separated", "recipient_apply", "scope_4"], exceptions := [], temporal := ["after_3_years_alt_more_of_active_service_arem_eligible"] }

theorem shardTransport632 :
    readRule rule = ("O", "area",
      "indicate", "preference_eligibles_plus_veterans",
      ["actor_qualifier_of_consideration_for_all_merit_promotion_announcements", "actor_qualifier_whichm_include_consideration_of_individuals_of_the_federal_workforce", "adjunct_armed_forces_under_honorable_conditions", "object_qualifier_whomarker_havem_beenm_separated", "recipient_apply", "scope_4"], [],
      ["after_3_years_alt_more_of_active_service_arem_eligible"]) := rfl

#print axioms shardTransport632
end c9d5d02be

-- Original draft: clause:sha256:ed6307fa1b89b15cf952993823c0e68e3a6ba38312025bfe8a7144757808a895
-- 5 U.S.C. § 3304 (kernel_status=pass)
namespace cf9255cb1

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

def rule : CanonicalRule := { modality := "O", actor := "employees_at_any_place_outside_the_district", action := "allow", object := "reasonable_use_of_public_buildings", conditions := ["actor_qualifier_of_columbia_where_the_president_alt_the_office_of_personnel_management_directs", "actor_qualifier_thatm_examinations_be_held", "locative_all_proper_ways_facilitate_holding_the_examinations", "purpose_plus", "scope_k", "scope_use_of_public_buildings"], exceptions := [], temporal := [] }

theorem shardTransport629 :
    readRule rule = ("O", "employees_at_any_place_outside_the_district",
      "allow", "reasonable_use_of_public_buildings",
      ["actor_qualifier_of_columbia_where_the_president_alt_the_office_of_personnel_management_directs", "actor_qualifier_thatm_examinations_be_held", "locative_all_proper_ways_facilitate_holding_the_examinations", "purpose_plus", "scope_k", "scope_use_of_public_buildings"], [],
      []) := rfl

#print axioms shardTransport629
end cf9255cb1

-- Registration of usc:us:5:3304 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3304
