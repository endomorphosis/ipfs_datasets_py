-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1033
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:131eda5961355c2985ccdccea6cd4cfb17465663432b8437e3e2e1ef3a216dcb
-- 18 U.S.C. § 1033 (kernel_status=pass)
namespace c9ee21935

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_punished", object := "asm_provided", conditions := ["actor_qualifier_ism_engaged_in_the_business_of_insurance_plus_87260b8a", "adjunct_intent", "locative_any_book_report_alt_statement_of_such_person_engaged", "locative_business_of_insurance", "locative_business_of_insurance_any_insurance_regulatory_official_alt_d7dc1927", "locative_paragraph_2", "locative_transaction_relating", "manner_such_official_alt_agency", "recipient_conduct_of_affairs_of_such_a_business_knowingly_b081ae30", "recipient_deceive_any_person_including_any_officer_employee_alt_d452a0fb", "recipient_examine_the_affairs_of_such_person_about_the_018efb9f", "scope_1", "scope_c"], exceptions := ["exception_asm_an_insured_alt_beneficiary_under_a_policy_of_insurance"], temporal := [] }

theorem shardTransport51 :
    readRule rule = ("O", "whoever",
      "be_punished", "asm_provided",
      ["actor_qualifier_ism_engaged_in_the_business_of_insurance_plus_87260b8a", "adjunct_intent", "locative_any_book_report_alt_statement_of_such_person_engaged", "locative_business_of_insurance", "locative_business_of_insurance_any_insurance_regulatory_official_alt_d7dc1927", "locative_paragraph_2", "locative_transaction_relating", "manner_such_official_alt_agency", "recipient_conduct_of_affairs_of_such_a_business_knowingly_b081ae30", "recipient_deceive_any_person_including_any_officer_employee_alt_d452a0fb", "recipient_examine_the_affairs_of_such_person_about_the_018efb9f", "scope_1", "scope_c"], ["exception_asm_an_insured_alt_beneficiary_under_a_policy_of_insurance"],
      []) := rfl

#print axioms shardTransport51
end c9ee21935

-- Original draft: clause:sha256:1fc1d700a51fb3ff46e8f626b4eb2e0e3419915316e9cd86e195f6cff6a19a44
-- 18 U.S.C. § 1033 (kernel_status=pass)
namespace c1e068086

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

