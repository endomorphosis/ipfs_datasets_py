-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cfe3f4a3a30801a8580c06d17af4eb7d040b5550649f6d48ec59c9b40810941
-- 38 U.S.C. § 7307 (kernel_status=pass)
namespace c6f6f9dcc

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "report", object := "toward_the_under_secretary", conditions := ["adjunct_matters_relating", "locative_department_medical_research_programs_plus_suspected_misconduct_plus_impropriety", "locative_medical_research_projects_of_the_department_under_any_f2083e12", "locative_such_programs", "purpose_health", "recipient_protections_of_human_subjects", "scope_1", "scope_c", "scope_functions"], exceptions := [], temporal := [] }

theorem shardTransport4160 :
    readRule rule = ("O", "director",
      "report", "toward_the_under_secretary",
      ["adjunct_matters_relating", "locative_department_medical_research_programs_plus_suspected_misconduct_plus_impropriety", "locative_medical_research_projects_of_the_department_under_any_f2083e12", "locative_such_programs", "purpose_health", "recipient_protections_of_human_subjects", "scope_1", "scope_c", "scope_functions"], [],
      []) := rfl

#print axioms shardTransport4160
end c6f6f9dcc

-- Original draft: clause:sha256:1cf5049afacdc78d3901f00d0969df379f95ce84fd7b3fd0fea9c05257c2f2e3
-- 38 U.S.C. § 7307 (kernel_status=pass)
namespace c3a3ccc1f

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "investigate", object := "allegations_of_research_impropriety_plus_misconduct", conditions := ["locative_medical_research_projects_of_the_department", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4165 :
    readRule rule = ("O", "director",
      "investigate", "allegations_of_research_impropriety_plus_misconduct",
      ["locative_medical_research_projects_of_the_department", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4165
end c3a3ccc1f

-- Original draft: clause:sha256:30eafad04ef4517bfba6f3b136c0937a4c0ceab15eec9ae88967c4893713f3d0
-- 38 U.S.C. § 7307 (kernel_status=pass)
namespace c1b97239f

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "advise", object := "under_secretary", conditions := ["adjunct_matters_of_compliance_plus_assurance", "locative_human_subjects_protections_research_safety_plus_research_impropriety_plus_misconduct", "purpose_health"], exceptions := [], temporal := [] }

theorem shardTransport4156 :
    readRule rule = ("O", "office",
      "advise", "under_secretary",
      ["adjunct_matters_of_compliance_plus_assurance", "locative_human_subjects_protections_research_safety_plus_research_impropriety_plus_misconduct", "purpose_health"], [],
      []) := rfl

#print axioms shardTransport4156
end c1b97239f

-- Original draft: clause:sha256:3c0c4e6834466ca5b835e7d028c34ad37d86e322958e2053ff021e56274923f3
-- 38 U.S.C. § 7307 (kernel_status=pass)
namespace c2cdd9511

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

def rule : EnumeratedObligationRule := { preamble := "The Office", verb := "shall", items := ["(A) monitor, review, and investigate matters of medical research compliance and assurance in the Department with respect to human subjects protections", "(B) monitor, review, and investigate matters relating to the protection and safety of human subjects and Department employees participating in medical research in Department programs"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4158 :
    readEnumerated rule = ("The Office", "shall", ["(A) monitor, review, and investigate matters of medical research compliance and assurance in the Department with respect to human subjects protections", "(B) monitor, review, and investigate matters relating to the protection and safety of human subjects and Department employees participating in medical research in Department programs"], ["(2)"], []) := rfl

#print axioms shardTransport4158
end c2cdd9511

-- Original draft: clause:sha256:411f9c4e1036a23a108fb6bacc2bb7c9afbd84d727d56b910363487e40ea55f2
-- 38 U.S.C. § 7307 (kernel_status=pass)
namespace c1ef07b3b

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_appointed_asm_director", action := "be", object := "a_an_established_expert", conditions := ["adjunct_demonstrated_experience_plus_expertise", "locative_field_of_medical_research_administration_of_medical_research_b6c21405", "recipient_carry_out_the_duties_of_the_office_based", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4159 :
    readRule rule = ("O", "any_person_appointed_asm_director",
      "be", "a_an_established_expert",
      ["adjunct_demonstrated_experience_plus_expertise", "locative_field_of_medical_research_administration_of_medical_research_b6c21405", "recipient_carry_out_the_duties_of_the_office_based", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4159
end c1ef07b3b

-- Original draft: clause:sha256:4702790dee4718d60cc0b798a662f70e3226aabb52ed5aa35d29ed5b6d77c853
-- 38 U.S.C. § 7307 (kernel_status=pass)
namespace cfdd39a6f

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "consult", object := "with_employees_of_the_veterans_health_administration", conditions := ["object_qualifier_whomarker_arem_responsible", "purpose_management_plus_conduct_of_department_medical_research_programs", "unclassified_prefix_in_carrying_out_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport4161 :
    readRule rule = ("O", "director",
      "consult", "with_employees_of_the_veterans_health_administration",
      ["object_qualifier_whomarker_arem_responsible", "purpose_management_plus_conduct_of_department_medical_research_programs", "unclassified_prefix_in_carrying_out_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport4161
end cfdd39a6f

-- Original draft: clause:sha256:60f467d2c9243ebbae5aea03d6b464d3ab6a65861a5df5b66da3b781646b84e4
-- 38 U.S.C. § 7307 (kernel_status=pass)
namespace c1ac61088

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "function", object := "independently_of_entities", conditions := ["adjunct_responsibility", "purpose_conduct_of_medical_research_programs"], exceptions := [], temporal := ["within_the_veterans_health_administration"] }

theorem shardTransport4157 :
    readRule rule = ("O", "office",
      "function", "independently_of_entities",
      ["adjunct_responsibility", "purpose_conduct_of_medical_research_programs"], [],
      ["within_the_veterans_health_administration"]) := rfl

#print axioms shardTransport4157
end c1ac61088

-- Original draft: clause:sha256:a3448ce94d8c6f031993cd6b8435c501c4f24dda403ab4ba3e1131014b5e40ac
-- 38 U.S.C. § 7307 (kernel_status=pass)
namespace c1549eff1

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "observe", object := "external_accreditation_activities_conducted", conditions := ["locative_facilities_of_the_department", "purpose_accreditation_of_medical_research_programs_conducted", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4164 :
    readRule rule = ("O", "director",
      "observe", "external_accreditation_activities_conducted",
      ["locative_facilities_of_the_department", "purpose_accreditation_of_medical_research_programs_conducted", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4164
end c1549eff1

-- Original draft: clause:sha256:aa0cc703985cecbab5f18d9aa72cca1a26516fe858e4078d1a53eee0a888c003
-- 38 U.S.C. § 7307 (kernel_status=pass)
namespace ccb1339ee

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

def rule : DefinitionRule := { terms := ["medical research"], verb := "means", body := "medical research described in", scope := ["(g)", "Medical Research .—", "For purposes of this section"], crossRefs := [] }

theorem shardTransport4167 :
    readDefinition rule = (["medical research"], "means", "medical research described in", ["(g)", "Medical Research .—", "For purposes of this section"], []) := rfl

#print axioms shardTransport4167
end ccb1339ee

-- Original draft: clause:sha256:c201d2f22b2ded8cb3751000f3aeaaff1fde0d124d5f805e8971b3e8b06088e1
-- 38 U.S.C. § 7307 (kernel_status=pass)
namespace c5ff56c43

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_derived", object := "from_amounts_appropriated", conditions := ["actor_qualifier_including_its_regional_offices", "purpose_activities_of_the_office", "purpose_medical_care", "purpose_veterans_health_administration", "scope_e", "scope_source_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport4166 :
    readRule rule = ("O", "amounts",
      "be_derived", "from_amounts_appropriated",
      ["actor_qualifier_including_its_regional_offices", "purpose_activities_of_the_office", "purpose_medical_care", "purpose_veterans_health_administration", "scope_e", "scope_source_of_funds"], [],
      []) := rfl

#print axioms shardTransport4166
end c5ff56c43

-- Original draft: clause:sha256:f276ff20ecbd92bcd25c04bbdf536fcd86611cf21181a356f98bb1bcdd0cd30e
-- 38 U.S.C. § 7307 (kernel_status=pass)
namespace c323be500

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "conduct", object := "periodic_inspections_plus_reviews", conditions := ["object_qualifier_asm_the_director_determines_appropriate_of_medical_research_programs_of_the_department", "scope_1", "scope_d", "scope_general_functions"], exceptions := [], temporal := [] }

theorem shardTransport4163 :
    readRule rule = ("O", "director",
      "conduct", "periodic_inspections_plus_reviews",
      ["object_qualifier_asm_the_director_determines_appropriate_of_medical_research_programs_of_the_department", "scope_1", "scope_d", "scope_general_functions"], [],
      []) := rfl

#print axioms shardTransport4163
end c323be500

-- Original draft: clause:sha256:fc758c4930576e042a1c3e03991c3ecc91d9810666f930ac2e279c167032ff04
-- 38 U.S.C. § 7307 (kernel_status=pass)
namespace c1ef72229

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "recommend", object := "toward_the_under_secretary", conditions := ["condition_director_determines_thatm_such_a_recommendation_ism_warranted", "condition_when_the_director_determines_thatm_such_a_recommendation_ism_warranted", "locative_part", "locative_whole_alt", "object_qualifier_thatm_a_department_research_activity_be_terminated_suspended_alt_restricted", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4162 :
    readRule rule = ("P", "director",
      "recommend", "toward_the_under_secretary",
      ["condition_director_determines_thatm_such_a_recommendation_ism_warranted", "condition_when_the_director_determines_thatm_such_a_recommendation_ism_warranted", "locative_part", "locative_whole_alt", "object_qualifier_thatm_a_department_research_activity_be_terminated_suspended_alt_restricted", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4162
end c1ef72229

-- Registration of usc:us:38:7307 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7307
