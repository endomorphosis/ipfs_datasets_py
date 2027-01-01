-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1758b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f79469443f483bf5b645b9eb20516c98fcba449631716d208fd6a3412e67aa1
-- 42 U.S.C. § 1758b (kernel_status=pass)
namespace cc498dc0a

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

def rule : CanonicalRule := { modality := "O", actor := "local_discretion_the_local_educational_agency", action := "use", object := "guidelines_promulgated", conditions := ["cross_reference_b", "manner_secretary", "purpose_schools_under_the_jurisdiction_of_the_local_educational_agency", "recipient_determine_specific_policies_appropriate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport14815 :
    readRule rule = ("O", "local_discretion_the_local_educational_agency",
      "use", "guidelines_promulgated",
      ["cross_reference_b", "manner_secretary", "purpose_schools_under_the_jurisdiction_of_the_local_educational_agency", "recipient_determine_specific_policies_appropriate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport14815
end cc498dc0a

-- Original draft: clause:sha256:8a5e3ec8b40e15fb22050f3410942e2384c7b45eb24c9e02c84d6d27361b9043
-- 42 U.S.C. § 1758b (kernel_status=pass)
namespace cf52c37a2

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines_the_secretary", action := "promulgate", object := "regulations", conditions := ["adjunct_01bf3ef05ef3", "adjunct_08c77edacd96", "adjunct_45294ef2b623", "adjunct_711eab983e02", "adjunct_833db41ecc38", "adjunct_a3dc57f348c2", "adjunct_ae70e7cd36bc", "adjunct_e9e9f4904019", "locative_040c5bd94d85", "locative_1c0e3b69c796", "locative_7349c8088253", "locative_7ac53649bed0", "locative_7d5c14752407", "locative_a011062c068c", "locative_d8620e5d8d59", "object_qualifier_e5b4e064d313", "purpose_36326723255f", "purpose_4a31bb312722", "purpose_9d039d15c7ec", "recipient_39ee09a51bb2", "recipient_8cb3175261d1", "recipient_bd2550ce62aa", "recipient_c0dc558e8963", "recipient_cf574b925540", "recipient_fbd3606f1cc8", "recipient_ff82dc438666", "scope_8cca9bdc8360"], exceptions := [], temporal := ["during_the_school_day_nutrition_guidelines_thatm_a_arem_consistent"] }

theorem shardTransport14814 :
    readRule rule = ("O", "guidelines_the_secretary",
      "promulgate", "regulations",
      ["adjunct_01bf3ef05ef3", "adjunct_08c77edacd96", "adjunct_45294ef2b623", "adjunct_711eab983e02", "adjunct_833db41ecc38", "adjunct_a3dc57f348c2", "adjunct_ae70e7cd36bc", "adjunct_e9e9f4904019", "locative_040c5bd94d85", "locative_1c0e3b69c796", "locative_7349c8088253", "locative_7ac53649bed0", "locative_7d5c14752407", "locative_a011062c068c", "locative_d8620e5d8d59", "object_qualifier_e5b4e064d313", "purpose_36326723255f", "purpose_4a31bb312722", "purpose_9d039d15c7ec", "recipient_39ee09a51bb2", "recipient_8cb3175261d1", "recipient_bd2550ce62aa", "recipient_c0dc558e8963", "recipient_cf574b925540", "recipient_fbd3606f1cc8", "recipient_ff82dc438666", "scope_8cca9bdc8360"], [],
      ["during_the_school_day_nutrition_guidelines_thatm_a_arem_consistent"]) := rfl

#print axioms shardTransport14814
end cf52c37a2

-- Original draft: clause:sha256:9a78e01fb849310eed2d2ab3978f8a96d12ba2390a7abe557aa2a867305b9b89
-- 42 U.S.C. § 1758b (kernel_status=pass)
namespace c9a08e8c3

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

def rule : ConstitutiveRule := { preamble := "Study of local school wellness policies The study described in subparagraph (A)", verb := "shall include", complement := "— (i) an analysis of the strength and weaknesses of local school wellness policies and how the policies compare with model local wellness policies recommended under paragraph (2)(B); and (ii) an assessment of the impact of the local school wellness policies in addressing the requirements of subsection (b)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport14819 :
    readConstitutive rule = ("Study of local school wellness policies The study described in subparagraph (A)", "shall include", "— (i) an analysis of the strength and weaknesses of local school wellness policies and how the policies compare with model local wellness policies recommended under paragraph (2)(B); and (ii) an assessment of the impact of the local school wellness policies in addressing the requirements of subsection (b)", ["(B)"], []) := rfl

#print axioms shardTransport14819
end c9a08e8c3

-- Original draft: clause:sha256:a026db5e48a6983435fb2bd9123dc9124ce238af98a23e2214984de542dfd3e2
-- 42 U.S.C. § 1758b (kernel_status=pass)
namespace c579e470d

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_plus_best_practices_1", action := "provide", object := "information_plus_technical_assistance", conditions := ["adjunct_centers", "adjunct_secretary_of_education_plus_the_secretary_of_health_plus_human_services_acting", "locative_consultation", "locative_establishing_healthy_school_environments_thatm_arem_intended", "locative_general_the_secretary", "purpose_disease_control_plus_prevention", "purpose_use", "recipient_local_educational_agencies_school_food_authorities_plus_state_educational_agencies", "recipient_promote_student_health_plus_wellness", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport14816 :
    readRule rule = ("O", "technical_assistance_plus_best_practices_1",
      "provide", "information_plus_technical_assistance",
      ["adjunct_centers", "adjunct_secretary_of_education_plus_the_secretary_of_health_plus_human_services_acting", "locative_consultation", "locative_establishing_healthy_school_environments_thatm_arem_intended", "locative_general_the_secretary", "purpose_disease_control_plus_prevention", "purpose_use", "recipient_local_educational_agencies_school_food_authorities_plus_state_educational_agencies", "recipient_promote_student_health_plus_wellness", "scope_d"], [],
      []) := rfl

#print axioms shardTransport14816
end c579e470d

-- Original draft: clause:sha256:b1e43ca9fc8138d79393552222d199af31650802bda546f01dbfbb3e412f1000
-- 42 U.S.C. § 1758b (kernel_status=pass)
namespace c99073989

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

def rule : CanonicalRule := { modality := "O", actor := "study_plus_report_a", action := "prepare", object := "report", conditions := ["adjunct_director_of_the_centers", "adjunct_implementation_strength_plus_effectiveness_of_the_local_school_wellness_policies_carried_out", "condition_availability_of_appropriations_the_secretary", "locative_conjunction", "locative_general", "manner_this_section", "purpose_disease_control_plus_prevention", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport14818 :
    readRule rule = ("O", "study_plus_report_a",
      "prepare", "report",
      ["adjunct_director_of_the_centers", "adjunct_implementation_strength_plus_effectiveness_of_the_local_school_wellness_policies_carried_out", "condition_availability_of_appropriations_the_secretary", "locative_conjunction", "locative_general", "manner_this_section", "purpose_disease_control_plus_prevention", "scope_3"], [],
      []) := rfl

#print axioms shardTransport14818
end c99073989

-- Original draft: clause:sha256:f6093aae0f008c813120868cdd5e085ee63662e87d2cd7f22cebc4b39072a99f
-- 42 U.S.C. § 1758b (kernel_status=pass)
namespace ceba3d9bd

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

def rule : CanonicalRule := { modality := "O", actor := "content_the_secretary", action := "provide", object := "technical_assistance", conditions := ["adjunct_designing_implementing_promoting_disseminating_plus_evaluating_local_school_c431ae8a", "adjunct_specific_needs_plus_requirements_of_local_educational_agencies", "manner_federal_agencies_state_agencies_plus_nongovernmental_organizations_c_c08145c8", "object_qualifier_thatm_a_includes_resources_plus_training", "recipient_adoption_of_local_school_wellness_policies_b_includes_58dcd7ea", "recipient_promote_sound_nutrition_plus_establish_healthy_school_nutrition_6ea8be40", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14817 :
    readRule rule = ("O", "content_the_secretary",
      "provide", "technical_assistance",
      ["adjunct_designing_implementing_promoting_disseminating_plus_evaluating_local_school_c431ae8a", "adjunct_specific_needs_plus_requirements_of_local_educational_agencies", "manner_federal_agencies_state_agencies_plus_nongovernmental_organizations_c_c08145c8", "object_qualifier_thatm_a_includes_resources_plus_training", "recipient_adoption_of_local_school_wellness_policies_b_includes_58dcd7ea", "recipient_promote_sound_nutrition_plus_establish_healthy_school_nutrition_6ea8be40", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14817
end ceba3d9bd

-- Registration of usc:us:42:1758b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1758b
