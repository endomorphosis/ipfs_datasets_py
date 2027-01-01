-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec294c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2beb3264550e8ac47db4a666a9d105988c957c6329a6720a8c91f4a9a46bcd9a
-- 42 U.S.C. § 294c (kernel_status=pass)
namespace cebccef7a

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

def rule : CanonicalRule := { modality := "O", actor := "such_programs", action := "emphasize", object := "asm_appropriate_patient_plus_family_engagement_integration_of_geriatrics", conditions := ["adjunct_community_partners", "adjunct_primary_care_plus_other_appropriate_specialties_plus_collaboration", "locative_health_care", "purpose_older_adults", "recipient_address_gaps"], exceptions := [], temporal := [] }

theorem shardTransport23751 :
    readRule rule = ("O", "such_programs",
      "emphasize", "asm_appropriate_patient_plus_family_engagement_integration_of_geriatrics",
      ["adjunct_community_partners", "adjunct_primary_care_plus_other_appropriate_specialties_plus_collaboration", "locative_health_care", "purpose_older_adults", "recipient_address_gaps"], [],
      []) := rfl

#print axioms shardTransport23751
end cebccef7a

-- Original draft: clause:sha256:335ebd03c3a49b7011079d5fad8b33225cf821d781e13ed878a8f9feba7e88f8
-- 42 U.S.C. § 294c (kernel_status=pass)
namespace c0112b51f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "amount_of_an_award", conditions := ["cross_reference_this_subsection", "purpose_individuals_whomarker_arem_non_physicians"], exceptions := [], temporal := [] }

theorem shardTransport23757 :
    readRule rule = ("O", "secretary",
      "determine", "amount_of_an_award",
      ["cross_reference_this_subsection", "purpose_individuals_whomarker_arem_non_physicians"], [],
      []) := rfl

#print axioms shardTransport23757
end c0112b51f

