-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec57b1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0357850bb12a47240dcc88ad70443e5a591b78d4c1de1808d78196ea978de402
-- 15 U.S.C. § 57b-1 (kernel_status=pass)
namespace cf71fe7a5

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

def rule : CanonicalRule := { modality := "O", actor := "transcript", action := "be_read", object := "read", conditions := ["manner_witness", "recipient_alt"], exceptions := ["exception_such_examination_plus_reading_arem_waived", "exception_such_examination_plus_reading_arem_waived_by_the_witness"], temporal := [] }

theorem shardTransport5290 :
    readRule rule = ("O", "transcript",
      "be_read", "read",
      ["manner_witness", "recipient_alt"], ["exception_such_examination_plus_reading_arem_waived", "exception_such_examination_plus_reading_arem_waived_by_the_witness"],
      []) := rfl

#print axioms shardTransport5290
end cf71fe7a5

-- Original draft: clause:sha256:05b3f319cc35aadfa057a5c85f82759e97fdc08f95eff7a63af2e6205048a95e
-- 15 U.S.C. § 57b-1 (kernel_status=pass)
namespace cb01cfe86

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

def rule : CanonicalRule := { modality := "O", actor := "such_return", action := "be_accompanied", object := "accompanied", conditions := ["condition_in_the_case_of_service_by_registered_alt_certified_mail", "manner_return_post_office_receipt", "object_qualifier_of_delivery_of_such_demand_alt_enforcement_petition"], exceptions := [], temporal := [] }

theorem shardTransport5274 :
    readRule rule = ("O", "such_return",
      "be_accompanied", "accompanied",
      ["condition_in_the_case_of_service_by_registered_alt_certified_mail", "manner_return_post_office_receipt", "object_qualifier_of_delivery_of_such_demand_alt_enforcement_petition"], [],
      []) := rfl

#print axioms shardTransport5274
end cb01cfe86

-- Original draft: clause:sha256:0704766797d267b6ddf3a7a2cceace592f3ffbb63d8f46b1c2f1e7445991d824
-- 15 U.S.C. § 57b-1 (kernel_status=pass)
namespace c44b8caa7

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

def rule : CanonicalRule := { modality := "P", actor := "tangible_things_reports_answers_toward_questions_alt_transcripts", action := "file", object := "in_the_district_court_of_the_united_states", conditions := ["actor_qualifier_of_oral_testimony_given_by_any_person_in_154982e7", "condition_at_any_time_throughout_whichm_any_custodian_ism_9385570e", "manner_such_custodian_of_any_duty_imposed_upon_him", "manner_this_section_alt", "purpose_judicial_district", "purpose_order_of_such_court_requiring_the_performance"], exceptions := [], temporal := ["within_whichm_the_office_of_such_custodian_ism_situated_plus_serve_upon_such_custodian_a_petition"] }

theorem shardTransport5297 :
    readRule rule = ("P", "tangible_things_reports_answers_toward_questions_alt_transcripts",
      "file", "in_the_district_court_of_the_united_states",
      ["actor_qualifier_of_oral_testimony_given_by_any_person_in_154982e7", "condition_at_any_time_throughout_whichm_any_custodian_ism_9385570e", "manner_such_custodian_of_any_duty_imposed_upon_him", "manner_this_section_alt", "purpose_judicial_district", "purpose_order_of_such_court_requiring_the_performance"], [],
      ["within_whichm_the_office_of_such_custodian_ism_situated_plus_serve_upon_such_custodian_a_petition"]) := rfl

#print axioms shardTransport5297
end c44b8caa7

-- Original draft: clause:sha256:164d67271a62e9bf63cbb74d7e4cd101058b4795012baebecfb8cdb60c49b3b5
-- 15 U.S.C. § 57b-1 (kernel_status=pass)
namespace cca05a25c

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

def rule : CanonicalRule := { modality := "P", actor := "attorney", action := "advise", object := "such_person", conditions := ["adjunct_respect", "locative_confidence_either_upon_the_request_of_such_person_197aae51", "recipient_any_question_asked_of_such_person"], exceptions := [], temporal := [] }

theorem shardTransport5284 :
    readRule rule = ("P", "attorney",
      "advise", "such_person",
      ["adjunct_respect", "locative_confidence_either_upon_the_request_of_such_person_197aae51", "recipient_any_question_asked_of_such_person"], [],
      []) := rfl

#print axioms shardTransport5284
end cca05a25c

-- Original draft: clause:sha256:172ac8af6fe586aa6e99d05f31b5df4b2756248b7068e27f607f09844e83927e
-- 15 U.S.C. § 57b-1 (kernel_status=pass)
namespace c2e62e3cf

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

def rule : DefinitionRule := { terms := ["Commission investigator"], verb := "means", body := "any attorney or investigator employed by the Commission who is charged with the duty of enforcing or carrying into effect any provisions relating to unfair or deceptive acts or practices in or affecting commerce (within the meaning of ) or any provisions relating to antitrust violations", scope := ["(3)"], crossRefs := [] }

theorem shardTransport5257 :
    readDefinition rule = (["Commission investigator"], "means", "any attorney or investigator employed by the Commission who is charged with the duty of enforcing or carrying into effect any provisions relating to unfair or deceptive acts or practices in or affecting commerce (within the meaning of ) or any provisions relating to antitrust violations", ["(3)"], []) := rfl

#print axioms shardTransport5257
end c2e62e3cf

-- Original draft: clause:sha256:2b35c3a57e96c962aea8c8c3c45584ceaabe561c14c71123ca755fadb9c5440b
-- 15 U.S.C. § 57b-1 (kernel_status=pass)
namespace c8eb0cd3b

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

def rule : CanonicalRule := { modality := "O", actor := "commission_authority_toward_issue_subpoenas_alt_make_demand", action := "havem", object := "none_authority", conditions := ["manner_38a301d997e2", "purpose_1986d692e662", "purpose_7dd6122f0117", "purpose_f0fe3024ca46", "recipient_3c12ca89d995", "recipient_9e2aa5717297", "scope_272ab01808c9"], exceptions := ["exception_48ba27812328", "exception_77c18b87e208", "exception_c948eb9dd1b5"], temporal := [] }

