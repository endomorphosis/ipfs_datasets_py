-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec831n4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:155a3e24affd682d41d582f4d34f4f4b9974dd50287694159ac2b8be0e4cc839
-- 16 U.S.C. § 831n-4 (kernel_status=pass)
namespace c05b75252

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

def rule : CanonicalRule := { modality := "O", actor := "payment_asm_a_return_on_the_appropriation_investment", action := "be_equal", object := "equal", conditions := ["locative_337450219692", "manner_fe21c62a15ed", "recipient_bc45fe978481", "recipient_c1bec89e4940"], exceptions := [], temporal := [] }

theorem shardTransport12606 :
    readRule rule = ("O", "payment_asm_a_return_on_the_appropriation_investment",
      "be_equal", "equal",
      ["locative_337450219692", "manner_fe21c62a15ed", "recipient_bc45fe978481", "recipient_c1bec89e4940"], [],
      []) := rfl

#print axioms shardTransport12606
end c05b75252

-- Original draft: clause:sha256:1b6169d0d57a559db9da37534192eb61e39b2e5f83949f66ad157a37d3d0652a
-- 16 U.S.C. § 831n-4 (kernel_status=pass)
namespace c63c85da4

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report", action := "contain", object := "detailed_statement", conditions := ["actor_qualifier_filed_pursuant_toward", "actor_qualifier_of_the_board", "object_qualifier_of_the_operation_of_the_provisions_of_this_section"], exceptions := [], temporal := ["during_the_year"] }

theorem shardTransport12602 :
    readRule rule = ("O", "annual_report",
      "contain", "detailed_statement",
      ["actor_qualifier_filed_pursuant_toward", "actor_qualifier_of_the_board", "object_qualifier_of_the_operation_of_the_provisions_of_this_section"], [],
      ["during_the_year"]) := rfl

#print axioms shardTransport12602
end c63c85da4

-- Original draft: clause:sha256:20cfb0c46a9c40403fc79f02b13d72b17a139c7eb6797665a9271b906d9b4170
-- 16 U.S.C. § 831n-4 (kernel_status=pass)
namespace c5b2e093f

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

def rule : CanonicalRule := { modality := "F", actor := "proceeds_realized_by_the_corporation", action := "be_subject", object := "subject", conditions := ["adjunct_issuance_of_such_bonds_plus", "adjunct_power_operations_plus_the_expenditure_of_such_proceeds", "object_qualifier_of_subchapter_ii_of_chapter_15_of_title_31", "recipient_apportionment_under_the_provisions"], exceptions := [], temporal := [] }

theorem shardTransport12600 :
    readRule rule = ("F", "proceeds_realized_by_the_corporation",
      "be_subject", "subject",
      ["adjunct_issuance_of_such_bonds_plus", "adjunct_power_operations_plus_the_expenditure_of_such_proceeds", "object_qualifier_of_subchapter_ii_of_chapter_15_of_title_31", "recipient_apportionment_under_the_provisions"], [],
      []) := rfl

#print axioms shardTransport12600
end c5b2e093f

-- Original draft: clause:sha256:5690cc3d564608b83c4b278896306f4ef570183ed986ae332fe1d69f2ccf29da
-- 16 U.S.C. § 831n-4 (kernel_status=pass)
namespace ceef5db87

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

def rule : CanonicalRule := { modality := "F", actor := "issuance_plus_sale", action := "be_subject", object := "subject", conditions := ["actor_qualifier_including_the_addition_of_generating_units_toward_existing_89b96c12", "actor_qualifier_of_bonds_by_the_corporation_plus_the_expenditure_e349f0e1", "recipient_requirements_alt_limitations_of_any_other_law"], exceptions := [], temporal := [] }

theorem shardTransport12599 :
    readRule rule = ("F", "issuance_plus_sale",
      "be_subject", "subject",
      ["actor_qualifier_including_the_addition_of_generating_units_toward_existing_89b96c12", "actor_qualifier_of_bonds_by_the_corporation_plus_the_expenditure_e349f0e1", "recipient_requirements_alt_limitations_of_any_other_law"], [],
      []) := rfl

#print axioms shardTransport12599
end ceef5db87

-- Original draft: clause:sha256:660dcda53997cd430ff8f92ab44b696213bd09c0cdd9f7a497aeecd2f14bbc46
-- 16 U.S.C. § 831n-4 (kernel_status=pass)
namespace c438dbf51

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