-- Original draft: clause:sha256:4e355fffe03455b0957e9558cb8816976e50867735847309bfc1da68f89ab78e
-- 42 U.S.C. § 294c (kernel_status=pass)
namespace c65377db4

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_a", action := "support", object := "training_of_health_professionals", conditions := ["cross_reference_this_section", "locative_general_a_geriatrics_workforce_enhancement_program_receiving_an_award", "locative_geriatrics_including_traineeships_alt_fellowships", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23750 :
    readRule rule = ("O", "requirements_a",
      "support", "training_of_health_professionals",
      ["cross_reference_this_section", "locative_general_a_geriatrics_workforce_enhancement_program_receiving_an_award", "locative_geriatrics_including_traineeships_alt_fellowships", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23750
end c65377db4

-- Original draft: clause:sha256:56e63151c3d55d209fe03fadee427d52c742bff4d8815e5ec06fe6fdf7fc7aff
-- 42 U.S.C. § 294c (kernel_status=pass)
namespace c963cb838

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

def rule : ConstitutiveRule := { preamble := "Nonapplicability of provision Notwithstanding any other provision of this subchapter,", verb := "shall not apply", complement := "to awards made under this section", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport23761 :
    readConstitutive rule = ("Nonapplicability of provision Notwithstanding any other provision of this subchapter,", "shall not apply", "to awards made under this section", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport23761
end c963cb838

-- Original draft: clause:sha256:5e5d3dcda7f5f268e989416f50a2f6f4a5f888cb860ce0725e66ca0fbd09895c
-- 42 U.S.C. § 294c (kernel_status=pass)
namespace cdec285cd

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

def rule : EnumeratedObligationRule := { preamble := "Application requirements In order to receive an award under paragraph (1), an eligible entity, on behalf of an eligible individual,", verb := "shall", items := ["(A) submit to the Secretary an application, at such time, in such manner, and containing such information as the Secretary may require", "(B) provide, in such form and manner as the Secretary may require, assurances that the eligible individual will meet the service requirement described in paragraph (6)", "(C) provide, in such form and manner as the Secretary may require, assurances that the individual has a full-time faculty appointment in a health professions institution and documented commitment from such eligible entity that the individual will spend 75 percent of the individual’s time that is supported by the award on teaching and developing skills in interdisciplinary education in geriatrics"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport23755 :
    readEnumerated rule = ("Application requirements In order to receive an award under paragraph (1), an eligible entity, on behalf of an eligible individual,", "shall", ["(A) submit to the Secretary an application, at such time, in such manner, and containing such information as the Secretary may require", "(B) provide, in such form and manner as the Secretary may require, assurances that the eligible individual will meet the service requirement described in paragraph (6)", "(C) provide, in such form and manner as the Secretary may require, assurances that the individual has a full-time faculty appointment in a health professions institution and documented commitment from such eligible entity that the individual will spend 75 percent of the individual’s time that is supported by the award on teaching and developing skills in interdisciplinary education in geriatrics"], ["(3)"], []) := rfl

#print axioms shardTransport23755
end cdec285cd

-- Original draft: clause:sha256:7e86cfdd3dc6bb49c3ef39f7806986d194a78041a1c3ddf16f8525fff3a5e214
-- 42 U.S.C. § 294c (kernel_status=pass)
namespace c25755154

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

def rule : CanonicalRule := { modality := "O", actor := "service_requirement_an_individual", action := "provide", object := "training", conditions := ["actor_qualifier_whomarker_receives_an_award_under_this_subsection", "locative_clinical_geriatrics_including_the_training_of_interprofessional_teams_of_health_care_professionals", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport23759 :
    readRule rule = ("O", "service_requirement_an_individual",
      "provide", "training",
      ["actor_qualifier_whomarker_receives_an_award_under_this_subsection", "locative_clinical_geriatrics_including_the_training_of_interprofessional_teams_of_health_care_professionals", "scope_6"], [],
      []) := rfl

#print axioms shardTransport23759
end c25755154

-- Original draft: clause:sha256:8a0ab55f5af04c184bbd64930aaf4cdc56c38b298bca04eb575930353c723a28
-- 42 U.S.C. § 294c (kernel_status=pass)
namespace ce3e6d56f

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

def rule : CanonicalRule := { modality := "O", actor := "geriatrics_workforce_enhancement_program_1", action := "award", object := "grants_contracts_alt_cooperative_agreements", conditions := ["cross_reference_this_subsection", "locative_general_the_secretary", "locative_paragraph_1_3_alt_4_of_alt_alt_d239d8a7", "manner_secretary", "purpose_establishment_alt_operation_of_geriatrics_workforce_enhancement_programs_3df40ae7", "recipient_entities_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23749 :
    readRule rule = ("O", "geriatrics_workforce_enhancement_program_1",
      "award", "grants_contracts_alt_cooperative_agreements",
      ["cross_reference_this_subsection", "locative_general_the_secretary", "locative_paragraph_1_3_alt_4_of_alt_alt_d239d8a7", "manner_secretary", "purpose_establishment_alt_operation_of_geriatrics_workforce_enhancement_programs_3df40ae7", "recipient_entities_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23749
end ce3e6d56f

-- Original draft: clause:sha256:8da7a0b9edd7d39451cd60c6d0ad3e26831f831c15ccf37d3360a482c450a2b8
-- 42 U.S.C. § 294c (kernel_status=pass)
namespace c4474518f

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

def rule : ConstitutiveRule := { preamble := "Such reports", verb := "shall include", complement := "— (i) information on the number of trainees, faculty, and professionals who participated in programs under this section; (ii) information on the impact of the program conducted under this section on the health status of older adults, including in areas with a shortage of health professionals; and (iii) information on outreach and education provided under this section to families and caregivers of older adults", scope := [], crossRefs := ["this section"] }

theorem shardTransport23753 :
    readConstitutive rule = ("Such reports", "shall include", "— (i) information on the number of trainees, faculty, and professionals who participated in programs under this section; (ii) information on the impact of the program conducted under this section on the health status of older adults, including in areas with a shortage of health professionals; and (iii) information on outreach and education provided under this section to families and caregivers of older adults", [], ["this section"]) := rfl

#print axioms shardTransport23753
end c4474518f

-- Original draft: clause:sha256:922d8fb8addb327d603b0567b1d15a94642e0c56d755a5f2b2beffead7607acf
-- 42 U.S.C. § 294c (kernel_status=pass)
namespace cb8ad7082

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

def rule : CanonicalRule := { modality := "O", actor := "special_consideration", action := "give", object := "special_consideration", conditions := ["actor_coordination_contracts_plus_cooperative_agreements_under_this_section_the_secretary", "adjunct_shortage_of_geriatric_workforce_professionals", "locative_areas", "locative_awarding_grants", "recipient_entities_thatm_provide_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23752 :
    readRule rule = ("O", "special_consideration",
      "give", "special_consideration",
      ["actor_coordination_contracts_plus_cooperative_agreements_under_this_section_the_secretary", "adjunct_shortage_of_geriatric_workforce_professionals", "locative_areas", "locative_awarding_grants", "recipient_entities_thatm_provide_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23752
end cb8ad7082

-- Original draft: clause:sha256:97b2df0595474061d0f3677ef4fc10ccb0c9400fc8c09606d86234c0e537c1b6
-- 42 U.S.C. § 294c (kernel_status=pass)
namespace ca0d77e49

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

def rule : CanonicalRule := { modality := "O", actor := "duration_the_secretary", action := "make", object := "awards_under_paragraph_1", conditions := ["purpose_period_non", "recipient_exceed_5_years", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23758 :
    readRule rule = ("O", "duration_the_secretary",
      "make", "awards_under_paragraph_1",
      ["purpose_period_non", "recipient_exceed_5_years", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23758
end ca0d77e49

-- Original draft: clause:sha256:983ef8930facbbf97dfb2e01cb4e79f619821f8a44c6b6e03e2f3fa0f12cc291
-- 42 U.S.C. § 294c (kernel_status=pass)
namespace cb981a2f8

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_secretary", action := "make", object := "reports", conditions := ["adjunct_internet_website_of_the_department_of_health_plus_human_services", "object_qualifier_submitted_under_paragraph_b_publically_available", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23754 :
    readRule rule = ("O", "public_availability_the_secretary",
      "make", "reports",
      ["adjunct_internet_website_of_the_department_of_health_plus_human_services", "object_qualifier_submitted_under_paragraph_b_publically_available", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23754
end cb981a2f8

-- Original draft: clause:sha256:a1176f6f64dd13615078c474ef7c743b35df7f38950c5793f870861f2665ac44
-- 42 U.S.C. § 294c (kernel_status=pass)
namespace cd8e2681f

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "constitute", object := "at_least_75_percent", conditions := ["actor_qualifier_of_such_training", "object_qualifier_of_the_obligations_of_such_individual_under_the_award"], exceptions := [], temporal := [] }

theorem shardTransport23760 :
    readRule rule = ("O", "provision",
      "constitute", "at_least_75_percent",
      ["actor_qualifier_of_such_training", "object_qualifier_of_the_obligations_of_such_individual_under_the_award"], [],
      []) := rfl

#print axioms shardTransport23760
end cd8e2681f

-- Original draft: clause:sha256:a5b4e216709e074774d14c0772eb338bab172e63ced328049caa54bce6d9d0cc
-- 42 U.S.C. § 294c (kernel_status=pass)
namespace c8e5a9c97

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

def rule : CanonicalRule := { modality := "O", actor := "equitable_distribution_in", action := "seek", object := "toward_ensure_geographical_distribution_among_award_recipients", conditions := ["actor_qualifier_making_awards_under_this_subsection_the_secretary", "object_qualifier_including_among_rural_alt_medically_underserved_areas_of_the_united_states", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport23756 :
    readRule rule = ("O", "equitable_distribution_in",
      "seek", "toward_ensure_geographical_distribution_among_award_recipients",
      ["actor_qualifier_making_awards_under_this_subsection_the_secretary", "object_qualifier_including_among_rural_alt_medically_underserved_areas_of_the_united_states", "scope_4"], [],
      []) := rfl

#print axioms shardTransport23756
end c8e5a9c97

-- Registration of usc:us:42:294c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec294c
