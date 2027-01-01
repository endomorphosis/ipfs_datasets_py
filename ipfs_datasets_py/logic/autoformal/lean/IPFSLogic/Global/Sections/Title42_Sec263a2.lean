-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec263a2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01a13a376ee31c50292baee9990ce645dd5c21644a706a60df85390e7b32e2e2
-- 42 U.S.C. § 263a-2 (kernel_status=pass)
namespace cc2b459ef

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "application", conditions := ["locative_administration_of_such_a_laboratory", "locative_ownership_of_a_certified_laboratory_alt_changes", "purpose_recertification", "recipient_be_submitted_at_the_time_of_changes"], exceptions := [], temporal := [] }

theorem shardTransport20966 :
    readRule rule = ("O", "secretary",
      "provide", "application",
      ["locative_administration_of_such_a_laboratory", "locative_ownership_of_a_certified_laboratory_alt_changes", "purpose_recertification", "recipient_be_submitted_at_the_time_of_changes"], [],
      []) := rfl

#print axioms shardTransport20966
end cc2b459ef

-- Original draft: clause:sha256:1128e25cbbff3dbc7858ac09c148c28d57ea58d138ed2e144cd2abffc1561824
-- 42 U.S.C. § 263a-2 (kernel_status=pass)
namespace c1f6fe6d7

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

def rule : ConstitutiveRule := { preamble := "Such an application", verb := "shall include", complement := "— (A) assurances satisfactory to the State that the embryo laboratory will be operated in accordance with the standards under subsection (d), (B) a report to the State identifying the assisted reproductive technology programs with which the laboratory is associated, and (C) such other information as the State finds necessary", scope := [], crossRefs := [] }

theorem shardTransport20950 :
    readConstitutive rule = ("Such an application", "shall include", "— (A) assurances satisfactory to the State that the embryo laboratory will be operated in accordance with the standards under subsection (d), (B) a report to the State identifying the assisted reproductive technology programs with which the laboratory is associated, and (C) such other information as the State finds necessary", [], []) := rfl

#print axioms shardTransport20950
end c1f6fe6d7

-- Original draft: clause:sha256:1a3b1a3fe5836fdf2284292b1fcb84819375034802d3f744c5b4473b14021dee
-- 42 U.S.C. § 263a-2 (kernel_status=pass)
namespace ce30aeeb3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "public", conditions := ["adjunct_any_person_including_any_federal_alt_other_public_6b8a5576", "condition_prior_making_a_determination_under_subparagraph_b", "locative_such_manner_asm", "recipient_facilitate_comment"], exceptions := [], temporal := [] }

theorem shardTransport20956 :
    readRule rule = ("O", "secretary",
      "make", "public",
      ["adjunct_any_person_including_any_federal_alt_other_public_6b8a5576", "condition_prior_making_a_determination_under_subparagraph_b", "locative_such_manner_asm", "recipient_facilitate_comment"], [],
      []) := rfl

#print axioms shardTransport20956
end ce30aeeb3

-- Original draft: clause:sha256:246d7c2caa0f72e44cc976b99a278b279f0eddcf94dbc16239a479fad90d787f
-- 42 U.S.C. § 263a-2 (kernel_status=pass)
namespace c82978c82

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

