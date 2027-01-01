-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3733
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01089ca3c82a88f851036be9a094cad2c7bea2f7d44bab450f9746807562f1ed
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace c5af62774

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "be_identified", object := "plus_reasons_set_forth", conditions := ["adjunct_particularity_regarding_the_reasons_why_the_information_wasm_non_furnished", "purpose_toward_the_extent_thatm_any_information_ism_non_furnished"], exceptions := [], temporal := [] }

theorem shardTransport1194 :
    readRule rule = ("O", "information",
      "be_identified", "plus_reasons_set_forth",
      ["adjunct_particularity_regarding_the_reasons_why_the_information_wasm_non_furnished", "purpose_toward_the_extent_thatm_any_information_ism_non_furnished"], [],
      []) := rfl

#print axioms shardTransport1194
end c5af62774

-- Original draft: clause:sha256:0ce248b145acde2cf5b46501b089dbe830ffe861c3da56730904e75147ff8c8c
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace c2256f168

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

def rule : CanonicalRule := { modality := "O", actor := "date_prescribed", action := "be_a", object := "date", conditions := ["actor_qualifier_issued_under_this_section", "adjunct_whichm_demand_ism_received", "manner_attorney_general_determines_thatm_exceptional_circumstances_arem_present_90c5ca99", "object_qualifier_whichm_ism_non_less_thanm_seven_days", "purpose_commencement_of_oral_testimony_pursuant", "recipient_civil_investigative_demand", "scope_f"], exceptions := ["exception_attorney_general_alt_an_assistant_attorney_general_designated"], temporal := ["after_the_date", "within_a_lesser_period_of_time"] }

theorem shardTransport1177 :
    readRule rule = ("O", "date_prescribed",
      "be_a", "date",
      ["actor_qualifier_issued_under_this_section", "adjunct_whichm_demand_ism_received", "manner_attorney_general_determines_thatm_exceptional_circumstances_arem_present_90c5ca99", "object_qualifier_whichm_ism_non_less_thanm_seven_days", "purpose_commencement_of_oral_testimony_pursuant", "recipient_civil_investigative_demand", "scope_f"], ["exception_attorney_general_alt_an_assistant_attorney_general_designated"],
      ["after_the_date", "within_a_lesser_period_of_time"]) := rfl

#print axioms shardTransport1177
end c2256f168

-- Original draft: clause:sha256:1502b53e229340b4c169ae26a8815e55c805200a6a3a22e5e0e1a51ff1564f28
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace c42aa313c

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