def rule : CanonicalRule := { modality := "O", actor := "any_individual", action := "be_fined", object := "asm_provided", conditions := ["actor_qualifier_whomarker_ism_engaged_in_the_business_of_insurance_70892ea0", "locative_this_title_alt_imprisoned_non_more_thanm_5_years_alt_both", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport55 :
    readRule rule = ("O", "any_individual",
      "be_fined", "asm_provided",
      ["actor_qualifier_whomarker_ism_engaged_in_the_business_of_insurance_70892ea0", "locative_this_title_alt_imprisoned_non_more_thanm_5_years_alt_both", "scope_b"], [],
      []) := rfl

#print axioms shardTransport55
end c1e068086

-- Original draft: clause:sha256:475d05efd982b3ff7f46f12de5a8e94ae033cd7391a73df889938947d96c63d6
-- 18 U.S.C. § 1033 (kernel_status=pass)
namespace c35873694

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_punished", object := "asm_provided", conditions := ["actor_qualifier_ism_engaged_in_the_business_of_insurance_whose_f06eaa44", "adjunct_any_financial_reports_alt_documents_presented", "adjunct_intent", "locative_connection", "locative_paragraph_2", "manner_such_official_alt_agency", "purpose_purpose_of_influencing_the_actions_of_such_official_715e08e6", "recipient_any_insurance_regulatory_official_alt_agency_alt_an_agent_alt_examiner_appointed", "recipient_deceive_makes_any_false_material_statement_alt_report_20bdcec7", "recipient_examine_the_affairs_of_such_person_plus_b", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport46 :
    readRule rule = ("O", "whoever",
      "be_punished", "asm_provided",
      ["actor_qualifier_ism_engaged_in_the_business_of_insurance_whose_f06eaa44", "adjunct_any_financial_reports_alt_documents_presented", "adjunct_intent", "locative_connection", "locative_paragraph_2", "manner_such_official_alt_agency", "purpose_purpose_of_influencing_the_actions_of_such_official_715e08e6", "recipient_any_insurance_regulatory_official_alt_agency_alt_an_agent_alt_examiner_appointed", "recipient_deceive_makes_any_false_material_statement_alt_report_20bdcec7", "recipient_examine_the_affairs_of_such_person_plus_b", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport46
end c35873694

-- Original draft: clause:sha256:4a03c3fc4dd57128e60e2f9247b4cf67ae981efa4f15981b76a0214f609ab8c1
-- 18 U.S.C. § 1033 (kernel_status=pass)
namespace ca54e2b46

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_by_threats_alt_force_alt_by_any_threatening_letter_alt_communication_corruptly_influences_obstructs_alt_impedes_alt_endeavors_corruptly_toward_influence_obstruct_alt_impede_the_due_plus_proper_administration", action := "be_fined", object := "asm_provided", conditions := ["actor_qualifier_of_the_law_under", "actor_qualifier_whichm_any_proceeding_involving_the_business_of_insurance_f4b65e33", "locative_business_of_insurance_whose_activities_affect_interstate_commerce", "locative_this_title_alt_imprisoned_non_more_thanm_10_years_alt_both", "manner_such_official_alt_agency", "recipient_examine_the_affairs_of_a_person_engaged", "scope_d"], exceptions := [], temporal := ["before_any_insurance_regulatory_official_alt_agency_alt_any_agent_alt_examiner_appointed"] }

theorem shardTransport53 :
    readRule rule = ("O", "whoever_by_threats_alt_force_alt_by_any_threatening_letter_alt_communication_corruptly_influences_obstructs_alt_impedes_alt_endeavors_corruptly_toward_influence_obstruct_alt_impede_the_due_plus_proper_administration",
      "be_fined", "asm_provided",
      ["actor_qualifier_of_the_law_under", "actor_qualifier_whichm_any_proceeding_involving_the_business_of_insurance_f4b65e33", "locative_business_of_insurance_whose_activities_affect_interstate_commerce", "locative_this_title_alt_imprisoned_non_more_thanm_10_years_alt_both", "manner_such_official_alt_agency", "recipient_examine_the_affairs_of_a_person_engaged", "scope_d"], [],
      ["before_any_insurance_regulatory_official_alt_agency_alt_any_agent_alt_examiner_appointed"]) := rfl

#print axioms shardTransport53
end ca54e2b46

-- Original draft: clause:sha256:745daf66fa6d1427261968fcef97b9dd44c2128c63020ba0e92273be2ed7328f
-- 18 U.S.C. § 1033 (kernel_status=pass)
namespace ce4f364e4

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_violates_paragraph_1", action := "be_fined", object := "asm_provided", conditions := ["condition_amount_alt_value_so_embezzled", "condition_cond_the_amount_alt_value_so_embezzled_abstracted_35cf416f", "locative_this_title_alt_imprisoned_non_more_thanm_one_year_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport50 :
    readRule rule = ("O", "whoever_violates_paragraph_1",
      "be_fined", "asm_provided",
      ["condition_amount_alt_value_so_embezzled", "condition_cond_the_amount_alt_value_so_embezzled_abstracted_35cf416f", "locative_this_title_alt_imprisoned_non_more_thanm_one_year_alt_both"], [],
      []) := rfl

#print axioms shardTransport50
end ce4f364e4

-- Original draft: clause:sha256:7f613d3849e15957b4d07aa8e1a1a299a1188fe9b1d151d394552ea012afebd4
-- 18 U.S.C. § 1033 (kernel_status=pass)
namespace c45738874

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

def rule : CanonicalRule := { modality := "O", actor := "punishment", action := "be_non", object := "more_thanm_15_years", conditions := ["actor_qualifier_under_paragraph_1_ism_a_fine_asm_provided", "condition_such_embezzlement", "condition_such_embezzlement_abstraction_purloining_alt_misappropriation_described", "cross_reference_this_title", "locative_conservation_rehabilitation_alt_liquidation", "locative_paragraph_1_jeopardized_the_safety_plus_soundness_of_2a0ae408", "manner_appropriate_court_such_imprisonment", "purpose_non_more_thanm_10_years_alt_both", "purpose_offense", "scope_2"], exceptions := ["exception_exceptm_thatm"], temporal := [] }

theorem shardTransport49 :
    readRule rule = ("O", "punishment",
      "be_non", "more_thanm_15_years",
      ["actor_qualifier_under_paragraph_1_ism_a_fine_asm_provided", "condition_such_embezzlement", "condition_such_embezzlement_abstraction_purloining_alt_misappropriation_described", "cross_reference_this_title", "locative_conservation_rehabilitation_alt_liquidation", "locative_paragraph_1_jeopardized_the_safety_plus_soundness_of_2a0ae408", "manner_appropriate_court_such_imprisonment", "purpose_non_more_thanm_10_years_alt_both", "purpose_offense", "scope_2"], ["exception_exceptm_thatm"],
      []) := rfl

#print axioms shardTransport49
end c45738874

-- Original draft: clause:sha256:80109ae87321acd9923c0083fe288e73ceff968a674d8c3effc4c47b499162c6
-- 18 U.S.C. § 1033 (kernel_status=pass)
namespace c16226354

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

def rule : CanonicalRule := { modality := "O", actor := "any_individual", action := "be_fined", object := "asm_provided", conditions := ["actor_coordination_alt_whomarker_hasm_beenm_convicted_of_an_offense", "actor_qualifier_whomarker_hasm_beenm_convicted_of_any_criminal_felony_42f39a2c", "cross_reference_this_section", "locative_business_of_insurance_whose_activities_affect_interstate_commerce_alt_participates", "locative_such_business", "locative_this_title_alt_imprisoned_non_more_thanm_5_years_alt_both", "scope_1", "scope_a", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport54 :
    readRule rule = ("O", "any_individual",
      "be_fined", "asm_provided",
      ["actor_coordination_alt_whomarker_hasm_beenm_convicted_of_an_offense", "actor_qualifier_whomarker_hasm_beenm_convicted_of_any_criminal_felony_42f39a2c", "cross_reference_this_section", "locative_business_of_insurance_whose_activities_affect_interstate_commerce_alt_participates", "locative_such_business", "locative_this_title_alt_imprisoned_non_more_thanm_5_years_alt_both", "scope_1", "scope_a", "scope_e"], [],
      []) := rfl

#print axioms shardTransport54
end c16226354

-- Original draft: clause:sha256:82476a1b4ae6f03042862714bbb7e0c76af7e321298e65e45a8cb650c84e88dd
-- 18 U.S.C. § 1033 (kernel_status=pass)
namespace cb576fd75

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

def rule : CanonicalRule := { modality := "O", actor := "punishment", action := "be_non", object := "more_thanm_15_years", conditions := ["actor_qualifier_under_paragraph_1_ism_a_fine_asm_established", "condition_alt_security_jeopardized_the_safety_plus_soundness_of_e7e29201", "condition_statement_alt_report_alt_overvaluing_of_land", "condition_statement_alt_report_alt_overvaluing_of_land_property", "cross_reference_this_title", "locative_conservation_rehabilitation_alt_liquidation", "manner_appropriate_court", "purpose_non_more_thanm_10_years_alt_both", "purpose_offense", "scope_2"], exceptions := ["exception_term_of_imprisonment"], temporal := [] }

theorem shardTransport47 :
    readRule rule = ("O", "punishment",
      "be_non", "more_thanm_15_years",
      ["actor_qualifier_under_paragraph_1_ism_a_fine_asm_established", "condition_alt_security_jeopardized_the_safety_plus_soundness_of_e7e29201", "condition_statement_alt_report_alt_overvaluing_of_land", "condition_statement_alt_report_alt_overvaluing_of_land_property", "cross_reference_this_title", "locative_conservation_rehabilitation_alt_liquidation", "manner_appropriate_court", "purpose_non_more_thanm_10_years_alt_both", "purpose_offense", "scope_2"], ["exception_term_of_imprisonment"],
      []) := rfl

#print axioms shardTransport47
end cb576fd75

-- Original draft: clause:sha256:9362f4ef8d94e38817afca42a307634877817e88095702354402a7e190f58ac2
-- 18 U.S.C. § 1033 (kernel_status=pass)
namespace cbffd666f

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "engage", object := "in_the_business_of_insurance_alt_participate", conditions := ["actor_qualifier_described_in_paragraph_1_a", "condition_such_person_hasm_the_written_consent_of_any_9f716e2e", "condition_such_person_hasm_the_written_consent_of_any_insurance_regulatory_official_authorized", "locative_such_business", "recipient_regulate_the_insurer_whichm_consent_specifically_refers", "recipient_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport56 :
    readRule rule = ("P", "person",
      "engage", "in_the_business_of_insurance_alt_participate",
      ["actor_qualifier_described_in_paragraph_1_a", "condition_such_person_hasm_the_written_consent_of_any_9f716e2e", "condition_such_person_hasm_the_written_consent_of_any_insurance_regulatory_official_authorized", "locative_such_business", "recipient_regulate_the_insurer_whichm_consent_specifically_refers", "recipient_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport56
end cbffd666f

-- Original draft: clause:sha256:cc640548107984e563d8a9c690c10edf954bc0bcc521366d8bb0140541cc2967
-- 18 U.S.C. § 1033 (kernel_status=pass)
namespace c3ecbf03d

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

def rule : CanonicalRule := { modality := "O", actor := "punishment", action := "be_non", object := "more_thanm_15_years", conditions := ["actor_qualifier_under_paragraph_1_ism_a_fine_asm_provided", "condition_false_entry", "condition_false_entry_in_any_book", "cross_reference_this_title", "locative_alt_statement_of_such_person_jeopardized_the_safety_02d4eb17", "locative_any_book_report", "locative_conservation_rehabilitation_alt_liquidation", "manner_appropriate_court_such_imprisonment", "purpose_non_more_thanm_10_years_alt_both", "purpose_offense", "scope_2"], exceptions := ["exception_exceptm_thatm"], temporal := [] }

theorem shardTransport52 :
    readRule rule = ("O", "punishment",
      "be_non", "more_thanm_15_years",
      ["actor_qualifier_under_paragraph_1_ism_a_fine_asm_provided", "condition_false_entry", "condition_false_entry_in_any_book", "cross_reference_this_title", "locative_alt_statement_of_such_person_jeopardized_the_safety_02d4eb17", "locative_any_book_report", "locative_conservation_rehabilitation_alt_liquidation", "manner_appropriate_court_such_imprisonment", "purpose_non_more_thanm_10_years_alt_both", "purpose_offense", "scope_2"], ["exception_exceptm_thatm"],
      []) := rfl

#print axioms shardTransport52
end c3ecbf03d

-- Original draft: clause:sha256:db55534c86b380e342e974e293bf1f259b1f9a96156721722a099ad654367c8d
-- 18 U.S.C. § 1033 (kernel_status=pass)
namespace cd3efcf57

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

def rule : CanonicalRule := { modality := "O", actor := "acting_asm_alt_being_an_officer_director_agent_alt_employee_of_any_person_engaged", action := "be_punished", object := "asm_provided", conditions := ["locative_business_of_insurance_whose_activities_affect_interstate_commerce_alt_b_ism_engaged", "locative_business_of_insurance_whose_activities_affect_interstate_commerce_alt_ism_involved", "locative_paragraph_2", "locative_transaction_relating", "recipient_alt_other_property_of_such_person_so_engaged", "recipient_conduct_of_affairs_of_such_a_business_willfully_fc69eca9", "scope_1", "scope_a", "scope_b", "scope_whoever"], exceptions := ["exception_asm_an_insured_alt_beneficiary_under_a_policy_of_insurance"], temporal := [] }

theorem shardTransport48 :
    readRule rule = ("O", "acting_asm_alt_being_an_officer_director_agent_alt_employee_of_any_person_engaged",
      "be_punished", "asm_provided",
      ["locative_business_of_insurance_whose_activities_affect_interstate_commerce_alt_b_ism_engaged", "locative_business_of_insurance_whose_activities_affect_interstate_commerce_alt_ism_involved", "locative_paragraph_2", "locative_transaction_relating", "recipient_alt_other_property_of_such_person_so_engaged", "recipient_conduct_of_affairs_of_such_a_business_willfully_fc69eca9", "scope_1", "scope_a", "scope_b", "scope_whoever"], ["exception_asm_an_insured_alt_beneficiary_under_a_policy_of_insurance"],
      []) := rfl

#print axioms shardTransport48
end cd3efcf57

-- Registration of usc:us:18:1033 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1033
