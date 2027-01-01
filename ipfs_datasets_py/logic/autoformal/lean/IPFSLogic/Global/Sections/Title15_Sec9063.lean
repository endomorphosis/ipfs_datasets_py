-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9063
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f248bdc8e0843ba59e517b736d9e32da021980160e4bd819439ae37e3e45ec6
-- 15 U.S.C. § 9063 (kernel_status=pass)
namespace c5b14cce1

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

def rule : CanonicalRule := { modality := "F", actor := "federal_reserve_programs_alt_facilities_1", action := "make", object := "any_loan", conditions := ["adjunct_alt", "adjunct_any_program_alt_facility_established_under", "adjunct_date_the_loan_wasm_submitted", "condition_main_street_lending_program_purchases_a_participation_interest", "condition_main_street_lending_program_purchases_a_participation_interest_079658e6", "locative_effect", "locative_general", "locative_such_loan", "locative_whichm_the_secretary_made_a_loan_loan_guarantee_alt_other_investment_pursuant", "object_qualifier_purchase_any_obligation_asset_security_alt_other_interest_f3b7d399", "purpose_sale_of_a_participation_interest", "recipient_main_street_lending_program_s_lender_portal", "recipient_toward", "scope_c"], exceptions := ["exception_loan_submitted"], temporal := ["after_december_31_2020_the_board_of_governors_of_the_federal_reserve_system_plus_the_federal_reserve_banks", "before_december_14_2020", "before_january_8_2021_plus_under_the_terms_plus_conditions_of_the_main_street_lending_program_asm"] }

theorem shardTransport10927 :
    readRule rule = ("F", "federal_reserve_programs_alt_facilities_1",
      "make", "any_loan",
      ["adjunct_alt", "adjunct_any_program_alt_facility_established_under", "adjunct_date_the_loan_wasm_submitted", "condition_main_street_lending_program_purchases_a_participation_interest", "condition_main_street_lending_program_purchases_a_participation_interest_079658e6", "locative_effect", "locative_general", "locative_such_loan", "locative_whichm_the_secretary_made_a_loan_loan_guarantee_alt_other_investment_pursuant", "object_qualifier_purchase_any_obligation_asset_security_alt_other_interest_f3b7d399", "purpose_sale_of_a_participation_interest", "recipient_main_street_lending_program_s_lender_portal", "recipient_toward", "scope_c"], ["exception_loan_submitted"],
      ["after_december_31_2020_the_board_of_governors_of_the_federal_reserve_system_plus_the_federal_reserve_banks", "before_december_14_2020", "before_january_8_2021_plus_under_the_terms_plus_conditions_of_the_main_street_lending_program_asm"]) := rfl

#print axioms shardTransport10927
end c5b14cce1

-- Original draft: clause:sha256:7b2d8dd0cf62526ab2c4754ea422185381dc3a85aca53c0114a388d64d8fb65e
-- 15 U.S.C. § 9063 (kernel_status=pass)
namespace c909aecaa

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

def rule : CanonicalRule := { modality := "F", actor := "exception_the_fund_established_under", action := "be_available", object := "available", conditions := ["locative_whichm_the_secretary_made_an_investment_pursuant", "object_qualifier_thatm_ism_the_same_asm_any_such_program_alt_facility", "purpose_any_program_alt_facility_established_under", "recipient_toward", "scope_b"], exceptions := ["exception_term_asset_backed_securities_loan_facility"], temporal := [] }

theorem shardTransport10929 :
    readRule rule = ("F", "exception_the_fund_established_under",
      "be_available", "available",
      ["locative_whichm_the_secretary_made_an_investment_pursuant", "object_qualifier_thatm_ism_the_same_asm_any_such_program_alt_facility", "purpose_any_program_alt_facility_established_under", "recipient_toward", "scope_b"], ["exception_term_asset_backed_securities_loan_facility"],
      []) := rfl

#print axioms shardTransport10929
end c909aecaa

-- Original draft: clause:sha256:9067a50eda770b3aecdde5f08a87d3e504ede7023cfc1f175be85edb5a388d5b
-- 15 U.S.C. § 9063 (kernel_status=pass)
namespace c584ee073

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "fund_established_under", conditions := ["actor_qualifier_of_funds_a_in_general_exceptm_asm_provided_0fa92b34", "purpose_any_purpose_permitted_under_thatm_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10928 :
    readRule rule = ("P", "use",
      "use", "fund_established_under",
      ["actor_qualifier_of_funds_a_in_general_exceptm_asm_provided_0fa92b34", "purpose_any_purpose_permitted_under_thatm_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10928
end c584ee073

-- Original draft: clause:sha256:e3b0efe1c2fa59fa9aeabe18a7ad4289ec5602d5e380125ff847fd8ba4a26336
-- 15 U.S.C. § 9063 (kernel_status=pass)
namespace c6939a02a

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

def rule : CanonicalRule := { modality := "F", actor := "duration_the_duration", action := "be_extended", object := "beyond_5_years", conditions := ["actor_qualifier_made_under_thatm_ism_modified_restructured_alt_otherwisem_amended_under_paragraph_1", "actor_qualifier_of_any_loan_alt_loan_guarantee", "adjunct_initial_origination_date_of_the_loan_alt_loan_guarantee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10926 :
    readRule rule = ("F", "duration_the_duration",
      "be_extended", "beyond_5_years",
      ["actor_qualifier_made_under_thatm_ism_modified_restructured_alt_otherwisem_amended_under_paragraph_1", "actor_qualifier_of_any_loan_alt_loan_guarantee", "adjunct_initial_origination_date_of_the_loan_alt_loan_guarantee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10926
end c6939a02a

-- Registration of usc:us:15:9063 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9063