def rule : CanonicalRule := { modality := "P", actor := "payments_due_hereunder", action := "be_deferred", object := "deferred", conditions := ["condition_when", "locative_judgment_of_the_board_of_directors_of_the_21fec12b", "manner_drought_poor_business_conditions_emergency_replacements_alt_other_d58300d5", "purpose_non_more_thanm_two_years"], exceptions := [], temporal := [] }

theorem shardTransport12607 :
    readRule rule = ("P", "payments_due_hereunder",
      "be_deferred", "deferred",
      ["condition_when", "locative_judgment_of_the_board_of_directors_of_the_21fec12b", "manner_drought_poor_business_conditions_emergency_replacements_alt_other_d58300d5", "purpose_non_more_thanm_two_years"], [],
      []) := rfl

#print axioms shardTransport12607
end c438dbf51

-- Original draft: clause:sha256:726a67744fe381e83338b02f8100d723c3e09276d4e5a7573319cbbcdffd1c21
-- 16 U.S.C. § 831n-4 (kernel_status=pass)
namespace c50c65be9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "at", object := "any_time_sell_any", conditions := ["actor_qualifier_having_authority_over_alt_control_of_any_such_474f54a4", "actor_qualifier_of_the_treasury_alt_any_other_officer_alt_agency", "cross_reference_this_section", "manner_them", "object_qualifier_of_the_bonds_of_the_corporation_acquired"], exceptions := [], temporal := [] }

theorem shardTransport12603 :
    readRule rule = ("P", "secretary",
      "at", "any_time_sell_any",
      ["actor_qualifier_having_authority_over_alt_control_of_any_such_474f54a4", "actor_qualifier_of_the_treasury_alt_any_other_officer_alt_agency", "cross_reference_this_section", "manner_them", "object_qualifier_of_the_bonds_of_the_corporation_acquired"], [],
      []) := rfl

#print axioms shardTransport12603
end c50c65be9

-- Original draft: clause:sha256:bb809196189ac5d48eeef5d14940d8e2c42b2554982aa07668659a2e0b43d39e
-- 16 U.S.C. § 831n-4 (kernel_status=pass)
namespace c7332c73a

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

def rule : CanonicalRule := { modality := "P", actor := "corporation_ism_authorized_toward_enter_into_binding_covenants_with_the_holders", action := "deem", object := "necessary_alt_desirable", conditions := ["actor_coordination_cond_any_under_any_indenture_resolution_alt_other_agreement_entered", "actor_qualifier_of_said_bonds_plus_with_the_trustee", "adjunct_issuance_thereof_any_such_agreement_being_hereinafter_referred", "adjunct_respect", "adjunct_this_chapter_asm_the_corporation", "condition_any_under_any_indenture", "locative_connection", "locative_into", "purpose_alt_lease_purchase_agreements_relating", "purpose_supply_of_power_application_plus_use_of_net_176992e5", "recipient_asm_a_bond_contract", "recipient_enhance_the_marketability_of_said_bonds", "recipient_establishment_of_reserve_funds_plus_other_funds_adequacy_of_charges", "recipient_power_properties_plus_such_other_matters_non_inconsistent"], exceptions := [], temporal := [] }

theorem shardTransport12598 :
    readRule rule = ("P", "corporation_ism_authorized_toward_enter_into_binding_covenants_with_the_holders",
      "deem", "necessary_alt_desirable",
      ["actor_coordination_cond_any_under_any_indenture_resolution_alt_other_agreement_entered", "actor_qualifier_of_said_bonds_plus_with_the_trustee", "adjunct_issuance_thereof_any_such_agreement_being_hereinafter_referred", "adjunct_respect", "adjunct_this_chapter_asm_the_corporation", "condition_any_under_any_indenture", "locative_connection", "locative_into", "purpose_alt_lease_purchase_agreements_relating", "purpose_supply_of_power_application_plus_use_of_net_176992e5", "recipient_asm_a_bond_contract", "recipient_enhance_the_marketability_of_said_bonds", "recipient_establishment_of_reserve_funds_plus_other_funds_adequacy_of_charges", "recipient_power_properties_plus_such_other_matters_non_inconsistent"], [],
      []) := rfl

#print axioms shardTransport12598
end c7332c73a

