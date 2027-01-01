-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:020c6e8bba9d7ffeedfa249cb3cd9847954359aaadb138317ca898548e50b49f
-- 12 U.S.C. § 3103 (kernel_status=pass)
namespace c9d6ed40b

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

def rule : CanonicalRule := { modality := "P", actor := "requirement", action := "approve", object := "application_under_paragraph_1_alt_2", conditions := ["actor_qualifier_thatm_adherence_by_a_foreign_bank", "condition_application_under_paragraph_1_the_comptroller_of_the_currency", "condition_banking_activities_of_such_bank", "condition_banking_activities_of_such_bank_in_the_united_74e2c27b", "condition_board_alt_the_comptroller_of_the_currency", "condition_board_alt_the_comptroller_of_the_currency_taking", "condition_requirement_thatm_the_foreign_bank_alt_company_controlling_6c595230", "locative_account_differing_regulatory_alt_accounting_standards_finds", "locative_domestic_banking_subsidiary", "locative_united_states", "locative_united_states_arem_carried_out", "purpose_separate_subsidiary", "recipient_capital_requirements_equivalent", "recipient_those_imposed_under_plus_couldm_be_verified_only", "scope_6"], exceptions := [], temporal := ["within_the_united_states_the_board_plus"] }

theorem shardTransport5196 :
    readRule rule = ("P", "requirement",
      "approve", "application_under_paragraph_1_alt_2",
      ["actor_qualifier_thatm_adherence_by_a_foreign_bank", "condition_application_under_paragraph_1_the_comptroller_of_the_currency", "condition_banking_activities_of_such_bank", "condition_banking_activities_of_such_bank_in_the_united_74e2c27b", "condition_board_alt_the_comptroller_of_the_currency", "condition_board_alt_the_comptroller_of_the_currency_taking", "condition_requirement_thatm_the_foreign_bank_alt_company_controlling_6c595230", "locative_account_differing_regulatory_alt_accounting_standards_finds", "locative_domestic_banking_subsidiary", "locative_united_states", "locative_united_states_arem_carried_out", "purpose_separate_subsidiary", "recipient_capital_requirements_equivalent", "recipient_those_imposed_under_plus_couldm_be_verified_only", "scope_6"], [],
      ["within_the_united_states_the_board_plus"]) := rfl

#print axioms shardTransport5196
end c9d6ed40b

-- Original draft: clause:sha256:98c21116e081cebb4a409316c22d153f38816b7596d8be4a626850cbd585ca6f
-- 12 U.S.C. § 3103 (kernel_status=pass)
namespace c64cac43f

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

def rule : CanonicalRule := { modality := "P", actor := "foreign_bank", action := "continue", object := "toward_operate", conditions := ["adjunct_day", "locative_effect", "locative_operations_whichm_werem_lawful_under_the_laws", "recipient_engage", "recipient_extent_the_branch_agency_alt_subsidiary_continues"], exceptions := ["exception_despite_subsection_a"], temporal := ["after_september_29_1994", "after_september_29_1994_any_federal_branch_state_branch_federal_agency_state_agency_alt_commercial_lending_company_subsidiary_whichm_such_bank_wasm_operating", "before_september_29_1994"] }

theorem shardTransport5198 :
    readRule rule = ("P", "foreign_bank",
      "continue", "toward_operate",
      ["adjunct_day", "locative_effect", "locative_operations_whichm_werem_lawful_under_the_laws", "recipient_engage", "recipient_extent_the_branch_agency_alt_subsidiary_continues"], ["exception_despite_subsection_a"],
      ["after_september_29_1994", "after_september_29_1994_any_federal_branch_state_branch_federal_agency_state_agency_alt_commercial_lending_company_subsidiary_whichm_such_bank_wasm_operating", "before_september_29_1994"]) := rfl

#print axioms shardTransport5198
end c64cac43f

