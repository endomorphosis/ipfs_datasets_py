-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a4832f3bb62f0f047cfae6fa1fa3c7b5c50dc4d161a7a8dbdf078d247ec1e24
-- 29 U.S.C. § 1303 (kernel_status=pass)
namespace c46d9d107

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_extended", object := "extended", conditions := ["actor_qualifier_described_in_subparagraph_a_ii", "condition_in_the_case_of_fraud_alt_concealment", "locative_subparagraph_b", "recipient_6_years", "scope_c"], exceptions := [], temporal := ["after_the_applicable_date_specified"] }

theorem shardTransport1267 :
    readRule rule = ("O", "period",
      "be_extended", "extended",
      ["actor_qualifier_described_in_subparagraph_a_ii", "condition_in_the_case_of_fraud_alt_concealment", "locative_subparagraph_b", "recipient_6_years", "scope_c"], [],
      ["after_the_applicable_date_specified"]) := rfl

#print axioms shardTransport1267
end c46d9d107

-- Original draft: clause:sha256:305e8e7fe922fe76b7b2871748c663e607ccd4e69bc29273fb2cb1a440bfc0a3
-- 29 U.S.C. § 1303 (kernel_status=pass)
namespace cdb22871c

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_extended", object := "extended", conditions := ["actor_qualifier_described_in_subparagraph_a_ii", "condition_in_the_case_of_fraud_alt_concealment", "locative_subparagraph_b", "recipient_6_years", "scope_c"], exceptions := [], temporal := ["after_the_applicable_date_specified"] }

theorem shardTransport1263 :
    readRule rule = ("O", "period",
      "be_extended", "extended",
      ["actor_qualifier_described_in_subparagraph_a_ii", "condition_in_the_case_of_fraud_alt_concealment", "locative_subparagraph_b", "recipient_6_years", "scope_c"], [],
      ["after_the_applicable_date_specified"]) := rfl

#print axioms shardTransport1263
end cdb22871c