-- Original draft: clause:sha256:d70940cb3386121cd8a8e3727a79301d2a774ae6ab4ec04e4771c57b071a0f78
-- 16 U.S.C. § 831n-4 (kernel_status=pass)
namespace c1b187754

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

def rule : CanonicalRule := { modality := "O", actor := "said_appropriation_investment", action := "consist", object := "in_any_fiscal_year_of", conditions := ["adjunct_appropriations_alt", "adjunct_other_government_agencies", "adjunct_reimbursement", "locative_progress_whichm_hasm_beenm_provided", "manner_alt_other_applicable_legislation", "manner_corporation_less_repayments_of_such_appropriation_investment_made_7b9e7383", "manner_transfers_of_property", "object_qualifier_thatm_part_of_the_corporation_s_total_investment_assigned", "recipient_power_asm_of_the_beginning_of_the_fiscal_7ce5ffd9"], exceptions := [], temporal := [] }

theorem shardTransport12605 :
    readRule rule = ("O", "said_appropriation_investment",
      "consist", "in_any_fiscal_year_of",
      ["adjunct_appropriations_alt", "adjunct_other_government_agencies", "adjunct_reimbursement", "locative_progress_whichm_hasm_beenm_provided", "manner_alt_other_applicable_legislation", "manner_corporation_less_repayments_of_such_appropriation_investment_made_7b9e7383", "manner_transfers_of_property", "object_qualifier_thatm_part_of_the_corporation_s_total_investment_assigned", "recipient_power_asm_of_the_beginning_of_the_fiscal_7ce5ffd9"], [],
      []) := rfl

#print axioms shardTransport12605
end c1b187754

-- Original draft: clause:sha256:f6fc89119b7d61fedc3dd1b10ef6b121475adecbce353ece17449175f2c20883
-- 16 U.S.C. § 831n-4 (kernel_status=pass)
namespace c18aecaf4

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

def rule : CanonicalRule := { modality := "P", actor := "plus_the_purposes_for", action := "be_issued", object := "issued", conditions := ["actor_qualifier_whichm_securities", "adjunct_sale_of_any_securities_issued_under_chapter_31_of_title_31", "object_qualifier_arem_extended", "object_qualifier_of_title_31", "recipient_include_any_purchases_of_the_corporation_s_obligations_hereunder", "recipient_use_asm_a_public_debt_transaction_the_proceeds", "scope_for_the_purpose_of_any_purchase_of_the_2e01a4a0", "unclassified_tail_under_chapter_31"], exceptions := [], temporal := [] }

theorem shardTransport12601 :
    readRule rule = ("P", "plus_the_purposes_for",
      "be_issued", "issued",
      ["actor_qualifier_whichm_securities", "adjunct_sale_of_any_securities_issued_under_chapter_31_of_title_31", "object_qualifier_arem_extended", "object_qualifier_of_title_31", "recipient_include_any_purchases_of_the_corporation_s_obligations_hereunder", "recipient_use_asm_a_public_debt_transaction_the_proceeds", "scope_for_the_purpose_of_any_purchase_of_the_2e01a4a0", "unclassified_tail_under_chapter_31"], [],
      []) := rfl

#print axioms shardTransport12601
end c18aecaf4

-- Original draft: clause:sha256:fc5310a4159d8456f43acb4e9fe4fe1d1c60824dd81beb0bebc4ef3800f953d2
-- 16 U.S.C. § 831n-4 (kernel_status=pass)
namespace c333a820e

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

def rule : CanonicalRule := { modality := "O", actor := "bonds_issued_by_the_corporation_hereunder", action := "be_exempt", object := "both", conditions := ["adjunct_all_taxation_now_alt_hereafter_imposed", "manner_any_state_alt_local_taxing_authority", "object_qualifier_asm", "recipient_principal_plus_interest"], exceptions := ["exception_estate_inheritance_plus_gift_taxes"], temporal := [] }

theorem shardTransport12604 :
    readRule rule = ("O", "bonds_issued_by_the_corporation_hereunder",
      "be_exempt", "both",
      ["adjunct_all_taxation_now_alt_hereafter_imposed", "manner_any_state_alt_local_taxing_authority", "object_qualifier_asm", "recipient_principal_plus_interest"], ["exception_estate_inheritance_plus_gift_taxes"],
      []) := rfl

#print axioms shardTransport12604
end c333a820e

-- Registration of usc:us:16:831n-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec831n4
