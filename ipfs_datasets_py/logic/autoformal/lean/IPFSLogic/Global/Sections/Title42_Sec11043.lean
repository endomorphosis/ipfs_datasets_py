-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11043
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:022a5c43d937a75cf766e5b2b9467bfc1528e0830542060c2c91d949bcb5a47a
-- 42 U.S.C. § 11043 (kernel_status=pass)
namespace c42fa6ffd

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

def rule : ConstitutiveRule := { preamble := "Diagnosis or treatment by health professional An owner or operator of a facility which", verb := "is subject to", complement := "the requirements of section 11021, 11022, or 11023 of this title shall provide the specific chemical identity, if known, of a hazardous chemical, extremely hazardous substance, or a toxic chemical to any health professional who requests such information in writing if the health professional provides a written statement of need under this subsection and a written confidentiality agreement under subsection (d)", scope := ["(a)"], crossRefs := ["section 11021", "this subsection", "this title"] }

theorem shardTransport1012 :
    readConstitutive rule = ("Diagnosis or treatment by health professional An owner or operator of a facility which", "is subject to", "the requirements of section 11021, 11022, or 11023 of this title shall provide the specific chemical identity, if known, of a hazardous chemical, extremely hazardous substance, or a toxic chemical to any health professional who requests such information in writing if the health professional provides a written statement of need under this subsection and a written confidentiality agreement under subsection (d)", ["(a)"], ["section 11021", "this subsection", "this title"]) := rfl

#print axioms shardTransport1012
end c42fa6ffd

-- Original draft: clause:sha256:22eaa4ce40d6d8b1d15e7232c0782bace06df7002a010965bf0fdce4736fb747
-- 42 U.S.C. § 11043 (kernel_status=pass)
namespace cc718162f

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

def rule : CanonicalRule := { modality := "O", actor := "following_such_a_written_request_the_owner_alt_operator", action := "provide", object := "requested_information", conditions := ["manner_promptly", "recipient_health_professional", "recipient_whommarker_such_request_ism_made"], exceptions := [], temporal := [] }

theorem shardTransport1014 :
    readRule rule = ("O", "following_such_a_written_request_the_owner_alt_operator",
      "provide", "requested_information",
      ["manner_promptly", "recipient_health_professional", "recipient_whommarker_such_request_ism_made"], [],
      []) := rfl

#print axioms shardTransport1014
end cc718162f

-- Original draft: clause:sha256:7ef5bd3d36b1a7a1c9115a84f7c9bd0abced67227440699fbdbb9107bdb6cdd7
-- 42 U.S.C. § 11043 (kernel_status=pass)
namespace cf7331f11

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

