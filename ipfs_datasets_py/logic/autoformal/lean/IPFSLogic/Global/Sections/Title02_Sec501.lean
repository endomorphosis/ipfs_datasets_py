-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0445eb877d447785e14daedbddb8f06b4f58155fcfe6cbf1a22f444a52abe9e1
-- 2 U.S.C. § 501 (kernel_status=pass)
namespace cfae3e24e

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

def rule : CanonicalRule := { modality := "O", actor := "all_assistance_so_furnished_toward_the_commission_by_the_committee_on_post_office_plus_civil_service", action := "be_sufficient", object := "sufficient", conditions := ["recipient_enable_the_commission", "recipient_perform_its_duties_plus_functions_efficiently_plus_effectively"], exceptions := [], temporal := [] }

theorem shardTransport1749 :
    readRule rule = ("O", "all_assistance_so_furnished_toward_the_commission_by_the_committee_on_post_office_plus_civil_service",
      "be_sufficient", "sufficient",
      ["recipient_enable_the_commission", "recipient_perform_its_duties_plus_functions_efficiently_plus_effectively"], [],
      []) := rfl

#print axioms shardTransport1749
end cfae3e24e

-- Original draft: clause:sha256:09dd86df959130a0e301f508954c554e85b25e57f6575e86c2f44482bd495c82
-- 2 U.S.C. § 501 (kernel_status=pass)
namespace c6d1f653c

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

def rule : CanonicalRule := { modality := "O", actor := "speaker", action := "designate", object := "asm_chairman_of_the_commission", conditions := ["adjunct_among_the_members_of_the_committee", "adjunct_post_office_plus_civil_service_of_the_house_31303c7f", "recipient_commission"], exceptions := [], temporal := [] }

theorem shardTransport1747 :
    readRule rule = ("O", "speaker",
      "designate", "asm_chairman_of_the_commission",
      ["adjunct_among_the_members_of_the_committee", "adjunct_post_office_plus_civil_service_of_the_house_31303c7f", "recipient_commission"], [],
      []) := rfl

#print axioms shardTransport1747
end c6d1f653c

-- Original draft: clause:sha256:1a69d3acdb1fde5ce18735d7415ec36428f64e7ce90324e66b618b36f9f1160a
-- 2 U.S.C. § 501 (kernel_status=pass)
namespace c4a733b03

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