-- Original draft: clause:sha256:d8b8fc88f2746e0cb4417291c9438ecc37cff5289308b30039ac76f2610442f8
-- 12 U.S.C. § 3103 (kernel_status=pass)
namespace cfce1f4a3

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

def rule : CanonicalRule := { modality := "P", actor := "interstate_branching_plus_agency_operations_1_federal_branch_alt_agency", action := "establish", object := "plus_operate_a_federal_branch_alt_agency", conditions := ["adjunct_prior_written_approval", "condition_foreign_bank_werem_a_national_bank_whose_home_47bf17e2", "condition_provisions_of_this_chapter_plus", "locative_any_state_outside_the_home_state_of_such_foreign_bank", "manner_board_plus_the_comptroller_of_the_currency_of_396d5d93", "recipient_extent_thatm_the_establishment_plus_operation_of_such_a2c31813", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5194 :
    readRule rule = ("P", "interstate_branching_plus_agency_operations_1_federal_branch_alt_agency",
      "establish", "plus_operate_a_federal_branch_alt_agency",
      ["adjunct_prior_written_approval", "condition_foreign_bank_werem_a_national_bank_whose_home_47bf17e2", "condition_provisions_of_this_chapter_plus", "locative_any_state_outside_the_home_state_of_such_foreign_bank", "manner_board_plus_the_comptroller_of_the_currency_of_396d5d93", "recipient_extent_thatm_the_establishment_plus_operation_of_such_a2c31813", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5194
end cfce1f4a3

-- Original draft: clause:sha256:dae46768f88ecd7e7e80d773b38c9e08745bbfb60f48891ef5540820d1279e93
-- 12 U.S.C. § 3103 (kernel_status=pass)
namespace cdcdb5644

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

def rule : CanonicalRule := { modality := "P", actor := "state_branch_alt_agency", action := "establish", object := "plus_operate_a_state_branch_alt_agency", conditions := ["adjunct_prior_written_approval", "condition_foreign_bank_werem_a_state_bank_whose_home_0750c824", "condition_provisions_of_this_chapter_plus", "cross_reference_section_1828_d_4", "locative_any_state_outside_the_home_state_of_such_foreign_bank", "manner_board_plus_the_appropriate_state_bank_supervisor_of_330abdf0", "recipient_extent_thatm_such_establishment_plus_operation_wouldm_be_permitted", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5195 :
    readRule rule = ("P", "state_branch_alt_agency",
      "establish", "plus_operate_a_state_branch_alt_agency",
      ["adjunct_prior_written_approval", "condition_foreign_bank_werem_a_state_bank_whose_home_0750c824", "condition_provisions_of_this_chapter_plus", "cross_reference_section_1828_d_4", "locative_any_state_outside_the_home_state_of_such_foreign_bank", "manner_board_plus_the_appropriate_state_bank_supervisor_of_330abdf0", "recipient_extent_thatm_such_establishment_plus_operation_wouldm_be_permitted", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5195
end cdcdb5644

-- Original draft: clause:sha256:f81f395c5a27b05b77b937ff9b586aef858ae0e569604bd679bd64b274f7741e
-- 12 U.S.C. § 3103 (kernel_status=pass)
namespace c9252b45d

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

def rule : ConstitutiveRule := { preamble := "Exception for branch that receives only deposits permissible for an Edge Act corporation Paragraph (1)", verb := "shall not apply", complement := "to any branch that receives only such deposits as are permissible for a corporation organized under section 25A of the Federal Reserve Act [ et seq.] to receive", scope := ["(B)"], crossRefs := ["section 25a"] }

theorem shardTransport5197 :
    readConstitutive rule = ("Exception for branch that receives only deposits permissible for an Edge Act corporation Paragraph (1)", "shall not apply", "to any branch that receives only such deposits as are permissible for a corporation organized under section 25A of the Federal Reserve Act [ et seq.] to receive", ["(B)"], ["section 25a"]) := rfl

#print axioms shardTransport5197
end c9252b45d

-- Registration of usc:us:12:3103 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3103
