-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec982
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20a321d02106a95295ca6adf8c5559b3b26852ea8528a3de669b79d1b6e21ca5
-- 18 U.S.C. § 982 (kernel_status=pass)
namespace c9b69914d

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "person_forfeit", conditions := ["adjunct_person_convicted_of_a_violation_of_alt_a_conspiracy", "adjunct_proceeds_the_person_obtained_directly_alt_indirectly_asm_027c324a", "locative_imposing_sentence", "recipient_alt_1030_of_this_title", "recipient_alt_b_section_471_472_473_474_476_16cefe97", "recipient_united_states_any_property_constituting_alt_derived", "recipient_violate_a_section_215_656_657_1005_1006_b45a5eaa", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3527 :
    readRule rule = ("O", "court",
      "order", "person_forfeit",
      ["adjunct_person_convicted_of_a_violation_of_alt_a_conspiracy", "adjunct_proceeds_the_person_obtained_directly_alt_indirectly_asm_027c324a", "locative_imposing_sentence", "recipient_alt_1030_of_this_title", "recipient_alt_b_section_471_472_473_474_476_16cefe97", "recipient_united_states_any_property_constituting_alt_derived", "recipient_violate_a_section_215_656_657_1005_1006_b45a5eaa", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3527
end c9b69914d

-- Original draft: clause:sha256:23df739718c22d9db22c24ace87ce49520df7f1d899454df2d99de62bf3500f9
-- 18 U.S.C. § 982 (kernel_status=pass)
namespace c60aaa173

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "person", conditions := ["adjunct_gross_proceeds_traceable", "adjunct_person_convicted_of_a_federal_health_care_offense", "locative_imposing_sentence", "recipient_commission_of_the_offense", "recipient_forfeit_property_real_alt_personal_thatm_constitutes_alt_23dc6a02", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport3532 :
    readRule rule = ("O", "court",
      "order", "person",
      ["adjunct_gross_proceeds_traceable", "adjunct_person_convicted_of_a_federal_health_care_offense", "locative_imposing_sentence", "recipient_commission_of_the_offense", "recipient_forfeit_property_real_alt_personal_thatm_constitutes_alt_23dc6a02", "scope_7"], [],
      []) := rfl

#print axioms shardTransport3532
end c60aaa173

-- Original draft: clause:sha256:47fa264b121a94bc7511adcf24efbdc7e67372d4af0da9a312455d92254e43e8
-- 18 U.S.C. § 982 (kernel_status=pass)
namespace c401316d9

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "person_forfeit", conditions := ["adjunct_conservator_receiver_alt_liquidating_agent_of_insured_financial_7bbe4f62", "adjunct_person_convicted_of_an_offense_under_a_section_666_a_1_relating", "locative_imposing_a_sentence", "manner_office_of_the_comptroller_of_the_currency_alt_c64480a6", "manner_the_federal_deposit_insurance_corporation_asm_conservator_alt_receiver", "purpose_financial_institution", "purpose_financial_institution_alt_any_other_conservator", "purpose_financial_institution_appointed", "recipient_concealment_of_assets", "recipient_federal_program_fraud_b_section_1001_relating", "recipient_fraud_plus_false_statements_c_section_1031_relating", "recipient_gross_receipts_obtained_directly_alt_indirectly_asm_a_result_of_such_violation", "recipient_mail_fraud_alt_f_section_1343_relating", "recipient_major_fraud_against_the_united_states_d_section_1032_relating", "recipient_united_states_any_property_real_alt_personal_whichm_represents_alt_ism_traceable", "recipient_wire_fraud_involving_the_sale_of_assets_acquired_alt_held", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3528 :
    readRule rule = ("O", "court",
      "order", "person_forfeit",
      ["adjunct_conservator_receiver_alt_liquidating_agent_of_insured_financial_7bbe4f62", "adjunct_person_convicted_of_an_offense_under_a_section_666_a_1_relating", "locative_imposing_a_sentence", "manner_office_of_the_comptroller_of_the_currency_alt_c64480a6", "manner_the_federal_deposit_insurance_corporation_asm_conservator_alt_receiver", "purpose_financial_institution", "purpose_financial_institution_alt_any_other_conservator", "purpose_financial_institution_appointed", "recipient_concealment_of_assets", "recipient_federal_program_fraud_b_section_1001_relating", "recipient_fraud_plus_false_statements_c_section_1031_relating", "recipient_gross_receipts_obtained_directly_alt_indirectly_asm_a_result_of_such_violation", "recipient_mail_fraud_alt_f_section_1343_relating", "recipient_major_fraud_against_the_united_states_d_section_1032_relating", "recipient_united_states_any_property_real_alt_personal_whichm_represents_alt_ism_traceable", "recipient_wire_fraud_involving_the_sale_of_assets_acquired_alt_held", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3528
end c401316d9

-- Original draft: clause:sha256:54d5617e97630e395b9e3718c5569cbf4ba6827d8ae1d79c1ba82927016eb972
-- 18 U.S.C. § 982 (kernel_status=pass)
namespace c5051b74b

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

def rule : CanonicalRule := { modality := "F", actor := "substitution", action := "be_used", object := "used", conditions := ["actor_qualifier_of_assets_provisions_of_subsection_413_p", "condition_such_defendant_acted_merely_asm_an_intermediary_whomarker_eb45fcb6", "locative_any_twelve_month_period", "locative_committing_the_offense_alt_offenses_giving_rise", "locative_course_of_the_money_laundering_offense", "locative_place_of_the_actual_property_laundered", "recipient_forfeit_assets", "recipient_forfeiture_conducted_three_alt_more_separate_transactions_involving_a3e9249c", "recipient_order_a_defendant", "scope_2"], exceptions := ["exception_defendant"], temporal := [] }

theorem shardTransport3535 :
    readRule rule = ("F", "substitution",
      "be_used", "used",
      ["actor_qualifier_of_assets_provisions_of_subsection_413_p", "condition_such_defendant_acted_merely_asm_an_intermediary_whomarker_eb45fcb6", "locative_any_twelve_month_period", "locative_committing_the_offense_alt_offenses_giving_rise", "locative_course_of_the_money_laundering_offense", "locative_place_of_the_actual_property_laundered", "recipient_forfeit_assets", "recipient_forfeiture_conducted_three_alt_more_separate_transactions_involving_a3e9249c", "recipient_order_a_defendant", "scope_2"], ["exception_defendant"],
      []) := rfl

#print axioms shardTransport3535
end c5051b74b

-- Original draft: clause:sha256:566821a5016799e2475bbdc8041d00b19466aa784a1ed13b4e8dddd2e0ac5d0d
-- 18 U.S.C. § 982 (kernel_status=pass)
namespace c469fb19f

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "person_forfeit", conditions := ["adjunct_person_convicted_of_an_offense", "locative_imposing_sentence", "locative_such_offense_alt_any_property_traceable", "locative_violation_of_section_1956_1957_alt_1960_of_this_title", "recipient_such_property", "recipient_united_states_any_property_real_alt_personal_involved", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3526 :
    readRule rule = ("O", "court",
      "order", "person_forfeit",
      ["adjunct_person_convicted_of_an_offense", "locative_imposing_sentence", "locative_such_offense_alt_any_property_traceable", "locative_violation_of_section_1956_1957_alt_1960_of_this_title", "recipient_such_property", "recipient_united_states_any_property_real_alt_personal_involved", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3526
end c469fb19f

-- Original draft: clause:sha256:60aa79cf358cade450c3483c64e3b91e7638b74a267f5ec3890044908465b6e5
-- 18 U.S.C. § 982 (kernel_status=pass)
namespace c300d804d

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

def rule : CanonicalRule := { modality := "O", actor := "forfeiture_of_property", action := "be_governed", object := "governed", conditions := ["actor_qualifier_including_any_seizure_plus_disposition_of_the_property_c79feb1f", "cross_reference_this_section", "manner_provisions", "object_qualifier_of_section_413", "scope_1", "scope_b"], exceptions := ["exception_subsection_d_of_thatm_section_of_the_comprehensive_88c03e32"], temporal := [] }

theorem shardTransport3534 :
    readRule rule = ("O", "forfeiture_of_property",
      "be_governed", "governed",
      ["actor_qualifier_including_any_seizure_plus_disposition_of_the_property_c79feb1f", "cross_reference_this_section", "manner_provisions", "object_qualifier_of_section_413", "scope_1", "scope_b"], ["exception_subsection_d_of_thatm_section_of_the_comprehensive_88c03e32"],
      []) := rfl

#print axioms shardTransport3534
end c300d804d

-- Original draft: clause:sha256:81d4176bee4c5a54a81b92edfaeb25a3baff300577eded04283294460dcdac6d
-- 18 U.S.C. § 982 (kernel_status=pass)
namespace ccd4f0863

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "person_forfeit", conditions := ["actor_qualifier_thatm_hasm_moved_in_interstate_commerce", "adjunct_person_convicted_of_a_violation_alt_conspiracy", "locative_imposing_sentence", "locative_interstate_commerce_alt_e_section_2313_possessing_alt_fddb8bf2", "recipient_alt_exporting_stolen_motor_vehicles_c_section_2119_f33d59cf", "recipient_gross_proceeds_obtained_directly_alt_indirectly_asm_a_result_of_such_violation", "recipient_united_states_any_property_real_alt_personal_whichm_represents_alt_ism_traceable", "recipient_violate_a_section_511_altering_alt_removing_motor_f58178a6", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3529 :
    readRule rule = ("O", "court",
      "order", "person_forfeit",
      ["actor_qualifier_thatm_hasm_moved_in_interstate_commerce", "adjunct_person_convicted_of_a_violation_alt_conspiracy", "locative_imposing_sentence", "locative_interstate_commerce_alt_e_section_2313_possessing_alt_fddb8bf2", "recipient_alt_exporting_stolen_motor_vehicles_c_section_2119_f33d59cf", "recipient_gross_proceeds_obtained_directly_alt_indirectly_asm_a_result_of_such_violation", "recipient_united_states_any_property_real_alt_personal_whichm_represents_alt_ism_traceable", "recipient_violate_a_section_511_altering_alt_removing_motor_f58178a6", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3529
end ccd4f0863

-- Original draft: clause:sha256:b59b8ad6c6f5cb85d93286d5808a0a1680ff68b376008a7df33c18fb6e05deb2
-- 18 U.S.C. § 982 (kernel_status=pass)
namespace c533e9e82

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "defendant_forfeit", conditions := ["adjunct_alt_traceable", "condition_offense_involves_telemarketing_asm_thatm_term_ism_defined", "condition_offense_involves_telemarketing_asm_thatm_term_ism_defined_in_section_2325", "cross_reference_section_1028", "locative_section_2325", "locative_sentencing_a_defendant_convicted_of_an_offense", "recipient_be_used", "recipient_commit", "recipient_commit_such_an_offense", "recipient_facilitate_alt", "recipient_gross_proceeds_thatm_the_defendant_obtained_directly_alt_61f1ea42", "recipient_promote_the_commission_of_such_offense_plus_b_constituting_derived", "recipient_united_states_any_real_alt_personal_property_a_used_alt_intended", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport3533 :
    readRule rule = ("O", "court",
      "order", "defendant_forfeit",
      ["adjunct_alt_traceable", "condition_offense_involves_telemarketing_asm_thatm_term_ism_defined", "condition_offense_involves_telemarketing_asm_thatm_term_ism_defined_in_section_2325", "cross_reference_section_1028", "locative_section_2325", "locative_sentencing_a_defendant_convicted_of_an_offense", "recipient_be_used", "recipient_commit", "recipient_commit_such_an_offense", "recipient_facilitate_alt", "recipient_gross_proceeds_thatm_the_defendant_obtained_directly_alt_61f1ea42", "recipient_promote_the_commission_of_such_offense_plus_b_constituting_derived", "recipient_united_states_any_real_alt_personal_property_a_used_alt_intended", "scope_8"], [],
      []) := rfl

#print axioms shardTransport3533
end c533e9e82

-- Original draft: clause:sha256:e650b329c79a5753a058ae392f61796b5347c30f4756f82b24c1b766fb3b81ba
-- 18 U.S.C. § 982 (kernel_status=pass)
namespace c784ae76e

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "person_forfeit", conditions := ["actor_qualifier_described_in_subparagraph_a", "adjunct_person", "locative_imposing_sentence", "locative_thatm_subparagraph", "recipient_united_states_all_property_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3531 :
    readRule rule = ("O", "court",
      "order", "person_forfeit",
      ["actor_qualifier_described_in_subparagraph_a", "adjunct_person", "locative_imposing_sentence", "locative_thatm_subparagraph", "recipient_united_states_all_property_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3531
end c784ae76e

-- Original draft: clause:sha256:f0a20daca9f9be59974f16f99f8b7d67dea47577edc22c17fe16545a35dea7a1
-- 18 U.S.C. § 982 (kernel_status=pass)
namespace cf70fd80e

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "person_forfeit", conditions := ["adjunct_503cc164b775", "adjunct_5b66f0a3c4a0", "adjunct_687c40159152", "adjunct_980329f5f725", "condition_1e15e6b26e1e", "condition_220c14b8ccdd", "locative_001c16677bdc", "locative_96351c198ade", "locative_c3547c4480f4", "locative_ea599afe586e", "recipient_053800c5ccc7", "recipient_616f61b05c8d", "recipient_8ffdcaf0298e", "recipient_9190c2375c99", "recipient_ccafc9100791", "recipient_d22b04d032c7", "recipient_d303959a0ee7", "recipient_e656bcf87d4f", "scope_2e5b320c4307", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport3530 :
    readRule rule = ("O", "court",
      "order", "person_forfeit",
      ["adjunct_503cc164b775", "adjunct_5b66f0a3c4a0", "adjunct_687c40159152", "adjunct_980329f5f725", "condition_1e15e6b26e1e", "condition_220c14b8ccdd", "locative_001c16677bdc", "locative_96351c198ade", "locative_c3547c4480f4", "locative_ea599afe586e", "recipient_053800c5ccc7", "recipient_616f61b05c8d", "recipient_8ffdcaf0298e", "recipient_9190c2375c99", "recipient_ccafc9100791", "recipient_d22b04d032c7", "recipient_d303959a0ee7", "recipient_e656bcf87d4f", "scope_2e5b320c4307", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport3530
end cf70fd80e

-- Registration of usc:us:18:982 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec982