def rule : CanonicalRule := { modality := "O", actor := "distribution_the_secretary", action := "encourage", object := "such_officials", conditions := ["locative_3536e5ab36af", "recipient_bae7dc3cb325", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport20948 :
    readRule rule = ("O", "distribution_the_secretary",
      "encourage", "such_officials",
      ["locative_3536e5ab36af", "recipient_bae7dc3cb325", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport20948
end c82978c82

-- Original draft: clause:sha256:314faabb9be36d4907aee7b57239990e453c30abe9a862d7f4d96fa43f60f72f
-- 42 U.S.C. § 263a-2 (kernel_status=pass)
namespace c7b5b1c30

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_facilities_plus_records", action := "havem", object := "access", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "condition_such_laboratory_ism_being_operated", "condition_such_laboratory_ism_being_operated_in_accordance_with_c3ab6bcc", "locative_conducting_an_inspection_of_an_embryo_laboratory", "locative_subsection_d", "manner_standards", "recipient_all_facilities_equipment_materials_records_plus_information_whichm_633215ad", "recipient_determine", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20959 :
    readRule rule = ("O", "access_toward_facilities_plus_records",
      "havem", "access",
      ["actor_qualifier_under_paragraph_1_the_secretary", "condition_such_laboratory_ism_being_operated", "condition_such_laboratory_ism_being_operated_in_accordance_with_c3ab6bcc", "locative_conducting_an_inspection_of_an_embryo_laboratory", "locative_subsection_d", "manner_standards", "recipient_all_facilities_equipment_materials_records_plus_information_whichm_633215ad", "recipient_determine", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20959
end c7b5b1c30

-- Original draft: clause:sha256:44a5990a26e8ef4c02bef9d1c280da6b4264b9b6958e74def1872f0a482b2e60
-- 42 U.S.C. § 263a-2 (kernel_status=pass)
namespace cb994b1ee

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

def rule : CanonicalRule := { modality := "O", actor := "application_requirements_the_certification_program", action := "provide", object := "submission_of_an_application", conditions := ["locative_such_form_asm_maym_be_specified", "manner_embryo_laboratory", "manner_state", "purpose_certification", "recipient_state", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport20949 :
    readRule rule = ("O", "application_requirements_the_certification_program",
      "provide", "submission_of_an_application",
      ["locative_such_form_asm_maym_be_specified", "manner_embryo_laboratory", "manner_state", "purpose_certification", "recipient_state", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport20949
end cb994b1ee

-- Original draft: clause:sha256:4ca4a60ec08e1de7ebb1225e6211ebb1bc3dfcdccb91c8b0e4a6cfd514dab9aa
-- 42 U.S.C. § 263a-2 (kernel_status=pass)
namespace c7f114da1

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

def rule : EnumeratedObligationRule := { preamble := "Failure to comply If the Secretary determines as a result of an inspection under paragraph (1) that the embryo laboratory is not in compliance with the standards in subsection (d), the Secretary", verb := "shall", items := ["(A) notify the State in which the laboratory is located and, if appropriate, the accreditation organization which certified the laboratory", "(B) make available to the public the results of the inspection", "(C) conduct additional inspections of other embryo laboratories under paragraph (1) to determine if— (i) such State in carrying out the certification program is reliably identifying the deficiencies of such laboratory, or (ii) the accreditation organization which certified such laboratories is reliably identifying such deficencies", "(D) if the Secretary determines— (i) that such State in carrying out the certification program has not met the requirements applicable to such program, or (ii) the accreditation organization which certified such laboratory has not met the requirements of , the Secretary may revoke the approval of the State certification program or revoke the approval of such accreditation organization"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport20961 :
    readEnumerated rule = ("Failure to comply If the Secretary determines as a result of an inspection under paragraph (1) that the embryo laboratory is not in compliance with the standards in subsection (d), the Secretary", "shall", ["(A) notify the State in which the laboratory is located and, if appropriate, the accreditation organization which certified the laboratory", "(B) make available to the public the results of the inspection", "(C) conduct additional inspections of other embryo laboratories under paragraph (1) to determine if— (i) such State in carrying out the certification program is reliably identifying the deficiencies of such laboratory, or (ii) the accreditation organization which certified such laboratories is reliably identifying such deficencies", "(D) if the Secretary determines— (i) that such State in carrying out the certification program has not met the requirements applicable to such program, or (ii) the accreditation organization which certified such laboratory has not met the requirements of , the Secretary may revoke the approval of the State certification program or revoke the approval of such accreditation organization"], ["(3)"], []) := rfl

#print axioms shardTransport20961
end c7f114da1

-- Original draft: clause:sha256:5242ef4970bb84ba39c1dd7b28154f9f8eec2bd79de38a1f7bf9c3af93185632
-- 42 U.S.C. § 263a-2 (kernel_status=pass)
namespace c927afc11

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

def rule : CanonicalRule := { modality := "O", actor := "inspections_1", action := "conduct", object := "inspections", conditions := ["actor_qualifier_whichm_qualifies_toward_adopt_the_certification_program_inside_the_state", "condition_laboratories", "condition_laboratories_in_the_state_meet_the_requirements_of_such_program", "locative_general_a_state", "locative_state_meet_the_requirements_of_such_program", "manner_paragraph_2", "recipient_determine", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport20954 :
    readRule rule = ("O", "inspections_1",
      "conduct", "inspections",
      ["actor_qualifier_whichm_qualifies_toward_adopt_the_certification_program_inside_the_state", "condition_laboratories", "condition_laboratories_in_the_state_meet_the_requirements_of_such_program", "locative_general_a_state", "locative_state_meet_the_requirements_of_such_program", "manner_paragraph_2", "recipient_determine", "scope_g"], [],
      []) := rfl

#print axioms shardTransport20954
end c927afc11

-- Original draft: clause:sha256:58dc067ddad5fc20443f254a85330e1afdf5591898f0e658f7cce8953ec85517
-- 42 U.S.C. § 263a-2 (kernel_status=pass)
namespace cd2a92d90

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

def rule : CanonicalRule := { modality := "O", actor := "such_inspections", action := "be_carried", object := "out", conditions := ["cross_reference_g", "manner_accreditation_organizations_used", "manner_state", "manner_state_alt"], exceptions := [], temporal := [] }

theorem shardTransport20955 :
    readRule rule = ("O", "such_inspections",
      "be_carried", "out",
      ["cross_reference_g", "manner_accreditation_organizations_used", "manner_state", "manner_state_alt"], [],
      []) := rfl

#print axioms shardTransport20955
end cd2a92d90

-- Original draft: clause:sha256:5a173aceffebfed0e5ea3d3a6aa0ccfe14e5fbbdd0f88ce8c639dbbfb21364b7
-- 42 U.S.C. § 263a-2 (kernel_status=pass)
namespace ce8388e10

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

def rule : CanonicalRule := { modality := "O", actor := "term_the_term", action := "be_valid", object := "valid", conditions := ["actor_qualifier_of_a_certification_issued_by_a_state_alt_1b0dacad", "adjunct_public_comment_process_described", "locative_subsection_h_2", "manner_secretary", "purpose_period_of_time", "recipient_be_defined", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport20965 :
    readRule rule = ("O", "term_the_term",
      "be_valid", "valid",
      ["actor_qualifier_of_a_certification_issued_by_a_state_alt_1b0dacad", "adjunct_public_comment_process_described", "locative_subsection_h_2", "manner_secretary", "purpose_period_of_time", "recipient_be_defined", "scope_j"], [],
      []) := rfl

#print axioms shardTransport20965
end ce8388e10

-- Original draft: clause:sha256:5a6d9113626152bda4ee9be37e1e68e7e91ccb6708a06ce1aeb95d6efa4bd45d
-- 42 U.S.C. § 263a-2 (kernel_status=pass)
namespace cd327e88f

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

def rule : CanonicalRule := { modality := "P", actor := "such_an_inspection", action := "be_made", object := "upon_the_presentation_of_identification", conditions := ["condition_only", "locative_charge_of_the_laboratory_being_inspected", "recipient_owner_operator_alt_agent"], exceptions := [], temporal := [] }

theorem shardTransport20960 :
    readRule rule = ("P", "such_an_inspection",
      "be_made", "upon_the_presentation_of_identification",
      ["condition_only", "locative_charge_of_the_laboratory_being_inspected", "recipient_owner_operator_alt_agent"], [],
      []) := rfl

#print axioms shardTransport20960
end cd327e88f

-- Original draft: clause:sha256:710b6fc3e63ef0bbff39bb17ae09f9de306a50403fd73207edefc09949593e3f
-- 42 U.S.C. § 263a-2 (kernel_status=pass)
namespace cadc66e54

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "accreditation_organizations_approved_under", conditions := ["actor_qualifier_of_accreditation_organizations_a_state", "actor_qualifier_whichm_hasm_adopted_the_certification_program", "recipient_inspect_plus_certify_embryo_laboratories", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport20953 :
    readRule rule = ("P", "use",
      "use", "accreditation_organizations_approved_under",
      ["actor_qualifier_of_accreditation_organizations_a_state", "actor_qualifier_whichm_hasm_adopted_the_certification_program", "recipient_inspect_plus_certify_embryo_laboratories", "scope_f"], [],
      []) := rfl

#print axioms shardTransport20953
end cadc66e54

-- Original draft: clause:sha256:748f38179b864d106f078824ba3cb337fb67f4e58dd274097a7ddfd8e73dcad4
-- 42 U.S.C. § 263a-2 (kernel_status=pass)
namespace c423814fd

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

def rule : CanonicalRule := { modality := "P", actor := "certification_under_state_programs_a_state", action := "qualify", object := "toward_adopt_the_certification_program", conditions := ["condition_state_hasm_submitted_an_application_toward_the_secretary_178d0959", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport20951 :
    readRule rule = ("P", "certification_under_state_programs_a_state",
      "qualify", "toward_adopt_the_certification_program",
      ["condition_state_hasm_submitted_an_application_toward_the_secretary_178d0959", "scope_e"], [],
      []) := rfl

#print axioms shardTransport20951
end c423814fd

-- Original draft: clause:sha256:817c9345d5fa9ebf8faf304338004d1c55f73fd5acbdac8b37080844b07eb58b
-- 42 U.S.C. § 263a-2 (kernel_status=pass)
namespace ce4021650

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

def rule : CanonicalRule := { modality := "P", actor := "validation_inspections_1", action := "enter", object := "plus_inspect", conditions := ["locative_general_the_secretary", "locative_subsection_d", "manner_accreditation_organization_approved", "manner_secretary_under", "manner_standards", "manner_state_under_the_certification_program_alt_b_whichm_havem_beenm_certified", "purpose_purpose_of_determining_whether_the_laboratory_ism_being_operated", "scope_h"], exceptions := [], temporal := ["during_regular_hours_of_operation_embryo_laboratories_a_whichm_havem_beenm_certified"] }

theorem shardTransport20958 :
    readRule rule = ("P", "validation_inspections_1",
      "enter", "plus_inspect",
      ["locative_general_the_secretary", "locative_subsection_d", "manner_accreditation_organization_approved", "manner_secretary_under", "manner_standards", "manner_state_under_the_certification_program_alt_b_whichm_havem_beenm_certified", "purpose_purpose_of_determining_whether_the_laboratory_ism_being_operated", "scope_h"], [],
      ["during_regular_hours_of_operation_embryo_laboratories_a_whichm_havem_beenm_certified"]) := rfl

#print axioms shardTransport20958
end ce4021650

-- Original draft: clause:sha256:8af49a1ef716e1c55fcba5be62c362c6be303e0ca76ffcc9546133b4abab4c96
-- 42 U.S.C. § 263a-2 (kernel_status=pass)
namespace c90f6ca46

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

def rule : CanonicalRule := { modality := "O", actor := "results_the_specific_findings", action := "be_announced", object := "plus", conditions := ["actor_qualifier_including_deficiencies_identified_in_an_inspection_carried_out_d12da09a", "object_qualifier_made_available", "recipient_public_upon_request_beginning_none_later_thanm_60_days", "scope_3"], exceptions := [], temporal := ["after_the_date_of_the_inspection"] }

theorem shardTransport20957 :
    readRule rule = ("O", "results_the_specific_findings",
      "be_announced", "plus",
      ["actor_qualifier_including_deficiencies_identified_in_an_inspection_carried_out_d12da09a", "object_qualifier_made_available", "recipient_public_upon_request_beginning_none_later_thanm_60_days", "scope_3"], [],
      ["after_the_date_of_the_inspection"]) := rfl

#print axioms shardTransport20957
end c90f6ca46

-- Original draft: clause:sha256:939509380baf4ee07e0bc5fcb08660378ba07aaf2eaea1026ebcd8064400acda
-- 42 U.S.C. § 263a-2 (kernel_status=pass)
namespace c91103caf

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_1_secretary", action := "establish", object := "any_regulation_standard_alt_requirement", conditions := ["locative_c05e17f0e736", "locative_d93cec58cb08", "object_qualifier_cc484656920a", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport20962 :
    readRule rule = ("F", "limitation_1_secretary",
      "establish", "any_regulation_standard_alt_requirement",
      ["locative_c05e17f0e736", "locative_d93cec58cb08", "object_qualifier_cc484656920a", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport20962
end c91103caf

-- Original draft: clause:sha256:970b25d26c64e5b97287e0e0ecf1363a6d01c383ab159876a973bfcc798b590f
-- 42 U.S.C. § 263a-2 (kernel_status=pass)
namespace c8cc76239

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "establish", object := "any_regulation_standard_alt_requirement", conditions := ["locative_adopting_the_certification_program_a_state", "locative_assisted_reproductive_technology_programs", "object_qualifier_whichm_hasm_the_effect_of_exercising_supervision_alt_f5ee1e6e", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20963 :
    readRule rule = ("F", "state",
      "establish", "any_regulation_standard_alt_requirement",
      ["locative_adopting_the_certification_program_a_state", "locative_assisted_reproductive_technology_programs", "object_qualifier_whichm_hasm_the_effect_of_exercising_supervision_alt_f5ee1e6e", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20963
end c8cc76239

-- Original draft: clause:sha256:b3dad92553a1f14072887258a8149d955e09479563c58f18e33df8a3720b1835
-- 42 U.S.C. § 263a-2 (kernel_status=pass)
namespace c36c23c47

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

def rule : ConstitutiveRule := { preamble := "Such an application", verb := "shall include", complement := "— (1) assurances by the State satisfactory to the Secretary that the certification program within the State meets the requirements of this section, (2) an agreement to make such reports as the Secretary may require, and (3) information about any proposed use of accreditation organizations under subsection (g)", scope := [], crossRefs := ["this section"] }

theorem shardTransport20952 :
    readConstitutive rule = ("Such an application", "shall include", "— (1) assurances by the State satisfactory to the Secretary that the certification program within the State meets the requirements of this section, (2) an agreement to make such reports as the Secretary may require, and (3) information about any proposed use of accreditation organizations under subsection (g)", [], ["this section"]) := rfl

#print axioms shardTransport20952
end c36c23c47

-- Original draft: clause:sha256:e2e8fa71882b8042e33e853daaa7446e73e2ace57e69f2b923e85b574d0e21a2
-- 42 U.S.C. § 263a-2 (kernel_status=pass)
namespace c6fe8892f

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_appropriate_consumer_plus_professional_organizations", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_assisted_reproductive_technology_programs", "adjunct_expertise", "locative_developing_the_certification_program", "locative_using_providing_plus_evaluating_professional_services_plus_embryo_laboratories_associated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20946 :
    readRule rule = ("O", "consultation",
      "consult", "with_appropriate_consumer_plus_professional_organizations",
      ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_assisted_reproductive_technology_programs", "adjunct_expertise", "locative_developing_the_certification_program", "locative_using_providing_plus_evaluating_professional_services_plus_embryo_laboratories_associated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20946
end c6fe8892f

-- Registration of usc:us:42:263a-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec263a2
