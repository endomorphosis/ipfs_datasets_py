-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1452
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09ddd899ab47b7eb3bac2ba6b0b2deac020bd88afe87657104fe4f1778bb8c10
-- 12 U.S.C. § 1452 (kernel_status=pass)
namespace ca9de1ab2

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

def rule : CanonicalRule := { modality := "O", actor := "principal_office", action := "be_in", object := "district_of_columbia_alt_at_any_other_place_determined", conditions := ["actor_qualifier_of_the_corporation", "manner_corporation"], exceptions := [], temporal := [] }

theorem shardTransport246 :
    readRule rule = ("O", "principal_office",
      "be_in", "district_of_columbia_alt_at_any_other_place_determined",
      ["actor_qualifier_of_the_corporation", "manner_corporation"], [],
      []) := rfl

#print axioms shardTransport246
end ca9de1ab2

-- Original draft: clause:sha256:74a5bbeb2b6f77ebfcf215241155f2b2bc5765f10bc1a6a43108d31689e2a913
-- 12 U.S.C. § 1452 (kernel_status=pass)
namespace c49117450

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "transfer", object := "disburse_alt_pay_compensation", conditions := ["adjunct_approval_of_the_director", "adjunct_such_executive_officer", "locative_agreement", "purpose_matters_being_reviewed_under", "recipient_any_executive_officer_alt_enter", "scope_4"], exceptions := ["exception_despite_any_other_provision_of_this_section"], temporal := [] }

theorem shardTransport254 :
    readRule rule = ("F", "corporation",
      "transfer", "disburse_alt_pay_compensation",
      ["adjunct_approval_of_the_director", "adjunct_such_executive_officer", "locative_agreement", "purpose_matters_being_reviewed_under", "recipient_any_executive_officer_alt_enter", "scope_4"], ["exception_despite_any_other_provision_of_this_section"],
      []) := rfl

#print axioms shardTransport254
end c49117450

-- Original draft: clause:sha256:759f3c87f2fd0321dd0c949a583ee1e17ca814fc984e3f1df2f79aa589864df8
-- 12 U.S.C. § 1452 (kernel_status=pass)
namespace cf615f228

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

def rule : CanonicalRule := { modality := "O", actor := "board_of_directors", action := "determine", object := "general_policies", conditions := ["object_qualifier_thatm_govern_the_operations_of_the_corporation", "temporal_inside_the_limitations_of_law_plus_regulation"], exceptions := [], temporal := [] }

theorem shardTransport245 :
    readRule rule = ("O", "board_of_directors",
      "determine", "general_policies",
      ["object_qualifier_thatm_govern_the_operations_of_the_corporation", "temporal_inside_the_limitations_of_law_plus_regulation"], [],
      []) := rfl

#print axioms shardTransport245
end cf615f228

-- Original draft: clause:sha256:869d861afa8231a647f20ef253109ba995e447999a8e4fb3d050bbb6c3328ec6
-- 12 U.S.C. § 1452 (kernel_status=pass)
namespace c8445b86b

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

def rule : CanonicalRule := { modality := "O", actor := "board_of_directors", action := "at", object := "all_times", conditions := ["adjunct_homebuilding_industry_at_least_1_person", "adjunct_mortgage_lending_industry_at_least_1_person", "adjunct_organization_thatm_hasm_represented_consumer_alt_community_interests", "adjunct_real_estate_industry_plus_at_least_1_person", "object_qualifier_havem_asm_members_at_least_1_person", "purpose_low_income_households", "purpose_non_less_thanm_2_years_alt_1_person_67728f9d", "recipient_provision_of_housing"], exceptions := ["exception_exceptm_toward_the_extent_action_under_temporarily_results_in_a_lesser_number"], temporal := [] }

theorem shardTransport247 :
    readRule rule = ("O", "board_of_directors",
      "at", "all_times",
      ["adjunct_homebuilding_industry_at_least_1_person", "adjunct_mortgage_lending_industry_at_least_1_person", "adjunct_organization_thatm_hasm_represented_consumer_alt_community_interests", "adjunct_real_estate_industry_plus_at_least_1_person", "object_qualifier_havem_asm_members_at_least_1_person", "purpose_low_income_households", "purpose_non_less_thanm_2_years_alt_1_person_67728f9d", "recipient_provision_of_housing"], ["exception_exceptm_toward_the_extent_action_under_temporarily_results_in_a_lesser_number"],
      []) := rfl