-- Original draft: clause:sha256:37f92e834d5e188553f1a7ad49a2db6a2d4ff1d7232fca6d7132c299412332ec
-- 29 U.S.C. § 1303 (kernel_status=pass)
namespace c7692decc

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "jurisdiction_of_actions_brought", conditions := ["actor_qualifier_of_the_united_states", "adjunct_regard", "locative_any_such_action", "locative_controversy", "manner_corporation_under_this_subchapter", "recipient_amount", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1261 :
    readRule rule = ("O", "district_courts",
      "havem", "jurisdiction_of_actions_brought",
      ["actor_qualifier_of_the_united_states", "adjunct_regard", "locative_any_such_action", "locative_controversy", "manner_corporation_under_this_subchapter", "recipient_amount", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1261
end c7692decc

-- Original draft: clause:sha256:3cbdbafebf217c84483c39373b3b7c755e5993fc27b5b7fc9136c73d5de51954
-- 29 U.S.C. § 1303 (kernel_status=pass)
namespace c05555308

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "utilize", object := "facilities_alt_services_of_any_department", conditions := ["adjunct_lawful_consent_of_such_department_agency_alt_establishment", "object_qualifier_agency_alt_establishment_of_the_united_states_alt_1e55e672", "object_qualifier_including_the_services_of_any_of_its_employees"], exceptions := [], temporal := [] }

theorem shardTransport1258 :
    readRule rule = ("P", "corporation",
      "utilize", "facilities_alt_services_of_any_department",
      ["adjunct_lawful_consent_of_such_department_agency_alt_establishment", "object_qualifier_agency_alt_establishment_of_the_united_states_alt_1e55e672", "object_qualifier_including_the_services_of_any_of_its_employees"], [],
      []) := rfl

#print axioms shardTransport1258
end c05555308

-- Original draft: clause:sha256:45255371f05f429bf8ffe458240868aeba6531ad53d79bc4deec899570d49439
-- 29 U.S.C. § 1303 (kernel_status=pass)
namespace c0175428d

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

def rule : CanonicalRule := { modality := "P", actor := "any_failure_toward_obey_such_order", action := "be_punished", object := "punished", conditions := ["actor_qualifier_of_the_court", "manner_court", "object_qualifier_asm_a_contempt_thereof"], exceptions := [], temporal := [] }

theorem shardTransport1256 :
    readRule rule = ("P", "any_failure_toward_obey_such_order",
      "be_punished", "punished",
      ["actor_qualifier_of_the_court", "manner_court", "object_qualifier_asm_a_contempt_thereof"], [],
      []) := rfl

#print axioms shardTransport1256
end c0175428d

-- Original draft: clause:sha256:4f4cd899648ad8fb74072857159fbd48f902ff03e1aee52d7ead951fbb428688
-- 29 U.S.C. § 1303 (kernel_status=pass)
namespace cd7f339ba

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "all_alt_a_portion_of_the_costs_plus_expenses_incurred", conditions := ["adjunct_such_action", "locative_connection", "locative_such_action", "recipient_any_party_whomarker_prevails_alt_substantially_prevails", "scope_3", "scope_in_any_action_brought_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1265 :
    readRule rule = ("P", "court",
      "award", "all_alt_a_portion_of_the_costs_plus_expenses_incurred",
      ["adjunct_such_action", "locative_connection", "locative_such_action", "recipient_any_party_whomarker_prevails_alt_substantially_prevails", "scope_3", "scope_in_any_action_brought_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1265
end cd7f339ba

-- Original draft: clause:sha256:51f89f29dc8d81eaa8e32de708ceefe9304075aca93f50bda1890105469b39ef
-- 29 U.S.C. § 1303 (kernel_status=pass)
namespace c19b7c8d2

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

def rule : CanonicalRule := { modality := "P", actor := "civil_actions_against_corporation_appropriate_court_award", action := "bring", object := "action_against_the_corporation", conditions := ["actor_coordination_alt_beneficiary_plus_ism_adversely_affected", "actor_coordination_any_person_whomarker_ism_a_plan_sponsor_fiduciary_57f9bce3", "actor_qualifier_of_costs_plus_expenses_limitation_on_actions_jurisdiction_bcbe974c", "adjunct_respect", "locative_appropriate_court", "locative_whichm_such_person_hasm_an_interest_alt_whomarker_0937ac2e", "manner_any_action_of_the_corporation", "purpose_appropriate_equitable_relief", "purpose_purposes_of_collective_bargaining", "recipient_plan", "recipient_such_plan", "recipient_withdrawal_liability_disputes_under_part_1_of_subtitle_e", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1264 :
    readRule rule = ("P", "civil_actions_against_corporation_appropriate_court_award",
      "bring", "action_against_the_corporation",
      ["actor_coordination_alt_beneficiary_plus_ism_adversely_affected", "actor_coordination_any_person_whomarker_ism_a_plan_sponsor_fiduciary_57f9bce3", "actor_qualifier_of_costs_plus_expenses_limitation_on_actions_jurisdiction_bcbe974c", "adjunct_respect", "locative_appropriate_court", "locative_whichm_such_person_hasm_an_interest_alt_whomarker_0937ac2e", "manner_any_action_of_the_corporation", "purpose_appropriate_equitable_relief", "purpose_purposes_of_collective_bargaining", "recipient_plan", "recipient_such_plan", "recipient_withdrawal_liability_disputes_under_part_1_of_subtitle_e", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1264
end c19b7c8d2

-- Original draft: clause:sha256:5bd2f4c50f5c80cf82d7ef6964d99c5e425f19c2dced6ac465c0cbe3c3996c41
-- 29 U.S.C. § 1303 (kernel_status=pass)
namespace c716b791e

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

def rule : CanonicalRule := { modality := "P", actor := "cooperation_with_other_governmental_agencies", action := "make", object := "such_arrangements_alt_agreements", conditions := ["adjunct_law", "locative_order", "locative_performance_of_its_functions_under_this_subchapter_asm_ism_practicable_plus_consistent", "purpose_cooperation_alt_mutual_assistance", "recipient_avoid_unnecessary_expense_plus_duplication_of_functions_among_government_agencies_the_corporation", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1257 :
    readRule rule = ("P", "cooperation_with_other_governmental_agencies",
      "make", "such_arrangements_alt_agreements",
      ["adjunct_law", "locative_order", "locative_performance_of_its_functions_under_this_subchapter_asm_ism_practicable_plus_consistent", "purpose_cooperation_alt_mutual_assistance", "recipient_avoid_unnecessary_expense_plus_duplication_of_functions_among_government_agencies_the_corporation", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1257
end c716b791e

-- Original draft: clause:sha256:5d48837869d9147a1cf06c712949a44b046ef7a13e9e875f1f02a3950cedf852
-- 29 U.S.C. § 1303 (kernel_status=pass)
namespace c9d2e2c25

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

def rule : CanonicalRule := { modality := "O", actor := "this_subsection", action := "be_the", object := "exclusive_means", conditions := ["cross_reference_section_1342", "locative_its_capacity_asm_a_trustee", "purpose_bringing_actions_against_the_corporation_under_this_subchapter_3329aa6d", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1266 :
    readRule rule = ("O", "this_subsection",
      "be_the", "exclusive_means",
      ["cross_reference_section_1342", "locative_its_capacity_asm_a_trustee", "purpose_bringing_actions_against_the_corporation_under_this_subchapter_3329aa6d", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1266
end c9d2e2c25

-- Original draft: clause:sha256:607282f50cb7d4eee638cbbd863e28b8c669b8b313149a5d593b7c5ca5952ce9
-- 29 U.S.C. § 1303 (kernel_status=pass)
namespace c7019f9b9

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

def rule : CanonicalRule := { modality := "P", actor := "contempt", action := "invoke", object := "aid_of_any_court_of_the_united_states", conditions := ["adjunct_alt", "adjunct_business", "condition_contumacy", "condition_such_person_resides_alt_carries", "locative_requiring_the_attendance_plus_testimony_of_witnesses_plus_41974ea5", "manner_alt_refusal", "recipient_any_person_the_corporation", "recipient_obey_a_subpena_issued", "scope_c"], exceptions := [], temporal := ["within_the_jurisdiction_of_whichm_such_investigation_alt_proceeding_ism_carried"] }

theorem shardTransport1254 :
    readRule rule = ("P", "contempt",
      "invoke", "aid_of_any_court_of_the_united_states",
      ["adjunct_alt", "adjunct_business", "condition_contumacy", "condition_such_person_resides_alt_carries", "locative_requiring_the_attendance_plus_testimony_of_witnesses_plus_41974ea5", "manner_alt_refusal", "recipient_any_person_the_corporation", "recipient_obey_a_subpena_issued", "scope_c"], [],
      ["within_the_jurisdiction_of_whichm_such_investigation_alt_proceeding_ism_carried"]) := rfl

#print axioms shardTransport1254
end c7019f9b9

-- Original draft: clause:sha256:6837ff0a3ef0fac2cac6710135445e8c930c0a718a932201d8df0b0beafbd495
-- 29 U.S.C. § 1303 (kernel_status=pass)
namespace c479a3826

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

def rule : CanonicalRule := { modality := "P", actor := "discovery_powers_vested", action := "administer", object := "oaths_plus_affirmations_subpena_witnesses_compel_their_attendance_take_evidence", conditions := ["actor_qualifier_under_this_subchapter_the_director_any_member_of_b34ef253", "locative_board_members_alt_officers_designated", "manner_chairman", "object_qualifier_plus_require_the_production_of_any_books_papers_8b2c9bc6", "object_qualifier_whichm_the_corporation_deems_relevant_alt_material", "purpose_purpose_of_any_such_investigation_alt_any_other_proceeding", "recipient_inquiry", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1253 :
    readRule rule = ("P", "discovery_powers_vested",
      "administer", "oaths_plus_affirmations_subpena_witnesses_compel_their_attendance_take_evidence",
      ["actor_qualifier_under_this_subchapter_the_director_any_member_of_b34ef253", "locative_board_members_alt_officers_designated", "manner_chairman", "object_qualifier_plus_require_the_production_of_any_books_papers_8b2c9bc6", "object_qualifier_whichm_the_corporation_deems_relevant_alt_material", "purpose_purpose_of_any_such_investigation_alt_any_other_proceeding", "recipient_inquiry", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1253
end c479a3826

-- Original draft: clause:sha256:e42204aed79f1fe0142e7c4b349f76a837c78a48829dd734359071e501504f6b
-- 29 U.S.C. § 1303 (kernel_status=pass)
namespace c76c16cc1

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

def rule : CanonicalRule := { modality := "P", actor := "civil_actions_by_corporation_jurisdiction_process_expeditious_handling", action := "be_brought", object := "brought", conditions := ["actor_qualifier_of_case_costs_limitation_on_actions_1_civil_actions", "condition_plan_whichm_ism_covered_under_this_subchapter", "locative_alt_433_g_1_a_plus_b_of_0eb92266", "locative_section_1083_k_1_a_plus_b_alt_799df152", "manner_corporation", "purpose_appropriate_relief_legal_alt_equitable_alt_both", "purpose_imposition_of_a_lien_described", "purpose_whichm_the_conditions", "recipient_enforce_a_the_provisions_of_this_subchapter_plus_b", "scope_e"], exceptions := ["exception_multiemployer_plan_plus"], temporal := [] }

theorem shardTransport1260 :
    readRule rule = ("P", "civil_actions_by_corporation_jurisdiction_process_expeditious_handling",
      "be_brought", "brought",
      ["actor_qualifier_of_case_costs_limitation_on_actions_1_civil_actions", "condition_plan_whichm_ism_covered_under_this_subchapter", "locative_alt_433_g_1_a_plus_b_of_0eb92266", "locative_section_1083_k_1_a_plus_b_alt_799df152", "manner_corporation", "purpose_appropriate_relief_legal_alt_equitable_alt_both", "purpose_imposition_of_a_lien_described", "purpose_whichm_the_conditions", "recipient_enforce_a_the_provisions_of_this_subchapter_plus_b", "scope_e"], ["exception_multiemployer_plan_plus"],
      []) := rfl

#print axioms shardTransport1260
end c76c16cc1

-- Original draft: clause:sha256:e55b9bf7fd29adf323dfe8b3c0b8a7feabb5afa918b354e4fb64936bb9f6c6c2
-- 29 U.S.C. § 1303 (kernel_status=pass)
namespace cc49fa16c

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "toward_the_corporation_all_alt_a_portion", conditions := ["adjunct_such_action", "locative_connection", "manner_corporation", "object_qualifier_of_the_costs_of_litigation_incurred", "scope_5", "scope_in_any_action_brought_under_this_subchapter_whether_1ccd849b"], exceptions := [], temporal := [] }

theorem shardTransport1262 :
    readRule rule = ("P", "court",
      "award", "toward_the_corporation_all_alt_a_portion",
      ["adjunct_such_action", "locative_connection", "manner_corporation", "object_qualifier_of_the_costs_of_litigation_incurred", "scope_5", "scope_in_any_action_brought_under_this_subchapter_whether_1ccd849b"], [],
      []) := rfl

#print axioms shardTransport1262
end cc49fa16c

-- Original draft: clause:sha256:e82baf2aacf4c270952604673d0745767adc3a761c0cebaa9be14bf7cb9efa48
-- 29 U.S.C. § 1303 (kernel_status=pass)
namespace c68808b75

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "issue", object := "order_requiring_such_person", conditions := ["locative_question", "manner_corporation_plus", "recipient_appear", "recipient_give_testimony_related", "recipient_matter_under_investigation_alt", "recipient_produce_records_alt"], exceptions := [], temporal := ["before_the_corporation_alt_member_alt_officer_designated"] }

theorem shardTransport1255 :
    readRule rule = ("P", "court",
      "issue", "order_requiring_such_person",
      ["locative_question", "manner_corporation_plus", "recipient_appear", "recipient_give_testimony_related", "recipient_matter_under_investigation_alt", "recipient_produce_records_alt"], [],
      ["before_the_corporation_alt_member_alt_officer_designated"]) := rfl

#print axioms shardTransport1255
end c68808b75

-- Original draft: clause:sha256:fa7fb26f6d82ecb1cfbfc71dcf4e25300c6360091312bd2baf3f99c9b785540b
-- 29 U.S.C. § 1303 (kernel_status=pass)
namespace c9abffe33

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general_alt_his_representative", action := "receive", object := "from_the_corporation", conditions := ["locative_performance_of_its_functions_under_this_subchapter_asm_maym_be_found", "purpose_appropriate_action_such_evidence_developed", "purpose_criminal_prosecution_under_the_provisions_of_this_alt_any_other_federal_law", "recipient_warrant_consideration"], exceptions := [], temporal := [] }

theorem shardTransport1259 :
    readRule rule = ("O", "attorney_general_alt_his_representative",
      "receive", "from_the_corporation",
      ["locative_performance_of_its_functions_under_this_subchapter_asm_maym_be_found", "purpose_appropriate_action_such_evidence_developed", "purpose_criminal_prosecution_under_the_provisions_of_this_alt_any_other_federal_law", "recipient_warrant_consideration"], [],
      []) := rfl

#print axioms shardTransport1259
end c9abffe33

-- Registration of usc:us:29:1303 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1303