def rule : CanonicalRule := { modality := "O", actor := "property", action := "keep", object := "complete_record_of_all_its_actions", conditions := ["actor_coordination_data_plus_files_the_commission", "actor_qualifier_of_commission_records_voting_record_location_of_records", "adjunct_any_question", "adjunct_whichm_a_record_vote_ism_demanded", "object_qualifier_including_a_record_of_the_votes", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1765 :
    readRule rule = ("O", "property",
      "keep", "complete_record_of_all_its_actions",
      ["actor_coordination_data_plus_files_the_commission", "actor_qualifier_of_commission_records_voting_record_location_of_records", "adjunct_any_question", "adjunct_whichm_a_record_vote_ism_demanded", "object_qualifier_including_a_record_of_the_votes", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1765
end c4a733b03

-- Original draft: clause:sha256:1b6b43939ade5bdb70cf81b4c9100c0ca9390a32e782ca2808c7021333853bfb
-- 2 U.S.C. § 501 (kernel_status=pass)
namespace c324667c2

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

def rule : CanonicalRule := { modality := "P", actor := "then_the_commission", action := "refer", object := "matter", conditions := ["condition_alt_delegate_elect_any_surviving_spouse_of_any_bf46cb80", "condition_commission_finds", "condition_commission_finds_in_its_written_decision_thatm_any_3f71d822", "condition_in_the_case_of_a_former_member_of_4cbef687", "locative_its_written_decision_thatm_any_serious_plus_willful_4a071314", "manner_clerk_of_the_house_under_alt_any_other_former_house_official", "purpose_appropriate_remedial_action", "recipient_any_appropriate_law_enforcement_agency_alt_official", "recipient_occur"], exceptions := [], temporal := [] }

theorem shardTransport1759 :
    readRule rule = ("P", "then_the_commission",
      "refer", "matter",
      ["condition_alt_delegate_elect_any_surviving_spouse_of_any_bf46cb80", "condition_commission_finds", "condition_commission_finds_in_its_written_decision_thatm_any_3f71d822", "condition_in_the_case_of_a_former_member_of_4cbef687", "locative_its_written_decision_thatm_any_serious_plus_willful_4a071314", "manner_clerk_of_the_house_under_alt_any_other_former_house_official", "purpose_appropriate_remedial_action", "recipient_any_appropriate_law_enforcement_agency_alt_official", "recipient_occur"], [],
      []) := rfl

#print axioms shardTransport1759
end c324667c2

-- Original draft: clause:sha256:248833042502660d71e36e1807e2eadff338f77b3489a31dc6a14cf561101e9a
-- 2 U.S.C. § 501 (kernel_status=pass)
namespace c2591e98a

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

def rule : CanonicalRule := { modality := "P", actor := "procedural_considerations_sessions_place_plus_time_subpenas_issuance_plus_service_oaths_plus_affirmations_testimony_printing_plus_binding_expenditures_organizational_plus_procedural_regulations_majority_assent_the_commission", action := "sit", object := "plus_act_at_such_places_plus_times", conditions := ["manner_plus_documents_administer_such_oaths_plus_affirmations_take_b4c974cb", "manner_plus_make_such_expenditures_asm_the_commission_considers_advisable", "manner_subpena_alt_otherwisem_the_attendance_of_such_witnesses_453960b2", "scope_f"], exceptions := [], temporal := ["during_the_sessions_recesses_plus_adjourned_periods_of_congress_require"] }

theorem shardTransport1763 :
    readRule rule = ("P", "procedural_considerations_sessions_place_plus_time_subpenas_issuance_plus_service_oaths_plus_affirmations_testimony_printing_plus_binding_expenditures_organizational_plus_procedural_regulations_majority_assent_the_commission",
      "sit", "plus_act_at_such_places_plus_times",
      ["manner_plus_documents_administer_such_oaths_plus_affirmations_take_b4c974cb", "manner_plus_make_such_expenditures_asm_the_commission_considers_advisable", "manner_subpena_alt_otherwisem_the_attendance_of_such_witnesses_453960b2", "scope_f"], [],
      ["during_the_sessions_recesses_plus_adjourned_periods_of_congress_require"]) := rfl

#print axioms shardTransport1763
end c2591e98a

-- Original draft: clause:sha256:2fd1d623bc5276944870b43ac40963a0d8208a3c72b35431e332283826b1e19a
-- 2 U.S.C. § 501 (kernel_status=pass)
namespace c958d80d1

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

def rule : CanonicalRule := { modality := "P", actor := "chairman", action := "administer", object := "oaths_alt_affirmations", conditions := ["actor_qualifier_of_the_commission_alt_any_member_thereof", "recipient_witnesses"], exceptions := [], temporal := [] }

theorem shardTransport1764 :
    readRule rule = ("P", "chairman",
      "administer", "oaths_alt_affirmations",
      ["actor_qualifier_of_the_commission_alt_any_member_thereof", "recipient_witnesses"], [],
      []) := rfl

#print axioms shardTransport1764
end c958d80d1

-- Original draft: clause:sha256:3e502f8aed90d145ee59427badd148cbd5fbbde1bc5771973a34013752e7bf95
-- 2 U.S.C. § 501 (kernel_status=pass)
namespace c9000ec71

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

def rule : CanonicalRule := { modality := "F", actor := "court_alt_administrative_body", action := "havem", object := "jurisdiction", conditions := ["cross_reference_this_subsection", "locative_any_territory_thereof", "locative_united_states_alt", "recipient_entertain_any_civil_action_of_any_character_concerning_alt_related", "recipient_violation_of_any_provision_of_law_alt_any_905642a7", "recipient_whichm_subsection_d_applies"], exceptions := ["exception_despite_any_other_provision_of_law", "exception_judicial_review_of_the_decisions_of_the_commission"], temporal := [] }

theorem shardTransport1760 :
    readRule rule = ("F", "court_alt_administrative_body",
      "havem", "jurisdiction",
      ["cross_reference_this_subsection", "locative_any_territory_thereof", "locative_united_states_alt", "recipient_entertain_any_civil_action_of_any_character_concerning_alt_related", "recipient_violation_of_any_provision_of_law_alt_any_905642a7", "recipient_whichm_subsection_d_applies"], ["exception_despite_any_other_provision_of_law", "exception_judicial_review_of_the_decisions_of_the_commission"],
      []) := rfl

#print axioms shardTransport1760
end c9000ec71

-- Original draft: clause:sha256:3e52dac587f0be48f8e0134f1e783585c2e4fd0382f973ac8188130fc6a078cf
-- 2 U.S.C. § 501 (kernel_status=pass)
namespace ca3480f78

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

def rule : CanonicalRule := { modality := "O", actor := "any_judicial_review", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_such_decision_cond_ordered_on_any_ground", "condition_ordered_on_any_ground", "recipient_matters_of_law"], exceptions := [], temporal := [] }

theorem shardTransport1758 :
    readRule rule = ("O", "any_judicial_review",
      "be_limited", "limited",
      ["actor_qualifier_of_such_decision_cond_ordered_on_any_ground", "condition_ordered_on_any_ground", "recipient_matters_of_law"], [],
      []) := rfl

#print axioms shardTransport1758
end ca3480f78

-- Original draft: clause:sha256:65c1f54192cfa03c9fca3506faed55cdf4756511b7f119357f14fe4717a2c8ed
-- 2 U.S.C. § 501 (kernel_status=pass)
namespace ce3aa2c18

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "prescribe", object := "regulations", conditions := ["cross_reference_this_subsection", "purpose_equitable_procedures_plus_the_protection_of_individual_public_plus_government_interests", "purpose_holding_of_investigations_plus_hearings_the_conduct_of_2b5c0946"], exceptions := [], temporal := [] }

theorem shardTransport1761 :
    readRule rule = ("O", "commission",
      "prescribe", "regulations",
      ["cross_reference_this_subsection", "purpose_equitable_procedures_plus_the_protection_of_individual_public_plus_government_interests", "purpose_holding_of_investigations_plus_hearings_the_conduct_of_2b5c0946"], [],
      []) := rfl

#print axioms shardTransport1761
end ce3aa2c18

-- Original draft: clause:sha256:70b42f68361f2a15e3146d71b3da6fbfbc06033facbc836a45915d21a87dcb8d
-- 2 U.S.C. § 501 (kernel_status=pass)
namespace c85da20b8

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

def rule : CanonicalRule := { modality := "O", actor := "such_decision", action := "be_based", object := "on_written_findings_of_fact", conditions := ["locative_case", "manner_commission"], exceptions := [], temporal := [] }

theorem shardTransport1757 :
    readRule rule = ("O", "such_decision",
      "be_based", "on_written_findings_of_fact",
      ["locative_case", "manner_commission"], [],
      []) := rfl

#print axioms shardTransport1757
end c85da20b8

-- Original draft: clause:sha256:7814e6930f5b6cc6235d9ec490cda9c84a240029dba7c60fd55e2b7df1793d94
-- 2 U.S.C. § 501 (kernel_status=pass)
namespace cc83a55df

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "prescribe", object := "regulations_governing_the_proper_use", conditions := ["manner_such_persons", "object_qualifier_of_the_franking_privilege_under_those_sections"], exceptions := [], temporal := [] }

theorem shardTransport1751 :
    readRule rule = ("O", "commission",
      "prescribe", "regulations_governing_the_proper_use",
      ["manner_such_persons", "object_qualifier_of_the_franking_privilege_under_those_sections"], [],
      []) := rfl

#print axioms shardTransport1751
end cc83a55df

-- Original draft: clause:sha256:78eac981b789ac6f4b389ce045b70d316e92ff72fb12ec743085952cf042e3c5
-- 2 U.S.C. § 501 (kernel_status=pass)
namespace c98d6599c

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "afford", object := "toward_the_person", conditions := ["condition_3899651053ef", "condition_4aad2a93f7b1", "locative_a8a467fd9490", "object_qualifier_739a65e4553b", "purpose_8050ff245b83", "recipient_02f534893fdb", "recipient_bd2550ce62aa", "recipient_eae3266cf3d8"], exceptions := [], temporal := ["before_the_commission"] }

theorem shardTransport1755 :
    readRule rule = ("O", "commission",
      "afford", "toward_the_person",
      ["condition_3899651053ef", "condition_4aad2a93f7b1", "locative_a8a467fd9490", "object_qualifier_739a65e4553b", "purpose_8050ff245b83", "recipient_02f534893fdb", "recipient_bd2550ce62aa", "recipient_eae3266cf3d8"], [],
      ["before_the_commission"]) := rfl

#print axioms shardTransport1755
end c98d6599c

-- Original draft: clause:sha256:7a430d9af1d138cab49c6c0e617fb499b27ca77468100452e58e002b7534c49b
-- 2 U.S.C. § 501 (kernel_status=pass)
namespace c98dfb7d4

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

def rule : EnumeratedObligationRule := { preamble := "In addition to the guidance, assistance, advice, and counsel described in paragraph (1), the Commission", verb := "shall provide", items := ["(A) guidance, assistance, advice, and counsel, through advisory opinions or consultations, in connection with any law and with any rule or regulation of the House of Representatives governing the dissemination of mass communications other than franked mail", "(B) guidance, assistance, advice, and counsel in connection with any law and with any rule or regulation of the House of Representatives governing the official content of other official communications of any quantity, whether solicited or unsolicited"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1752 :
    readEnumerated rule = ("In addition to the guidance, assistance, advice, and counsel described in paragraph (1), the Commission", "shall provide", ["(A) guidance, assistance, advice, and counsel, through advisory opinions or consultations, in connection with any law and with any rule or regulation of the House of Representatives governing the dissemination of mass communications other than franked mail", "(B) guidance, assistance, advice, and counsel in connection with any law and with any rule or regulation of the House of Representatives governing the official content of other official communications of any quantity, whether solicited or unsolicited"], ["(2)"], []) := rfl

#print axioms shardTransport1752
end c98dfb7d4

-- Original draft: clause:sha256:7fd89ed8c2fefd85d2d10d5adc3a2b95ee39d76d768e656610b13574cbd6ea3e
-- 2 U.S.C. § 501 (kernel_status=pass)
namespace c02d8bcff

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_opinions_alt_consultations_respecting_franked_mail", action := "provide", object := "guidance_assistance_advice_plus_counsel", conditions := ["adjunct_advisory_opinions_alt_consultations", "adjunct_any_other_federal_law", "adjunct_mailing_alt_contemplated_mailing_of_franked_mail", "adjunct_operation_of_section_3215_of_title_39_plus", "cross_reference_section_3210", "locative_connection", "manner_clerk_of_the_house_under_alt_any_other_5f864aee", "purpose_persons_entitled", "recipient_alt_delegate_elect_any_former_member_of_the_house", "recipient_alt_delegate_elect_any_surviving_spouse_of_any_bf46cb80", "recipient_alt_former_member_elect_resident_commissioner", "recipient_alt_resident_commissioner_elect_delegate", "recipient_franked_mail_upon_the_request_of_any_member_cb1bc619", "recipient_franking_privilege_franking_privilege_regulations_1_the_commission", "recipient_send_mail_asm_franked_mail_under_any_of_those_sections", "scope_d"], exceptions := ["exception_any_law_whichm_imposes_any_criminal_penalty_alt_6639b1f3"], temporal := [] }

theorem shardTransport1750 :
    readRule rule = ("O", "advisory_opinions_alt_consultations_respecting_franked_mail",
      "provide", "guidance_assistance_advice_plus_counsel",
      ["adjunct_advisory_opinions_alt_consultations", "adjunct_any_other_federal_law", "adjunct_mailing_alt_contemplated_mailing_of_franked_mail", "adjunct_operation_of_section_3215_of_title_39_plus", "cross_reference_section_3210", "locative_connection", "manner_clerk_of_the_house_under_alt_any_other_5f864aee", "purpose_persons_entitled", "recipient_alt_delegate_elect_any_former_member_of_the_house", "recipient_alt_delegate_elect_any_surviving_spouse_of_any_bf46cb80", "recipient_alt_former_member_elect_resident_commissioner", "recipient_alt_resident_commissioner_elect_delegate", "recipient_franked_mail_upon_the_request_of_any_member_cb1bc619", "recipient_franking_privilege_franking_privilege_regulations_1_the_commission", "recipient_send_mail_asm_franked_mail_under_any_of_those_sections", "scope_d"], ["exception_any_law_whichm_imposes_any_criminal_penalty_alt_6639b1f3"],
      []) := rfl

#print axioms shardTransport1750
end c02d8bcff

-- Original draft: clause:sha256:b2510dded11687c8b5577511e45ebe439fb084cc823812a4b4b00569c2c2bb60
-- 2 U.S.C. § 501 (kernel_status=pass)
namespace ca51cc6da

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy", action := "be_filled", object := "in_the_same_manner", conditions := ["locative_membership_of_the_commission", "object_qualifier_asm_the_original_appointment"], exceptions := [], temporal := [] }

theorem shardTransport1748 :
    readRule rule = ("O", "vacancy",
      "be_filled", "in_the_same_manner",
      ["locative_membership_of_the_commission", "object_qualifier_asm_the_original_appointment"], [],
      []) := rfl

#print axioms shardTransport1748
end ca51cc6da

-- Original draft: clause:sha256:cb393fe1c8dd95b41b8155ad2eb6cca9d5b5745b30d7b30cbe05447d1be2103d
-- 2 U.S.C. § 501 (kernel_status=pass)
namespace c0afe7aac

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

def rule : CanonicalRule := { modality := "O", actor := "complaint", action := "conform", object := "toward_regulations_prescribed", conditions := ["actor_qualifier_of_franked_mail_violations_investigation_notice_plus_hearing_fc4a250e", "actor_qualifier_thatm_a_violation_of_any_provision_of_law_431ce7a5", "adjunct_standards_of_official_conduct_of_the_house", "locative_such_subsection_d", "manner_any_person_referred", "manner_commission", "purpose_appropriate_action_plus_enforcement_administrative_procedure_regulations_any_complaint", "recipient_committee", "recipient_occur_alt_hasm_occurred", "recipient_toward", "recipient_whichm_subsection_d_applies_ism_about", "scope_e"], exceptions := [], temporal := ["within_the_immediately_preceding_period_of_one_year"] }

theorem shardTransport1754 :
    readRule rule = ("O", "complaint",
      "conform", "toward_regulations_prescribed",
      ["actor_qualifier_of_franked_mail_violations_investigation_notice_plus_hearing_fc4a250e", "actor_qualifier_thatm_a_violation_of_any_provision_of_law_431ce7a5", "adjunct_standards_of_official_conduct_of_the_house", "locative_such_subsection_d", "manner_any_person_referred", "manner_commission", "purpose_appropriate_action_plus_enforcement_administrative_procedure_regulations_any_complaint", "recipient_committee", "recipient_occur_alt_hasm_occurred", "recipient_toward", "recipient_whichm_subsection_d_applies_ism_about", "scope_e"], [],
      ["within_the_immediately_preceding_period_of_one_year"]) := rfl

#print axioms shardTransport1754
end c0afe7aac

-- Original draft: clause:sha256:d3f5a4a52fe055a0a0c153b6d7104d3ad14ce0134da3e05014b717efe70bdc33
-- 2 U.S.C. § 501 (kernel_status=pass)
namespace c26503e60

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "issue", object := "written_decision", conditions := ["adjunct_37978bb51be1", "condition_4b7f5f65b38a", "cross_reference_f3f8b6b0bd61"], exceptions := [], temporal := ["after_such_a_complaint_hasm_beenm_filed_alt", "after_the_conclusion_of_such_hearing", "within_thirty_days"] }

theorem shardTransport1756 :
    readRule rule = ("O", "commission",
      "issue", "written_decision",
      ["adjunct_37978bb51be1", "condition_4b7f5f65b38a", "cross_reference_f3f8b6b0bd61"], [],
      ["after_such_a_complaint_hasm_beenm_filed_alt", "after_the_conclusion_of_such_hearing", "within_thirty_days"]) := rfl

#print axioms shardTransport1756
end c26503e60

-- Original draft: clause:sha256:da18c3c07a1aec3907eb797ae3fd4142d43e77131ea2b77fc7bf71695f6248ab
-- 2 U.S.C. § 501 (kernel_status=pass)
namespace c4573ef1c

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

def rule : CanonicalRule := { modality := "O", actor := "membership_political_party_representation_chairman_vacancies_quorum_the_commission", action := "be_composed", object := "of_six_members_appointed", conditions := ["adjunct_majority_political_party_plus_three", "adjunct_minority_political_party", "locative_house", "manner_speaker_of_the_house_three", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1746 :
    readRule rule = ("O", "membership_political_party_representation_chairman_vacancies_quorum_the_commission",
      "be_composed", "of_six_members_appointed",
      ["adjunct_majority_political_party_plus_three", "adjunct_minority_political_party", "locative_house", "manner_speaker_of_the_house_three", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1746
end c4573ef1c

-- Original draft: clause:sha256:fc4c409f9d0373115c59505eed5c1495018a426e702df90641a9bd9dbb45c790
-- 2 U.S.C. § 501 (kernel_status=pass)
namespace cf91dc580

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

def rule : CanonicalRule := { modality := "O", actor := "these_regulations", action := "govern", object := "matters", conditions := ["condition_judicial_review_thereof", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1762 :
    readRule rule = ("O", "these_regulations",
      "govern", "matters",
      ["condition_judicial_review_thereof", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1762
end cf91dc580

-- Registration of usc:us:2:501 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec501