#print axioms shardTransport247
end c8445b86b

-- Original draft: clause:sha256:a4a9e4ac12e36b5c11f40bbf7a1c0a34c747151fc6cd68f1e01ae5270cde904d
-- 12 U.S.C. § 1452 (kernel_status=pass)
namespace c527d9223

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

def rule : CanonicalRule := { modality := "F", actor := "director", action := "approve", object := "any_such_agreement_alt_contract", conditions := ["locative_financial_services_plus_housing_interests_whomarker_havem_comparable_duties_plus_responsibilities", "purpose_officers_of_other_public_plus_private_entities_involved", "recipient_benefits_under_such_agreements"], exceptions := ["exception_director_determines_thatm_the_benefits_provided_under_the_ba868aef"], temporal := [] }

theorem shardTransport253 :
    readRule rule = ("F", "director",
      "approve", "any_such_agreement_alt_contract",
      ["locative_financial_services_plus_housing_interests_whomarker_havem_comparable_duties_plus_responsibilities", "purpose_officers_of_other_public_plus_private_entities_involved", "recipient_benefits_under_such_agreements"], ["exception_director_determines_thatm_the_benefits_provided_under_the_ba868aef"],
      []) := rfl

#print axioms shardTransport253
end c527d9223

-- Original draft: clause:sha256:cf1551c5a9972e82b23f7e207f0cca3150d59027b1f8356263209c20bb1269f4
-- 12 U.S.C. § 1452 (kernel_status=pass)
namespace cf529a64c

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_elected", object := "elected", conditions := ["actor_qualifier_72b0ea138c45", "actor_quantifier_a9531f640279", "adjunct_89354199bb02", "purpose_b061dd6a50f6", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport248 :
    readRule rule = ("O", "member",
      "be_elected", "elected",
      ["actor_qualifier_72b0ea138c45", "actor_quantifier_a9531f640279", "adjunct_89354199bb02", "purpose_b061dd6a50f6", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport248
end cf529a64c

-- Original draft: clause:sha256:d9d4c0d1ac6831e2295d214d39b0a79156fcf4864bc06cedaab6b25fd7f271b8
-- 12 U.S.C. § 1452 (kernel_status=pass)
namespace cd10af0c5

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "enter", object := "into_any_agreement_alt_contract", conditions := ["adjunct_termination_of_employment_of_any_executive_officer_of_the_corporation", "locative_advance", "locative_connection", "manner_director_of_the_federal_housing_finance_agency", "recipient_provide_any_payment_of_money_alt_other_thing_a54d61c3", "scope_2"], exceptions := ["exception_despite_the_first_sentence_of_subsection_c_later_october_28_1992", "exception_such_agreement_alt_contract_ism_approved", "exception_such_agreement_alt_contract_ism_approved_in_advance_5f936251"], temporal := [] }

theorem shardTransport252 :
    readRule rule = ("F", "corporation",
      "enter", "into_any_agreement_alt_contract",
      ["adjunct_termination_of_employment_of_any_executive_officer_of_the_corporation", "locative_advance", "locative_connection", "manner_director_of_the_federal_housing_finance_agency", "recipient_provide_any_payment_of_money_alt_other_thing_a54d61c3", "scope_2"], ["exception_despite_the_first_sentence_of_subsection_c_later_october_28_1992", "exception_such_agreement_alt_contract_ism_approved", "exception_such_agreement_alt_contract_ism_approved_in_advance_5f936251"],
      []) := rfl

#print axioms shardTransport252
end cd10af0c5

-- Original draft: clause:sha256:db30191aca33c3313dc73c0105e7f92ae66d96151b778997b6d692ce0e4965f0
-- 12 U.S.C. § 1452 (kernel_status=pass)
namespace cea6ad1b8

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

def rule : CanonicalRule := { modality := "O", actor := "creation_board", action := "be_a", object := "body_corporate_under_the_direction_of_a_board_of_directors", conditions := ["actor_qualifier_of_directors_policies_principal_office_membership_term_vacancies_3b8309ce", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport244 :
    readRule rule = ("O", "creation_board",
      "be_a", "body_corporate_under_the_direction_of_a_board_of_directors",
      ["actor_qualifier_of_directors_policies_principal_office_membership_term_vacancies_3b8309ce", "scope_a"], [],
      []) := rfl

#print axioms shardTransport244
end cea6ad1b8

-- Original draft: clause:sha256:e8cdd63e983622aaae24bfd19cf3b1e6633660bd225a2e198bc4e4c305bd5a1a
-- 12 U.S.C. § 1452 (kernel_status=pass)
namespace cefbe7adc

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

def rule : CanonicalRule := { modality := "P", actor := "capital_distributions_limitation_1_exceptm_asm_provided", action := "make", object := "such_capital_distributions_asm_such_term", conditions := ["locative_asm_maym_be_declared", "locative_paragraph_2_the_corporation", "manner_board_of_directors", "object_qualifier_ism_defined", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport250 :
    readRule rule = ("P", "capital_distributions_limitation_1_exceptm_asm_provided",
      "make", "such_capital_distributions_asm_such_term",
      ["locative_asm_maym_be_declared", "locative_paragraph_2_the_corporation", "manner_board_of_directors", "object_qualifier_ism_defined", "scope_b"], [],
      []) := rfl

#print axioms shardTransport250
end cefbe7adc

-- Original draft: clause:sha256:edfa6404fcd27a7d693d976321039cf9f6d68123b62d3398d008b9e9d905d87c
-- 12 U.S.C. § 1452 (kernel_status=pass)
namespace c1be8eea8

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

def rule : CanonicalRule := { modality := "P", actor := "any_federal_reserve_bank_alt_federal_home_loan_bank_alt_any_bank_asm_toward", action := "be_designated", object := "designated", conditions := ["actor_qualifier_whichm_at_the_time_of_its_designation", "manner_corporation", "manner_corporation_there_ism_outstanding_a_designation", "manner_secretary_of_the_treasury_asm_a_general_alt_f6110c18", "object_qualifier_asm_a_depositary_alt_custodian_alt_asm_a_5c95c9e1", "recipient_act_asm_such_depositary_custodian_alt_agent"], exceptions := [], temporal := [] }

theorem shardTransport251 :
    readRule rule = ("P", "any_federal_reserve_bank_alt_federal_home_loan_bank_alt_any_bank_asm_toward",
      "be_designated", "designated",
      ["actor_qualifier_whichm_at_the_time_of_its_designation", "manner_corporation", "manner_corporation_there_ism_outstanding_a_designation", "manner_secretary_of_the_treasury_asm_a_general_alt_f6110c18", "object_qualifier_asm_a_depositary_alt_custodian_alt_asm_a_5c95c9e1", "recipient_act_asm_such_depositary_custodian_alt_agent"], [],
      []) := rfl

#print axioms shardTransport251
end c1be8eea8

-- Original draft: clause:sha256:ee62db891d17e63854953f79ca0b7929449583f42c75b9df65c0988fb37b8c84
-- 12 U.S.C. § 1452 (kernel_status=pass)
namespace cb5c18827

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

def rule : CanonicalRule := { modality := "O", actor := "any_seat_on_the_board", action := "be_filled", object := "filled", conditions := ["actor_qualifier_of_directors", "actor_qualifier_thatm_becomes_vacant_later_the_annual_election_of_the_directors", "manner_board_of_directors_but_only", "purpose_unexpired_portion_of_the_term", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport249 :
    readRule rule = ("O", "any_seat_on_the_board",
      "be_filled", "filled",
      ["actor_qualifier_of_directors", "actor_qualifier_thatm_becomes_vacant_later_the_annual_election_of_the_directors", "manner_board_of_directors_but_only", "purpose_unexpired_portion_of_the_term", "scope_c"], [],
      []) := rfl

#print axioms shardTransport249
end cb5c18827

-- Registration of usc:us:12:1452 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1452