theorem shardTransport5301 :
    readRule rule = ("O", "commission_authority_toward_issue_subpoenas_alt_make_demand",
      "havem", "none_authority",
      ["manner_38a301d997e2", "purpose_1986d692e662", "purpose_7dd6122f0117", "purpose_f0fe3024ca46", "recipient_3c12ca89d995", "recipient_9e2aa5717297", "scope_272ab01808c9"], ["exception_48ba27812328", "exception_77c18b87e208", "exception_c948eb9dd1b5"],
      []) := rfl

#print axioms shardTransport5301
end c8eb0cd3b

-- Original draft: clause:sha256:2ea9927947518e976893e07532f822808690f5ed24dc63117c1afaf3d1901f28
-- 15 U.S.C. § 57b-1 (kernel_status=pass)
namespace cb8fdaced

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

def rule : CanonicalRule := { modality := "O", actor := "any_changes", action := "be_entered", object := "plus_identified_upon_the_transcript", conditions := ["actor_qualifier_whichm_the_witness_desires_toward_make", "adjunct_statement_of_the_reasons_given", "locative_form_alt_substance", "manner_commission_investigator", "manner_witness", "purpose_making_such_changes"], exceptions := [], temporal := [] }

theorem shardTransport5291 :
    readRule rule = ("O", "any_changes",
      "be_entered", "plus_identified_upon_the_transcript",
      ["actor_qualifier_whichm_the_witness_desires_toward_make", "adjunct_statement_of_the_reasons_given", "locative_form_alt_substance", "manner_commission_investigator", "manner_witness", "purpose_making_such_changes"], [],
      []) := rfl

#print axioms shardTransport5291
end cb8fdaced

-- Original draft: clause:sha256:3185a5b7bd3c64cfa54846e300e27b6949b7720696a6f8c0d8d602b28478af1d
-- 15 U.S.C. § 57b-1 (kernel_status=pass)
namespace c96a87848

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