def rule : CanonicalRule := { modality := "O", actor := "preventive_measures_by_local_health_professionals_1_provision", action := "provide", object := "specific_chemical_identity", conditions := ["actor_qualifier_of_information_an_owner_alt_operator_of_a_facility", "adjunct_local_government_plus_b_whomarker_requests_such_information", "condition_known", "condition_known_of_a_hazardous_chemical_an_extremely_hazardous_83c1809e", "condition_requirements_of_section_11021_11022_alt_11023_of_this_title", "cross_reference_d", "locative_writing_plus_provides_a_written_statement_of_need_d6e1d1f9", "recipient_any_health_professional_such_asm_a_physician_toxicologist_512dbc7b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1019 :
    readRule rule = ("O", "preventive_measures_by_local_health_professionals_1_provision",
      "provide", "specific_chemical_identity",
      ["actor_qualifier_of_information_an_owner_alt_operator_of_a_facility", "adjunct_local_government_plus_b_whomarker_requests_such_information", "condition_known", "condition_known_of_a_hazardous_chemical_an_extremely_hazardous_83c1809e", "condition_requirements_of_section_11021_11022_alt_11023_of_this_title", "cross_reference_d", "locative_writing_plus_provides_a_written_statement_of_need_d6e1d1f9", "recipient_any_health_professional_such_asm_a_physician_toxicologist_512dbc7b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1019
end cf7331f11

-- Original draft: clause:sha256:99b2a2b62976dbbeb7fc83c047f57ccbe2e79ee606b06e589b3ec930e4fb2a49
-- 42 U.S.C. § 11043 (kernel_status=pass)
namespace c9f5c497a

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

def rule : CanonicalRule := { modality := "O", actor := "written_statement", action := "be_a", object := "statement", conditions := ["actor_qualifier_of_need", "locative_diagnosis_alt_treatment", "object_qualifier_thatm_the_health_professional_hasm_a_reasonable_basis", "purpose_purposes_of_diagnosis_alt_treatment_of_an_individual_fa76100e", "recipient_chemical_concerned_plus_3_knowledge_of_the_specific_ab9f985e", "recipient_suspect_thatm_1_the_information_ism_needed"], exceptions := [], temporal := [] }

theorem shardTransport1013 :
    readRule rule = ("O", "written_statement",
      "be_a", "statement",
      ["actor_qualifier_of_need", "locative_diagnosis_alt_treatment", "object_qualifier_thatm_the_health_professional_hasm_a_reasonable_basis", "purpose_purposes_of_diagnosis_alt_treatment_of_an_individual_fa76100e", "recipient_chemical_concerned_plus_3_knowledge_of_the_specific_ab9f985e", "recipient_suspect_thatm_1_the_information_ism_needed"], [],
      []) := rfl

#print axioms shardTransport1013
end c9f5c497a

-- Original draft: clause:sha256:9b728aacf423d264204e4dd7a3f34c2ab2c51d27300495ae65d6859d33d70cd5
-- 42 U.S.C. § 11043 (kernel_status=pass)
namespace cc2e5a2cc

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

def rule : CanonicalRule := { modality := "O", actor := "immediately_following_such_a_request_the_owner_alt_operator", action := "provide", object := "requested_information", conditions := ["recipient_physician_alt_nurse", "recipient_whommarker_such_request_ism_made"], exceptions := [], temporal := [] }

theorem shardTransport1017 :
    readRule rule = ("O", "immediately_following_such_a_request_the_owner_alt_operator",
      "provide", "requested_information",
      ["recipient_physician_alt_nurse", "recipient_whommarker_such_request_ism_made"], [],
      []) := rfl

#print axioms shardTransport1017
end cc2e5a2cc

-- Original draft: clause:sha256:a89870d7e3698802d5b23674bf530a200304c83b3a757ef740fc4ac84b1d14ed
-- 42 U.S.C. § 11043 (kernel_status=pass)
namespace cc66a8dc2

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

def rule : CanonicalRule := { modality := "O", actor := "written_statement", action := "be_a", object := "statement", conditions := ["actor_qualifier_of_need_the_written_statement_of_need", "adjunct_reasonable_detail_one_alt_more_of_the_following_health_needs", "locative_local_community", "object_qualifier_thatm_describes", "purpose_information_a", "recipient_assess_exposure_of_persons_living", "recipient_hazards_of_the_chemical_concerned", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1022 :
    readRule rule = ("O", "written_statement",
      "be_a", "statement",
      ["actor_qualifier_of_need_the_written_statement_of_need", "adjunct_reasonable_detail_one_alt_more_of_the_following_health_needs", "locative_local_community", "object_qualifier_thatm_describes", "purpose_information_a", "recipient_assess_exposure_of_persons_living", "recipient_hazards_of_the_chemical_concerned", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1022
end cc66a8dc2

-- Original draft: clause:sha256:bc203295b0a3bb8c650604f68327ccccf94d70dc55f7b4ef3a25240fcfafdd3b
-- 42 U.S.C. § 11043 (kernel_status=pass)
namespace ccd4f83a0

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

def rule : ConstitutiveRule := { preamble := "The authority to withhold the specific chemical identity of a chemical under when such information is a trade secret", verb := "shall not apply", complement := "to information required to be provided under this subsection, subject to the provisions of subsection (d)", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1015 :
    readConstitutive rule = ("The authority to withhold the specific chemical identity of a chemical under when such information is a trade secret", "shall not apply", "to information required to be provided under this subsection, subject to the provisions of subsection (d)", [], ["this subsection"]) := rfl

#print axioms shardTransport1015
end ccd4f83a0

-- Original draft: clause:sha256:ce77f1922bedfb3e05fce609aad78830ff25cd8d93b503941c7fe58e0607d0c0
-- 42 U.S.C. § 11043 (kernel_status=pass)
namespace c281a86b3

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

def rule : CanonicalRule := { modality := "O", actor := "medical_emergency_an_owner_alt_operator", action := "provide", object := "copy_of_a_material_safety_data_sheet", conditions := ["actor_qualifier_of_a_facility", "actor_qualifier_whichm_ism_subject_toward_the_requirements_of_section_e94d995e", "condition_known", "condition_known_of_a_hazardous_chemical_extremely_hazardous_substance_alt_a_toxic_chemical", "condition_such_physician_alt_nurse_determines_thatm_1_a_710e337f", "condition_such_physician_alt_nurse_determines_thatm_1_a_medical_emergency_exists", "locative_emergency_alt_first_aid_diagnosis_alt_treatment_plus_51e8137f", "object_qualifier_including_the_specific_chemical_identity", "object_qualifier_inventory_form_alt_a_toxic_chemical_release_form", "purpose_alt_will_assist", "recipient_any_treating_physician_alt_nurse_whomarker_requests_such_information", "recipient_chemical_concerned", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1016 :
    readRule rule = ("O", "medical_emergency_an_owner_alt_operator",
      "provide", "copy_of_a_material_safety_data_sheet",
      ["actor_qualifier_of_a_facility", "actor_qualifier_whichm_ism_subject_toward_the_requirements_of_section_e94d995e", "condition_known", "condition_known_of_a_hazardous_chemical_extremely_hazardous_substance_alt_a_toxic_chemical", "condition_such_physician_alt_nurse_determines_thatm_1_a_710e337f", "condition_such_physician_alt_nurse_determines_thatm_1_a_medical_emergency_exists", "locative_emergency_alt_first_aid_diagnosis_alt_treatment_plus_51e8137f", "object_qualifier_including_the_specific_chemical_identity", "object_qualifier_inventory_form_alt_a_toxic_chemical_release_form", "purpose_alt_will_assist", "recipient_any_treating_physician_alt_nurse_whomarker_requests_such_information", "recipient_chemical_concerned", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1016
end c281a86b3

-- Original draft: clause:sha256:d5a830f2a308537b2ed4b454cf9f5253d542180999c74fe44b6078a911fa9c2b
-- 42 U.S.C. § 11043 (kernel_status=pass)
namespace c0eecb88e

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

def rule : ConstitutiveRule := { preamble := "The authority to withhold the specific chemical identity of a chemical under when such information is a trade secret", verb := "shall not apply", complement := "to information required to be provided under this subsection, subject to the provisions of subsection (d)", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1021 :
    readConstitutive rule = ("The authority to withhold the specific chemical identity of a chemical under when such information is a trade secret", "shall not apply", "to information required to be provided under this subsection, subject to the provisions of subsection (d)", [], ["this subsection"]) := rfl

#print axioms shardTransport1021
end c0eecb88e

-- Original draft: clause:sha256:dfb84e092cae3c1beb05ab91e01ede3083af720b8560444839bcd89fedaba86f
-- 42 U.S.C. § 11043 (kernel_status=pass)
namespace cc5c2cfb9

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

def rule : CanonicalRule := { modality := "O", actor := "following_such_a_written_request_the_owner_alt_operator", action := "provide", object := "requested_information", conditions := ["manner_promptly", "recipient_local_health_professional", "recipient_whommarker_such_request_ism_made"], exceptions := [], temporal := [] }

theorem shardTransport1020 :
    readRule rule = ("O", "following_such_a_written_request_the_owner_alt_operator",
      "provide", "requested_information",
      ["manner_promptly", "recipient_local_health_professional", "recipient_whommarker_such_request_ism_made"], [],
      []) := rfl

#print axioms shardTransport1020
end cc5c2cfb9

-- Original draft: clause:sha256:f0e0006c6e6dcba63c232bf69f20098f3b35ef2361e4ebdebaceddbccba563a6
-- 42 U.S.C. § 11043 (kernel_status=pass)
namespace c1eecc37f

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_asm_soon_asm_practicable_later_october_17_1986_the_administrator", action := "promulgate", object := "regulations_describing_criteria_plus_parameters", conditions := ["cross_reference_a_plus_c_plus_the_confidentiality_agreement", "cross_reference_d", "purpose_statement_of_need", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1024 :
    readRule rule = ("O", "regulations_asm_soon_asm_practicable_later_october_17_1986_the_administrator",
      "promulgate", "regulations_describing_criteria_plus_parameters",
      ["cross_reference_a_plus_c_plus_the_confidentiality_agreement", "cross_reference_d", "purpose_statement_of_need", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1024
end c1eecc37f

-- Original draft: clause:sha256:f28a4c1aa78abdde581adeb80f5359e7b6ab2ef83d2e5a6f94110d78885b40b8
-- 42 U.S.C. § 11043 (kernel_status=pass)
namespace c385740df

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

def rule : CanonicalRule := { modality := "P", actor := "toward_conduct_studies_toward_aid", action := "reasonably", object := "be_anticipated", conditions := ["locative_identification_of_a_chemical_thatm", "recipient_cause_an_observed_health_effect", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1023 :
    readRule rule = ("P", "toward_conduct_studies_toward_aid",
      "reasonably", "be_anticipated",
      ["locative_identification_of_a_chemical_thatm", "recipient_cause_an_observed_health_effect", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1023
end c385740df

-- Original draft: clause:sha256:f982c4a497761bb951cfc90ca92851548fadb24eb8af95d7d6edc3fffd1f642c
-- 42 U.S.C. § 11043 (kernel_status=pass)
namespace cd6ddeaf8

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

def rule : ConstitutiveRule := { preamble := "The authority to withhold the specific chemical identity of a chemical from a material safety data sheet, an inventory form, or a toxic chemical release form under when such information is a trade secret", verb := "shall not apply", complement := "to information required to be provided to a treating physician or nurse under this subsection", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1018 :
    readConstitutive rule = ("The authority to withhold the specific chemical identity of a chemical from a material safety data sheet, an inventory form, or a toxic chemical release form under when such information is a trade secret", "shall not apply", "to information required to be provided to a treating physician or nurse under this subsection", [], ["this subsection"]) := rfl

#print axioms shardTransport1018
end cd6ddeaf8

-- Registration of usc:us:42:11043 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11043
