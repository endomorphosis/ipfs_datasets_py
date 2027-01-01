-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1715z23
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02546690d689dbe7d4495435dea814ea60c7c4e2c71bc22cfc761edfeeefdeb6
-- 12 U.S.C. § 1715z-23 (kernel_status=pass)
namespace c36b25438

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

def rule : EnumeratedObligationRule := { preamble := "Origination fees and interest rate The Secretary", verb := "shall establish", items := ["(1) a reasonable limitation on origination fees for refinanced eligible mortgages insured under this section", "(2) procedures to ensure that interest rates on such mortgages shall be commensurate with market rate interest rates on such types of loans"], scope := ["(j)"], crossRefs := ["this section"] }

theorem shardTransport1700 :
    readEnumerated rule = ("Origination fees and interest rate The Secretary", "shall establish", ["(1) a reasonable limitation on origination fees for refinanced eligible mortgages insured under this section", "(2) procedures to ensure that interest rates on such mortgages shall be commensurate with market rate interest rates on such types of loans"], ["(j)"], ["this section"]) := rfl

#print axioms shardTransport1700
end c36b25438

-- Original draft: clause:sha256:08487da5d1980b44ca16fb6f41b00fb2904906d7809668426b3a8260423ef772
-- 12 U.S.C. § 1715z-23 (kernel_status=pass)
namespace c808d6116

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_paid", object := "from_amounts_deposited", conditions := ["actor_qualifier_of_reserve_fund_cond_the_net_cost_toward_1ed3df78", "actor_qualifier_under_paragraph_2_remaining_debts_of_the_hope_for_homeowners_program", "condition_net_cost_toward_the_federal_government_for_the_bdf55ad7", "locative_fund_established", "locative_such_fund", "manner_secretary_under_remaining_amounts", "recipient_be_used", "recipient_reduce_the_national_debt", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1716 :
    readRule rule = ("O", "use",
      "be_paid", "from_amounts_deposited",
      ["actor_qualifier_of_reserve_fund_cond_the_net_cost_toward_1ed3df78", "actor_qualifier_under_paragraph_2_remaining_debts_of_the_hope_for_homeowners_program", "condition_net_cost_toward_the_federal_government_for_the_bdf55ad7", "locative_fund_established", "locative_such_fund", "manner_secretary_under_remaining_amounts", "recipient_be_used", "recipient_reduce_the_national_debt", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1716
end c808d6116

-- Original draft: clause:sha256:0d08676f86ee02b0b3e9777e48a0be4a4177bb4c86b771ab8729e6424d764dbe
-- 12 U.S.C. § 1715z-23 (kernel_status=pass)
namespace c5673c6f5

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "be_composed", object := "of_the_secretary", conditions := ["object_qualifier_alt_their_designees", "object_qualifier_plus_the_chairperson_of_the_board_of_directors_18d52372", "object_qualifier_secretary_of_the_treasury_the_chairperson_of_the_55fd4faa"], exceptions := [], temporal := [] }

theorem shardTransport1708 :
    readRule rule = ("O", "board",
      "be_composed", "of_the_secretary",
      ["object_qualifier_alt_their_designees", "object_qualifier_plus_the_chairperson_of_the_board_of_directors_18d52372", "object_qualifier_secretary_of_the_treasury_the_chairperson_of_the_55fd4faa"], [],
      []) := rfl

#print axioms shardTransport1708
end c5673c6f5

-- Original draft: clause:sha256:0ddb3658ce49bd6742a1a1042bef01fa0bf8736304e3372100c4f51ad885d4ba
-- 12 U.S.C. § 1715z-23 (kernel_status=pass)
namespace cae2aa7cf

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_used", object := "used", conditions := ["actor_qualifier_752cc55ebce9", "locative_2e530989ac55", "manner_498ed121e879", "purpose_01e8ced943f5", "purpose_07828331375a", "recipient_386cc9fb41f1", "recipient_cc150cd1d324", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1717 :
    readRule rule = ("O", "reduction",
      "be_used", "used",
      ["actor_qualifier_752cc55ebce9", "locative_2e530989ac55", "manner_498ed121e879", "purpose_01e8ced943f5", "purpose_07828331375a", "recipient_386cc9fb41f1", "recipient_cc150cd1d324", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1717
end cae2aa7cf

-- Original draft: clause:sha256:31fdf4f1447eea62087ef7606011bd9b89ab158b2f1acde2ac88b7d601671291
-- 12 U.S.C. § 1715z-23 (kernel_status=pass)
namespace cf549705c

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursements_toward_treasury_funds_received_pursuant_toward", action := "be_used", object := "used", conditions := ["purpose_amounts_borrowed_under_paragraph_1", "recipient_reimburse_the_secretary_of_the_treasury", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1715 :
    readRule rule = ("O", "reimbursements_toward_treasury_funds_received_pursuant_toward",
      "be_used", "used",
      ["purpose_amounts_borrowed_under_paragraph_1", "recipient_reimburse_the_secretary_of_the_treasury", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1715
end cf549705c

-- Original draft: clause:sha256:341d84f31de685d642f6d3090f71875e4582fd819b39cb8837012de13f0fe0a1
-- 12 U.S.C. § 1715z-23 (kernel_status=pass)
namespace c844ced29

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conform", object := "documents_forms_plus_procedures", conditions := ["adjunct_requirements_of_this_section", "cross_reference_this_section", "locative_place", "purpose_mortgages_insured", "purpose_mortgages_insured_under", "recipient_maximum_extent_possible_consistent", "recipient_those"], exceptions := [], temporal := [] }

theorem shardTransport1713 :
    readRule rule = ("O", "secretary",
      "conform", "documents_forms_plus_procedures",
      ["adjunct_requirements_of_this_section", "cross_reference_this_section", "locative_place", "purpose_mortgages_insured", "purpose_mortgages_insured_under", "recipient_maximum_extent_possible_consistent", "recipient_those"], [],
      []) := rfl

#print axioms shardTransport1713
end c844ced29

-- Original draft: clause:sha256:34ae0d831ed7977edfb069be3677dec7729e136101d29c927e32dba7a2cceac2
-- 12 U.S.C. § 1715z-23 (kernel_status=pass)
namespace c7513e435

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

def rule : CanonicalRule := { modality := "F", actor := "ban_on_millionaires_the_mortgagor", action := "havem", object := "net_worth", conditions := ["cross_reference_this_section", "object_qualifier_asm_of_the_date_the_mortgagor_first_applies", "purpose_mortgage", "recipient_be_insured_under_the_program", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport1690 :
    readRule rule = ("F", "ban_on_millionaires_the_mortgagor",
      "havem", "net_worth",
      ["cross_reference_this_section", "object_qualifier_asm_of_the_date_the_mortgagor_first_applies", "purpose_mortgage", "recipient_be_insured_under_the_program", "scope_12"], [],
      []) := rfl

#print axioms shardTransport1690
end c7513e435

-- Original draft: clause:sha256:376542c26ba9779b8ad6ae23ae5e8b1bc5c78386d2448cddc94bb31152a16477
-- 12 U.S.C. § 1715z-23 (kernel_status=pass)
namespace c66e05223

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

def rule : CanonicalRule := { modality := "F", actor := "sunset_the_secretary", action := "enter", object := "into_any_new_commitment", conditions := ["recipient_insure_any_refinanced_eligible_mortgage_alt_newly_insure_9675f264", "recipient_this_section", "scope_r"], exceptions := [], temporal := ["after_september_30_2011", "before_october_1_2008_alt"] }

theorem shardTransport1707 :
    readRule rule = ("F", "sunset_the_secretary",
      "enter", "into_any_new_commitment",
      ["recipient_insure_any_refinanced_eligible_mortgage_alt_newly_insure_9675f264", "recipient_this_section", "scope_r"], [],
      ["after_september_30_2011", "before_october_1_2008_alt"]) := rfl

#print axioms shardTransport1707
end c66e05223

-- Original draft: clause:sha256:3ef3064ba561280f28ba828015abd209726f3bbd3640130c95ffcc389be362e3
-- 12 U.S.C. § 1715z-23 (kernel_status=pass)
namespace c565ec8b6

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

def rule : EnumeratedObligationRule := { preamble := "Appraisals Any appraisal conducted in connection with a mortgage insured under this section", verb := "shall", items := ["(A) be based on the current value of the property", "(B) be conducted in accordance with title XI of the Financial Institutions Reform, Recovery, and Enforcement Act of 1989 ( et seq.)", "(C) be completed by an appraiser who meets the competency requirements of the Uniform Standards of Professional Appraisal Practice", "(D) be wholly consistent with the appraisal standards, practices, and procedures under section 1708(e) of this title that apply to all loans insured under this chapter", "(E) comply with the requirements of subsection (g) of this section (relating to appraisal independence)"], scope := ["(8)"], crossRefs := ["section 1708(e)", "this chapter", "this section", "this title"] }

theorem shardTransport1686 :
    readEnumerated rule = ("Appraisals Any appraisal conducted in connection with a mortgage insured under this section", "shall", ["(A) be based on the current value of the property", "(B) be conducted in accordance with title XI of the Financial Institutions Reform, Recovery, and Enforcement Act of 1989 ( et seq.)", "(C) be completed by an appraiser who meets the competency requirements of the Uniform Standards of Professional Appraisal Practice", "(D) be wholly consistent with the appraisal standards, practices, and procedures under section 1708(e) of this title that apply to all loans insured under this chapter", "(E) comply with the requirements of subsection (g) of this section (relating to appraisal independence)"], ["(8)"], ["section 1708(e)", "this chapter", "this section", "this title"]) := rfl

#print axioms shardTransport1686
end c565ec8b6

-- Original draft: clause:sha256:47d72ecbd1e5e6aa06be64d87f0c72cc15a3351d55fc4ede591789edc0c2e473
-- 12 U.S.C. § 1715z-23 (kernel_status=pass)
namespace cf65fc747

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

def rule : CanonicalRule := { modality := "O", actor := "current_borrower_debt_toward_income_ratio_asm", action := "havem", object := "had_alt_thereafter", conditions := ["actor_qualifier_of_the_date_of_application_for_a_commitment_toward_insure_alt_insurance", "cross_reference_this_section", "locative_consideration_all_existing_mortgages_of_thatm_mortgagor_at_d429ecbd", "object_qualifier_ism_likely", "recipient_havem_due", "recipient_income_taking", "recipient_terms_of_the_mortgage_being_reset_a_ratio_of_mortgage_debt", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1678 :
    readRule rule = ("O", "current_borrower_debt_toward_income_ratio_asm",
      "havem", "had_alt_thereafter",
      ["actor_qualifier_of_the_date_of_application_for_a_commitment_toward_insure_alt_insurance", "cross_reference_this_section", "locative_consideration_all_existing_mortgages_of_thatm_mortgagor_at_d429ecbd", "object_qualifier_ism_likely", "recipient_havem_due", "recipient_income_taking", "recipient_terms_of_the_mortgage_being_reset_a_ratio_of_mortgage_debt", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1678
end cf65fc747

-- Original draft: clause:sha256:4832d1c3ba7691bace49d91269dd0a5642bc0ff665744e1775c39b25e21e599c
-- 12 U.S.C. § 1715z-23 (kernel_status=pass)
namespace c2043e77c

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

def rule : CanonicalRule := { modality := "P", actor := "bylaws_the_board", action := "prescribe", object := "amend_plus_repeal_such_bylaws", conditions := ["object_qualifier_asm_maym_be_necessary", "purpose_carrying_out_the_functions_of_the_board", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1710 :
    readRule rule = ("P", "bylaws_the_board",
      "prescribe", "amend_plus_repeal_such_bylaws",
      ["object_qualifier_asm_maym_be_necessary", "purpose_carrying_out_the_functions_of_the_board", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1710
end c2043e77c

-- Original draft: clause:sha256:4e257c9cd99150c80a43eae1411d6053ceb6de50f260639c3d141b04619081ba
-- 12 U.S.C. § 1715z-23 (kernel_status=pass)
namespace cb8d857e1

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

def rule : CanonicalRule := { modality := "O", actor := "primary_residence_the_mortgagor", action := "provide", object := "documentation_satisfactory", conditions := ["cross_reference_this_section", "locative_determination_of_the_secretary", "locative_whichm_the_mortgagor_hasm_any_present_ownership_interest", "manner_mortgage", "manner_mortgagor_asm_the_primary_residence_of_the_mortgagor_f6855b89", "purpose_any_mortgagor_whomarker_hasm_inherited_a_property", "recipient_be_insured", "recipient_present_ownership_interest", "recipient_prove_thatm_the_residence_covered", "recipient_such_latter_requirement_relating", "scope_11"], exceptions := ["exception_secretary_maym_provide_exceptions"], temporal := [] }

theorem shardTransport1689 :
    readRule rule = ("O", "primary_residence_the_mortgagor",
      "provide", "documentation_satisfactory",
      ["cross_reference_this_section", "locative_determination_of_the_secretary", "locative_whichm_the_mortgagor_hasm_any_present_ownership_interest", "manner_mortgage", "manner_mortgagor_asm_the_primary_residence_of_the_mortgagor_f6855b89", "purpose_any_mortgagor_whomarker_hasm_inherited_a_property", "recipient_be_insured", "recipient_present_ownership_interest", "recipient_prove_thatm_the_residence_covered", "recipient_such_latter_requirement_relating", "scope_11"], ["exception_secretary_maym_provide_exceptions"],
      []) := rfl

#print axioms shardTransport1689
end cb8d857e1

-- Original draft: clause:sha256:4fd962cf7fd3e158b796e0cec53c8dad2b50626b858a22f451d231ab5888e5a9
-- 12 U.S.C. § 1715z-23 (kernel_status=pass)
namespace cdeb72f2b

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

def rule : CanonicalRule := { modality := "P", actor := "payments_toward_servicers_plus_originators_the_secretary", action := "establish", object := "payment", conditions := ["purpose_07828331375a", "purpose_0851e10b895c", "purpose_a18f90c3db35", "recipient_52baccfb2794", "scope_ec84ac677683"], exceptions := [], temporal := [] }

theorem shardTransport1718 :
    readRule rule = ("P", "payments_toward_servicers_plus_originators_the_secretary",
      "establish", "payment",
      ["purpose_07828331375a", "purpose_0851e10b895c", "purpose_a18f90c3db35", "recipient_52baccfb2794", "scope_ec84ac677683"], [],
      []) := rfl

#print axioms shardTransport1718
end cdeb72f2b

-- Original draft: clause:sha256:59c82fb335774b01143dc7bfc39158068f14fd05dde01e971325aba141db87d1
-- 12 U.S.C. § 1715z-23 (kernel_status=pass)
namespace cdc835ea0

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "consider", object := "a_the_financial_integrity_of_the_hope", conditions := ["cross_reference_this_subsection", "locative_setting_the_premium", "locative_subsection_b", "purpose_homeowners_program_described", "purpose_homeowners_program_plus_b_the_purposes_of_the_hope", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1699 :
    readRule rule = ("O", "considerations",
      "consider", "a_the_financial_integrity_of_the_hope",
      ["cross_reference_this_subsection", "locative_setting_the_premium", "locative_subsection_b", "purpose_homeowners_program_described", "purpose_homeowners_program_plus_b_the_purposes_of_the_hope", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1699
end cdc835ea0

-- Original draft: clause:sha256:5b114367f4bee2b0d9fefce5c70d699daf4315aa8073cc7a38abcba96751ac14
-- 12 U.S.C. § 1715z-23 (kernel_status=pass)
namespace cf1e89473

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

def rule : CanonicalRule := { modality := "F", actor := "mortgage_fraud_a_prohibition_the_mortgagor", action := "havem", object := "beenm_convicted_under_federal_alt_state_law", conditions := ["cross_reference_this_section", "purpose_fraud", "scope_10"], exceptions := [], temporal := ["during_the_10_year_period_ending_upon_the_insurance_of_the_mortgage"] }

theorem shardTransport1687 :
    readRule rule = ("F", "mortgage_fraud_a_prohibition_the_mortgagor",
      "havem", "beenm_convicted_under_federal_alt_state_law",
      ["cross_reference_this_section", "purpose_fraud", "scope_10"], [],
      ["during_the_10_year_period_ending_upon_the_insurance_of_the_mortgage"]) := rfl

#print axioms shardTransport1687
end cf1e89473

-- Original draft: clause:sha256:62790399b6b1347c39a18cc7862e4f994a1fb1b8e55e43ce52be24222fcf1e80
-- 12 U.S.C. § 1715z-23 (kernel_status=pass)
namespace c6c797202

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

def rule : EnumeratedObligationRule := { preamble := "HOPE Bonds (1) Issuance and repayment of bonds Notwithstanding section 504(b) of the Federal Credit Reform Act of 1990 [ ], the Secretary of the Treasury", verb := "shall", items := ["(A) subject to such terms and conditions as the Secretary of the Treasury deems necessary, issue Federal credit instruments, to be known as “HOPE Bonds”, that are callable at the discretion of the Secretary of the Treasury and do not, in the aggregate, exceed the amount specified in subsection (m)", "(B) provide the subsidy amounts necessary for loan guarantees under the HOPE for Homeowners Program, not to exceed the amount specified in subsection (m), in accordance with the provisions of the Federal Credit Reform Act of 1990 ( et seq.), except as provided in this paragraph", "(C) use the proceeds from HOPE Bonds only to pay for the net costs to the Federal Government of the HOPE for Homeowners Program, including administrative costs and payments pursuant to subsection (e)(4)(A)"], scope := ["(w)"], crossRefs := ["section 504(b)"] }

theorem shardTransport1714 :
    readEnumerated rule = ("HOPE Bonds (1) Issuance and repayment of bonds Notwithstanding section 504(b) of the Federal Credit Reform Act of 1990 [ ], the Secretary of the Treasury", "shall", ["(A) subject to such terms and conditions as the Secretary of the Treasury deems necessary, issue Federal credit instruments, to be known as “HOPE Bonds”, that are callable at the discretion of the Secretary of the Treasury and do not, in the aggregate, exceed the amount specified in subsection (m)", "(B) provide the subsidy amounts necessary for loan guarantees under the HOPE for Homeowners Program, not to exceed the amount specified in subsection (m), in accordance with the provisions of the Federal Credit Reform Act of 1990 ( et seq.), except as provided in this paragraph", "(C) use the proceeds from HOPE Bonds only to pay for the net costs to the Federal Government of the HOPE for Homeowners Program, including administrative costs and payments pursuant to subsection (e)(4)(A)"], ["(w)"], ["section 504(b)"]) := rfl

#print axioms shardTransport1714
end c6c797202

-- Original draft: clause:sha256:65a8f4960ceb877dad653e06b2b2b5b7cc1b9edd7b35420c01b5bb5f0e0b29b2
-- 12 U.S.C. § 1715z-23 (kernel_status=pass)
namespace c9ee3eace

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

def rule : CanonicalRule := { modality := "O", actor := "required_waiver", action := "be_waived", object := "alt_forgiven", conditions := ["actor_coordination_plus_all_fees_plus_penalties_related_toward_default_bbf72fc7", "actor_qualifier_of_prepayment_penalties_plus_fees_all_penalties_for_50d62aba", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1680 :
    readRule rule = ("O", "required_waiver",
      "be_waived", "alt_forgiven",
      ["actor_coordination_plus_all_fees_plus_penalties_related_toward_default_bbf72fc7", "actor_qualifier_of_prepayment_penalties_plus_fees_all_penalties_for_50d62aba", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1680
end c9ee3eace

-- Original draft: clause:sha256:6dc25b8e1102fedcb0fe18c0cfdbed612fcdc02bb3170ea303b2fc26aba79d77
-- 12 U.S.C. § 1715z-23 (kernel_status=pass)
namespace c0ff61cc9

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

def rule : CanonicalRule := { modality := "O", actor := "gnma_commitment_authority_1_guarantees_the_secretary", action := "take", object := "such_actions", conditions := ["adjunct_plus_backed", "cross_reference_this_section", "manner_government_national_mortgage_association_asm", "manner_trust_alt_pool_composed_of_mortgages_insured", "object_qualifier_asm_maym_be_necessary", "recipient_be_guaranteed", "recipient_ensure_thatm_securities_based", "recipient_timely_payment_of_principal_plus_interest", "scope_q"], exceptions := [], temporal := [] }

theorem shardTransport1705 :
    readRule rule = ("O", "gnma_commitment_authority_1_guarantees_the_secretary",
      "take", "such_actions",
      ["adjunct_plus_backed", "cross_reference_this_section", "manner_government_national_mortgage_association_asm", "manner_trust_alt_pool_composed_of_mortgages_insured", "object_qualifier_asm_maym_be_necessary", "recipient_be_guaranteed", "recipient_ensure_thatm_securities_based", "recipient_timely_payment_of_principal_plus_interest", "scope_q"], [],
      []) := rfl

#print axioms shardTransport1705
end c0ff61cc9

-- Original draft: clause:sha256:70155dfcb113db4fcf3307c64f570a6c8ec3923cf70a94629957ee4b95d5af82
-- 12 U.S.C. § 1715z-23 (kernel_status=pass)
namespace c9957d86a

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

def rule : CanonicalRule := { modality := "O", actor := "enhancement", action := "take", object := "such_actions", conditions := ["actor_qualifier_of_fha_capacity_the_secretary", "cross_reference_this_section", "object_qualifier_asm_maym_be_necessary", "purpose_establishment_of_underwriting_criteria_automated_underwriting_systems_pricing_335ce4fe", "purpose_independent_quality_reviews_of_underwriting_including_appraisal_reviews_a9466bdb", "purpose_mortgages_insured", "recipient_1_contract", "recipient_eligibility", "recipient_process_alt_monitor_the_processing_of_mortgages_insured", "scope_p"], exceptions := [], temporal := [] }

theorem shardTransport1704 :
    readRule rule = ("O", "enhancement",
      "take", "such_actions",
      ["actor_qualifier_of_fha_capacity_the_secretary", "cross_reference_this_section", "object_qualifier_asm_maym_be_necessary", "purpose_establishment_of_underwriting_criteria_automated_underwriting_systems_pricing_335ce4fe", "purpose_independent_quality_reviews_of_underwriting_including_appraisal_reviews_a9466bdb", "purpose_mortgages_insured", "recipient_1_contract", "recipient_eligibility", "recipient_process_alt_monitor_the_processing_of_mortgages_insured", "scope_p"], [],
      []) := rfl

#print axioms shardTransport1704
end c9957d86a

-- Original draft: clause:sha256:707dc4059919e909681afe39bf774b24f8828cf9e498801e41df6afe69e38a3a
-- 12 U.S.C. § 1715z-23 (kernel_status=pass)
namespace ceea11d48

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

def rule : CanonicalRule := { modality := "O", actor := "duty", action := "be_satisfied", object := "satisfied", conditions := ["actor_qualifier_of_mortgagee_the_duty_of_the_mortgagee_toward_ensure", "actor_qualifier_thatm_the_mortgagor_ism_in_compliance_with_the_prohibition_under_subparagraph_a", "condition_mortgagee_makes_a_good_faith_effort", "locative_subparagraph_a", "purpose_fraud", "recipient_determine_thatm_the_mortgagor_hasm_non_beenm_convicted_388a23c6", "scope_b"], exceptions := [], temporal := ["during_the_period_described"] }

theorem shardTransport1688 :
    readRule rule = ("O", "duty",
      "be_satisfied", "satisfied",
      ["actor_qualifier_of_mortgagee_the_duty_of_the_mortgagee_toward_ensure", "actor_qualifier_thatm_the_mortgagor_ism_in_compliance_with_the_prohibition_under_subparagraph_a", "condition_mortgagee_makes_a_good_faith_effort", "locative_subparagraph_a", "purpose_fraud", "recipient_determine_thatm_the_mortgagor_hasm_non_beenm_convicted_388a23c6", "scope_b"], [],
      ["during_the_period_described"]) := rfl

#print axioms shardTransport1688
end ceea11d48

-- Original draft: clause:sha256:770545e33b890708357c912d056d04c97a2c386eb84bcb561b08ba3e6a5ccef1
-- 12 U.S.C. § 1715z-23 (kernel_status=pass)
namespace c934fbca9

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

def rule : EnumeratedObligationRule := { preamble := "Factors In establishing the standards and policies required under clause (i), the Secretary", verb := "shall take into consideration", items := ["(I) the status of any subordinate mortgage", "(II) the outstanding principal balance of and accrued interest on the existing senior mortgage and any outstanding subordinate mortgages", "(III) the extent to which the current appraised value of the property securing a subordinate mortgage is less than the outstanding principal balance and accrued interest on any other liens that are senior to such subordinate mortgage", "(IV) such other factors as the Secretary determines to be appropriate"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport1682 :
    readEnumerated rule = ("Factors In establishing the standards and policies required under clause (i), the Secretary", "shall take into consideration", ["(I) the status of any subordinate mortgage", "(II) the outstanding principal balance of and accrued interest on the existing senior mortgage and any outstanding subordinate mortgages", "(III) the extent to which the current appraised value of the property securing a subordinate mortgage is less than the outstanding principal balance and accrued interest on any other liens that are senior to such subordinate mortgage", "(IV) such other factors as the Secretary determines to be appropriate"], ["(ii)"], []) := rfl

#print axioms shardTransport1682
end c934fbca9

-- Original draft: clause:sha256:7a792ed57fde6d0dfe6851236dc11b3a75c07a3ccd46f9801c3b250faed0f5b8
-- 12 U.S.C. § 1715z-23 (kernel_status=pass)
namespace c2c08c3f6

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

def rule : CanonicalRule := { modality := "P", actor := "guarantee_authority_toward_carry_out_the_purposes", action := "enter", object := "into_new_commitments", conditions := ["actor_qualifier_of_the_government_national_mortgage_association", "adjunct_alt_backed", "cross_reference_this_section", "manner_mortgages_insured", "recipient_issue_guarantees_of_securities_based", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1706 :
    readRule rule = ("P", "guarantee_authority_toward_carry_out_the_purposes",
      "enter", "into_new_commitments",
      ["actor_qualifier_of_the_government_national_mortgage_association", "adjunct_alt_backed", "cross_reference_this_section", "manner_mortgages_insured", "recipient_issue_guarantees_of_securities_based", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1706
end c2c08c3f6

-- Original draft: clause:sha256:7eb3015c58b9bbeb89202ee78d1fe1825fd64fb4a0c807b29dd0a55f97c57be4
-- 12 U.S.C. § 1715z-23 (kernel_status=pass)
namespace c647a1878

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

def rule : EnumeratedObligationRule := { preamble := "Establishment and implementation of program requirements (1) Duties of Secretary In order to carry out the purposes of the HOPE for Homeowners Program, the Secretary, after consultation with the Board,", verb := "shall", items := ["(A) establish requirements and standards for the program consistent with to the maximum extent possible", "(B) prescribe such regulations and provide such guidance as may be necessary or appropriate to implement such requirements and standards"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1675 :
    readEnumerated rule = ("Establishment and implementation of program requirements (1) Duties of Secretary In order to carry out the purposes of the HOPE for Homeowners Program, the Secretary, after consultation with the Board,", "shall", ["(A) establish requirements and standards for the program consistent with to the maximum extent possible", "(B) prescribe such regulations and provide such guidance as may be necessary or appropriate to implement such requirements and standards"], ["(c)"], []) := rfl

#print axioms shardTransport1675
end c647a1878

-- Original draft: clause:sha256:8c8b49a553e22fcfa366a40317596db8d277b70c8d1d7dbe9827a61535e36911
-- 12 U.S.C. § 1715z-23 (kernel_status=pass)
namespace ce319e453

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

def rule : CanonicalRule := { modality := "P", actor := "civil_monetary_penalties_the_secretary", action := "impose", object := "civil_money_penalty", conditions := ["locative_in", "purpose_any_knowing_plus_material_violation_of_paragraph_1_d41c5d55", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1695 :
    readRule rule = ("P", "civil_monetary_penalties_the_secretary",
      "impose", "civil_money_penalty",
      ["locative_in", "purpose_any_knowing_plus_material_violation_of_paragraph_1_d41c5d55", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1695
end ce319e453

-- Original draft: clause:sha256:8d69b5f2a893eb0b77e880e10644d9976256ad41f3a77293f995c098627e6b87
-- 12 U.S.C. § 1715z-23 (kernel_status=pass)
namespace c4a0f39c2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "take", object := "such_actions", conditions := ["locative_consideration_the_subordinate_lien_status_of_such_subordinate_mortgages", "object_qualifier_asm_maym_be_necessary_plus_appropriate", "recipient_facilitate_coordination_plus_agreement_between_the_holders_of_e28d4627"], exceptions := [], temporal := [] }

theorem shardTransport1681 :
    readRule rule = ("P", "secretary",
      "take", "such_actions",
      ["locative_consideration_the_subordinate_lien_status_of_such_subordinate_mortgages", "object_qualifier_asm_maym_be_necessary_plus_appropriate", "recipient_facilitate_coordination_plus_agreement_between_the_holders_of_e28d4627"], [],
      []) := rfl

#print axioms shardTransport1681
end c4a0f39c2

-- Original draft: clause:sha256:8e7da17a9b751bf457340b5fa5a18dda64ba658be949bed316d9a196d71d70e3
-- 12 U.S.C. § 1715z-23 (kernel_status=pass)
namespace c462904e5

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

def rule : EnumeratedObligationRule := { preamble := "Content (A) Analysis The study required under paragraph (1)", verb := "shall analyze", items := ["(i) the feasibility of establishing a mechanism that would facilitate the more rapid refinancing of borrowers at risk of foreclosure into performing mortgages insured under this section", "(ii) whether such a mechanism would provide an effective and efficient mechanism to reduce foreclosures on qualified existing mortgages", "(iii) whether the use of an auction or bulk refinance program is necessary to stabilize the housing market and reduce the impact of turmoil in that market on the economy of the United States", "(iv) whether there are other mechanisms or authority that would be useful to reduce foreclosure", "(v) and any other factors that the Board considers relevant"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1693 :
    readEnumerated rule = ("Content (A) Analysis The study required under paragraph (1)", "shall analyze", ["(i) the feasibility of establishing a mechanism that would facilitate the more rapid refinancing of borrowers at risk of foreclosure into performing mortgages insured under this section", "(ii) whether such a mechanism would provide an effective and efficient mechanism to reduce foreclosures on qualified existing mortgages", "(iii) whether the use of an auction or bulk refinance program is necessary to stabilize the housing market and reduce the impact of turmoil in that market on the economy of the United States", "(iv) whether there are other mechanisms or authority that would be useful to reduce foreclosure", "(v) and any other factors that the Board considers relevant"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1693
end c462904e5

-- Original draft: clause:sha256:9d9ba62c3aed5de79841a14f16687c00c97efabfd4d454a9411823207f674c89
-- 12 U.S.C. § 1715z-23 (kernel_status=pass)
namespace c8ea05d24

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "advise", object := "secretary_regarding_the_establishment_plus_implementation_of_the_hope", conditions := ["actor_qualifier_of_board_the_board", "purpose_homeowners_program", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1677 :
    readRule rule = ("O", "duties",
      "advise", "secretary_regarding_the_establishment_plus_implementation_of_the_hope",
      ["actor_qualifier_of_board_the_board", "purpose_homeowners_program", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1677
end c8ea05d24

-- Original draft: clause:sha256:9e35abc66e6f2c55cd8faaf09d09b149ddc158c3f9b9c308a3857f6dafb3d98a
-- 12 U.S.C. § 1715z-23 (kernel_status=pass)
namespace c6f204323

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

def rule : CanonicalRule := { modality := "F", actor := "exclusion", action := "pay", object := "insurance_benefits", conditions := ["adjunct_refinanced_eligible_mortgage", "locative_any_case", "locative_whichm_a_mortgagor_fails", "purpose_violations_the_secretary", "recipient_make_the_first_payment", "recipient_mortgagee_whomarker_violates_the_representations_plus_warranties_asm_bd0258be", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1696 :
    readRule rule = ("F", "exclusion",
      "pay", "insurance_benefits",
      ["adjunct_refinanced_eligible_mortgage", "locative_any_case", "locative_whichm_a_mortgagor_fails", "purpose_violations_the_secretary", "recipient_make_the_first_payment", "recipient_mortgagee_whomarker_violates_the_representations_plus_warranties_asm_bd0258be", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1696
end c6f204323

-- Original draft: clause:sha256:a9402de05b22077c60a016bf592d89d44ac0271cb631a07d285b1e9522a57631
-- 12 U.S.C. § 1715z-23 (kernel_status=pass)
namespace c30dcee86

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

def rule : EnumeratedObligationRule := { preamble := "Term of mortgage The refinanced eligible mortgage to be insured", verb := "shall", items := ["(A) bear interest at a single rate that is fixed for the entire term of the mortgage", "(B) have a maturity of not less than 30 years from the date of the beginning of amortization of such refinanced eligible mortgage"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport1683 :
    readEnumerated rule = ("Term of mortgage The refinanced eligible mortgage to be insured", "shall", ["(A) bear interest at a single rate that is fixed for the entire term of the mortgage", "(B) have a maturity of not less than 30 years from the date of the beginning of amortization of such refinanced eligible mortgage"], ["(5)"], []) := rfl

#print axioms shardTransport1683
end c30dcee86

-- Original draft: clause:sha256:b591add476cb4198b56a89da59801623fae9d59720cba009a0825b28b6bbb701
-- 12 U.S.C. § 1715z-23 (kernel_status=pass)
namespace cb072ddd4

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

def rule : CanonicalRule := { modality := "O", actor := "required_outreach_efforts_the_secretary", action := "carry", object := "out_outreach_efforts", conditions := ["cross_reference_this_section", "purpose_assistance_available", "recipient_ensure_thatm_homeowners_lenders_plus_the_general_public_957115d3", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport1703 :
    readRule rule = ("O", "required_outreach_efforts_the_secretary",
      "carry", "out_outreach_efforts",
      ["cross_reference_this_section", "purpose_assistance_available", "recipient_ensure_thatm_homeowners_lenders_plus_the_general_public_957115d3", "scope_o"], [],
      []) := rfl

#print axioms shardTransport1703
end cb072ddd4

-- Original draft: clause:sha256:b79941662c78e261b375aecf082d2f447cb03b0bb5fc13785f86cafcecac84a7
-- 12 U.S.C. § 1715z-23 (kernel_status=pass)
namespace cd90da979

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "be_used", object := "used", conditions := ["actor_qualifier_of_hope_fund_1_in_general_there_ism_established", "cross_reference_this_section", "locative_federal_housing_administration_a_revolving_fund", "manner_secretary", "purpose_carrying_out_the_mortgage_insurance_obligations", "recipient_be_known_asm_the_home_ownership_preservation_entity_fund_whichm", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport1702 :
    readRule rule = ("O", "establishment",
      "be_used", "used",
      ["actor_qualifier_of_hope_fund_1_in_general_there_ism_established", "cross_reference_this_section", "locative_federal_housing_administration_a_revolving_fund", "manner_secretary", "purpose_carrying_out_the_mortgage_insurance_obligations", "recipient_be_known_asm_the_home_ownership_preservation_entity_fund_whichm", "scope_l"], [],
      []) := rfl

#print axioms shardTransport1702
end cd90da979

-- Original draft: clause:sha256:bf3dd53987ea868c0f8355f50946f0332a5da0cb727fb77fbad19b6ef8861b50
-- 12 U.S.C. § 1715z-23 (kernel_status=pass)
namespace c4ee35d4e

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

def rule : CanonicalRule := { modality := "P", actor := "other_authority_the_secretary", action := "establish", object := "such_other_standards_alt_policies", conditions := ["manner_secretary_asm_higher_risk_loans", "object_qualifier_asm_necessary", "purpose_reasonable_period_of_time_prior", "recipient_being_insured_under_the_program", "recipient_demonstrate_payment_performance", "recipient_protect_against_adverse_selection_including_requiring_loans_identified", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1697 :
    readRule rule = ("P", "other_authority_the_secretary",
      "establish", "such_other_standards_alt_policies",
      ["manner_secretary_asm_higher_risk_loans", "object_qualifier_asm_necessary", "purpose_reasonable_period_of_time_prior", "recipient_being_insured_under_the_program", "recipient_demonstrate_payment_performance", "recipient_protect_against_adverse_selection_including_requiring_loans_identified", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1697
end c4ee35d4e

-- Original draft: clause:sha256:c6f4faca87ad624f341707e8e928f5d3de0c65f5b761ed9594636798b3eecf30
-- 12 U.S.C. § 1715z-23 (kernel_status=pass)
namespace c6c8637ff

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "identify", object := "plus_examine_various_options", conditions := ["locative_expedited_manner", "purpose_forward_commitments", "purpose_mechanisms_under_whichm_lenders_plus_servicers_of_such_mortgages_maym_make_bids", "purpose_such_insurance"], exceptions := [], temporal := [] }

theorem shardTransport1692 :
    readRule rule = ("O", "study",
      "identify", "plus_examine_various_options",
      ["locative_expedited_manner", "purpose_forward_commitments", "purpose_mechanisms_under_whichm_lenders_plus_servicers_of_such_mortgages_maym_make_bids", "purpose_such_insurance"], [],
      []) := rfl

#print axioms shardTransport1692
end c6c8637ff

-- Original draft: clause:sha256:d713006655c56d82f5dc87029343a5fd2225b9a66330f38730b6ea8ca7ca3278
-- 12 U.S.C. § 1715z-23 (kernel_status=pass)
namespace c4e85e804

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_second_liens_a_mortgagor", action := "grant", object := "new_second_lien", conditions := ["adjunct_mortgaged_property", "cross_reference_this_section", "recipient_be_necessary", "recipient_ensure_the_maintenance_of_property_standards", "scope_7"], exceptions := ["exception_asm_the_secretary_determines"], temporal := ["during_the_first_5_years_of_the_term_of_the_mortgage_insured"] }

theorem shardTransport1685 :
    readRule rule = ("F", "prohibition_on_second_liens_a_mortgagor",
      "grant", "new_second_lien",
      ["adjunct_mortgaged_property", "cross_reference_this_section", "recipient_be_necessary", "recipient_ensure_the_maintenance_of_property_standards", "scope_7"], ["exception_asm_the_secretary_determines"],
      ["during_the_first_5_years_of_the_term_of_the_mortgage_insured"]) := rfl

#print axioms shardTransport1685
end c4e85e804

-- Original draft: clause:sha256:da036b8a7272272d416579df911bd0eebc7aa9e39cda4c9d1d651b32eaaec035
-- 12 U.S.C. § 1715z-23 (kernel_status=pass)
namespace c075e41ff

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_a_majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_board", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1711 :
    readRule rule = ("O", "quorum_a_majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_board", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1711
end c075e41ff

-- Original draft: clause:sha256:db5fd26fa213b82231fd0b8e61069c5e3a57cbc7e8c45d74bff9e8358586aee7
-- 12 U.S.C. § 1715z-23 (kernel_status=pass)
namespace c453badfe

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

def rule : CanonicalRule := { modality := "P", actor := "duties", action := "issue", object := "such_interim_guidance_plus_mortgagee_letters", conditions := ["actor_qualifier_of_the_secretary_in_carrying_out_any_of_d66d84d4", "actor_qualifier_under_paragraph_1_the_secretary", "object_qualifier_asm_the_secretary_determines_necessary_alt_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1676 :
    readRule rule = ("P", "duties",
      "issue", "such_interim_guidance_plus_mortgagee_letters",
      ["actor_qualifier_of_the_secretary_in_carrying_out_any_of_d66d84d4", "actor_qualifier_under_paragraph_1_the_secretary", "object_qualifier_asm_the_secretary_determines_necessary_alt_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1676
end c453badfe

-- Original draft: clause:sha256:e04725d5f6331deba1ca0fe9aeffef780ea27b4388e27d71b78f6fd254f5becc
-- 12 U.S.C. § 1715z-23 (kernel_status=pass)
namespace c894d9c92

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

def rule : CanonicalRule := { modality := "O", actor := "experts_plus_consultants_the_board", action := "procure", object := "services_of_experts_plus_consultants", conditions := ["object_qualifier_asm_the_board_considers_appropriate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1712 :
    readRule rule = ("O", "experts_plus_consultants_the_board",
      "procure", "services_of_experts_plus_consultants",
      ["object_qualifier_asm_the_board_considers_appropriate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1712
end c894d9c92

-- Original draft: clause:sha256:e3091ec54c545b64fb8baa37dacb28e2219ee55424b0dc249206fb84a80cb915
-- 12 U.S.C. § 1715z-23 (kernel_status=pass)
namespace c3d2de560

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

def rule : EnumeratedObligationRule := { preamble := "Premiums (1) Premiums For each refinanced eligible mortgage insured under this section, the Secretary", verb := "shall establish and collect", items := ["(A) at the time of insurance, a single premium payment in an amount not more than 3 percent of the amount of the original insured principal obligation of the refinanced eligible mortgage, which shall be paid from the proceeds of the mortgage being insured under this section, through the reduction of the amount of indebtedness that existed on the eligible mortgage prior to refinancing", "(B) in addition to the premium required under paragraph (1), an annual premium in an amount not more than 1.5 percent of the amount of the remaining insured principal balance of the mortgage"], scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport1698 :
    readEnumerated rule = ("Premiums (1) Premiums For each refinanced eligible mortgage insured under this section, the Secretary", "shall establish and collect", ["(A) at the time of insurance, a single premium payment in an amount not more than 3 percent of the amount of the original insured principal obligation of the refinanced eligible mortgage, which shall be paid from the proceeds of the mortgage being insured under this section, through the reduction of the amount of indebtedness that existed on the eligible mortgage prior to refinancing", "(B) in addition to the premium required under paragraph (1), an annual premium in an amount not more than 1.5 percent of the amount of the remaining insured principal balance of the mortgage"], ["(i)"], ["this section"]) := rfl

#print axioms shardTransport1698
end c3d2de560

-- Original draft: clause:sha256:e713570f7d709a006c8c5f9d0f4b5519694e8f5ffc3fd74926de15448c12e0e8
-- 12 U.S.C. § 1715z-23 (kernel_status=pass)
namespace c991c5daf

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "conduct", object := "study_of_the_need", conditions := ["actor_qualifier_of_auction_alt_bulk_refinance_program_1_study_the_board", "cross_reference_this_section", "locative_mortgages_insured", "purpose_foreclosure", "purpose_plus_efficacy_of_an_auction_alt_bulk_refinancing_mechanism", "recipient_facilitate_refinancing_of_existing_residential_mortgages_thatm_arem_at_risk", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1691 :
    readRule rule = ("O", "study",
      "conduct", "study_of_the_need",
      ["actor_qualifier_of_auction_alt_bulk_refinance_program_1_study_the_board", "cross_reference_this_section", "locative_mortgages_insured", "purpose_foreclosure", "purpose_plus_efficacy_of_an_auction_alt_bulk_refinancing_mechanism", "recipient_facilitate_refinancing_of_existing_residential_mortgages_thatm_arem_at_risk", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1691
end c991c5daf

-- Original draft: clause:sha256:eb487f1091792ad55476a23afa9d4af62d7252b1cb2f4b74dfa9176d2fbd2e12
-- 12 U.S.C. § 1715z-23 (kernel_status=pass)
namespace cd30cf39b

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

def rule : EnumeratedObligationRule := { preamble := "Determination of principal obligation amount The principal obligation amount of the refinanced eligible mortgage to be insured", verb := "shall", items := ["(A) be determined by the reasonable ability of the mortgagor to make his or her mortgage payments, as such ability is determined by the Secretary pursuant to or by any other underwriting standards established by the Secretary", "(B) not exceed 90 percent of the appraised value of the property to which such mortgage relates (or such higher percentage as the Secretary determines, in the discretion of the Secretary)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1679 :
    readEnumerated rule = ("Determination of principal obligation amount The principal obligation amount of the refinanced eligible mortgage to be insured", "shall", ["(A) be determined by the reasonable ability of the mortgagor to make his or her mortgage payments, as such ability is determined by the Secretary pursuant to or by any other underwriting standards established by the Secretary", "(B) not exceed 90 percent of the appraised value of the property to which such mortgage relates (or such higher percentage as the Secretary determines, in the discretion of the Secretary)"], ["(2)"], []) := rfl

#print axioms shardTransport1679
end cd30cf39b

-- Original draft: clause:sha256:ef8d8c460bef8a350f5fdf5e80338d9406fbf96025b6e54bc49398b0e1514c6f
-- 12 U.S.C. § 1715z-23 (kernel_status=pass)
namespace c3d5756ee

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "share", object := "any_amounts_received_under_this_paragraph", conditions := ["adjunct_alt_assign_the_rights_of_any_amounts_due", "adjunct_eligible_mortgage_alt_both", "adjunct_eligible_mortgage_the_holder_of_any_existing_subordinate_mortgage", "recipient_holder_of_the_existing_senior_mortgage", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1701 :
    readRule rule = ("P", "secretary",
      "share", "any_amounts_received_under_this_paragraph",
      ["adjunct_alt_assign_the_rights_of_any_amounts_due", "adjunct_eligible_mortgage_alt_both", "adjunct_eligible_mortgage_the_holder_of_any_existing_subordinate_mortgage", "recipient_holder_of_the_existing_senior_mortgage", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport1701
end c3d5756ee

-- Original draft: clause:sha256:f715515b648294a21459b9e25bbd041af77f35b34186dd321eb0de0c0ce1dd7d
-- 12 U.S.C. § 1715z-23 (kernel_status=pass)
namespace cd5264a5b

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_loan_amount_the_principal_obligation_amount", action := "exceed", object := "132_percent_of_the_dollar_amount_limitation", conditions := ["actor_qualifier_of_the_eligible_mortgage_toward_be_insured", "locative_effect", "purpose_2007_under", "purpose_property_of_the_applicable_size", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1684 :
    readRule rule = ("F", "maximum_loan_amount_the_principal_obligation_amount",
      "exceed", "132_percent_of_the_dollar_amount_limitation",
      ["actor_qualifier_of_the_eligible_mortgage_toward_be_insured", "locative_effect", "purpose_2007_under", "purpose_property_of_the_applicable_size", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1684
end cd5264a5b

-- Original draft: clause:sha256:f777f714f79268745085618e25e58cc880be7d610f7c8b6280d956c84feec954
-- 12 U.S.C. § 1715z-23 (kernel_status=pass)
namespace cc4f94377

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

def rule : EnumeratedObligationRule := { preamble := "Determinations To the extent that the Board finds that a facility of the type described in subparagraph (A) is feasible and useful, the study", verb := "shall", items := ["(i) determine and identify any additional authority or resources needed to establish and operate such a mechanism", "(ii) determine whether there is a need for additional authority with respect to the loan underwriting criteria established in this section or with respect to eligibility of participating borrowers, lenders, or holders of liens", "(iii) determine whether such underwriting criteria should be established on the basis of individual loans, in the aggregate, or otherwise to facilitate the goal of refinancing borrowers at risk of foreclosure into viable loans insured under this section"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport1694 :
    readEnumerated rule = ("Determinations To the extent that the Board finds that a facility of the type described in subparagraph (A) is feasible and useful, the study", "shall", ["(i) determine and identify any additional authority or resources needed to establish and operate such a mechanism", "(ii) determine whether there is a need for additional authority with respect to the loan underwriting criteria established in this section or with respect to eligibility of participating borrowers, lenders, or holders of liens", "(iii) determine whether such underwriting criteria should be established on the basis of individual loans, in the aggregate, or otherwise to facilitate the goal of refinancing borrowers at risk of foreclosure into viable loans insured under this section"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport1694
end cc4f94377

-- Original draft: clause:sha256:ffc95bd5b1efc20c6c2561baac62acd8ce1850b7cd0a236ac52f00a44d433944
-- 12 U.S.C. § 1715z-23 (kernel_status=pass)
namespace cd8918339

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

def rule : CanonicalRule := { modality := "O", actor := "travel_expenses_members", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_b39cfd5b10ce", "locative_df9d8dfc1b91", "locative_fb98d9cd8da5", "object_qualifier_70bfd4e20ec2", "recipient_774a02e1f8ed", "recipient_8080bba41c3f", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1709 :
    readRule rule = ("O", "travel_expenses_members",
      "be_entitled", "entitled",
      ["actor_qualifier_b39cfd5b10ce", "locative_df9d8dfc1b91", "locative_fb98d9cd8da5", "object_qualifier_70bfd4e20ec2", "recipient_774a02e1f8ed", "recipient_8080bba41c3f", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1709
end cd8918339

-- Registration of usc:us:12:1715z-23 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1715z23
