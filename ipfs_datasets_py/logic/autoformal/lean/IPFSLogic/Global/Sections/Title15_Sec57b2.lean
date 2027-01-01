-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec57b2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a5b1da629ecddf20e363e87d53fc6308f6ac90c1c5e198aea37dc29a18c1841
-- 15 U.S.C. § 57b-2 (kernel_status=pass)
namespace c9b1fbff9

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

def rule : CanonicalRule := { modality := "F", actor := "material_obtained", action := "be_required", object := "required", conditions := ["adjunct_294d901699ec", "adjunct_5ea9bcda3e4f", "adjunct_ec75b103126d", "condition_5c412479742b", "condition_67402677a048", "condition_7912b9b5d99a", "condition_dcc1cf3865ae", "locative_5a1d51ad42ca", "locative_d1278a72be0a", "locative_e59d5d89c0ad", "manner_09ce9417faaa", "object_qualifier_add4e405a892", "recipient_d520277cd2ef", "recipient_f6cd7f522e3a", "scope_0e77e68ba547"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport5319 :
    readRule rule = ("F", "material_obtained",
      "be_required", "required",
      ["adjunct_294d901699ec", "adjunct_5ea9bcda3e4f", "adjunct_ec75b103126d", "condition_5c412479742b", "condition_67402677a048", "condition_7912b9b5d99a", "condition_dcc1cf3865ae", "locative_5a1d51ad42ca", "locative_d1278a72be0a", "locative_e59d5d89c0ad", "manner_09ce9417faaa", "object_qualifier_add4e405a892", "recipient_d520277cd2ef", "recipient_f6cd7f522e3a", "scope_0e77e68ba547"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport5319
end c9b1fbff9

-- Original draft: clause:sha256:3fc7902e91b375bd17e947e8bd3e52ff16f166a8d8dda9bc6b84fb9b3f668923
-- 15 U.S.C. § 57b-2 (kernel_status=pass)
namespace c7494cd08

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_receiving_such_notification", action := "file", object := "with_the_appropriate_district_court_alt_court_of_appeals", conditions := ["object_qualifier_asm_appropriate_an_application", "object_qualifier_of_the_united_states", "purpose_stay_of_disclosure"], exceptions := [], temporal := [] }

theorem shardTransport5317 :
    readRule rule = ("P", "any_person_receiving_such_notification",
      "file", "with_the_appropriate_district_court_alt_court_of_appeals",
      ["object_qualifier_asm_appropriate_an_application", "object_qualifier_of_the_united_states", "purpose_stay_of_disclosure"], [],
      []) := rfl

#print axioms shardTransport5317
end c7494cd08

-- Original draft: clause:sha256:479e549d1db1965266eb1c65a3ddbe19cac7260438c60db763e31bd807f7e32b
-- 15 U.S.C. § 57b-2 (kernel_status=pass)
namespace ca3458c51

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

def rule : CanonicalRule := { modality := "P", actor := "plus_transcripts", action := "be_used", object := "used", conditions := ["adjunct_taking_of_oral_testimony", "cross_reference_this_section", "locative_connection", "manner_any_such_officer_alt_employee"], exceptions := ["exception_despite_subparagraph_c_such_material_things"], temporal := [] }

theorem shardTransport5306 :
    readRule rule = ("P", "plus_transcripts",
      "be_used", "used",
      ["adjunct_taking_of_oral_testimony", "cross_reference_this_section", "locative_connection", "manner_any_such_officer_alt_employee"], ["exception_despite_subparagraph_c_such_material_things"],
      []) := rfl

#print axioms shardTransport5306
end ca3458c51

-- Original draft: clause:sha256:5aa2b898d048122c902d7bc11bfef30187416cd499332c970f6e4d7f4320d123
-- 15 U.S.C. § 57b-2 (kernel_status=pass)
namespace cc7e3378f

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

def rule : CanonicalRule := { modality := "P", actor := "custodian", action := "make", object := "such_materials_available", conditions := ["locative_confidence_plus_will_be_used_only", "purpose_official_law_enforcement_purposes", "recipient_any_state_law_enforcement_agency_upon_the_prior_bd185f88"], exceptions := [], temporal := [] }

theorem shardTransport5314 :
    readRule rule = ("P", "custodian",
      "make", "such_materials_available",
      ["locative_confidence_plus_will_be_used_only", "purpose_official_law_enforcement_purposes", "recipient_any_state_law_enforcement_agency_upon_the_prior_bd185f88"], [],
      []) := rfl

#print axioms shardTransport5314
end cc7e3378f

-- Original draft: clause:sha256:61be6eb1869fb723068088aab57574e054b40450dbdfc4d7dcfe1ff75b7eae2d
-- 15 U.S.C. § 57b-2 (kernel_status=pass)
namespace c01ed15f9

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

def rule : CanonicalRule := { modality := "P", actor := "custodian", action := "deliver", object := "toward_any_officers_alt_employees", conditions := ["actor_coordination_written_reports_alt_answers_toward_questions_plus_transcripts_of_oral_testimony", "actor_qualifier_of_any_documentary_material", "adjunct_investigation_alt_proceeding_under_the_jurisdiction_of_any_such_agency", "locative_connection", "locative_response", "object_qualifier_of_appropriate_federal_law_enforcement_agencies", "purpose_use", "recipient_written_request_copies_of_such_material", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport5310 :
    readRule rule = ("P", "custodian",
      "deliver", "toward_any_officers_alt_employees",
      ["actor_coordination_written_reports_alt_answers_toward_questions_plus_transcripts_of_oral_testimony", "actor_qualifier_of_any_documentary_material", "adjunct_investigation_alt_proceeding_under_the_jurisdiction_of_any_such_agency", "locative_connection", "locative_response", "object_qualifier_of_appropriate_federal_law_enforcement_agencies", "purpose_use", "recipient_written_request_copies_of_such_material", "scope_6"], [],
      []) := rfl

#print axioms shardTransport5310
end c01ed15f9

-- Original draft: clause:sha256:61c68b3820cdc206d8566ef98ad73ec3e88bae7a4ccd654dacd325eeb50cb8a8
-- 15 U.S.C. § 57b-2 (kernel_status=pass)
namespace cbc892877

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

def rule : CanonicalRule := { modality := "O", actor := "custodian", action := "be_responsible", object := "responsible", conditions := ["actor_coordination_tangible_things_written_reports_alt_answers_toward_questions_c8c8cf6c", "object_qualifier_made_of_such_material_reports_alt_answers_plus_transcripts_plus", "purpose_return_of_material_pursuant", "purpose_use", "recipient_requirements_of_this_section", "recipient_whommarker_any_documentary_material", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5305 :
    readRule rule = ("O", "custodian",
      "be_responsible", "responsible",
      ["actor_coordination_tangible_things_written_reports_alt_answers_toward_questions_c8c8cf6c", "object_qualifier_made_of_such_material_reports_alt_answers_plus_transcripts_plus", "purpose_return_of_material_pursuant", "purpose_use", "recipient_requirements_of_this_section", "recipient_whommarker_any_documentary_material", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5305
end cbc892877

-- Original draft: clause:sha256:803c18a1bcb5eb65ca0e72613b328a0a1b3df690f61500a14c6b01ebb31fa734
-- 15 U.S.C. § 57b-2 (kernel_status=pass)
namespace c410f47fd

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

def rule : CanonicalRule := { modality := "P", actor := "such_person", action := "upon", object := "written_agreement_between_such_person_plus_the_custodian_substitute_copies", conditions := ["purpose_originals_of_all_alt_any_part_of_such_material"], exceptions := [], temporal := [] }

theorem shardTransport5303 :
    readRule rule = ("P", "such_person",
      "upon", "written_agreement_between_such_person_plus_the_custodian_substitute_copies",
      ["purpose_originals_of_all_alt_any_part_of_such_material"], [],
      []) := rfl

#print axioms shardTransport5303
end c410f47fd

-- Original draft: clause:sha256:909ae0183574f9458e50c566c3ea85a799bc6943393c6871180f7cdab8122a2e
-- 15 U.S.C. § 57b-2 (kernel_status=pass)
namespace c4a7021f0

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

def rule : CanonicalRule := { modality := "O", actor := "officer_alt_employee", action := "return", object := "toward_the_custodian_any_such_material_so_delivered", conditions := ["condition_upon_the_completion_of_the_proceeding", "locative_record_of_the_proceeding", "object_qualifier_whichm_hasm_non_beenm_received"], exceptions := [], temporal := [] }

theorem shardTransport5309 :
    readRule rule = ("O", "officer_alt_employee",
      "return", "toward_the_custodian_any_such_material_so_delivered",
      ["condition_upon_the_completion_of_the_proceeding", "locative_record_of_the_proceeding", "object_qualifier_whichm_hasm_non_beenm_received"], [],
      []) := rfl

#print axioms shardTransport5309
end c4a7021f0

-- Original draft: clause:sha256:a0a44669ca57412b65b8a23420ac2280151b0508430e8f647094cc7dd8ad6378
-- 15 U.S.C. § 57b-2 (kernel_status=pass)
namespace c5b6dec1a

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

def rule : CanonicalRule := { modality := "F", actor := "documents", action := "be_disclosed", object := "till_the_court", conditions := ["adjunct_application", "object_qualifier_hasm_ruled", "purpose_stay"], exceptions := [], temporal := [] }

theorem shardTransport5318 :
    readRule rule = ("F", "documents",
      "be_disclosed", "till_the_court",
      ["adjunct_application", "object_qualifier_hasm_ruled", "purpose_stay"], [],
      []) := rfl

#print axioms shardTransport5318
end c5b6dec1a

-- Original draft: clause:sha256:a60d78a4c023414063126179645738354ee738bae9e5870e63c7b7b0f38ceea4
-- 15 U.S.C. § 57b-2 (kernel_status=pass)
namespace c59171d25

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

def rule : CanonicalRule := { modality := "O", actor := "plus_transcripts", action := "be_available", object := "available", conditions := ["actor_qualifier_of_oral_testimony", "adjunct_consent_of_the_person_whomarker_produced_the_material_things_alt_transcripts", "manner_any_individual", "purpose_examination", "scope_c"], exceptions := ["exception_duly_authorized_officer_alt_employee_of_the_commission", "exception_exceptm_asm_otherwisem_provided_in_this_section_while_28f5f0f1"], temporal := [] }

theorem shardTransport5307 :
    readRule rule = ("O", "plus_transcripts",
      "be_available", "available",
      ["actor_qualifier_of_oral_testimony", "adjunct_consent_of_the_person_whomarker_produced_the_material_things_alt_transcripts", "manner_any_individual", "purpose_examination", "scope_c"], ["exception_duly_authorized_officer_alt_employee_of_the_commission", "exception_exceptm_asm_otherwisem_provided_in_this_section_while_28f5f0f1"],
      []) := rfl

#print axioms shardTransport5307
end c59171d25

-- Original draft: clause:sha256:ad3e467e5e42319581720d20de2de839bf2801966bb604936448763a7c90b9d7
-- 15 U.S.C. § 57b-2 (kernel_status=pass)
namespace cc2acf65a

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

def rule : CanonicalRule := { modality := "P", actor := "custodian", action := "make", object := "such_material_available", conditions := ["adjunct_0945ff93ed78", "adjunct_1d5be2f11ead", "adjunct_5d132c0888b9", "adjunct_a31d3d76c3f2", "condition_5289f9876737", "condition_7a04ecc45caf", "condition_9f6ed3bb4561", "condition_d6e7b1e41e88", "condition_f93a175f4df7", "cross_reference_6069f8bbbaea", "cross_reference_7f2a28327be8", "locative_05aba17b40ba", "locative_0ba879b22276", "locative_257b585d2c92", "locative_467e06895d8e", "locative_4f32304eaab0", "locative_7800d7490f29", "locative_8119c6f24125", "locative_acfd3a154e93", "locative_f9281561da9d", "manner_45b678e132cd", "manner_64b3f32361b8", "manner_9aee8846c9db", "manner_a3a96a274699", "manner_a5c2f5be17fb", "manner_c0132b08f404", "manner_cd5ee60bdc30", "manner_e672e092ab22", "purpose_2bb1d4930843", "purpose_51b778963f7e", "purpose_5e65ab0978dc", "purpose_7032e36249b4", "purpose_cb86b4f65ea7", "recipient_1f9bf7f43e3c", "recipient_5553489add2c", "recipient_5e2b3b768f5d", "recipient_8ffdcaf0298e", "recipient_f9b0e5d49813", "recipient_fda829d46166"], exceptions := ["exception_47b74e49e603"], temporal := ["until_such_determination_ism_rescinded"] }

theorem shardTransport5315 :
    readRule rule = ("P", "custodian",
      "make", "such_material_available",
      ["adjunct_0945ff93ed78", "adjunct_1d5be2f11ead", "adjunct_5d132c0888b9", "adjunct_a31d3d76c3f2", "condition_5289f9876737", "condition_7a04ecc45caf", "condition_9f6ed3bb4561", "condition_d6e7b1e41e88", "condition_f93a175f4df7", "cross_reference_6069f8bbbaea", "cross_reference_7f2a28327be8", "locative_05aba17b40ba", "locative_0ba879b22276", "locative_257b585d2c92", "locative_467e06895d8e", "locative_4f32304eaab0", "locative_7800d7490f29", "locative_8119c6f24125", "locative_acfd3a154e93", "locative_f9281561da9d", "manner_45b678e132cd", "manner_64b3f32361b8", "manner_9aee8846c9db", "manner_a3a96a274699", "manner_a5c2f5be17fb", "manner_c0132b08f404", "manner_cd5ee60bdc30", "manner_e672e092ab22", "purpose_2bb1d4930843", "purpose_51b778963f7e", "purpose_5e65ab0978dc", "purpose_7032e36249b4", "purpose_cb86b4f65ea7", "recipient_1f9bf7f43e3c", "recipient_5553489add2c", "recipient_5e2b3b768f5d", "recipient_8ffdcaf0298e", "recipient_f9b0e5d49813", "recipient_fda829d46166"], ["exception_47b74e49e603"],
      ["until_such_determination_ism_rescinded"]) := rfl

#print axioms shardTransport5315
end cc2acf65a

-- Original draft: clause:sha256:ce265678a5515ecf1cc6bf00eb2aefcbbe2a5782bde5244a509b789dce6e744d
-- 15 U.S.C. § 57b-2 (kernel_status=pass)
namespace c958d169f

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

def rule : CanonicalRule := { modality := "P", actor := "such_documentary_material", action := "be_used", object := "used", conditions := ["actor_coordination_results_of_inspections_of_tangible_things_written_reports_26d467dc", "condition_such_conditions_asm_apply", "cross_reference_this_section", "locative_such_manner_plus", "manner_any_officer_alt_employee_of_such_agency_only", "recipient_commission"], exceptions := [], temporal := [] }

theorem shardTransport5313 :
    readRule rule = ("P", "such_documentary_material",
      "be_used", "used",
      ["actor_coordination_results_of_inspections_of_tangible_things_written_reports_26d467dc", "condition_such_conditions_asm_apply", "cross_reference_this_section", "locative_such_manner_plus", "manner_any_officer_alt_employee_of_such_agency_only", "recipient_commission"], [],
      []) := rfl

#print axioms shardTransport5313
end c958d169f

-- Original draft: clause:sha256:d00234f840e58c9bf8a4ca4e106638464ccdcc188e457f6a66183c8a1b0c6e27
-- 15 U.S.C. § 57b-2 (kernel_status=pass)
namespace cb12279d1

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

def rule : EnumeratedObligationRule := { preamble := "While in the possession of the custodian and under such reasonable terms and conditions as the Commission", verb := "shall prescribe", items := ["(i) documentary material, tangible things, or written reports shall be available for examination by the person who produced the material, or by any duly authorized representative of such person", "(ii) answers to questions in writing and transcripts of oral testimony shall be available for examination by the person who produced the testimony or by his attorney"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport5308 :
    readEnumerated rule = ("While in the possession of the custodian and under such reasonable terms and conditions as the Commission", "shall prescribe", ["(i) documentary material, tangible things, or written reports shall be available for examination by the person who produced the material, or by any duly authorized representative of such person", "(ii) answers to questions in writing and transcripts of oral testimony shall be available for examination by the person who produced the testimony or by his attorney"], ["(D)"], []) := rfl

#print axioms shardTransport5308
end cb12279d1

-- Original draft: clause:sha256:ee086f8967a5b57b0f59bca8102bec1875daed89d648b894f6fb661c53078127
-- 15 U.S.C. § 57b-2 (kernel_status=pass)
namespace cf27677b8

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

def rule : CanonicalRule := { modality := "F", actor := "such_materials", action := "be_made", object := "available", conditions := ["locative_confidence_plus_will_be_used_only", "purpose_official_law_enforcement_purposes", "recipient_any_such_agency"], exceptions := [], temporal := ["until_the_custodian_receives_certification_of_any_officer_of_such_agency_thatm_such_information_will_be_maintained"] }

theorem shardTransport5312 :
    readRule rule = ("F", "such_materials",
      "be_made", "available",
      ["locative_confidence_plus_will_be_used_only", "purpose_official_law_enforcement_purposes", "recipient_any_such_agency"], [],
      ["until_the_custodian_receives_certification_of_any_officer_of_such_agency_thatm_such_information_will_be_maintained"]) := rfl

#print axioms shardTransport5312
end cf27677b8

-- Original draft: clause:sha256:f7c8ccbce9e161412c35933c63cd2f901b0c3dbeddac5a80c7fa932efe7ee2c2
-- 15 U.S.C. § 57b-2 (kernel_status=pass)
namespace c99d0331d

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

def rule : ConstitutiveRule := { preamble := "Information considered confidential (1) All information reported to or otherwise obtained by the Commission which", verb := "is not subject to", complement := "the requirements of subsection (b) shall be considered confidential when so marked by the person supplying the information and shall not be disclosed, except in accordance with the procedures established in paragraph (2) and paragraph (3)", scope := ["(c)"], crossRefs := [] }

theorem shardTransport5316 :
    readConstitutive rule = ("Information considered confidential (1) All information reported to or otherwise obtained by the Commission which", "is not subject to", "the requirements of subsection (b) shall be considered confidential when so marked by the person supplying the information and shall not be disclosed, except in accordance with the procedures established in paragraph (2) and paragraph (3)", ["(c)"], []) := rfl

#print axioms shardTransport5316
end c99d0331d

-- Original draft: clause:sha256:fe2b1e5e7bc844e463f29ae27fcfb9fb7db812e8129303ad73280df074012a20
-- 15 U.S.C. § 57b-2 (kernel_status=pass)
namespace c631e1f05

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

def rule : CanonicalRule := { modality := "P", actor := "custodian", action := "make", object := "such_things_available", conditions := ["actor_qualifier_of_any_tangible_things", "adjunct_same_basis", "purpose_inspection", "recipient_such_persons"], exceptions := [], temporal := [] }

theorem shardTransport5311 :
    readRule rule = ("P", "custodian",
      "make", "such_things_available",
      ["actor_qualifier_of_any_tangible_things", "adjunct_same_basis", "purpose_inspection", "recipient_such_persons"], [],
      []) := rfl

#print axioms shardTransport5311
end c631e1f05

-- Registration of usc:us:15:57b-2 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec57b2