def rule : CanonicalRule := { modality := "O", actor := "verified_return_by_the_individual_serving_any_civil_investigative_demand_alt_any_enforcement_petition", action := "be_proof", object := "of_such_service", conditions := ["actor_qualifier_filed_under_this_section_setting_forth_the_manner_of_such_service", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport5273 :
    readRule rule = ("O", "verified_return_by_the_individual_serving_any_civil_investigative_demand_alt_any_enforcement_petition",
      "be_proof", "of_such_service",
      ["actor_qualifier_filed_under_this_section_setting_forth_the_manner_of_such_service", "scope_10"], [],
      []) := rfl

#print axioms shardTransport5273
end c96a87848

-- Original draft: clause:sha256:368fc3fedd9a169185e20b6e572cbae07ad91504b9e1973b9ee8c60c0b5065b3
-- 15 U.S.C. § 57b-1 (kernel_status=pass)
namespace cb3434743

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

def rule : CanonicalRule := { modality := "P", actor := "testimony", action := "be_compelled", object := "in_accordance_with_the_provisions_of", conditions := ["actor_qualifier_of_such_person", "condition_cond_such_person_refuses_toward_answer_any_question_33e6537f", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport5289 :
    readRule rule = ("P", "testimony",
      "be_compelled", "in_accordance_with_the_provisions_of",
      ["actor_qualifier_of_such_person", "condition_cond_such_person_refuses_toward_answer_any_question_33e6537f", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport5289
end cb3434743

-- Original draft: clause:sha256:38211dde14e361ac41fac008e3b431e610cc9d2bcebebbf10d144f3c740519d9
-- 15 U.S.C. § 57b-1 (kernel_status=pass)
namespace c29246d23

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

def rule : CanonicalRule := { modality := "P", actor := "service", action := "be_made", object := "upon_a_partnership_corporation_association_alt_other_legal_entity", conditions := ["actor_qualifier_filed_under_this_section", "actor_qualifier_of_any_civil_investigative_demand_alt_any_enforcement_petition", "adjunct_behalf_of_such_partnership_corporation_association_alt_other_d3678d36", "locative_united_states_mails", "manner_a_delivering_a_duly_executed_copy_of_such_demand_alt_petition", "manner_appointment_alt", "manner_law", "manner_registered_alt_certified_mail_return_receipt_requested_duly_addressed", "recipient_any_agent_of_such_partnership_corporation_association_alt_other_legal_entity_authorized", "recipient_any_partner_executive_officer_managing_agent_alt_general_6e1247e8", "recipient_be_served_alt_c_depositing_a_duly_executed_copy", "recipient_principal_office_alt_place_of_business_of_the_eb350f37", "recipient_receive_service_of_process", "recipient_such_partnership_corporation_association_alt_other_legal_entity_c9758a58", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport5271 :
    readRule rule = ("P", "service",
      "be_made", "upon_a_partnership_corporation_association_alt_other_legal_entity",
      ["actor_qualifier_filed_under_this_section", "actor_qualifier_of_any_civil_investigative_demand_alt_any_enforcement_petition", "adjunct_behalf_of_such_partnership_corporation_association_alt_other_d3678d36", "locative_united_states_mails", "manner_a_delivering_a_duly_executed_copy_of_such_demand_alt_petition", "manner_appointment_alt", "manner_law", "manner_registered_alt_certified_mail_return_receipt_requested_duly_addressed", "recipient_any_agent_of_such_partnership_corporation_association_alt_other_legal_entity_authorized", "recipient_any_partner_executive_officer_managing_agent_alt_general_6e1247e8", "recipient_be_served_alt_c_depositing_a_duly_executed_copy", "recipient_principal_office_alt_place_of_business_of_the_eb350f37", "recipient_receive_service_of_process", "recipient_such_partnership_corporation_association_alt_other_legal_entity_c9758a58", "scope_8"], [],
      []) := rfl

#print axioms shardTransport5271
end c29246d23

-- Original draft: clause:sha256:39e370e557af858d20cd5bd1b4e8edd575f2bc4b76b641680b3c71dbcaaac176
-- 15 U.S.C. § 57b-1 (kernel_status=pass)
namespace c35f48c02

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

def rule : DefinitionRule := { terms := ["custodian"], verb := "means", body := "the custodian or any deputy custodian designated under", scope := ["(4)"], crossRefs := [] }

theorem shardTransport5258 :
    readDefinition rule = (["custodian"], "means", "the custodian or any deputy custodian designated under", ["(4)"], []) := rfl

#print axioms shardTransport5258
end c35f48c02

-- Original draft: clause:sha256:43a4c1e6385cdd3200d592a7025d3d59280200abaf75b95710ad8404be3ae750
-- 15 U.S.C. § 57b-1 (kernel_status=pass)
namespace cdd007d76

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

def rule : CanonicalRule := { modality := "O", actor := "commission_investigator", action := "sign", object := "transcript_plus_state", conditions := ["adjunct_479b051bb4df", "adjunct_900ad2e91d48", "condition_198c31180f6e", "condition_4d209cd8d5cf", "manner_afa3998e015f", "purpose_403a99b9c2dd", "recipient_439581471919", "recipient_6fd0e85a76de", "recipient_726199b21182", "scope_18e46062c2ae"], exceptions := [], temporal := ["during_the_30_day_period_following_the_date_upon_whichm_the_witness_ism_first_afforded_a_reasonable_opportunity"] }

theorem shardTransport5293 :
    readRule rule = ("O", "commission_investigator",
      "sign", "transcript_plus_state",
      ["adjunct_479b051bb4df", "adjunct_900ad2e91d48", "condition_198c31180f6e", "condition_4d209cd8d5cf", "manner_afa3998e015f", "purpose_403a99b9c2dd", "recipient_439581471919", "recipient_6fd0e85a76de", "recipient_726199b21182", "scope_18e46062c2ae"], [],
      ["during_the_30_day_period_following_the_date_upon_whichm_the_witness_ism_first_afforded_a_reasonable_opportunity"]) := rfl

#print axioms shardTransport5293
end cdd007d76

-- Original draft: clause:sha256:43fcf5a036d1b2e57214a249f1e319bebc130dc9963ccaaa9c870964d7d85f6f
-- 15 U.S.C. § 57b-1 (kernel_status=pass)
namespace c9be319bc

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

def rule : EnumeratedObligationRule := { preamble := "Each civil investigative demand for the production of documentary material", verb := "shall", items := ["(A) describe each class of documentary material to be produced under the demand with such definiteness and certainty as to permit such material to be fairly identified", "(B) prescribe a return date or dates which will provide a reasonable period of time within which the material so demanded may be assembled and made available for inspection and copying or reproduction", "(C) identify the custodian to whom such material shall be made available"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport5264 :
    readEnumerated rule = ("Each civil investigative demand for the production of documentary material", "shall", ["(A) describe each class of documentary material to be produced under the demand with such definiteness and certainty as to permit such material to be fairly identified", "(B) prescribe a return date or dates which will provide a reasonable period of time within which the material so demanded may be assembled and made available for inspection and copying or reproduction", "(C) identify the custodian to whom such material shall be made available"], ["(3)"], []) := rfl

#print axioms shardTransport5264
end c9be319bc

-- Original draft: clause:sha256:4cfb1fba496616ab2ad80345e9735069d42c3bb582379f98d043178667e65d8d
-- 15 U.S.C. § 57b-1 (kernel_status=pass)
namespace ca7b6f88f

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

def rule : CanonicalRule := { modality := "O", actor := "any_final_order_so_entered", action := "be_subject", object := "subject", conditions := ["recipient_appeal_pursuant", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport5299 :
    readRule rule = ("O", "any_final_order_so_entered",
      "be_subject", "subject",
      ["recipient_appeal_pursuant", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport5299
end ca7b6f88f

-- Original draft: clause:sha256:503ab3d879131b171241dc119188a5742e70001a705b15fb1f0d2730db0e53ac
-- 15 U.S.C. § 57b-1 (kernel_status=pass)
namespace c949ecafb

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_district_court", action := "havem", object := "same_jurisdiction", conditions := ["adjunct_this_section", "condition_such_person_werem_personally_inside_the_jurisdiction_of_such_district_court", "manner_such_person_thatm_such_district_court_wouldm_havem", "purpose_district_of_columbia", "purpose_toward_the_extent_thatm_the_courts_of_the_2485a1e3", "recipient_take_any_action_respecting_compliance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5270 :
    readRule rule = ("O", "united_states_district_court",
      "havem", "same_jurisdiction",
      ["adjunct_this_section", "condition_such_person_werem_personally_inside_the_jurisdiction_of_such_district_court", "manner_such_person_thatm_such_district_court_wouldm_havem", "purpose_district_of_columbia", "purpose_toward_the_extent_thatm_the_courts_of_the_2485a1e3", "recipient_take_any_action_respecting_compliance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5270
end c949ecafb

-- Original draft: clause:sha256:5dd8154e644aa1d93191924e451a350529988c28c0e0aeba2b4fb0e059d64d53
-- 15 U.S.C. § 57b-1 (kernel_status=pass)
namespace c38d1128f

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "delegate", object := "power_conferred", conditions := ["manner_this_section", "purpose_information", "recipient_any_other_person", "recipient_sign_subpoenas_alt_demands"], exceptions := [], temporal := [] }

theorem shardTransport5302 :
    readRule rule = ("F", "commission",
      "delegate", "power_conferred",
      ["manner_this_section", "purpose_information", "recipient_any_other_person", "recipient_sign_subpoenas_alt_demands"], [],
      []) := rfl

#print axioms shardTransport5302
end c38d1128f

-- Original draft: clause:sha256:6b92bbeeab91b0b593eb750b551c4920fb70ce5fca113119a57311e57692cea2
-- 15 U.S.C. § 57b-1 (kernel_status=pass)
namespace c9843e618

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

def rule : CanonicalRule := { modality := "P", actor := "service", action := "be_made", object := "upon_any_natural_person", conditions := ["actor_qualifier_filed_under_this_section", "actor_qualifier_of_any_civil_investigative_demand_alt_of_any_enforcement_petition", "locative_united_states_mails", "manner_a_delivering_a_duly_executed_copy_of_such_demand_alt_petition", "manner_registered_alt_certified_mail_return_receipt_requested_duly_addressed", "recipient_be_served_alt_b_depositing_a_duly_executed_copy", "recipient_person", "recipient_such_person_at_his_residence_alt_principal_office_alt_place_of_business", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport5272 :
    readRule rule = ("P", "service",
      "be_made", "upon_any_natural_person",
      ["actor_qualifier_filed_under_this_section", "actor_qualifier_of_any_civil_investigative_demand_alt_of_any_enforcement_petition", "locative_united_states_mails", "manner_a_delivering_a_duly_executed_copy_of_such_demand_alt_petition", "manner_registered_alt_certified_mail_return_receipt_requested_duly_addressed", "recipient_be_served_alt_b_depositing_a_duly_executed_copy", "recipient_person", "recipient_such_person_at_his_residence_alt_principal_office_alt_place_of_business", "scope_9"], [],
      []) := rfl

#print axioms shardTransport5272
end c9843e618

-- Original draft: clause:sha256:6bd7aff356760b22aa55df1f6f1cf665eae4849a0b85d939ed48cb7651c47d6b
-- 15 U.S.C. § 57b-1 (kernel_status=pass)
namespace c4bf767e3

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

def rule : EnumeratedObligationRule := { preamble := "Each civil investigative demand for the submission of tangible things", verb := "shall", items := ["(A) describe each class of tangible things to be submitted under the demand with such definiteness and certainty as to permit such things to be fairly identified", "(B) prescribe a return date or dates which will provide a reasonable period of time within which the things so demanded may be assembled and submitted", "(C) identify the custodian to whom such things shall be submitted"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport5265 :
    readEnumerated rule = ("Each civil investigative demand for the submission of tangible things", "shall", ["(A) describe each class of tangible things to be submitted under the demand with such definiteness and certainty as to permit such things to be fairly identified", "(B) prescribe a return date or dates which will provide a reasonable period of time within which the things so demanded may be assembled and submitted", "(C) identify the custodian to whom such things shall be submitted"], ["(4)"], []) := rfl

#print axioms shardTransport5265
end c4bf767e3

-- Original draft: clause:sha256:71e6510f6d03cec2c832391feb8d1bb73cf4fce95be5257a47027d287f0e0582
-- 15 U.S.C. § 57b-1 (kernel_status=pass)
namespace c103fa899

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

def rule : CanonicalRule := { modality := "O", actor := "commission_investigator_prior_whommarker_the_testimony_ism_taken", action := "transmit", object := "copy_of_the_transcript_of_the_testimony", conditions := ["condition_later_the_testimony_ism_fully_transcribed", "manner_promptly", "recipient_custodian"], exceptions := [], temporal := [] }

theorem shardTransport5280 :
    readRule rule = ("O", "commission_investigator_prior_whommarker_the_testimony_ism_taken",
      "transmit", "copy_of_the_transcript_of_the_testimony",
      ["condition_later_the_testimony_ism_fully_transcribed", "manner_promptly", "recipient_custodian"], [],
      []) := rfl

#print axioms shardTransport5280
end c103fa899

-- Original draft: clause:sha256:7abed0009b6dfded034d1ff00d0dc48c945b41f3c5b3180ee58bc012e1377c21
-- 15 U.S.C. § 57b-1 (kernel_status=pass)
namespace cf49c25f8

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

def rule : CanonicalRule := { modality := "O", actor := "civil_investigative_demand", action := "state", object := "nature_of_the_conduct_constituting_the_alleged_violation", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_ea897ecbb346", "recipient_6d0ac6d5b974", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5263 :
    readRule rule = ("O", "civil_investigative_demand",
      "state", "nature_of_the_conduct_constituting_the_alleged_violation",
      ["actor_quantifier_a9531f640279", "object_qualifier_ea897ecbb346", "recipient_6d0ac6d5b974", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5263
end cf49c25f8

-- Original draft: clause:sha256:7f15b2ddcd516c5f1cf4454f391ea70128fb7c2e1fa5f23baab5cb8d8681a932
-- 15 U.S.C. § 57b-1 (kernel_status=pass)
namespace c6b61c333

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

def rule : CanonicalRule := { modality := "O", actor := "any_disobedience", action := "be_punished", object := "asm_a_contempt_of_such_court", conditions := ["actor_qualifier_of_any_final_order_entered", "cross_reference_this_section", "manner_any_court"], exceptions := [], temporal := [] }

theorem shardTransport5300 :
    readRule rule = ("O", "any_disobedience",
      "be_punished", "asm_a_contempt_of_such_court",
      ["actor_qualifier_of_any_final_order_entered", "cross_reference_this_section", "manner_any_court"], [],
      []) := rfl

#print axioms shardTransport5300
end c6b61c333

-- Original draft: clause:sha256:83be6aa0b482c68328d37d796172d18f3f3fcdfc0a5d88b3a879c65a2bf350af
-- 15 U.S.C. § 57b-1 (kernel_status=pass)
namespace cacfb8946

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

def rule : DefinitionRule := { terms := ["Commission investigation"], verb := "means", body := "any inquiry conducted by a Commission investigator for the purpose of ascertaining whether any person is or has been engaged in any unfair or deceptive acts or practices in or affecting commerce (within the meaning of ) or in any antitrust violations", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5256 :
    readDefinition rule = (["Commission investigation"], "means", "any inquiry conducted by a Commission investigator for the purpose of ascertaining whether any person is or has been engaged in any unfair or deceptive acts or practices in or affecting commerce (within the meaning of ) or in any antitrust violations", ["(2)"], []) := rfl

#print axioms shardTransport5256
end cacfb8946

-- Original draft: clause:sha256:865a0af2e28dd538c136f8fa3c58cd86ff02b6a1bdddd0ccfc9675b7cc1d07eb
-- 15 U.S.C. § 57b-1 (kernel_status=pass)
namespace c040a6c3a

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

def rule : DefinitionRule := { terms := ["violation"], verb := "means", body := "any act or omission constituting an unfair or deceptive act or practice in or affecting commerce (within the meaning of ) or any antitrust violation", scope := ["(7)"], crossRefs := [] }

theorem shardTransport5261 :
    readDefinition rule = (["violation"], "means", "any act or omission constituting an unfair or deceptive act or practice in or affecting commerce (within the meaning of ) or any antitrust violation", ["(7)"], []) := rfl

#print axioms shardTransport5261
end c040a6c3a

-- Original draft: clause:sha256:8932d60d6c675059cc947c90ac8d7634041e3d70171fc1ed533b83be88f50947
-- 15 U.S.C. § 57b-1 (kernel_status=pass)
namespace c1a7de69e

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

def rule : CanonicalRule := { modality := "O", actor := "oral_testimony", action := "be_taken", object := "in_the_judicial_district_of_the_united_states", conditions := ["actor_qualifier_of_any_person_taken_pursuant_toward_a_civil_investigative_demand", "locative_such_other_place_asm_maym_be_agreed_upon", "locative_whichm_such_person_resides_ism_found_alt_transacts_business_alt", "manner_commission_investigator", "recipient_be_taken_plus_such_person", "scope_c"], exceptions := [], temporal := ["before_whommarker_the_oral_testimony_of_such_person_ism"] }

theorem shardTransport5282 :
    readRule rule = ("O", "oral_testimony",
      "be_taken", "in_the_judicial_district_of_the_united_states",
      ["actor_qualifier_of_any_person_taken_pursuant_toward_a_civil_investigative_demand", "locative_such_other_place_asm_maym_be_agreed_upon", "locative_whichm_such_person_resides_ism_found_alt_transacts_business_alt", "manner_commission_investigator", "recipient_be_taken_plus_such_person", "scope_c"], [],
      ["before_whommarker_the_oral_testimony_of_such_person_ism"]) := rfl

#print axioms shardTransport5282
end c1a7de69e

-- Original draft: clause:sha256:90fc9e395214e9e504ef6ec156970f67cee3f948000858834a70ec563bd1cd2c
-- 15 U.S.C. § 57b-1 (kernel_status=pass)
namespace c309a7141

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "be_subject", object := "subject", conditions := ["locative_in", "purpose_demand_material_materials_received_asm_a_result_of_a_civil_investigative_demand", "recipient_procedures_established", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5296 :
    readRule rule = ("O", "procedures",
      "be_subject", "subject",
      ["locative_in", "purpose_demand_material_materials_received_asm_a_result_of_a_civil_investigative_demand", "recipient_procedures_established", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5296
end c309a7141

-- Original draft: clause:sha256:a3b4f5c4630b8cb8e7c92a4912343f16a6d5f9db979513fc95e210e461782d3b
-- 15 U.S.C. § 57b-1 (kernel_status=pass)
namespace c542ca7c6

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

def rule : CanonicalRule := { modality := "O", actor := "commission_investigator", action := "furnish", object := "copy_of_the_transcript_upon_payment_of_reasonable_charges", conditions := ["purpose_good_cause_limit_such_witness", "purpose_transcription", "recipient_inspection_of_the_official_transcript_of_his_testimony", "recipient_witness_only", "scope_g"], exceptions := ["exception_commission_maym"], temporal := [] }

theorem shardTransport5294 :
    readRule rule = ("O", "commission_investigator",
      "furnish", "copy_of_the_transcript_upon_payment_of_reasonable_charges",
      ["purpose_good_cause_limit_such_witness", "purpose_transcription", "recipient_inspection_of_the_official_transcript_of_his_testimony", "recipient_witness_only", "scope_g"], ["exception_commission_maym"],
      []) := rfl

#print axioms shardTransport5294
end c542ca7c6

-- Original draft: clause:sha256:a3c00b3ee914779a2b6bccae5d9fc6e382ac47751e65f5bcb5ed1a498c3939ac
-- 15 U.S.C. § 57b-1 (kernel_status=pass)
namespace c8c202df2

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_demand_alt_any_enforcement_petition", action := "be_served", object := "upon_any_person", conditions := ["actor_qualifier_filed_under_this_section", "locative_foreign_nation", "locative_such_manner_asm_the_federal_rules_of_civil_procedure_prescribe", "object_qualifier_whomarker_ism_non_found", "purpose_service", "scope_b"], exceptions := [], temporal := ["within_the_territorial_jurisdiction_of_any_court_of_the_united_states"] }

theorem shardTransport5269 :
    readRule rule = ("P", "any_such_demand_alt_any_enforcement_petition",
      "be_served", "upon_any_person",
      ["actor_qualifier_filed_under_this_section", "locative_foreign_nation", "locative_such_manner_asm_the_federal_rules_of_civil_procedure_prescribe", "object_qualifier_whomarker_ism_non_found", "purpose_service", "scope_b"], [],
      ["within_the_territorial_jurisdiction_of_any_court_of_the_united_states"]) := rfl

#print axioms shardTransport5269
end c8c202df2

-- Original draft: clause:sha256:aa07ac15da2563e10dfb240979bff797befafd10656c227fdd93fd02cc269674
-- 15 U.S.C. § 57b-1 (kernel_status=pass)
namespace c7e21a784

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

def rule : CanonicalRule := { modality := "O", actor := "actions_conducted_by_commission_respecting_unfair_alt_deceptive_acts_alt_practices", action := "be_conducted", object := "pursuant", conditions := ["adjunct_respect", "cross_reference_section_46", "locative_alt_affecting_commerce", "purpose_purpose_of_investigations_performed_pursuant", "recipient_subsection_c", "recipient_this_section", "recipient_unfair_alt_deceptive_acts_alt_practices", "scope_b"], exceptions := [], temporal := ["within_the_meaning_of_all_actions_of_the_commission_taken"] }

theorem shardTransport5262 :
    readRule rule = ("O", "actions_conducted_by_commission_respecting_unfair_alt_deceptive_acts_alt_practices",
      "be_conducted", "pursuant",
      ["adjunct_respect", "cross_reference_section_46", "locative_alt_affecting_commerce", "purpose_purpose_of_investigations_performed_pursuant", "recipient_subsection_c", "recipient_this_section", "recipient_unfair_alt_deceptive_acts_alt_practices", "scope_b"], [],
      ["within_the_meaning_of_all_actions_of_the_commission_taken"]) := rfl

#print axioms shardTransport5262
end c7e21a784

-- Original draft: clause:sha256:afa65edff84a46b9902d55cd409028fb3ae7e5cca34345e79342fe61570c32b9
-- 15 U.S.C. § 57b-1 (kernel_status=pass)
namespace cfdec249e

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

def rule : CanonicalRule := { modality := "O", actor := "any_commission_investigator_prior_whommarker_oral_testimony_ism_toward_be_taken", action := "exclude", object := "from_the_place", conditions := ["condition_testimony_ism", "recipient_be_taken_all_other_persons", "recipient_be_taken_plus_any_stenographer_taking_such_testimony", "scope_b"], exceptions := ["exception_person_giving_the_testimony_his_attorney_the_officer"], temporal := ["before_whommarker_the_testimony_ism"] }

theorem shardTransport5281 :
    readRule rule = ("O", "any_commission_investigator_prior_whommarker_oral_testimony_ism_toward_be_taken",
      "exclude", "from_the_place",
      ["condition_testimony_ism", "recipient_be_taken_all_other_persons", "recipient_be_taken_plus_any_stenographer_taking_such_testimony", "scope_b"], ["exception_person_giving_the_testimony_his_attorney_the_officer"],
      ["before_whommarker_the_testimony_ism"]) := rfl

#print axioms shardTransport5281
end cfdec249e

-- Original draft: clause:sha256:c0ecbbde0c51b9015a014623e949fe09cb17b8e4e8e94fcc3dbca174169ed6d0
-- 15 U.S.C. § 57b-1 (kernel_status=pass)
namespace c333fe68c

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

def rule : CanonicalRule := { modality := "O", actor := "transcript", action := "be_signed", object := "signed", conditions := ["locative_writing_waives_the_signing_ism_ill_cannot_be_found_alt_refuses", "manner_witness", "recipient_sign", "temporal_then"], exceptions := ["exception_witness", "exception_witness_in_writing_waives_the_signing"], temporal := [] }

theorem shardTransport5292 :
    readRule rule = ("O", "transcript",
      "be_signed", "signed",
      ["locative_writing_waives_the_signing_ism_ill_cannot_be_found_alt_refuses", "manner_witness", "recipient_sign", "temporal_then"], ["exception_witness", "exception_witness_in_writing_waives_the_signing"],
      []) := rfl

#print axioms shardTransport5292
end c333fe68c

-- Original draft: clause:sha256:c4670707280a7f0d08a4d876853b543fb53d40011c034035d080d1fb4736608c
-- 15 U.S.C. § 57b-1 (kernel_status=pass)
namespace cb3bec1a2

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

def rule : CanonicalRule := { modality := "O", actor := "production", action := "be_made", object := "under_a_sworn_certificate", conditions := ["actor_qualifier_of_documentary_material_in_response_toward_a_civil_investigative_demand", "condition_natural_person", "condition_non_a_natural_person", "locative_possession_custody_alt_control_of_the_person", "locative_such_form_asm_the_demand_designates", "manner_any_person_having_knowledge_of_the_facts_plus_circumstances_relating", "manner_demand_plus", "manner_person", "recipient_custodian", "recipient_effect_thatm_all_of_the_documentary_material_required", "recipient_such_production", "recipient_whommarker_the_demand_ism_directed_alt", "recipient_whommarker_the_demand_ism_directed_hasm_beenm_produced_plus_made_available", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport5275 :
    readRule rule = ("O", "production",
      "be_made", "under_a_sworn_certificate",
      ["actor_qualifier_of_documentary_material_in_response_toward_a_civil_investigative_demand", "condition_natural_person", "condition_non_a_natural_person", "locative_possession_custody_alt_control_of_the_person", "locative_such_form_asm_the_demand_designates", "manner_any_person_having_knowledge_of_the_facts_plus_circumstances_relating", "manner_demand_plus", "manner_person", "recipient_custodian", "recipient_effect_thatm_all_of_the_documentary_material_required", "recipient_such_production", "recipient_whommarker_the_demand_ism_directed_alt", "recipient_whommarker_the_demand_ism_directed_hasm_beenm_produced_plus_made_available", "scope_11"], [],
      []) := rfl

#print axioms shardTransport5275
end cb3bec1a2

-- Original draft: clause:sha256:c7a68aa356d8c02cdaf09373edf87911a342cdcd4c09d151efc3dc6632ecb2a8
-- 15 U.S.C. § 57b-1 (kernel_status=pass)
namespace c2bc481a1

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

def rule : CanonicalRule := { modality := "P", actor := "any_civil_investigative_demand", action := "be_served", object := "served", conditions := ["manner_any_commission_investigator_at_any_place", "scope_7", "scope_a"], exceptions := [], temporal := ["within_the_territorial_jurisdiction_of_any_court_of_the_united_states"] }

theorem shardTransport5268 :
    readRule rule = ("P", "any_civil_investigative_demand",
      "be_served", "served",
      ["manner_any_commission_investigator_at_any_place", "scope_7", "scope_a"], [],
      ["within_the_territorial_jurisdiction_of_any_court_of_the_united_states"]) := rfl

#print axioms shardTransport5268
end c2bc481a1

-- Original draft: clause:sha256:c7aeccfe59fc9e0d7c77000077cc662333e6b278474828bd8a3011dfaf2b9260
-- 15 U.S.C. § 57b-1 (kernel_status=pass)
namespace cf6d9ff92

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

def rule : CanonicalRule := { modality := "O", actor := "any_witness_appearing", action := "be_entitled", object := "entitled", conditions := ["locative_district_courts_of_the_united_states", "object_qualifier_whichm_arem_paid", "purpose_taking_of_oral_testimony_pursuant", "recipient_civil_investigative_demand", "recipient_same_fees_plus_mileage", "recipient_witnesses", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport5295 :
    readRule rule = ("O", "any_witness_appearing",
      "be_entitled", "entitled",
      ["locative_district_courts_of_the_united_states", "object_qualifier_whichm_arem_paid", "purpose_taking_of_oral_testimony_pursuant", "recipient_civil_investigative_demand", "recipient_same_fees_plus_mileage", "recipient_witnesses", "scope_h"], [],
      []) := rfl

#print axioms shardTransport5295
end cf6d9ff92

-- Original draft: clause:sha256:c838605e02a42a0c19c29fec6157c58a716bb6c22bfa20bfa323417f6c03d861
-- 15 U.S.C. § 57b-1 (kernel_status=pass)
namespace ca63b1b45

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "be_made", object := "under_a_sworn_certificate", conditions := ["actor_qualifier_of_tangible_things_in_response_toward_a_civil_investigative_demand", "condition_non_a_natural_person", "locative_possession_custody_alt_control_of_the_person", "locative_such_form_asm_the_demand_designates", "manner_any_person_having_knowledge_of_the_facts_plus_circumstances_relating", "manner_demand_plus", "manner_person", "recipient_custodian", "recipient_effect_thatm_all_of_the_tangible_things_required", "recipient_such_production", "recipient_whommarker_the_demand_ism_directed_alt", "recipient_whommarker_the_demand_ism_directed_havem_beenm_submitted", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport5276 :
    readRule rule = ("O", "submission",
      "be_made", "under_a_sworn_certificate",
      ["actor_qualifier_of_tangible_things_in_response_toward_a_civil_investigative_demand", "condition_non_a_natural_person", "locative_possession_custody_alt_control_of_the_person", "locative_such_form_asm_the_demand_designates", "manner_any_person_having_knowledge_of_the_facts_plus_circumstances_relating", "manner_demand_plus", "manner_person", "recipient_custodian", "recipient_effect_thatm_all_of_the_tangible_things_required", "recipient_such_production", "recipient_whommarker_the_demand_ism_directed_alt", "recipient_whommarker_the_demand_ism_directed_havem_beenm_submitted", "scope_12"], [],
      []) := rfl

#print axioms shardTransport5276
end ca63b1b45

-- Original draft: clause:sha256:ce951854ab499f1ee224322393f7b76c017263d25bd56ad27562ce38812c9719
-- 15 U.S.C. § 57b-1 (kernel_status=pass)
namespace cf899c327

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

def rule : EnumeratedObligationRule := { preamble := "Each civil investigative demand for written reports or answers to questions", verb := "shall", items := ["(A) propound with definiteness and certainty the reports to be produced or the questions to be answered", "(B) prescribe a date or dates at which time written reports or answers to questions shall be submitted", "(C) identify the custodian to whom such reports or answers shall be submitted"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport5266 :
    readEnumerated rule = ("Each civil investigative demand for written reports or answers to questions", "shall", ["(A) propound with definiteness and certainty the reports to be produced or the questions to be answered", "(B) prescribe a date or dates at which time written reports or answers to questions shall be submitted", "(C) identify the custodian to whom such reports or answers shall be submitted"], ["(5)"], []) := rfl

#print axioms shardTransport5266
end cf899c327

-- Original draft: clause:sha256:e00a02e1ffb13ad6a689359b7cd6593382180e69875416f6b86c53dfd9e044d3
-- 15 U.S.C. § 57b-1 (kernel_status=pass)
namespace c0f5cd2c8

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

def rule : CanonicalRule := { modality := "O", actor := "any_commission_investigator_prior_whommarker_oral_testimony_ism_toward_be_taken", action := "personally", object := "alt", conditions := ["locative_his_presence_record_the_testimony_of_the_witness", "manner_any_individual_acting_under_his_direction_plus", "scope_14", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5278 :
    readRule rule = ("O", "any_commission_investigator_prior_whommarker_oral_testimony_ism_toward_be_taken",
      "personally", "alt",
      ["locative_his_presence_record_the_testimony_of_the_witness", "manner_any_individual_acting_under_his_direction_plus", "scope_14", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5278
end c0f5cd2c8

-- Original draft: clause:sha256:e4d9fc13156133ba666d6271be7f1670924ebece79d26eb4d59bfea13de36a0c
-- 15 U.S.C. § 57b-1 (kernel_status=pass)
namespace c8f4a5606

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_filed_in_any_district_court_of_the_united_c64de418", "actor_qualifier_of_court_whenever_any_petition_ism", "locative_effect_the_provisions_of_this_section", "recipient_carry", "recipient_enter_such_order_alt_orders_asm_maym_be_required", "recipient_hear_plus_determine_the_matter_so_presented_plus", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport5298 :
    readRule rule = ("O", "jurisdiction",
      "havem", "jurisdiction",
      ["actor_qualifier_filed_in_any_district_court_of_the_united_c64de418", "actor_qualifier_of_court_whenever_any_petition_ism", "locative_effect_the_provisions_of_this_section", "recipient_carry", "recipient_enter_such_order_alt_orders_asm_maym_be_required", "recipient_hear_plus_determine_the_matter_so_presented_plus", "scope_h"], [],
      []) := rfl

#print axioms shardTransport5298
end c8f4a5606

-- Original draft: clause:sha256:e90d823fb5b32095d002418d21cd525e589557d9fcb2cb80514b140d7724b917
-- 15 U.S.C. § 57b-1 (kernel_status=pass)
namespace ce6fcac97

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "any natural person, partnership, corporation, association, or other legal entity, including any person acting under color or authority of State law", scope := ["(6)"], crossRefs := [] }

theorem shardTransport5260 :
    readDefinition rule = (["person"], "means", "any natural person, partnership, corporation, association, or other legal entity, including any person acting under color or authority of State law", ["(6)"], []) := rfl

#print axioms shardTransport5260
end ce6fcac97

-- Original draft: clause:sha256:e955510b36473bd31e81bb3f75ae259e2f7b2ae0dc1b261590cb5e96a45f54a7
-- 15 U.S.C. § 57b-1 (kernel_status=pass)
namespace cb3cac39f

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "petition", object := "district_court_of_the_united_states_pursuant", conditions := ["condition_cond_such_person_refuses_toward_answer_any_question", "purpose_order_compelling_such_person", "recipient_answer_such_question", "recipient_this_section"], exceptions := [], temporal := [] }

theorem shardTransport5288 :
    readRule rule = ("P", "commission",
      "petition", "district_court_of_the_united_states_pursuant",
      ["condition_cond_such_person_refuses_toward_answer_any_question", "purpose_order_compelling_such_person", "recipient_answer_such_question", "recipient_this_section"], [],
      []) := rfl

#print axioms shardTransport5288
end cb3cac39f

-- Original draft: clause:sha256:eba7cb88ecfcf91dc87b1fb4f73c40889ccfe13cc9f6c5eae13220b91c90a913
-- 15 U.S.C. § 57b-1 (kernel_status=pass)
namespace c8e5ae275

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

def rule : CanonicalRule := { modality := "O", actor := "testimony", action := "be_taken", object := "stenographically_plus_transcribed", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5279 :
    readRule rule = ("O", "testimony",
      "be_taken", "stenographically_plus_transcribed",
      [], [],
      []) := rfl

#print axioms shardTransport5279
end c8e5ae275

-- Original draft: clause:sha256:f279de2d093731a39bb31beb9292ac1a3f9fe54fa5fe7968e6a5004b17a08e68
-- 15 U.S.C. § 57b-1 (kernel_status=pass)
namespace cf3713e6f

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

def rule : DefinitionRule := { terms := ["documentary material"], verb := "includes", body := "the original or any copy of any book, record, report, memorandum, paper, communication, tabulation, chart, or other document", scope := ["(5)"], crossRefs := [] }

theorem shardTransport5259 :
    readDefinition rule = (["documentary material"], "includes", "the original or any copy of any book, record, report, memorandum, paper, communication, tabulation, chart, or other document", ["(5)"], []) := rfl

#print axioms shardTransport5259
end cf3713e6f

-- Original draft: clause:sha256:f35d9d11c8f43b74a7f7bae570ea2125c12ea57e16a972d14e55408b04264f44
-- 15 U.S.C. § 57b-1 (kernel_status=pass)
namespace cada83dcd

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

def rule : CanonicalRule := { modality := "F", actor := "such_person", action := "himself", object := "alt", conditions := ["adjunct_his_attorney_otherwisem_interrupt_the_oral_examination"], exceptions := [], temporal := [] }

theorem shardTransport5287 :
    readRule rule = ("F", "such_person",
      "himself", "alt",
      ["adjunct_his_attorney_otherwisem_interrupt_the_oral_examination"], [],
      []) := rfl

#print axioms shardTransport5287
end cada83dcd

-- Original draft: clause:sha256:f758b06de66ae731b99a2a404d5264e6ebc4031648d1e0457768a6b54308c561
-- 15 U.S.C. § 57b-1 (kernel_status=pass)
namespace c5abce8e1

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

def rule : CanonicalRule := { modality := "P", actor := "objection", action := "properly", object := "be", conditions := ["adjunct_44dd68bcf4e2", "adjunct_dd44b71f51ff", "condition_4d3d24fc00c6", "condition_75382473f8fb", "object_qualifier_bbfc08bc89e9", "recipient_47d2a8b5922b", "recipient_f5b29d7d57cd"], exceptions := [], temporal := [] }

theorem shardTransport5285 :
    readRule rule = ("P", "objection",
      "properly", "be",
      ["adjunct_44dd68bcf4e2", "adjunct_dd44b71f51ff", "condition_4d3d24fc00c6", "condition_75382473f8fb", "object_qualifier_bbfc08bc89e9", "recipient_47d2a8b5922b", "recipient_f5b29d7d57cd"], [],
      []) := rfl

#print axioms shardTransport5285
end c5abce8e1

-- Original draft: clause:sha256:fe35fcc2b137b11a6cc5607498e37357114fc5d634f8a65e1ff2812f5df5758b
-- 15 U.S.C. § 57b-1 (kernel_status=pass)
namespace c6397c7b8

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

def rule : EnumeratedObligationRule := { preamble := "Each civil investigative demand for the giving of oral testimony", verb := "shall", items := ["(A) prescribe a date, time, and place at which oral testimony shall be commenced", "(B) identify a Commission investigator who shall conduct the investigation and the custodian to whom the transcript of such investigation shall be submitted"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport5267 :
    readEnumerated rule = ("Each civil investigative demand for the giving of oral testimony", "shall", ["(A) prescribe a date, time, and place at which oral testimony shall be commenced", "(B) identify a Commission investigator who shall conduct the investigation and the custodian to whom the transcript of such investigation shall be submitted"], ["(6)"], []) := rfl

#print axioms shardTransport5267
end c6397c7b8

-- Original draft: clause:sha256:fe97cda6d8a7314b3248ce23f6161c0733601f35a43ba2912cda3739f7edf996
-- 15 U.S.C. § 57b-1 (kernel_status=pass)
namespace c624d6070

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_compelled_toward_appear_under_a_civil_investigative_demand", action := "be_accompanied", object := "represented_plus_advised", conditions := ["manner_1617eab4f2b3", "purpose_a1de28c302b8", "recipient_abc9cf40134a", "scope_272ab01808c9", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport5283 :
    readRule rule = ("P", "any_person_compelled_toward_appear_under_a_civil_investigative_demand",
      "be_accompanied", "represented_plus_advised",
      ["manner_1617eab4f2b3", "purpose_a1de28c302b8", "recipient_abc9cf40134a", "scope_272ab01808c9", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport5283
end c624d6070

-- Registration of usc:us:15:57b-1 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec57b1