def rule : EnumeratedObligationRule := { preamble := "If such demand is for answers to written interrogatories, the demand", verb := "shall", items := ["(i) set forth with specificity the written interrogatories to be answered", "(ii) prescribe dates at which time answers to written interrogatories shall be submitted", "(iii) identify the false claims law investigator to whom such answers shall be submitted"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport1174 :
    readEnumerated rule = ("If such demand is for answers to written interrogatories, the demand", "shall", ["(i) set forth with specificity the written interrogatories to be answered", "(ii) prescribe dates at which time answers to written interrogatories shall be submitted", "(iii) identify the false claims law investigator to whom such answers shall be submitted"], ["(C)"], []) := rfl

#print axioms shardTransport1174
end c42aa313c

-- Original draft: clause:sha256:1615e06ebc28980758d0e903effa477ec66021c64bb36e716ec3c46f19be472b
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace c8e51c641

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

def rule : EnumeratedObligationRule := { preamble := "While in the possession of the custodian and under such reasonable terms and conditions as the Attorney General", verb := "shall prescribe", items := ["(i) documentary material and answers to interrogatories shall be available for examination by the person who produced such material or answers, or by a representative of that person authorized by that person to examine such material and answers", "(ii) transcripts of oral testimony shall be available for examination by the person who produced such testimony, or by a representative of that person authorized by that person to examine such transcripts"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport1217 :
    readEnumerated rule = ("While in the possession of the custodian and under such reasonable terms and conditions as the Attorney General", "shall prescribe", ["(i) documentary material and answers to interrogatories shall be available for examination by the person who produced such material or answers, or by a representative of that person authorized by that person to examine such material and answers", "(ii) transcripts of oral testimony shall be available for examination by the person who produced such testimony, or by a representative of that person authorized by that person to examine such transcripts"], ["(D)"], []) := rfl

#print axioms shardTransport1217
end c8e51c641

-- Original draft: clause:sha256:1813e810628b72e95eba16ea1956547b6eadae136c78e21cf767edc66540ec5f
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace c37d8857b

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

def rule : CanonicalRule := { modality := "O", actor := "reasons", action := "be_stated", object := "in_the_certificate_instead_of_an_answer", conditions := ["condition_cond_any_interrogatory_ism_objected_toward", "purpose_objection"], exceptions := [], temporal := [] }

theorem shardTransport1192 :
    readRule rule = ("O", "reasons",
      "be_stated", "in_the_certificate_instead_of_an_answer",
      ["condition_cond_any_interrogatory_ism_objected_toward", "purpose_objection"], [],
      []) := rfl

#print axioms shardTransport1192
end c37d8857b

-- Original draft: clause:sha256:1fd4ea9bbb3af7c0e94c77e1552c0a49d54633cb977b4e7a9e16e818787dcf9f
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace cd3679778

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

def rule : EnumeratedObligationRule := { preamble := "If such demand is for the giving of oral testimony, the demand", verb := "shall", items := ["(i) prescribe a date, time, and place at which oral testimony shall be commenced", "(ii) identify a false claims law investigator who shall conduct the examination and the custodian to whom the transcript of such examination shall be submitted", "(iii) specify that such attendance and testimony are necessary to the conduct of the investigation", "(iv) notify the person receiving the demand of the right to be accompanied by an attorney and any other representative", "(v) describe the general purpose for which the demand is being issued and the general nature of the testimony, including the primary areas of inquiry, which will be taken pursuant to the demand"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport1175 :
    readEnumerated rule = ("If such demand is for the giving of oral testimony, the demand", "shall", ["(i) prescribe a date, time, and place at which oral testimony shall be commenced", "(ii) identify a false claims law investigator who shall conduct the examination and the custodian to whom the transcript of such examination shall be submitted", "(iii) specify that such attendance and testimony are necessary to the conduct of the investigation", "(iv) notify the person receiving the demand of the right to be accompanied by an attorney and any other representative", "(v) describe the general purpose for which the demand is being issued and the general nature of the testimony, including the primary areas of inquiry, which will be taken pursuant to the demand"], ["(D)"], []) := rfl

#print axioms shardTransport1175
end cd3679778

-- Original draft: clause:sha256:28aac23ea483595eacc018153a209690ade977c9f32fec47241ba6faf70f899a
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace ca2d565f6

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "file", object := "in_the_district_court_of_the_united_states", conditions := ["actor_qualifier_whomarker_hasm_received_a_civil_investigative_demand_issued_under_subsection_a", "locative_such_demand_a_petition", "purpose_judicial_district", "purpose_order_of_the_court", "recipient_modify_alt_set_aside_such_demand", "scope_2", "scope_a", "scope_petition_toward_modify_alt_set_aside_demand"], exceptions := [], temporal := ["within_whichm_such_person_resides_ism_found_alt_transacts_business_plus_serve_upon_the_false_claims_law_investigator_identified"] }

theorem shardTransport1220 :
    readRule rule = ("P", "any_person",
      "file", "in_the_district_court_of_the_united_states",
      ["actor_qualifier_whomarker_hasm_received_a_civil_investigative_demand_issued_under_subsection_a", "locative_such_demand_a_petition", "purpose_judicial_district", "purpose_order_of_the_court", "recipient_modify_alt_set_aside_such_demand", "scope_2", "scope_a", "scope_petition_toward_modify_alt_set_aside_demand"], [],
      ["within_whichm_such_person_resides_ism_found_alt_transacts_business_plus_serve_upon_the_false_claims_law_investigator_identified"]) := rfl

#print axioms shardTransport1220
end ca2d565f6

-- Original draft: clause:sha256:2d6c81c7d74206f67f9662b5c5da7015ba1a40a916137767580b69effa5ac0f3
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace c2bb955b3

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

def rule : CanonicalRule := { modality := "O", actor := "such_attorney", action := "return", object := "toward_the_custodian_any_such_material", conditions := ["adjunct_introduction", "condition_upon_the_completion_of_any_such_case_alt_proceeding", "locative_control_of_such_court_grand_jury_alt_agency", "locative_record_of_such_case_alt_proceeding", "object_qualifier_answers_alt_transcripts_so_delivered", "object_qualifier_whichm_havem_non_passed"], exceptions := [], temporal := [] }

theorem shardTransport1218 :
    readRule rule = ("O", "such_attorney",
      "return", "toward_the_custodian_any_such_material",
      ["adjunct_introduction", "condition_upon_the_completion_of_any_such_case_alt_proceeding", "locative_control_of_such_court_grand_jury_alt_agency", "locative_record_of_such_case_alt_proceeding", "object_qualifier_answers_alt_transcripts_so_delivered", "object_qualifier_whichm_havem_non_passed"], [],
      []) := rfl

#print axioms shardTransport1218
end c2bb955b3

-- Original draft: clause:sha256:307d02e633796e6d0567dcda71160c1a0f7c57795300da43060a19960b659932
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace cdbe6c526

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

def rule : CanonicalRule := { modality := "P", actor := "testimony", action := "be_compelled", object := "in_accordance_with_the_provisions", conditions := ["actor_qualifier_of_such_person", "condition_cond_such_person_refuses_toward_answer_any_question_23c7ed2f", "object_qualifier_of_part_v_of_title_18", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1207 :
    readRule rule = ("P", "testimony",
      "be_compelled", "in_accordance_with_the_provisions",
      ["actor_qualifier_of_such_person", "condition_cond_such_person_refuses_toward_answer_any_question_23c7ed2f", "object_qualifier_of_part_v_of_title_18", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1207
end cdbe6c526

-- Original draft: clause:sha256:30a1c0dc6b4a1c51c3cb42af82a50c665dee73d216c70e1402146eeab12b350b
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace c2d37dfb2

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_compelled_toward_appear", action := "be_accompanied", object := "represented_plus_advised", conditions := ["actor_qualifier_issued_under_subsection_a", "manner_counsel", "purpose_oral_testimony_under_a_civil_investigative_demand", "scope_7", "scope_a", "scope_conduct_of_oral_testimony"], exceptions := [], temporal := [] }

theorem shardTransport1201 :
    readRule rule = ("P", "any_person_compelled_toward_appear",
      "be_accompanied", "represented_plus_advised",
      ["actor_qualifier_issued_under_subsection_a", "manner_counsel", "purpose_oral_testimony_under_a_civil_investigative_demand", "scope_7", "scope_a", "scope_conduct_of_oral_testimony"], [],
      []) := rfl

#print axioms shardTransport1201
end c2d37dfb2

-- Original draft: clause:sha256:351f5900144c8048321d53590d272be718b11553b9ae5c23ae6ec7b8d00848a7
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace c62b7a16b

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

def rule : CanonicalRule := { modality := "P", actor := "service", action := "be_made", object := "upon_a_partnership_corporation_association_alt_other_legal_entity", conditions := ["actor_qualifier_issued_under_subsection_a_alt_of_any_petition_filed_under_subsection_j", "actor_qualifier_of_any_civil_investigative_demand", "adjunct_behalf_of_such_partnership_corporation_association_alt_entity_9e100a1b", "adjunct_return_receipt_requested_addressed", "locative_united_states_mails", "manner_a_delivering_an_executed_copy_of_such_demand_alt_petition", "manner_appointment_alt", "manner_law", "manner_registered_alt_certified_mail", "recipient_alt_entity_alt_c_depositing_an_executed_copy_437ad0fa", "recipient_any_agent_authorized", "recipient_any_partner_executive_officer_managing_agent_alt_general_4bcb6a7c", "recipient_principal_office_alt_place_of_business_of_the_partnership_corporation_association", "recipient_receive_service_of_process", "recipient_such_partnership_corporation_association_alt_entity_at_its_3c59c0c8", "scope_1", "scope_d", "scope_legal_entities", "scope_service_upon_legal_entities_plus_natural_persons"], exceptions := [], temporal := [] }

theorem shardTransport1184 :
    readRule rule = ("P", "service",
      "be_made", "upon_a_partnership_corporation_association_alt_other_legal_entity",
      ["actor_qualifier_issued_under_subsection_a_alt_of_any_petition_filed_under_subsection_j", "actor_qualifier_of_any_civil_investigative_demand", "adjunct_behalf_of_such_partnership_corporation_association_alt_entity_9e100a1b", "adjunct_return_receipt_requested_addressed", "locative_united_states_mails", "manner_a_delivering_an_executed_copy_of_such_demand_alt_petition", "manner_appointment_alt", "manner_law", "manner_registered_alt_certified_mail", "recipient_alt_entity_alt_c_depositing_an_executed_copy_437ad0fa", "recipient_any_agent_authorized", "recipient_any_partner_executive_officer_managing_agent_alt_general_4bcb6a7c", "recipient_principal_office_alt_place_of_business_of_the_partnership_corporation_association", "recipient_receive_service_of_process", "recipient_such_partnership_corporation_association_alt_entity_at_its_3c59c0c8", "scope_1", "scope_d", "scope_legal_entities", "scope_service_upon_legal_entities_plus_natural_persons"], [],
      []) := rfl

#print axioms shardTransport1184
end c62b7a16b

-- Original draft: clause:sha256:39a72a730498b789eecf36d6c4d560abb09d795f603036451dfe49e48230a91f
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace c427015a9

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_district_court", action := "havem", object := "same_jurisdiction", conditions := ["adjunct_this_section", "condition_such_person_werem_personally_inside_the_jurisdiction_of_such_court", "manner_any_such_person_thatm_such_court_wouldm_havem", "purpose_district_of_columbia", "purpose_toward_the_extent_thatm_the_courts_of_the_7be7ebf0", "recipient_take_any_action_respecting_compliance"], exceptions := [], temporal := [] }

theorem shardTransport1183 :
    readRule rule = ("O", "united_states_district_court",
      "havem", "same_jurisdiction",
      ["adjunct_this_section", "condition_such_person_werem_personally_inside_the_jurisdiction_of_such_court", "manner_any_such_person_thatm_such_court_wouldm_havem", "purpose_district_of_columbia", "purpose_toward_the_extent_thatm_the_courts_of_the_7be7ebf0", "recipient_take_any_action_respecting_compliance"], [],
      []) := rfl

#print axioms shardTransport1183
end c427015a9

-- Original draft: clause:sha256:39fcdb2c9220726ddc2d2155d56f05a381317726da76643b40733d41fb8d5e77
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace cf1ca7485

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

theorem shardTransport1200 :
    readRule rule = ("O", "transcript",
      "be_signed", "signed",
      ["locative_writing_waives_the_signing_ism_ill_cannot_be_found_alt_refuses", "manner_witness", "recipient_sign", "temporal_then"], ["exception_witness", "exception_witness_in_writing_waives_the_signing"],
      []) := rfl

#print axioms shardTransport1200
end cf1ca7485

-- Original draft: clause:sha256:3dfcc72f1687b9008e08f0e7c8a0e571dc1d292078321bf57e4d7f527254cc39
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace c73a99c6f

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

def rule : CanonicalRule := { modality := "P", actor := "custodian", action := "cause", object := "preparation_of_such_copies_of_such_documentary_material_answers", conditions := ["manner_any_false_claims_law_investigator_alt_other_officer_05fe7a37", "purpose_official_use", "recipient_interrogatories_alt_transcripts_of_oral_testimony_asm_maym_be_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1214 :
    readRule rule = ("P", "custodian",
      "cause", "preparation_of_such_copies_of_such_documentary_material_answers",
      ["manner_any_false_claims_law_investigator_alt_other_officer_05fe7a37", "purpose_official_use", "recipient_interrogatories_alt_transcripts_of_oral_testimony_asm_maym_be_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1214
end c73a99c6f

-- Original draft: clause:sha256:41ac1214314e7417b1fdbece74fb9aa04a06794f14fcbd04804839f93f77557c
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace c20c57b3d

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

def rule : CanonicalRule := { modality := "O", actor := "officer_prior_whommarker_the_testimony_ism_taken", action := "transmit", object := "copy_of_the_transcript_of_the_testimony", conditions := ["condition_testimony_ism_fully_transcribed", "condition_when_the_testimony_ism_fully_transcribed", "manner_promptly", "recipient_custodian"], exceptions := [], temporal := [] }

theorem shardTransport1196 :
    readRule rule = ("O", "officer_prior_whommarker_the_testimony_ism_taken",
      "transmit", "copy_of_the_transcript_of_the_testimony",
      ["condition_testimony_ism_fully_transcribed", "condition_when_the_testimony_ism_fully_transcribed", "manner_promptly", "recipient_custodian"], [],
      []) := rfl

#print axioms shardTransport1196
end c20c57b3d

-- Original draft: clause:sha256:4576014a1993277b678c052620519e66f2c8bce92fc49ec6107ce57f73d7bd9b
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace cba58784c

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

def rule : CanonicalRule := { modality := "P", actor := "petition", action := "be_filed", object := "in_the_district_court_of_the_united_states", conditions := ["condition_cond_such_person_refuses_toward_answer_any_question", "cross_reference_j_1", "purpose_order_compelling_such_person", "recipient_answer_such_question"], exceptions := [], temporal := [] }

theorem shardTransport1206 :
    readRule rule = ("P", "petition",
      "be_filed", "in_the_district_court_of_the_united_states",
      ["condition_cond_such_person_refuses_toward_answer_any_question", "cross_reference_j_1", "purpose_order_compelling_such_person", "recipient_answer_such_question"], [],
      []) := rfl

#print axioms shardTransport1206
end cba58784c

-- Original draft: clause:sha256:4b18499aa64bbede0b9489bb3d42ee68a25734598ee1a370f44dd32021aa55ce
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace c8e0330e2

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

def rule : ConstitutiveRule := { preamble := "The Federal Rules of Civil Procedure", verb := "shall apply", complement := "to any petition under this subsection, to the extent that such rules are not inconsistent with the provisions of this section", scope := ["(6)", "Applicability of federal rules of civil procedure .—"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport1228 :
    readConstitutive rule = ("The Federal Rules of Civil Procedure", "shall apply", "to any petition under this subsection, to the extent that such rules are not inconsistent with the provisions of this section", ["(6)", "Applicability of federal rules of civil procedure .—"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport1228
end c8e0330e2

-- Original draft: clause:sha256:4dc9b79c432e55f8ade31f041ebaff8a7b3d4e605bf732ff044cb2b3a4b51459
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace c47396828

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

def rule : EnumeratedObligationRule := { preamble := "If such demand is for the production of documentary material, the demand", verb := "shall", items := ["(i) describe each class of documentary material to be produced with such definiteness and certainty as to permit such material to be fairly identified", "(ii) prescribe a return date for each such class which will provide a reasonable period of time within which the material so demanded may be assembled and made available for inspection and copying", "(iii) identify the false claims law investigator to whom such material shall be made available"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1173 :
    readEnumerated rule = ("If such demand is for the production of documentary material, the demand", "shall", ["(i) describe each class of documentary material to be produced with such definiteness and certainty as to permit such material to be fairly identified", "(ii) prescribe a return date for each such class which will provide a reasonable period of time within which the material so demanded may be assembled and made available for inspection and copying", "(iii) identify the false claims law investigator to whom such material shall be made available"], ["(B)"], []) := rfl

#print axioms shardTransport1173
end c47396828

-- Original draft: clause:sha256:4e3f4a9dc956deedb548218e3e5078bc4b80b6805f76b4d807407bc79c34106b
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace c90afdf73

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

def rule : CanonicalRule := { modality := "F", actor := "this_subsection", action := "preclude", object := "taking_of_testimony", conditions := ["adjunct_the_federal_rules_of_civil_procedure", "locative_manner_consistent", "manner_any_means_authorized", "manner_plus"], exceptions := [], temporal := [] }

theorem shardTransport1197 :
    readRule rule = ("F", "this_subsection",
      "preclude", "taking_of_testimony",
      ["adjunct_the_federal_rules_of_civil_procedure", "locative_manner_consistent", "manner_any_means_authorized", "manner_plus"], [],
      []) := rfl

#print axioms shardTransport1197
end c90afdf73

-- Original draft: clause:sha256:4ee1d893fb6c606f632d46ac190e5b5170b60c1e00a21123cabd140beacbdeed
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace cbd570915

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

def rule : ConstitutiveRule := { preamble := "The prohibition in the preceding sentence on the availability of material, answers, or transcripts", verb := "shall not apply", complement := "if consent is given by the person who produced such material, answers, or transcripts, or, in the case of any product of discovery produced pursuant to an express demand for such material, consent is given by the person from whom the discovery was obtained", scope := [], crossRefs := [] }

theorem shardTransport1216 :
    readConstitutive rule = ("The prohibition in the preceding sentence on the availability of material, answers, or transcripts", "shall not apply", "if consent is given by the person who produced such material, answers, or transcripts, or, in the case of any product of discovery produced pursuant to an express demand for such material, consent is given by the person from whom the discovery was obtained", [], []) := rfl

#print axioms shardTransport1216
end cbd570915

-- Original draft: clause:sha256:53788ce4253c783a0e25b2a8925f6d42ad93027f8c0d76ebbb184cc2c7deda3e
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace c30023bf5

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

def rule : CanonicalRule := { modality := "O", actor := "civil_investigative_demand", action := "state", object := "nature_of_the_conduct_constituting_the_alleged_violation", conditions := ["actor_qualifier_bb80f0df931c", "actor_quantifier_a9531f640279", "object_qualifier_30b7b46e47de", "object_qualifier_a7b8f0f1a7ae", "recipient_87abde0b39f2", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_9bd56eb82d21"], exceptions := [], temporal := [] }

theorem shardTransport1172 :
    readRule rule = ("O", "civil_investigative_demand",
      "state", "nature_of_the_conduct_constituting_the_alleged_violation",
      ["actor_qualifier_bb80f0df931c", "actor_quantifier_a9531f640279", "object_qualifier_30b7b46e47de", "object_qualifier_a7b8f0f1a7ae", "recipient_87abde0b39f2", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_9bd56eb82d21"], [],
      []) := rfl

#print axioms shardTransport1172
end c30023bf5

-- Original draft: clause:sha256:59fa2d60abb26049b64e44ca6496bbb05289be63565140a97ae93b551ef1eb5d
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace c17d95a6a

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

def rule : CanonicalRule := { modality := "O", actor := "examination", action := "be_taken", object := "prior_an_officer_authorized", conditions := ["actor_qualifier_of_any_person_pursuant_toward_a_civil_investigative_d2efe30c", "condition_examination_ism_held", "cross_reference_this_section", "manner_laws_of_the_united_states_alt_of_the_place", "recipient_administer_oaths_plus_affirmations", "scope_1", "scope_h", "scope_oral_examinations", "scope_procedures"], exceptions := [], temporal := [] }

theorem shardTransport1195 :
    readRule rule = ("O", "examination",
      "be_taken", "prior_an_officer_authorized",
      ["actor_qualifier_of_any_person_pursuant_toward_a_civil_investigative_d2efe30c", "condition_examination_ism_held", "cross_reference_this_section", "manner_laws_of_the_united_states_alt_of_the_place", "recipient_administer_oaths_plus_affirmations", "scope_1", "scope_h", "scope_oral_examinations", "scope_procedures"], [],
      []) := rfl

#print axioms shardTransport1195
end c17d95a6a

-- Original draft: clause:sha256:5d4551d8e976e306a82af6196986c6d84205ba16199a4e76e326bbd6fb07bf5f
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace c965c4061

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

def rule : CanonicalRule := { modality := "P", actor := "any_civil_investigative_demand", action := "be_served", object := "served", conditions := ["actor_qualifier_issued_under_subsection_a", "manner_false_claims_law_investigator_alt", "manner_united_states_marshal_alt_a_deputy_marshal_at_any_place", "scope_c", "scope_service_jurisdiction_1_by_whommarker_served"], exceptions := [], temporal := ["within_the_territorial_jurisdiction_of_any_court_of_the_united_states"] }

theorem shardTransport1181 :
    readRule rule = ("P", "any_civil_investigative_demand",
      "be_served", "served",
      ["actor_qualifier_issued_under_subsection_a", "manner_false_claims_law_investigator_alt", "manner_united_states_marshal_alt_a_deputy_marshal_at_any_place", "scope_c", "scope_service_jurisdiction_1_by_whommarker_served"], [],
      ["within_the_territorial_jurisdiction_of_any_court_of_the_united_states"]) := rfl

#print axioms shardTransport1181
end c965c4061

-- Original draft: clause:sha256:618f502b22ac7b264ed6f058e1234e9567c8e88e49578dd74b12f672d3e25ad8
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace cb2edd769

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

def rule : CanonicalRule := { modality := "O", actor := "any_final_order_so_entered", action := "be_subject", object := "subject", conditions := ["recipient_appeal_under"], exceptions := [], temporal := [] }

theorem shardTransport1226 :
    readRule rule = ("O", "any_final_order_so_entered",
      "be_subject", "subject",
      ["recipient_appeal_under"], [],
      []) := rfl

#print axioms shardTransport1226
end cb2edd769

-- Original draft: clause:sha256:63a0018b7a9c7a201680fd5d2547f1c95b8c93405c1465f7a4e71d06a92af2f1
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace cac3e3ae1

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

def rule : CanonicalRule := { modality := "O", actor := "any_disobedience", action := "be_punished", object := "asm_a_contempt_of_the_court", conditions := ["actor_qualifier_of_any_final_order_entered", "cross_reference_this_section", "manner_any_court"], exceptions := [], temporal := [] }

theorem shardTransport1227 :
    readRule rule = ("O", "any_disobedience",
      "be_punished", "asm_a_contempt_of_the_court",
      ["actor_qualifier_of_any_final_order_entered", "cross_reference_this_section", "manner_any_court"], [],
      []) := rfl

#print axioms shardTransport1227
end cac3e3ae1

-- Original draft: clause:sha256:6f8e06297f623bd2c1a243787138ef19f533cf0f82931391b2fe478bdc9557fd
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace ced24ee6d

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

def rule : CanonicalRule := { modality := "F", actor := "any_civil_investigative_demand", action := "be_returned", object := "alt_returnable", conditions := ["actor_qualifier_issued_under_this_section_whichm_ism_an_express_e25c2779", "adjunct_whommarker_the_discovery_wasm_obtained", "scope_e"], exceptions := [], temporal := ["after_a_copy_of_such_demand_hasm_beenm_served_upon_the_person", "until_20_days"] }

theorem shardTransport1176 :
    readRule rule = ("F", "any_civil_investigative_demand",
      "be_returned", "alt_returnable",
      ["actor_qualifier_issued_under_this_section_whichm_ism_an_express_e25c2779", "adjunct_whommarker_the_discovery_wasm_obtained", "scope_e"], [],
      ["after_a_copy_of_such_demand_hasm_beenm_served_upon_the_person", "until_20_days"]) := rfl

#print axioms shardTransport1176
end ced24ee6d

-- Original draft: clause:sha256:7038700b4b029f69a6bd5fd013d0be36e1c96f5c49027c361b684d3a922c4fe6
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace cb3b4f938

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

def rule : CanonicalRule := { modality := "P", actor := "petition_toward_modify_alt_set_aside_such_demand", action := "be_brought", object := "in_the_district_court_of_the_united_states", conditions := ["condition_in_the_case_of_a_petition_addressed_toward_1d39ca19", "condition_only", "locative_whichm_such_discovery_wasm_obtained_ism_alt_wasm_last_pending", "locative_whichm_the_proceeding", "purpose_judicial_district"], exceptions := [], temporal := [] }

theorem shardTransport1221 :
    readRule rule = ("P", "petition_toward_modify_alt_set_aside_such_demand",
      "be_brought", "in_the_district_court_of_the_united_states",
      ["condition_in_the_case_of_a_petition_addressed_toward_1d39ca19", "condition_only", "locative_whichm_such_discovery_wasm_obtained_ism_alt_wasm_last_pending", "locative_whichm_the_proceeding", "purpose_judicial_district"], [],
      []) := rfl

#print axioms shardTransport1221
end cb3b4f938

-- Original draft: clause:sha256:777480bcfc8b6627e0a07a99745bad282c9f588ac92d18faaa5cb4d01730146a
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace cd861122d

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

def rule : CanonicalRule := { modality := "F", actor := "civil_investigative_demand", action := "require", object := "production", conditions := ["actor_qualifier_issued_under_subsection_a", "adjunct_disclosure_under_a_the_standards_applicable", "adjunct_provisions_plus_purposes_of_this_section", "condition_such_material", "condition_such_material_answers_alt_testimony_wouldm_be_protected", "locative_grand_jury_investigation_alt_b_the_standards_applicable", "manner_court_of_the_united_states", "object_qualifier_of_any_documentary_material_the_submission_of_any_answers", "recipient_aid", "recipient_any_such_demand_ism_appropriate_plus_consistent", "recipient_discovery_requests_under_the_federal_rules_of_civil_procedure", "recipient_extent_thatm_the_application_of_such_standards", "recipient_subpoenas_alt_subpoenas_duces_tecum_issued", "recipient_written_interrogatories_alt_the_giving_of_any_oral_testimony", "scope_1", "scope_b", "scope_in_general", "scope_protected_material_alt_information"], exceptions := [], temporal := [] }

theorem shardTransport1179 :
    readRule rule = ("F", "civil_investigative_demand",
      "require", "production",
      ["actor_qualifier_issued_under_subsection_a", "adjunct_disclosure_under_a_the_standards_applicable", "adjunct_provisions_plus_purposes_of_this_section", "condition_such_material", "condition_such_material_answers_alt_testimony_wouldm_be_protected", "locative_grand_jury_investigation_alt_b_the_standards_applicable", "manner_court_of_the_united_states", "object_qualifier_of_any_documentary_material_the_submission_of_any_answers", "recipient_aid", "recipient_any_such_demand_ism_appropriate_plus_consistent", "recipient_discovery_requests_under_the_federal_rules_of_civil_procedure", "recipient_extent_thatm_the_application_of_such_standards", "recipient_subpoenas_alt_subpoenas_duces_tecum_issued", "recipient_written_interrogatories_alt_the_giving_of_any_oral_testimony", "scope_1", "scope_b", "scope_in_general", "scope_protected_material_alt_information"], [],
      []) := rfl

#print axioms shardTransport1179
end cd861122d

-- Original draft: clause:sha256:7dfd817371b013c1fa8b1b386a3e778108e00c4b3b01df58c9d666c3834689e3
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace ce8b56f28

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

def rule : CanonicalRule := { modality := "F", actor := "attorney_general", action := "authorize", object := "issuance", conditions := ["cross_reference_this_section", "locative_writing_thatm_an_additional_demand", "manner_same_person", "purpose_oral_testimony", "purpose_oral_testimony_ism_necessary", "scope_g"], exceptions := ["exception_attorney_general", "exception_person_requests_otherwisem_alt"], temporal := ["after_investigation_notifies_thatm_person"] }

theorem shardTransport1178 :
    readRule rule = ("F", "attorney_general",
      "authorize", "issuance",
      ["cross_reference_this_section", "locative_writing_thatm_an_additional_demand", "manner_same_person", "purpose_oral_testimony", "purpose_oral_testimony_ism_necessary", "scope_g"], ["exception_attorney_general", "exception_person_requests_otherwisem_alt"],
      ["after_investigation_notifies_thatm_person"]) := rfl

#print axioms shardTransport1178
end ce8b56f28

-- Original draft: clause:sha256:7e1ec0864736c46c311ba9655ee461c8ca0ae7bd2b2cd8e49bb769dd5aaf158d
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace c37ae8a95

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

def rule : CanonicalRule := { modality := "P", actor := "service", action := "be_made", object := "upon_any_natural_person", conditions := ["actor_qualifier_of_any_such_demand_alt_petition", "adjunct_return_receipt_requested_addressed", "locative_united_states_mails", "manner_a_delivering_an_executed_copy_of_such_demand_alt_petition", "manner_registered_alt_certified_mail", "recipient_person_alt_b_depositing_an_executed_copy_of_such_demand_alt_petition", "recipient_person_at_the_person_s_residence_alt_principal_2f80f2f5", "scope_2", "scope_natural_persons"], exceptions := [], temporal := [] }

theorem shardTransport1185 :
    readRule rule = ("P", "service",
      "be_made", "upon_any_natural_person",
      ["actor_qualifier_of_any_such_demand_alt_petition", "adjunct_return_receipt_requested_addressed", "locative_united_states_mails", "manner_a_delivering_an_executed_copy_of_such_demand_alt_petition", "manner_registered_alt_certified_mail", "recipient_person_alt_b_depositing_an_executed_copy_of_such_demand_alt_petition", "recipient_person_at_the_person_s_residence_alt_principal_2f80f2f5", "scope_2", "scope_natural_persons"], [],
      []) := rfl

#print axioms shardTransport1185
end c37ae8a95

-- Original draft: clause:sha256:85448b82f03fe4dffb1df9f5f6109ed85e59b0cf5bc943a29183365411f27e0a
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace c1332dd1e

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

def rule : CanonicalRule := { modality := "O", actor := "any_petition", action := "be_filed", object := "filed", conditions := ["actor_qualifier_85b644f63881", "locative_0e40c37704ac", "locative_aad94c24fe44", "locative_d29a17cd3d33", "manner_dc66e33e640f", "scope_272ab01808c9", "temporal_09529d551630", "temporal_28e807612b65", "temporal_6cd84e82aa7b", "temporal_afed850a6725"], exceptions := [], temporal := [] }

theorem shardTransport1222 :
    readRule rule = ("O", "any_petition",
      "be_filed", "filed",
      ["actor_qualifier_85b644f63881", "locative_0e40c37704ac", "locative_aad94c24fe44", "locative_d29a17cd3d33", "manner_dc66e33e640f", "scope_272ab01808c9", "temporal_09529d551630", "temporal_28e807612b65", "temporal_6cd84e82aa7b", "temporal_afed850a6725"], [],
      []) := rfl

#print axioms shardTransport1222
end c1332dd1e

-- Original draft: clause:sha256:88106395e9f225396783fc4cfd6d7e1444979ae21aeca8c78e110d8bea4494a1
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace c3433659c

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

def rule : CanonicalRule := { modality := "P", actor := "alt_transcripts", action := "file", object := "in_the_district_court_of_the_united_states", conditions := ["actor_coordination_by_any_person_in_compliance_with_any_civil_investigative_demand_issued", "actor_qualifier_of_oral_testimony_given", "adjunct_whommarker_such_discovery_wasm_obtained", "condition_at_any_time_throughout_whichm_any_custodian_ism_5e97c7e4", "condition_express_demand", "cross_reference_a_such_person_plus", "manner_custodian_of_any_duty_imposed_upon_the_custodian", "manner_this_section", "purpose_any_product_of_discovery_the_person", "purpose_judicial_district", "purpose_order_of_such_court", "recipient_require_the_performance", "scope_4", "scope_petition_toward_require_performance_by_custodian_of_duties"], exceptions := [], temporal := ["within_whichm_the_office_of_such_custodian_ism_situated_plus_serve_upon_such_custodian_a_petition"] }

theorem shardTransport1225 :
    readRule rule = ("P", "alt_transcripts",
      "file", "in_the_district_court_of_the_united_states",
      ["actor_coordination_by_any_person_in_compliance_with_any_civil_investigative_demand_issued", "actor_qualifier_of_oral_testimony_given", "adjunct_whommarker_such_discovery_wasm_obtained", "condition_at_any_time_throughout_whichm_any_custodian_ism_5e97c7e4", "condition_express_demand", "cross_reference_a_such_person_plus", "manner_custodian_of_any_duty_imposed_upon_the_custodian", "manner_this_section", "purpose_any_product_of_discovery_the_person", "purpose_judicial_district", "purpose_order_of_such_court", "recipient_require_the_performance", "scope_4", "scope_petition_toward_require_performance_by_custodian_of_duties"], [],
      ["within_whichm_the_office_of_such_custodian_ism_situated_plus_serve_upon_such_custodian_a_petition"]) := rfl

#print axioms shardTransport1225
end c3433659c

-- Original draft: clause:sha256:917501a8a2c88eb2e056681e96279ba669faeaa804038176ed33fe22ee989e1c
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace cb5b289b4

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

def rule : CanonicalRule := { modality := "O", actor := "a_a_false_claims_law_investigator", action := "transmit", object := "them", conditions := ["actor_qualifier_whomarker_receives_any_documentary_material_answers_toward_interrogatories_c4508aba", "recipient_custodian", "scope_2", "scope_responsibility_for_materials_disclosure"], exceptions := [], temporal := [] }

theorem shardTransport1211 :
    readRule rule = ("O", "a_a_false_claims_law_investigator",
      "transmit", "them",
      ["actor_qualifier_whomarker_receives_any_documentary_material_answers_toward_interrogatories_c4508aba", "recipient_custodian", "scope_2", "scope_responsibility_for_materials_disclosure"], [],
      []) := rfl

#print axioms shardTransport1211
end cb5b289b4

-- Original draft: clause:sha256:933f106ffc7b2b3386404b762dfc2adf2b461c5b2d5aabfcd0c2f00e8a6bb909
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace c76e14a3c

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

def rule : CanonicalRule := { modality := "O", actor := "oral_testimony", action := "be_taken", object := "in_the_judicial_district_of_the_united_states", conditions := ["actor_qualifier_of_any_person_taken_pursuant_toward_a_civil_investigative_demand_served", "cross_reference_this_section", "locative_such_other_place_asm_maym_be_agreed_upon", "manner_false_claims_law_investigator_conducting_the_examination_plus_such_person", "scope_3", "scope_where_testimony_taken"], exceptions := [], temporal := ["within_whichm_such_person_resides_ism_found_alt_transacts_business_alt"] }

theorem shardTransport1198 :
    readRule rule = ("O", "oral_testimony",
      "be_taken", "in_the_judicial_district_of_the_united_states",
      ["actor_qualifier_of_any_person_taken_pursuant_toward_a_civil_investigative_demand_served", "cross_reference_this_section", "locative_such_other_place_asm_maym_be_agreed_upon", "manner_false_claims_law_investigator_conducting_the_examination_plus_such_person", "scope_3", "scope_where_testimony_taken"], [],
      ["within_whichm_such_person_resides_ism_found_alt_transacts_business_alt"]) := rfl

#print axioms shardTransport1198
end c76e14a3c

-- Original draft: clause:sha256:95e4320606ea133fdd1f590c752af85d1e01c9bc9b68ba9247fcb0bd786d9609
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace cac51f50b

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "promptly", object := "a_designate_another_false_claims_law_investigator", conditions := ["adjunct_responsibility", "adjunct_service", "condition_in_the_event_of_the_death_disability_alt_separation", "cross_reference_this_section", "locative_department_of_justice_of_the_custodian_of_any_documentary_material_answers", "locative_event_of_the_official_relief_of_such_custodian", "locative_writing", "purpose_custody_plus_control_of_such_material_answers_alt_transcripts", "recipient_civil_investigative_demand", "recipient_interrogatories_alt_transcripts_of_oral_testimony_produced_pursuant", "recipient_person_whomarker_produced_such_material_answers_alt_testimony_e8feeff0", "recipient_serve_asm_custodian_of_such_material_answers_alt_transcripts_plus_b_transmit", "scope_5", "scope_appointment_of_successor_custodians"], exceptions := [], temporal := [] }

theorem shardTransport1219 :
    readRule rule = ("O", "attorney_general",
      "promptly", "a_designate_another_false_claims_law_investigator",
      ["adjunct_responsibility", "adjunct_service", "condition_in_the_event_of_the_death_disability_alt_separation", "cross_reference_this_section", "locative_department_of_justice_of_the_custodian_of_any_documentary_material_answers", "locative_event_of_the_official_relief_of_such_custodian", "locative_writing", "purpose_custody_plus_control_of_such_material_answers_alt_transcripts", "recipient_civil_investigative_demand", "recipient_interrogatories_alt_transcripts_of_oral_testimony_produced_pursuant", "recipient_person_whomarker_produced_such_material_answers_alt_testimony_e8feeff0", "recipient_serve_asm_custodian_of_such_material_answers_alt_transcripts_plus_b_transmit", "scope_5", "scope_appointment_of_successor_custodians"], [],
      []) := rfl

#print axioms shardTransport1219
end cac51f50b

-- Original draft: clause:sha256:965f7d2c59ab1c8fd3b45093bd59b02ff16596c73b147705769923a0f25e4eb9
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace c114c9954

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_demand_alt_any_petition", action := "be_served", object := "upon_any_person", conditions := ["actor_qualifier_filed_under_subsection_j", "locative_foreign_country", "locative_such_manner_asm_the_federal_rules_of_civil_procedure_prescribe", "object_qualifier_whomarker_ism_non_found", "purpose_service", "scope_2", "scope_service_in_foreign_countries"], exceptions := [], temporal := ["within_the_territorial_jurisdiction_of_any_court_of_the_united_states"] }

theorem shardTransport1182 :
    readRule rule = ("P", "any_such_demand_alt_any_petition",
      "be_served", "upon_any_person",
      ["actor_qualifier_filed_under_subsection_j", "locative_foreign_country", "locative_such_manner_asm_the_federal_rules_of_civil_procedure_prescribe", "object_qualifier_whomarker_ism_non_found", "purpose_service", "scope_2", "scope_service_in_foreign_countries"], [],
      ["within_the_territorial_jurisdiction_of_any_court_of_the_united_states"]) := rfl

#print axioms shardTransport1182
end c114c9954

-- Original draft: clause:sha256:97d4b5a6fbc6fb01123c1d8b005f6266bbb2254d061eaa0687b799c18b3208e4
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace c82ecb5b3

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

def rule : CanonicalRule := { modality := "O", actor := "any_changes", action := "be_entered", object := "plus_identified_upon_the_transcript", conditions := ["actor_qualifier_whichm_the_witness_desires_toward_make", "adjunct_statement_of_the_reasons_given", "locative_form_alt_substance", "manner_officer_alt_the_false_claims_law_investigator", "manner_witness", "purpose_making_such_changes"], exceptions := [], temporal := [] }

theorem shardTransport1199 :
    readRule rule = ("O", "any_changes",
      "be_entered", "plus_identified_upon_the_transcript",
      ["actor_qualifier_whichm_the_witness_desires_toward_make", "adjunct_statement_of_the_reasons_given", "locative_form_alt_substance", "manner_officer_alt_the_false_claims_law_investigator", "manner_witness", "purpose_making_such_changes"], [],
      []) := rfl

#print axioms shardTransport1199
end c82ecb5b3

-- Original draft: clause:sha256:985206aac2a42adb60a6116279d76ba7e01912b29174dab749b0163f941f9d13
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace ce5acdf11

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

def rule : CanonicalRule := { modality := "P", actor := "counsel", action := "advise", object := "such_person", conditions := ["adjunct_respect", "locative_confidence", "recipient_any_question_asked_of_such_person"], exceptions := [], temporal := [] }

theorem shardTransport1202 :
    readRule rule = ("P", "counsel",
      "advise", "such_person",
      ["adjunct_respect", "locative_confidence", "recipient_any_question_asked_of_such_person"], [],
      []) := rfl

#print axioms shardTransport1202
end ce5acdf11

-- Original draft: clause:sha256:a4a72c60bb2d40efbb14b9a957dd7cc363c16c89e3e84aa1b7cf6c86faa156d3
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace c5fe2c6ce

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

def rule : CanonicalRule := { modality := "P", actor := "disclosure", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_any_product_of_discovery_pursuant_toward_any_9d816e2f", "actor_qualifier_whichm_the_person_making_such_disclosure", "recipient_invoke", "recipient_resist_discovery_of_trial_preparation_materials"], exceptions := [], temporal := [] }

theorem shardTransport1180 :
    readRule rule = ("P", "disclosure",
      "be_entitled", "entitled",
      ["actor_qualifier_of_any_product_of_discovery_pursuant_toward_any_9d816e2f", "actor_qualifier_whichm_the_person_making_such_disclosure", "recipient_invoke", "recipient_resist_discovery_of_trial_preparation_materials"], [],
      []) := rfl

#print axioms shardTransport1180
end c5fe2c6ce

-- Original draft: clause:sha256:ae9fd2f039150f277eff6f6cb23ae9bd4eab7c25dc4a0fcb18b515c38290fbea
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace cefbcd859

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

def rule : CanonicalRule := { modality := "O", actor := "verified_return_by_the_individual_serving_any_civil_investigative_demand", action := "be_proof", object := "of_such_service", conditions := ["actor_qualifier_issued_under_subsection_a_alt_any_petition_filed_63fe9861", "scope_e", "scope_proof_of_service"], exceptions := [], temporal := [] }

theorem shardTransport1186 :
    readRule rule = ("O", "verified_return_by_the_individual_serving_any_civil_investigative_demand",
      "be_proof", "of_such_service",
      ["actor_qualifier_issued_under_subsection_a_alt_any_petition_filed_63fe9861", "scope_e", "scope_proof_of_service"], [],
      []) := rfl

#print axioms shardTransport1186
end cefbcd859

-- Original draft: clause:sha256:af15e5ca2f6641c4ce8921666f8b6e10e134f39196ae4356494c9c974fc9515d
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace c2c89576a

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_appearing", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_issued_under_subsection_a", "locative_district_courts_of_the_united_states", "object_qualifier_whichm_arem_paid", "purpose_oral_testimony_under_a_civil_investigative_demand", "recipient_same_fees_plus_allowances", "recipient_witnesses", "scope_8", "scope_witness_fees_plus_allowances"], exceptions := [], temporal := [] }

theorem shardTransport1208 :
    readRule rule = ("O", "any_person_appearing",
      "be_entitled", "entitled",
      ["actor_qualifier_issued_under_subsection_a", "locative_district_courts_of_the_united_states", "object_qualifier_whichm_arem_paid", "purpose_oral_testimony_under_a_civil_investigative_demand", "recipient_same_fees_plus_allowances", "recipient_witnesses", "scope_8", "scope_witness_fees_plus_allowances"], [],
      []) := rfl

#print axioms shardTransport1208
end c2c89576a

-- Original draft: clause:sha256:b13a92bf4ed87b51075292e6391edde399f96018d555fadbacf148650a4930c9
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace c16bca9a9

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

def rule : CanonicalRule := { modality := "P", actor := "any_information_obtained_by_the_attorney_general_alt_a_designee", action := "be_shared", object := "with_any_qui_tam_relator", conditions := ["actor_qualifier_26629d225291", "condition_161713521f29", "cross_reference_03870c04d399"], exceptions := [], temporal := [] }

theorem shardTransport1171 :
    readRule rule = ("P", "any_information_obtained_by_the_attorney_general_alt_a_designee",
      "be_shared", "with_any_qui_tam_relator",
      ["actor_qualifier_26629d225291", "condition_161713521f29", "cross_reference_03870c04d399"], [],
      []) := rfl

#print axioms shardTransport1171
end c16bca9a9

-- Original draft: clause:sha256:b83b1322fa39943cb506916e4ffbccd3b347cc68556c17f63f9e2428cae18903
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace cdf1606ab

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "delegate", object := "authority", conditions := ["cross_reference_this_subsection", "recipient_issue_civil_investigative_demands"], exceptions := [], temporal := [] }

theorem shardTransport1170 :
    readRule rule = ("P", "attorney_general",
      "delegate", "authority",
      ["cross_reference_this_subsection", "recipient_issue_civil_investigative_demands"], [],
      []) := rfl

#print axioms shardTransport1170
end cdf1606ab

-- Original draft: clause:sha256:c5bad04a89509689d46faf26e899ced7ae5736e0e32f44a41ae81b9fc77a3261
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace cbab99701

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

def rule : CanonicalRule := { modality := "P", actor := "a", action := "file", object := "in_the_district_court_of_the_united_states", conditions := ["actor_qualifier_issued_under_subsection_a_whichm_ism_an_express_b8fc0294", "condition_any_civil_investigative_demand", "locative_demand_plus_upon_the_recipient_of_the_demand_a_petition", "locative_whichm_such_discovery_wasm_obtained_ism_alt_wasm_2e202815", "locative_whichm_the_proceeding", "purpose_judicial_district", "purpose_order_of_such_court", "recipient_modify_alt_set_aside_those_portions_of_the_3a93ea20", "scope_3", "scope_petition_toward_modify_alt_set_aside_demand_for_product_of_discovery"], exceptions := [], temporal := [] }

theorem shardTransport1223 :
    readRule rule = ("P", "a",
      "file", "in_the_district_court_of_the_united_states",
      ["actor_qualifier_issued_under_subsection_a_whichm_ism_an_express_b8fc0294", "condition_any_civil_investigative_demand", "locative_demand_plus_upon_the_recipient_of_the_demand_a_petition", "locative_whichm_such_discovery_wasm_obtained_ism_alt_wasm_2e202815", "locative_whichm_the_proceeding", "purpose_judicial_district", "purpose_order_of_such_court", "recipient_modify_alt_set_aside_those_portions_of_the_3a93ea20", "scope_3", "scope_petition_toward_modify_alt_set_aside_demand_for_product_of_discovery"], [],
      []) := rfl

#print axioms shardTransport1223
end cbab99701

-- Original draft: clause:sha256:c5f340ea2f2a829d0a0f1f63156cd4b5c59ecfe8c7cce0abf5e7e1cbaa42fd56
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace c9869297a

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "designate", object := "such_additional_false_claims_law_investigators", conditions := ["adjunct_cccc7489b3ba", "object_qualifier_69846c95ebe0", "recipient_746eb80f52aa", "recipient_74f70b17d88e", "recipient_80fed19be24f", "recipient_df3360e75d0a", "scope_272ab01808c9", "scope_9c68fe0e2fb0", "scope_9dacbb0908e2", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1210 :
    readRule rule = ("O", "attorney_general",
      "designate", "such_additional_false_claims_law_investigators",
      ["adjunct_cccc7489b3ba", "object_qualifier_69846c95ebe0", "recipient_746eb80f52aa", "recipient_74f70b17d88e", "recipient_80fed19be24f", "recipient_df3360e75d0a", "scope_272ab01808c9", "scope_9c68fe0e2fb0", "scope_9dacbb0908e2", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1210
end c9869297a

-- Original draft: clause:sha256:cb1223a83d59ae494411c08d2267e33a3e01cc0af7a653884a1e37b16f285649
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace cd508247e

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

def rule : CanonicalRule := { modality := "O", actor := "such_return", action := "be_accompanied", object := "accompanied", conditions := ["condition_in_the_case_of_service_by_registered_alt_certified_mail", "manner_return_post_office_receipt", "object_qualifier_of_delivery_of_such_demand"], exceptions := [], temporal := [] }

theorem shardTransport1187 :
    readRule rule = ("O", "such_return",
      "be_accompanied", "accompanied",
      ["condition_in_the_case_of_service_by_registered_alt_certified_mail", "manner_return_post_office_receipt", "object_qualifier_of_delivery_of_such_demand"], [],
      []) := rfl

#print axioms shardTransport1187
end cd508247e

-- Original draft: clause:sha256:cdf25f30cf9e37777e63dd3ce2408478536e696e2846aa8f169b781c9455ee68
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace c3c82b1ff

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

def rule : CanonicalRule := { modality := "O", actor := "custodian", action := "be_responsible", object := "responsible", conditions := ["object_qualifier_made_of_them_plus", "purpose_return_of_documentary_material_under_paragraph_4", "purpose_use"], exceptions := [], temporal := [] }

theorem shardTransport1213 :
    readRule rule = ("O", "custodian",
      "be_responsible", "responsible",
      ["object_qualifier_made_of_them_plus", "purpose_return_of_documentary_material_under_paragraph_4", "purpose_use"], [],
      []) := rfl

#print axioms shardTransport1213
end c3c82b1ff

-- Original draft: clause:sha256:d312551d9461888a52358f0bf9cfb986c33fdee57784c8170090946011c67b2e
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace c02c7920c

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

def rule : CanonicalRule := { modality := "F", actor := "such_person", action := "directly", object := "alt", conditions := ["adjunct_counsel_otherwisem_interrupt_the_oral_examination"], exceptions := [], temporal := [] }

theorem shardTransport1205 :
    readRule rule = ("F", "such_person",
      "directly", "alt",
      ["adjunct_counsel_otherwisem_interrupt_the_oral_examination"], [],
      []) := rfl

#print axioms shardTransport1205
end c02c7920c

-- Original draft: clause:sha256:daa7ec2fe78326998459b6cc3d6b174e4237cb230756e7dbdbd9296c10625005
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace c5b7989f2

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

def rule : CanonicalRule := { modality := "O", actor := "certificate", action := "state", object := "all_information_required", conditions := ["locative_possession_custody_control_alt_knowledge_of_the_person", "manner_demand_plus", "recipient_whommarker_the_demand_ism_directed_hasm_beenm_submitted"], exceptions := [], temporal := [] }

theorem shardTransport1193 :
    readRule rule = ("O", "certificate",
      "state", "all_information_required",
      ["locative_possession_custody_control_alt_knowledge_of_the_person", "manner_demand_plus", "recipient_whommarker_the_demand_ism_directed_hasm_beenm_submitted"], [],
      []) := rfl

#print axioms shardTransport1193
end c5b7989f2

-- Original draft: clause:sha256:de0f1cd7b808eab9c1a89138b8588c8ba62f60a752c403337b15157aadf06f27
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace c80e2850c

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

def rule : CanonicalRule := { modality := "P", actor := "such_material", action := "be_used", object := "used", conditions := ["actor_coordination_answers_plus_transcripts", "adjunct_taking_of_oral_testimony", "cross_reference_this_section", "locative_connection", "manner_any_such_authorized_false_claims_law_investigator_alt_other_officer_alt_employee"], exceptions := [], temporal := [] }

theorem shardTransport1215 :
    readRule rule = ("P", "such_material",
      "be_used", "used",
      ["actor_coordination_answers_plus_transcripts", "adjunct_taking_of_oral_testimony", "cross_reference_this_section", "locative_connection", "manner_any_such_authorized_false_claims_law_investigator_alt_other_officer_alt_employee"], [],
      []) := rfl

#print axioms shardTransport1215
end c80e2850c

-- Original draft: clause:sha256:ee8f59359833d520c8f78656930118c543f444ef5166e8ceeadc5cc2be12b190
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace cb4c26ad2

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

def rule : CanonicalRule := { modality := "O", actor := "interrogatory", action := "be_submitted", object := "under_a_sworn_certificate", conditions := ["actor_quantifier_a9531f640279", "condition_3bb7a5a42fcf", "condition_8709fee2cdce", "cross_reference_03870c04d399", "locative_1ae25d2fc017", "locative_bc112eb277a4", "manner_d9310e64d441", "purpose_6928e4e23791", "recipient_4313106aa75c", "scope_047960316ee9", "scope_d3cb462d0950"], exceptions := ["exception_6b8e021ffec9"], temporal := [] }

theorem shardTransport1191 :
    readRule rule = ("O", "interrogatory",
      "be_submitted", "under_a_sworn_certificate",
      ["actor_quantifier_a9531f640279", "condition_3bb7a5a42fcf", "condition_8709fee2cdce", "cross_reference_03870c04d399", "locative_1ae25d2fc017", "locative_bc112eb277a4", "manner_d9310e64d441", "purpose_6928e4e23791", "recipient_4313106aa75c", "scope_047960316ee9", "scope_d3cb462d0950"], ["exception_6b8e021ffec9"],
      []) := rfl

#print axioms shardTransport1191
end cb4c26ad2

-- Original draft: clause:sha256:f4341685ccba592b556eaf0b51f1dd2f49f9f83929618f387ad6d139df56a794
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace c5b3508f5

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

def rule : CanonicalRule := { modality := "O", actor := "production", action := "be_made", object := "under_a_sworn_certificate", conditions := ["actor_qualifier_of_documentary_material_in_response_toward_a_civil_investigative_demand_served", "adjunct_behalf_of_such_person", "condition_natural_person_the_person", "condition_person", "cross_reference_this_section", "locative_such_form_asm_the_demand_designates", "manner_a", "recipient_act", "recipient_such_production_plus_authorized", "recipient_whommarker_the_demand_ism_directed_alt_b", "scope_1", "scope_documentary_material", "scope_f", "scope_sworn_certificates"], exceptions := ["exception_natural_person_a_person_having_knowledge_of_the_facts_plus_circumstances_relating"], temporal := [] }

theorem shardTransport1188 :
    readRule rule = ("O", "production",
      "be_made", "under_a_sworn_certificate",
      ["actor_qualifier_of_documentary_material_in_response_toward_a_civil_investigative_demand_served", "adjunct_behalf_of_such_person", "condition_natural_person_the_person", "condition_person", "cross_reference_this_section", "locative_such_form_asm_the_demand_designates", "manner_a", "recipient_act", "recipient_such_production_plus_authorized", "recipient_whommarker_the_demand_ism_directed_alt_b", "scope_1", "scope_documentary_material", "scope_f", "scope_sworn_certificates"], ["exception_natural_person_a_person_having_knowledge_of_the_facts_plus_circumstances_relating"],
      []) := rfl

#print axioms shardTransport1188
end c5b3508f5

-- Original draft: clause:sha256:f5fff8061d95c78858bcb5a396e430ba3f01116a7cb51de3ccf41652fa94e302
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace c8339c9a7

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

def rule : CanonicalRule := { modality := "O", actor := "certificate", action := "state", object := "all", conditions := ["locative_demand", "locative_possession_custody_alt_control_of_the_person", "manner_demand_plus", "object_qualifier_of_the_documentary_material_required", "recipient_false_claims_law_investigator_identified", "recipient_whommarker_the_demand_ism_directed_hasm_beenm_produced_plus_made_available"], exceptions := [], temporal := [] }

theorem shardTransport1189 :
    readRule rule = ("O", "certificate",
      "state", "all",
      ["locative_demand", "locative_possession_custody_alt_control_of_the_person", "manner_demand_plus", "object_qualifier_of_the_documentary_material_required", "recipient_false_claims_law_investigator_identified", "recipient_whommarker_the_demand_ism_directed_hasm_beenm_produced_plus_made_available"], [],
      []) := rfl

#print axioms shardTransport1189
end c8339c9a7

-- Original draft: clause:sha256:f6eb6d118050136e0854a75ec56cba025a82703749e20864ceddbc3554e6923e
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace cf40ed556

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

def rule : CanonicalRule := { modality := "P", actor := "objection", action := "be_made", object := "received_plus_entered_upon_the_record", conditions := ["adjunct_5cb79bbb1b53", "adjunct_e1c6b0517318", "condition_4d3d24fc00c6", "condition_75382473f8fb", "recipient_47d2a8b5922b", "recipient_f5b29d7d57cd"], exceptions := [], temporal := [] }

theorem shardTransport1203 :
    readRule rule = ("P", "objection",
      "be_made", "received_plus_entered_upon_the_record",
      ["adjunct_5cb79bbb1b53", "adjunct_e1c6b0517318", "condition_4d3d24fc00c6", "condition_75382473f8fb", "recipient_47d2a8b5922b", "recipient_f5b29d7d57cd"], [],
      []) := rfl

#print axioms shardTransport1203
end cf40ed556

-- Original draft: clause:sha256:febe4818a48feff497d4c760587fb83e92ee67b3bbf37a5ddc6a75a57ee401ad
-- 31 U.S.C. § 3733 (kernel_status=pass)
namespace c0022503b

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

def rule : CanonicalRule := { modality := "O", actor := "any_petition", action := "be_filed", object := "filed", conditions := ["actor_qualifier_85b644f63881", "locative_0e40c37704ac", "locative_aad94c24fe44", "locative_d29a17cd3d33", "manner_dc66e33e640f", "scope_272ab01808c9", "temporal_09529d551630", "temporal_28e807612b65", "temporal_6cd84e82aa7b", "temporal_afed850a6725"], exceptions := [], temporal := [] }

theorem shardTransport1224 :
    readRule rule = ("O", "any_petition",
      "be_filed", "filed",
      ["actor_qualifier_85b644f63881", "locative_0e40c37704ac", "locative_aad94c24fe44", "locative_d29a17cd3d33", "manner_dc66e33e640f", "scope_272ab01808c9", "temporal_09529d551630", "temporal_28e807612b65", "temporal_6cd84e82aa7b", "temporal_afed850a6725"], [],
      []) := rfl

#print axioms shardTransport1224
end c0022503b

-- Registration of usc:us:31:3733 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3733
