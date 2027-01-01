-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44728
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20e96865a05e59600720128f7241eeb8f3d925f1bf132453cdba7a5a316a3763
-- 49 U.S.C. § 44728 (kernel_status=pass)
namespace c815b521d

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

def rule : ConstitutiveRule := { preamble := "All flight attendant training programs approved by the Administrator in the 1-year period ending on the date of enactment of this section", verb := "shall be treated", complement := "as providing a demonstrated proficiency for purposes of meeting the certification requirements of this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport5583 :
    readConstitutive rule = ("All flight attendant training programs approved by the Administrator in the 1-year period ending on the date of enactment of this section", "shall be treated", "as providing a demonstrated proficiency for purposes of meeting the certification requirements of this section", [], ["this section"]) := rfl

#print axioms shardTransport5583
end c815b521d

-- Original draft: clause:sha256:2d578add279f442efb1cb851a84cc912bafd3cd6d0d527a2af9e437e336a4110
-- 49 U.S.C. § 44728 (kernel_status=pass)
namespace ca472c325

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

def rule : CanonicalRule := { modality := "O", actor := "air_carrier_flight_attendant_training_programs", action := "be_subject", object := "subject", conditions := ["manner_administrator", "recipient_approval", "scope_approval_of_training_programs", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5582 :
    readRule rule = ("O", "air_carrier_flight_attendant_training_programs",
      "be_subject", "subject",
      ["manner_administrator", "recipient_approval", "scope_approval_of_training_programs", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5582
end ca472c325

-- Original draft: clause:sha256:60e873d01ea05b28fc1ea484fdea5d21141bbca863d0cd1dbf24e354df6f5952
-- 49 U.S.C. § 44728 (kernel_status=pass)
namespace cda2e07ac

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

def rule : EnumeratedObligationRule := { preamble := "Each certificate issued under this section", verb := "shall", items := ["(1) be numbered and recorded by the Administrator", "(2) contain the name, address, and description of the individual to whom the certificate is issued", "(3) be similar in size and appearance to certificates issued to airmen", "(4) contain the airplane group for which the certificate is issued", "(5) be issued not later than 120 days after the Administrator receives notification from the air carrier of demonstrated proficiency and, in the case of an individual serving as flight attendant on the effective date of this section, not later than 1 year after such effective date"], scope := ["(d)", "Specifications Relating to Certificates .—"], crossRefs := ["this section"] }

theorem shardTransport5581 :
    readEnumerated rule = ("Each certificate issued under this section", "shall", ["(1) be numbered and recorded by the Administrator", "(2) contain the name, address, and description of the individual to whom the certificate is issued", "(3) be similar in size and appearance to certificates issued to airmen", "(4) contain the airplane group for which the certificate is issued", "(5) be issued not later than 120 days after the Administrator receives notification from the air carrier of demonstrated proficiency and, in the case of an individual serving as flight attendant on the effective date of this section, not later than 1 year after such effective date"], ["(d)", "Specifications Relating to Certificates .—"], ["this section"]) := rfl

#print axioms shardTransport5581
end cda2e07ac

-- Original draft: clause:sha256:7e5811a2cdabc1ac46e1c7a898b86e838530eed75b30bed0bf5fd34880fabd49
-- 49 U.S.C. § 44728 (kernel_status=pass)
namespace c2cd15cf9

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

def rule : DefinitionRule := { terms := ["flight attendant"], verb := "means", body := "an individual working as a flight attendant in the cabin of an aircraft that has 20 or more seats and is being used by an air carrier to provide air transportation", scope := ["(g)", "Flight Attendant Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport5585 :
    readDefinition rule = (["flight attendant"], "means", "an individual working as a flight attendant in the cabin of an aircraft that has 20 or more seats and is being used by an air carrier to provide air transportation", ["(g)", "Flight Attendant Defined .—", "In this section"], []) := rfl

#print axioms shardTransport5585
end c2cd15cf9

-- Original draft: clause:sha256:80b1b90da8de92c39f6a77f393b2543fbc95eff1600fe09015cee0a74f66f863
-- 49 U.S.C. § 44728 (kernel_status=pass)
namespace c748a53e9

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "serve", object := "asm_a_flight_attendant_aboard_an_aircraft", conditions := ["adjunct_english_speaking_individuals_c_write_incident_reports_plus_6d320406", "adjunct_plus_oral_instructions_regarding_the_proper_performance_of_their_duties", "locative_english_plus_comprehend_the_information_b_speak_plus_understand_english_sufficiently", "object_qualifier_of_an_air_carrier", "recipient_a_read_material_written", "recipient_determine_proficiency_the_ability", "recipient_individual_qualified", "recipient_plus_understand_plus_answer_questions", "recipient_provide_direction", "recipient_read_speak_plus_write_english_well_enough", "scope_1", "scope_f", "scope_in_general", "scope_minimum_language_skills"], exceptions := ["exception_thatm_person_hasm_demonstrated", "exception_thatm_person_hasm_demonstrated_toward_an_individual_qualified_332f8fcd"], temporal := [] }

theorem shardTransport5584 :
    readRule rule = ("F", "person",
      "serve", "asm_a_flight_attendant_aboard_an_aircraft",
      ["adjunct_english_speaking_individuals_c_write_incident_reports_plus_6d320406", "adjunct_plus_oral_instructions_regarding_the_proper_performance_of_their_duties", "locative_english_plus_comprehend_the_information_b_speak_plus_understand_english_sufficiently", "object_qualifier_of_an_air_carrier", "recipient_a_read_material_written", "recipient_determine_proficiency_the_ability", "recipient_individual_qualified", "recipient_plus_understand_plus_answer_questions", "recipient_provide_direction", "recipient_read_speak_plus_write_english_well_enough", "scope_1", "scope_f", "scope_in_general", "scope_minimum_language_skills"], ["exception_thatm_person_hasm_demonstrated", "exception_thatm_person_hasm_demonstrated_toward_an_individual_qualified_332f8fcd"],
      []) := rfl

#print axioms shardTransport5584
end c748a53e9

-- Original draft: clause:sha256:9d1707b97d226b79efa73f20811a5cf4ba30cd382924ccbedae0243a8531258a
-- 49 U.S.C. § 44728 (kernel_status=pass)
namespace c614da034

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "issue", object := "certificate_of_demonstrated_proficiency", conditions := ["cross_reference_this_section", "manner_administrator", "manner_air_carrier_thatm_the_individual_hasm_successfully_completed_all_the_training_requirements", "purpose_flight_attendants_approved", "recipient_individual", "scope_b", "scope_issuance_of_certificate"], exceptions := [], temporal := ["after_the_administrator_ism_notified"] }

theorem shardTransport5580 :
    readRule rule = ("O", "administrator",
      "issue", "certificate_of_demonstrated_proficiency",
      ["cross_reference_this_section", "manner_administrator", "manner_air_carrier_thatm_the_individual_hasm_successfully_completed_all_the_training_requirements", "purpose_flight_attendants_approved", "recipient_individual", "scope_b", "scope_issuance_of_certificate"], [],
      ["after_the_administrator_ism_notified"]) := rfl

#print axioms shardTransport5580
end c614da034

-- Original draft: clause:sha256:a3b3c6b0e80ce1aef769869b1c9ce297e6760963a8f5ebeff199e514c8c1a3b0
-- 49 U.S.C. § 44728 (kernel_status=pass)
namespace cc0f443ff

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

def rule : CanonicalRule := { modality := "P", actor := "individual_serving_asm_a_flight_attendant_on_the_effective_date", action := "continue", object := "toward_serve_aboard_an_aircraft", conditions := ["actor_qualifier_of_this_section", "cross_reference_this_section", "manner_thatm_individual_of_the_required_recurrent_alt_requalification_training_plus_subsequent_certification", "object_qualifier_asm_a_flight_attendant", "scope_2", "scope_special_rule_for_current_flight_attendants"], exceptions := [], temporal := ["until_completion"] }

theorem shardTransport5579 :
    readRule rule = ("P", "individual_serving_asm_a_flight_attendant_on_the_effective_date",
      "continue", "toward_serve_aboard_an_aircraft",
      ["actor_qualifier_of_this_section", "cross_reference_this_section", "manner_thatm_individual_of_the_required_recurrent_alt_requalification_training_plus_subsequent_certification", "object_qualifier_asm_a_flight_attendant", "scope_2", "scope_special_rule_for_current_flight_attendants"], [],
      ["until_completion"]) := rfl

#print axioms shardTransport5579
end cc0f443ff

-- Original draft: clause:sha256:b1bd4a0f2bab86839fc655255c204e786ee394960ee075c6597cb6c825e44d04
-- 49 U.S.C. § 44728 (kernel_status=pass)
namespace c0f5785ff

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "serve", object := "asm_a_flight_attendant_aboard_an_aircraft", conditions := ["object_qualifier_of_an_air_carrier", "scope_1", "scope_a", "scope_certificate_required", "scope_in_general"], exceptions := ["exception_thatm_person_holds_a_certificate_of_demonstrated_proficiency_8a003ded"], temporal := [] }

theorem shardTransport5577 :
    readRule rule = ("F", "person",
      "serve", "asm_a_flight_attendant_aboard_an_aircraft",
      ["object_qualifier_of_an_air_carrier", "scope_1", "scope_a", "scope_certificate_required", "scope_in_general"], ["exception_thatm_person_holds_a_certificate_of_demonstrated_proficiency_8a003ded"],
      []) := rfl

#print axioms shardTransport5577
end c0f5785ff

-- Original draft: clause:sha256:bdd1d2a54fc3075db07f94c59321430dcd2e42249deb5cfa6bcc7d7f035e1b3c
-- 49 U.S.C. § 44728 (kernel_status=pass)
namespace c5de34ab6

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "present", object := "certificate", conditions := ["actor_qualifier_whomarker_holds_such_a_certificate", "condition_upon_the_request_of_the_administrator_alt_an_d988e839", "purpose_inspection"], exceptions := [], temporal := ["after_the_date_of_the_request", "within_a_reasonable_period_of_time"] }

theorem shardTransport5578 :
    readRule rule = ("O", "person",
      "present", "certificate",
      ["actor_qualifier_whomarker_holds_such_a_certificate", "condition_upon_the_request_of_the_administrator_alt_an_d988e839", "purpose_inspection"], [],
      ["after_the_date_of_the_request", "within_a_reasonable_period_of_time"]) := rfl

#print axioms shardTransport5578
end c5de34ab6

-- Registration of usc:us:49:44728 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44728
