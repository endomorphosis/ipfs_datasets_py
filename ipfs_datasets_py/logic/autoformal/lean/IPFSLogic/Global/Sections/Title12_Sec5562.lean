-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5562
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:067f436211a0244f834bc94d0b78a58159b6623470bfc32dc499f021e37aa157
-- 12 U.S.C. § 5562 (kernel_status=pass)
namespace c1958b593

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

def rule : CanonicalRule := { modality := "O", actor := "production", action := "be_made", object := "under_a_sworn_certificate", conditions := ["actor_qualifier_of_documentary_material_the_production_of_documentary_material_054194d2", "condition_natural_person", "condition_non_a_natural_person", "locative_possession_custody_alt_control_of_the_person", "locative_such_form_asm_the_demand_designates", "manner_any_person_having_knowledge_of_the_facts_plus_circumstances_relating", "manner_demand_plus", "manner_person", "recipient_custodian", "recipient_effect_thatm_all_of_the_documentary_material_required", "recipient_such_production", "recipient_whommarker_the_demand_ism_directed_alt", "recipient_whommarker_the_demand_ism_directed_hasm_beenm_produced_plus_made_available", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport7939 :
    readRule rule = ("O", "production",
      "be_made", "under_a_sworn_certificate",
      ["actor_qualifier_of_documentary_material_the_production_of_documentary_material_054194d2", "condition_natural_person", "condition_non_a_natural_person", "locative_possession_custody_alt_control_of_the_person", "locative_such_form_asm_the_demand_designates", "manner_any_person_having_knowledge_of_the_facts_plus_circumstances_relating", "manner_demand_plus", "manner_person", "recipient_custodian", "recipient_effect_thatm_all_of_the_documentary_material_required", "recipient_such_production", "recipient_whommarker_the_demand_ism_directed_alt", "recipient_whommarker_the_demand_ism_directed_hasm_beenm_produced_plus_made_available", "scope_10"], [],
      []) := rfl

#print axioms shardTransport7939
end c1958b593

-- Original draft: clause:sha256:1a336776518740f6c7387628a4f24734e66c0f312b8854e6b62818131a21df9f
-- 12 U.S.C. § 5562 (kernel_status=pass)
namespace c70c54cb5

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

def rule : CanonicalRule := { modality := "O", actor := "appeal_any_final_order_entered_asm", action := "be_subject", object := "subject", conditions := ["actor_qualifier_described_in_paragraph_1", "recipient_appeal_pursuant", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7954 :
    readRule rule = ("O", "appeal_any_final_order_entered_asm",
      "be_subject", "subject",
      ["actor_qualifier_described_in_paragraph_1", "recipient_appeal_pursuant", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7954
end c70c54cb5

-- Original draft: clause:sha256:1bfb9eae5fa2407cc00ff2748a9c63f6b7b7829d38ad8e7f3ad8e8bdb68f88ae
-- 12 U.S.C. § 5562 (kernel_status=pass)
namespace c1f44df62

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

def rule : CanonicalRule := { modality := "P", actor := "authority_the_attorney", action := "advise", object := "person", conditions := ["adjunct_0b84f473fa9c", "locative_96e87a1ab4b3", "locative_ef80572e7dac", "object_qualifier_4249a1a0ce3a", "recipient_92a41de0d6c5", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport7948 :
    readRule rule = ("P", "authority_the_attorney",
      "advise", "person",
      ["adjunct_0b84f473fa9c", "locative_96e87a1ab4b3", "locative_ef80572e7dac", "object_qualifier_4249a1a0ce3a", "recipient_92a41de0d6c5", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport7948
end c1f44df62

-- Original draft: clause:sha256:22845a478355a2842a0ac313fce0dcfdc3aae425bed77c35eba3f2407b01c362
-- 12 U.S.C. § 5562 (kernel_status=pass)
namespace c1e5dc3f9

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

def rule : CanonicalRule := { modality := "P", actor := "method", action := "be_made", object := "upon_a_person", conditions := ["actor_qualifier_filed_under_this_section", "actor_qualifier_of_service_service_of_any_civil_investigative_demand_alt_any_enforcement_petition", "adjunct_behalf_of_such_person_b_delivering_a_duly_1b5848d2", "locative_united_states_mails", "manner_a_delivering_a_duly_executed_copy_of_such_demand_alt_petition", "manner_appointment_alt", "manner_law", "manner_registered_alt_certified_mail_return_receipt_requested_duly_addressed", "object_qualifier_including_any_legal_entity", "recipient_any_agent_of_such_person_authorized", "recipient_any_partner_executive_officer_managing_agent_alt_general_34709e4a", "recipient_be_served_alt_c_depositing_a_duly_executed_copy", "recipient_individual_alt", "recipient_principal_office_alt_place_of_business_of_the_person", "recipient_receive_service_of_process", "recipient_such_person_at_the_principal_office_alt_place_3c0693c9", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport7936 :
    readRule rule = ("P", "method",
      "be_made", "upon_a_person",
      ["actor_qualifier_filed_under_this_section", "actor_qualifier_of_service_service_of_any_civil_investigative_demand_alt_any_enforcement_petition", "adjunct_behalf_of_such_person_b_delivering_a_duly_1b5848d2", "locative_united_states_mails", "manner_a_delivering_a_duly_executed_copy_of_such_demand_alt_petition", "manner_appointment_alt", "manner_law", "manner_registered_alt_certified_mail_return_receipt_requested_duly_addressed", "object_qualifier_including_any_legal_entity", "recipient_any_agent_of_such_person_authorized", "recipient_any_partner_executive_officer_managing_agent_alt_general_34709e4a", "recipient_be_served_alt_c_depositing_a_duly_executed_copy", "recipient_individual_alt", "recipient_principal_office_alt_place_of_business_of_the_person", "recipient_receive_service_of_process", "recipient_such_person_at_the_principal_office_alt_place_3c0693c9", "scope_8"], [],
      []) := rfl

#print axioms shardTransport7936
end c1e5dc3f9

-- Original draft: clause:sha256:32724aef7e28a69e5ea3284699d26b6c571bb66abe47459b35ac150a457d05e1
-- 12 U.S.C. § 5562 (kernel_status=pass)
namespace c0eb65a35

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

def rule : CanonicalRule := { modality := "P", actor := "contempt_any_failure_toward_obey_an_order", action := "be_punished", object := "punished", conditions := ["actor_qualifier_of_the_court", "cross_reference_this_subsection", "manner_court", "object_qualifier_asm_a_contempt_thereof", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7931 :
    readRule rule = ("P", "contempt_any_failure_toward_obey_an_order",
      "be_punished", "punished",
      ["actor_qualifier_of_the_court", "cross_reference_this_subsection", "manner_court", "object_qualifier_asm_a_contempt_thereof", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7931
end c0eb65a35

-- Original draft: clause:sha256:40e75a6b37bcd1c3f1c7b3ecae0eb62903c2ef00b9443488e1f159ac9e8b2d5a
-- 12 U.S.C. § 5562 (kernel_status=pass)
namespace c98ca7970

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "furnish", object := "copy_of_the_transcript_upon_payment_of_reasonable_charges", conditions := ["actor_qualifier_of_transcript_the_bureau_investigator", "purpose_good_cause_limit_such_witness", "purpose_transcript", "recipient_inspection_of_the_official_transcript_of_his_testimony", "recipient_witness_only", "scope_g"], exceptions := ["exception_bureau_maym"], temporal := [] }

theorem shardTransport7949 :
    readRule rule = ("O", "copy",
      "furnish", "copy_of_the_transcript_upon_payment_of_reasonable_charges",
      ["actor_qualifier_of_transcript_the_bureau_investigator", "purpose_good_cause_limit_such_witness", "purpose_transcript", "recipient_inspection_of_the_official_transcript_of_his_testimony", "recipient_witness_only", "scope_g"], ["exception_bureau_maym"],
      []) := rfl

#print axioms shardTransport7949
end c98ca7970

-- Original draft: clause:sha256:41b4d94ddc00475b9ee4fe12a40ede4e07f5786e1afe2288db4b38d2ad10d8b5
-- 12 U.S.C. § 5562 (kernel_status=pass)
namespace cd6bd0660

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

def rule : CanonicalRule := { modality := "O", actor := "witness_fees_any_witness_appearing", action := "be_entitled", object := "entitled", conditions := ["locative_district_courts_of_the_united_states", "object_qualifier_whichm_arem_paid", "purpose_taking_of_oral_testimony_pursuant", "recipient_civil_investigative_demand", "recipient_same_fees_plus_mileage", "recipient_witnesses", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport7950 :
    readRule rule = ("O", "witness_fees_any_witness_appearing",
      "be_entitled", "entitled",
      ["locative_district_courts_of_the_united_states", "object_qualifier_whichm_arem_paid", "purpose_taking_of_oral_testimony_pursuant", "recipient_civil_investigative_demand", "recipient_same_fees_plus_mileage", "recipient_witnesses", "scope_h"], [],
      []) := rfl

#print axioms shardTransport7950
end cd6bd0660

-- Original draft: clause:sha256:4ba660328dc7b81158e8c72cdb7acb71e823185caf0274d477a6e457b0ed0c1a
-- 12 U.S.C. § 5562 (kernel_status=pass)
namespace c46d430c9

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

def rule : CanonicalRule := { modality := "P", actor := "joint_investigations_1", action := "engage", object := "in_joint_investigations_plus_requests", conditions := ["condition_appropriate_a_bureau_investigator", "cross_reference_this_title", "locative_general_the_bureau_alt", "purpose_information_asm_authorized", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7929 :
    readRule rule = ("P", "joint_investigations_1",
      "engage", "in_joint_investigations_plus_requests",
      ["condition_appropriate_a_bureau_investigator", "cross_reference_this_title", "locative_general_the_bureau_alt", "purpose_information_asm_authorized", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7929
end c46d430c9

-- Original draft: clause:sha256:5202c4c2b119c645bf3b50bc80d6ebff778f55d2b6fbc60ce6e68caf0f2c4785
-- 12 U.S.C. § 5562 (kernel_status=pass)
namespace c5467ef7b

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

def rule : CanonicalRule := { modality := "O", actor := "proof", action := "be_proof", object := "of_such_service", conditions := ["actor_qualifier_filed_under_this_section_setting_forth_the_manner_of_such_service", "actor_qualifier_of_service_a_in_general_a_verified_return_203de252", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport7937 :
    readRule rule = ("O", "proof",
      "be_proof", "of_such_service",
      ["actor_qualifier_filed_under_this_section_setting_forth_the_manner_of_such_service", "actor_qualifier_of_service_a_in_general_a_verified_return_203de252", "scope_9"], [],
      []) := rfl

#print axioms shardTransport7937
end c5467ef7b

-- Original draft: clause:sha256:5c558bed030f2adbad4ab76441493d23ce5912973b8c4b37ac8a34aac5d56fca
-- 12 U.S.C. § 5562 (kernel_status=pass)
namespace cba304f44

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

def rule : CanonicalRule := { modality := "O", actor := "confidential_treatment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_demand_material_1_in_general_documentary_materials_ebf86569", "manner_bureau", "manner_rules_established", "recipient_requirements_plus_procedures_regarding_confidentiality", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7951 :
    readRule rule = ("O", "confidential_treatment",
      "be_subject", "subject",
      ["actor_qualifier_of_demand_material_1_in_general_documentary_materials_ebf86569", "manner_bureau", "manner_rules_established", "recipient_requirements_plus_procedures_regarding_confidentiality", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7951
end cba304f44

-- Original draft: clause:sha256:61f6c1afab245367b69bade7bfcb04eaeb6c31bd4e9ff54a8a77de14a067bcee
-- 12 U.S.C. § 5562 (kernel_status=pass)
namespace c89da7864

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

def rule : EnumeratedObligationRule := { preamble := "Production of documents Each civil investigative demand for the production of documentary material", verb := "shall", items := ["(A) describe each class of documentary material to be produced under the demand with such definiteness and certainty as to permit such material to be fairly identified", "(B) prescribe a return date or dates which will provide a reasonable period of time within which the material so demanded may be assembled and made available for inspection and copying or reproduction", "(C) identify the custodian to whom such material shall be made available"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport7932 :
    readEnumerated rule = ("Production of documents Each civil investigative demand for the production of documentary material", "shall", ["(A) describe each class of documentary material to be produced under the demand with such definiteness and certainty as to permit such material to be fairly identified", "(B) prescribe a return date or dates which will provide a reasonable period of time within which the material so demanded may be assembled and made available for inspection and copying or reproduction", "(C) identify the custodian to whom such material shall be made available"], ["(3)"], []) := rfl

#print axioms shardTransport7932
end c89da7864

-- Original draft: clause:sha256:6b753d42c603adbb01c8cf86eae791362d79e582003623e58cb1a84bc29ac153
-- 12 U.S.C. § 5562 (kernel_status=pass)
namespace ced876213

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

def rule : EnumeratedObligationRule := { preamble := "Production of things Each civil investigative demand for the submission of tangible things", verb := "shall", items := ["(A) describe each class of tangible things to be submitted under the demand with such definiteness and certainty as to permit such things to be fairly identified", "(B) prescribe a return date or dates which will provide a reasonable period of time within which the things so demanded may be assembled and submitted", "(C) identify the custodian to whom such things shall be submitted"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport7933 :
    readEnumerated rule = ("Production of things Each civil investigative demand for the submission of tangible things", "shall", ["(A) describe each class of tangible things to be submitted under the demand with such definiteness and certainty as to permit such things to be fairly identified", "(B) prescribe a return date or dates which will provide a reasonable period of time within which the things so demanded may be assembled and submitted", "(C) identify the custodian to whom such things shall be submitted"], ["(4)"], []) := rfl

#print axioms shardTransport7933
end ced876213

-- Original draft: clause:sha256:8bd2eb82cb407e80ae7890134a22aa471461878ece92a3cc68dcb097f85c9208
-- 12 U.S.C. § 5562 (kernel_status=pass)
namespace c0b9eb3b5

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

def rule : CanonicalRule := { modality := "P", actor := "custodial_control_at_any_time_throughout", action := "file", object := "in_the_district_court_of_the_united_states", conditions := ["actor_qualifier_whichm_any_custodian_ism_in_custody_alt_control_c6fc6c83", "adjunct_any_civil_investigative_demand_such_person", "locative_compliance", "manner_any_person", "manner_bureau", "manner_such_custodian_of_any_duty_imposed_upon_him", "manner_this_section_alt_rule_promulgated", "purpose_judicial_district", "purpose_order_of_such_court_requiring_the_performance", "recipient_questions_alt_transcripts_of_oral_testimony_given", "scope_g"], exceptions := [], temporal := ["within_whichm_the_office_of_such_custodian_ism_situated_plus_serve_upon_such_custodian_a_petition"] }

theorem shardTransport7952 :
    readRule rule = ("P", "custodial_control_at_any_time_throughout",
      "file", "in_the_district_court_of_the_united_states",
      ["actor_qualifier_whichm_any_custodian_ism_in_custody_alt_control_c6fc6c83", "adjunct_any_civil_investigative_demand_such_person", "locative_compliance", "manner_any_person", "manner_bureau", "manner_such_custodian_of_any_duty_imposed_upon_him", "manner_this_section_alt_rule_promulgated", "purpose_judicial_district", "purpose_order_of_such_court_requiring_the_performance", "recipient_questions_alt_transcripts_of_oral_testimony_given", "scope_g"], [],
      ["within_whichm_the_office_of_such_custodian_ism_situated_plus_serve_upon_such_custodian_a_petition"]) := rfl

#print axioms shardTransport7952
end c0b9eb3b5

-- Original draft: clause:sha256:8d54c16fe3ad82eb436fbac0c146e37ddf7ddcd1e76eea432f93d2cb383cc4ea
-- 12 U.S.C. § 5562 (kernel_status=pass)
namespace c540d27a8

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

def rule : CanonicalRule := { modality := "O", actor := "officer_prior_whommarker_oral_testimony_ism_toward_be_taken", action := "personally", object := "alt", conditions := ["locative_presence_of_the_officer_record_the_testimony_of_the_witness", "manner_any_individual_acting_under_the_direction_of_plus"], exceptions := [], temporal := [] }

theorem shardTransport7943 :
    readRule rule = ("O", "officer_prior_whommarker_oral_testimony_ism_toward_be_taken",
      "personally", "alt",
      ["locative_presence_of_the_officer_record_the_testimony_of_the_witness", "manner_any_individual_acting_under_the_direction_of_plus"], [],
      []) := rfl

#print axioms shardTransport7943
end c540d27a8

-- Original draft: clause:sha256:9920bf91f36e1db1b908d022eeed6a3df10c15cf3e252c785b1d6c4251439847
-- 12 U.S.C. § 5562 (kernel_status=pass)
namespace c93bb321c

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "be_made", object := "under_a_sworn_certificate", conditions := ["actor_qualifier_of_tangible_things_the_submission_of_tangible_things_675a846f", "condition_non_a_natural_person", "locative_possession_custody_alt_control_of_the_person", "locative_such_form_asm_the_demand_designates", "manner_any_person_having_knowledge_of_the_facts_plus_circumstances_relating", "manner_demand_plus", "manner_person", "recipient_custodian", "recipient_effect_thatm_all_of_the_tangible_things_required", "recipient_such_production", "recipient_whommarker_the_demand_ism_directed_alt", "recipient_whommarker_the_demand_ism_directed_havem_beenm_submitted", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport7940 :
    readRule rule = ("O", "submission",
      "be_made", "under_a_sworn_certificate",
      ["actor_qualifier_of_tangible_things_the_submission_of_tangible_things_675a846f", "condition_non_a_natural_person", "locative_possession_custody_alt_control_of_the_person", "locative_such_form_asm_the_demand_designates", "manner_any_person_having_knowledge_of_the_facts_plus_circumstances_relating", "manner_demand_plus", "manner_person", "recipient_custodian", "recipient_effect_thatm_all_of_the_tangible_things_required", "recipient_such_production", "recipient_whommarker_the_demand_ism_directed_alt", "recipient_whommarker_the_demand_ism_directed_havem_beenm_submitted", "scope_11"], [],
      []) := rfl

#print axioms shardTransport7940
end c93bb321c

-- Original draft: clause:sha256:9c53c5796627d7b3216850748125def28cda5b545ffe44f65dd618c3afd9dd1b
-- 12 U.S.C. § 5562 (kernel_status=pass)
namespace ce265196c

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

def rule : CanonicalRule := { modality := "O", actor := "transmission_toward_custodian_later_the_testimony_ism_fully_transcribed_the_officer_investigator_prior_whommarker_the_testimony_ism_taken", action := "transmit", object := "copy_of_the_transcript_of_the_testimony", conditions := ["manner_promptly", "recipient_custodian", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport7945 :
    readRule rule = ("O", "transmission_toward_custodian_later_the_testimony_ism_fully_transcribed_the_officer_investigator_prior_whommarker_the_testimony_ism_taken",
      "transmit", "copy_of_the_transcript_of_the_testimony",
      ["manner_promptly", "recipient_custodian", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport7945
end ce265196c

-- Original draft: clause:sha256:a07cf8640f723a5484d07e07b342babbecf6c52305210cdc9a6689425c567a37
-- 12 U.S.C. § 5562 (kernel_status=pass)
namespace c0ccde246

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

def rule : CanonicalRule := { modality := "O", actor := "return_receipts", action := "be_accompanied", object := "accompanied", conditions := ["condition_service", "manner_registered_alt_certified_mail_such_return", "manner_return_post_office_receipt", "object_qualifier_of_delivery_of_such_demand_alt_enforcement_petition", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7938 :
    readRule rule = ("O", "return_receipts",
      "be_accompanied", "accompanied",
      ["condition_service", "manner_registered_alt_certified_mail_such_return", "manner_return_post_office_receipt", "object_qualifier_of_delivery_of_such_demand_alt_enforcement_petition", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7938
end c0ccde246

-- Original draft: clause:sha256:d1e611a75968f6fd2d03cf23577f85fc0e717f4c455898f9a8117a324e624b80
-- 12 U.S.C. § 5562 (kernel_status=pass)
namespace cbb897cf2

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

def rule : CanonicalRule := { modality := "O", actor := "transcription_the_testimony", action := "be_taken", object := "stenographically_plus_transcribed", conditions := ["scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7944 :
    readRule rule = ("O", "transcription_the_testimony",
      "be_taken", "stenographically_plus_transcribed",
      ["scope_ii"], [],
      []) := rfl

#print axioms shardTransport7944
end cbb897cf2

-- Original draft: clause:sha256:d2ac8baa90c9894e70b62c3715f30650ea0043f6511e7ec8fe002aae1e77f7bf
-- 12 U.S.C. § 5562 (kernel_status=pass)
namespace cb4664d47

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

def rule : CanonicalRule := { modality := "O", actor := "parties_present_any_bureau_investigator_prior_whommarker_oral_testimony_ism_toward_be_taken", action := "exclude", object := "from_the_place", conditions := ["adjunct_whichm_the_bureau_ism_engaged", "condition_testimony_ism", "locative_joint_investigation_plus_any_stenographer_taking_such_testimony", "purpose_thatm_person_the_officer", "recipient_be_taken_all_other_persons", "recipient_be_taken_an_investigator_alt_representative_of_an_agency", "scope_b"], exceptions := ["exception_person_giving_the_testimony_the_attorney"], temporal := ["before_whommarker_the_testimony_ism"] }

theorem shardTransport7946 :
    readRule rule = ("O", "parties_present_any_bureau_investigator_prior_whommarker_oral_testimony_ism_toward_be_taken",
      "exclude", "from_the_place",
      ["adjunct_whichm_the_bureau_ism_engaged", "condition_testimony_ism", "locative_joint_investigation_plus_any_stenographer_taking_such_testimony", "purpose_thatm_person_the_officer", "recipient_be_taken_all_other_persons", "recipient_be_taken_an_investigator_alt_representative_of_an_agency", "scope_b"], ["exception_person_giving_the_testimony_the_attorney"],
      ["before_whommarker_the_testimony_ism"]) := rfl

#print axioms shardTransport7946
end cb4664d47

-- Original draft: clause:sha256:da49a332581c0545cddd4af206df2da314e779d5863a10bb562d8f2604ee405e
-- 12 U.S.C. § 5562 (kernel_status=pass)
namespace c1942516d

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

def rule : EnumeratedObligationRule := { preamble := "Oral testimony Each civil investigative demand for the giving of oral testimony", verb := "shall", items := ["(A) prescribe a date, time, and place at which oral testimony shall be commenced", "(B) identify a Bureau investigator who shall conduct the investigation and the custodian to whom the transcript of such investigation shall be submitted"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport7935 :
    readEnumerated rule = ("Oral testimony Each civil investigative demand for the giving of oral testimony", "shall", ["(A) prescribe a date, time, and place at which oral testimony shall be commenced", "(B) identify a Bureau investigator who shall conduct the investigation and the custodian to whom the transcript of such investigation shall be submitted"], ["(6)"], []) := rfl

#print axioms shardTransport7935
end c1942516d

-- Original draft: clause:sha256:ed64f000ef9abbac19448b32e436a0ac721dec74302df525b448954c56e049bd
-- 12 U.S.C. § 5562 (kernel_status=pass)
namespace c08579bd6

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_filed_in_any_district_court_of_the_united_c64de418", "actor_qualifier_of_court_1_in_general_whenever_any_petition_ism", "recipient_carry_out_the_provisions_of_this_section", "recipient_enter_such_order_alt_orders_asm_maym_be_required", "recipient_hear_plus_determine_the_matter_so_presented_plus", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport7953 :
    readRule rule = ("O", "jurisdiction",
      "havem", "jurisdiction",
      ["actor_qualifier_filed_in_any_district_court_of_the_united_c64de418", "actor_qualifier_of_court_1_in_general_whenever_any_petition_ism", "recipient_carry_out_the_provisions_of_this_section", "recipient_enter_such_order_alt_orders_asm_maym_be_required", "recipient_hear_plus_determine_the_matter_so_presented_plus", "scope_h"], [],
      []) := rfl

#print axioms shardTransport7953
end c08579bd6

-- Original draft: clause:sha256:eea7da5d8ac5733ba4af88f59d8ac24c31aecb3ffa9b99338d777cd5f8a6c7b5
-- 12 U.S.C. § 5562 (kernel_status=pass)
namespace c66a27e4c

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

def rule : CanonicalRule := { modality := "P", actor := "subpoenas_1", action := "issue", object := "subpoenas", conditions := ["adjunct_hearings", "cross_reference_this_title", "locative_connection", "locative_general_the_bureau_alt_a_bureau_investigator", "purpose_attendance_plus_testimony_of_witnesses_plus_the_production_d074d8be", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7930 :
    readRule rule = ("P", "subpoenas_1",
      "issue", "subpoenas",
      ["adjunct_hearings", "cross_reference_this_title", "locative_connection", "locative_general_the_bureau_alt_a_bureau_investigator", "purpose_attendance_plus_testimony_of_witnesses_plus_the_production_d074d8be", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7930
end c66a27e4c

-- Original draft: clause:sha256:ef94dce3b54fe8e2cb30b6d2a68daae8df75bf9f49b62307631f9b27a4b6b20b
-- 12 U.S.C. § 5562 (kernel_status=pass)
namespace cc2386645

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

def rule : CanonicalRule := { modality := "O", actor := "location_the_oral_testimony", action := "be_taken", object := "in_the_judicial_district_of_the_united_states", conditions := ["actor_qualifier_of_any_person_taken_pursuant_toward_a_civil_investigative_demand", "locative_such_other_place_asm_maym_be_agreed_upon", "locative_whichm_such_person_resides_ism_found_alt_transacts_business_alt", "manner_bureau_investigator", "recipient_be_taken_plus_such_person", "scope_c"], exceptions := [], temporal := ["before_whommarker_the_oral_testimony_of_such_person_ism"] }

theorem shardTransport7947 :
    readRule rule = ("O", "location_the_oral_testimony",
      "be_taken", "in_the_judicial_district_of_the_united_states",
      ["actor_qualifier_of_any_person_taken_pursuant_toward_a_civil_investigative_demand", "locative_such_other_place_asm_maym_be_agreed_upon", "locative_whichm_such_person_resides_ism_found_alt_transacts_business_alt", "manner_bureau_investigator", "recipient_be_taken_plus_such_person", "scope_c"], [],
      ["before_whommarker_the_oral_testimony_of_such_person_ism"]) := rfl

#print axioms shardTransport7947
end cc2386645

-- Original draft: clause:sha256:f4e6df5846d2e6fe878bade645c8f67b1a840c9a5944c9d76900e878bb1a6765
-- 12 U.S.C. § 5562 (kernel_status=pass)
namespace caf262585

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

def rule : EnumeratedObligationRule := { preamble := "Demand for written reports or answers Each civil investigative demand for written reports or answers to questions", verb := "shall", items := ["(A) propound with definiteness and certainty the reports to be produced or the questions to be answered", "(B) prescribe a date or dates at which time written reports or answers to questions shall be submitted", "(C) identify the custodian to whom such reports or answers shall be submitted"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport7934 :
    readEnumerated rule = ("Demand for written reports or answers Each civil investigative demand for written reports or answers to questions", "shall", ["(A) propound with definiteness and certainty the reports to be produced or the questions to be answered", "(B) prescribe a date or dates at which time written reports or answers to questions shall be submitted", "(C) identify the custodian to whom such reports or answers shall be submitted"], ["(5)"], []) := rfl

#print axioms shardTransport7934
end caf262585

-- Original draft: clause:sha256:f86e3914a86cc58c966aad797478a0025c076a1fea92b7ba58673ad5694bddd2
-- 12 U.S.C. § 5562 (kernel_status=pass)
namespace c0fee8621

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

def rule : CanonicalRule := { modality := "O", actor := "testimony_a", action := "be_taken", object := "prior_an_officer_authorized", conditions := ["cross_reference_f3f8b6b0bd61", "locative_7baf2ff96225", "manner_493268d20f67", "purpose_24fcd1ee0cc6", "recipient_ac5905f0223c", "recipient_d1d1ce97bf56", "scope_4ef8442a7df3"], exceptions := [], temporal := [] }

theorem shardTransport7941 :
    readRule rule = ("O", "testimony_a",
      "be_taken", "prior_an_officer_authorized",
      ["cross_reference_f3f8b6b0bd61", "locative_7baf2ff96225", "manner_493268d20f67", "purpose_24fcd1ee0cc6", "recipient_ac5905f0223c", "recipient_d1d1ce97bf56", "scope_4ef8442a7df3"], [],
      []) := rfl

#print axioms shardTransport7941
end c0fee8621

-- Registration of usc:us:12:5562 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5562
