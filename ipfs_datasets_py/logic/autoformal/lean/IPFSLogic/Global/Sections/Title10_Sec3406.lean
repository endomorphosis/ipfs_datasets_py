-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3406
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b2d5ef890573bf2720509d28cfb2ebc7c36b35faa8cb7144a27e1ba93dea7fe
-- 10 U.S.C. § 3406 (kernel_status=pass)
namespace ccbf534d5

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

def rule : CanonicalRule := { modality := "F", actor := "head", action := "routinely", object := "request_additional_information_relating", conditions := ["actor_qualifier_of_an_agency", "adjunct_any_lease_of_lands_transferred", "adjunct_contractor", "adjunct_disposal_of_property", "adjunct_lease_entered", "condition_any_contract_related", "condition_when_issuing_a_task_alt_delivery_order_for_19ad1eee", "cross_reference_section_3405", "cross_reference_this_section", "cross_reference_this_title", "locative_effect_at_the_time_of_disposal_including_any_lease_agreement_pertaining", "locative_form_of_oil_shale_e_waiver_of_requirements_regarding_consultation", "locative_general_fund_of_the_treasury_c_treatment_of_royalties_any_petroleum_accruing", "locative_into", "locative_money_asm_the_secretary_of_the_interior_maym_3bb9afc7", "locative_naval_petroleum_reserve_numbered_2_b_deposit_of_receipts", "locative_plus_approval_section_7431_now_8731_of_title_bf5b9beb", "locative_property", "manner_united_states", "purpose_exploration", "purpose_for", "purpose_plus_development_plus_production_of_petroleum", "purpose_such_multiple_award_contract_sec_3406_administration_a_738a0e1a", "recipient_disposal_of_property", "recipient_qualifications", "recipient_transfer_of_oil_shale_reserve_numbered_2", "recipient_united_states_alt_shallm_be_paid", "recipient_united_states_asm_royalty", "recipient_united_states_interest", "recipient_united_states_ownership_interest", "scope_2", "scope_multiple_award_contracts"], exceptions := ["exception_any_other_law_all_monies_received", "exception_petroleum"], temporal := [] }

theorem shardTransport7712 :
    readRule rule = ("F", "head",
      "routinely", "request_additional_information_relating",
      ["actor_qualifier_of_an_agency", "adjunct_any_lease_of_lands_transferred", "adjunct_contractor", "adjunct_disposal_of_property", "adjunct_lease_entered", "condition_any_contract_related", "condition_when_issuing_a_task_alt_delivery_order_for_19ad1eee", "cross_reference_section_3405", "cross_reference_this_section", "cross_reference_this_title", "locative_effect_at_the_time_of_disposal_including_any_lease_agreement_pertaining", "locative_form_of_oil_shale_e_waiver_of_requirements_regarding_consultation", "locative_general_fund_of_the_treasury_c_treatment_of_royalties_any_petroleum_accruing", "locative_into", "locative_money_asm_the_secretary_of_the_interior_maym_3bb9afc7", "locative_naval_petroleum_reserve_numbered_2_b_deposit_of_receipts", "locative_plus_approval_section_7431_now_8731_of_title_bf5b9beb", "locative_property", "manner_united_states", "purpose_exploration", "purpose_for", "purpose_plus_development_plus_production_of_petroleum", "purpose_such_multiple_award_contract_sec_3406_administration_a_738a0e1a", "recipient_disposal_of_property", "recipient_qualifications", "recipient_transfer_of_oil_shale_reserve_numbered_2", "recipient_united_states_alt_shallm_be_paid", "recipient_united_states_asm_royalty", "recipient_united_states_interest", "recipient_united_states_ownership_interest", "scope_2", "scope_multiple_award_contracts"], ["exception_any_other_law_all_monies_received", "exception_petroleum"],
      []) := rfl

#print axioms shardTransport7712
end ccbf534d5

-- Original draft: clause:sha256:2e349eb5f1b420bd04e4c7a5793a95f09666a3eb6dbdfa17af70a896999495b0
-- 10 U.S.C. § 3406 (kernel_status=pass)
namespace c0ed03b0a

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

def rule : CanonicalRule := { modality := "O", actor := "all_contractors_awarded_such_contracts", action := "be_provided", object := "fair_opportunity", conditions := ["adjunct_683fe2dcbe4e", "adjunct_7ff6f4c9e83c", "adjunct_a2faa210a953", "adjunct_b8d31e852725", "condition_3552fa063805", "condition_76c0227eaac8", "locative_2c56dc18cc88", "locative_365e202c404b", "locative_49b1b9b37b41", "locative_582967534d0f", "locative_63be856a06e4", "locative_7dc45793925c", "locative_8b8730d226c5", "locative_985e674e3041", "locative_9a4e5ee7250e", "locative_b5bce99264da", "locative_b6c0150247a4", "locative_e61e427f60f6", "purpose_442652c7b432", "purpose_cb83f1459d16", "recipient_04e82b209e71", "recipient_24decc4d6d3a", "recipient_28162783a4a9", "recipient_29c80b7a32f7", "recipient_7c9a1e1c1405", "recipient_ec31da70790b", "recipient_f2098b4fd5d2", "recipient_f5674865b21c", "recipient_ff1adaa1bb4c", "scope_1a6a89be2a09", "scope_be0b40ece2d0"], exceptions := ["exception_6188da6799b4", "exception_ddf7e3fd6d8a"], temporal := [] }

theorem shardTransport7709 :
    readRule rule = ("O", "all_contractors_awarded_such_contracts",
      "be_provided", "fair_opportunity",
      ["adjunct_683fe2dcbe4e", "adjunct_7ff6f4c9e83c", "adjunct_a2faa210a953", "adjunct_b8d31e852725", "condition_3552fa063805", "condition_76c0227eaac8", "locative_2c56dc18cc88", "locative_365e202c404b", "locative_49b1b9b37b41", "locative_582967534d0f", "locative_63be856a06e4", "locative_7dc45793925c", "locative_8b8730d226c5", "locative_985e674e3041", "locative_9a4e5ee7250e", "locative_b5bce99264da", "locative_b6c0150247a4", "locative_e61e427f60f6", "purpose_442652c7b432", "purpose_cb83f1459d16", "recipient_04e82b209e71", "recipient_24decc4d6d3a", "recipient_28162783a4a9", "recipient_29c80b7a32f7", "recipient_7c9a1e1c1405", "recipient_ec31da70790b", "recipient_f2098b4fd5d2", "recipient_f5674865b21c", "recipient_ff1adaa1bb4c", "scope_1a6a89be2a09", "scope_be0b40ece2d0"], ["exception_6188da6799b4", "exception_ddf7e3fd6d8a"],
      []) := rfl

#print axioms shardTransport7709
end c0ed03b0a

-- Original draft: clause:sha256:5fddf2dc945bdc4e72ef650c1755fe3c22a6bb5b719f7cf606fd6f76edb1718c
-- 10 U.S.C. § 3406 (kernel_status=pass)
namespace cf5db6452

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "havem", object := "exclusive_jurisdiction_of_a_protest_authorized_under_paragraph_1_b", conditions := ["actor_qualifier_of_the_united_states", "scope_2"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport7710 :
    readRule rule = ("O", "comptroller_general",
      "havem", "exclusive_jurisdiction_of_a_protest_authorized_under_paragraph_1_b",
      ["actor_qualifier_of_the_united_states", "scope_2"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport7710
end cf5db6452

-- Original draft: clause:sha256:a6d0df667684fdc4d9bfc552cd35ba49e92850bfd14b1f0282748cfd23c67161
-- 10 U.S.C. § 3406 (kernel_status=pass)
namespace cffb795b9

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

def rule : CanonicalRule := { modality := "O", actor := "task_alt_delivery_orders", action := "be_qualification_based", object := "selections_executed", conditions := ["actor_qualifier_issued_under_section_3403_alt_3405_of_this_title", "manner_chapter_11_of_title_40", "purpose_architectural_plus_engineering_services", "scope_1", "scope_architectural_plus_engineering_services", "scope_h", "scope_qualification_based_selections_required"], exceptions := [], temporal := [] }

theorem shardTransport7711 :
    readRule rule = ("O", "task_alt_delivery_orders",
      "be_qualification_based", "selections_executed",
      ["actor_qualifier_issued_under_section_3403_alt_3405_of_this_title", "manner_chapter_11_of_title_40", "purpose_architectural_plus_engineering_services", "scope_1", "scope_architectural_plus_engineering_services", "scope_h", "scope_qualification_based_selections_required"], [],
      []) := rfl

#print axioms shardTransport7711
end cffb795b9

-- Registration of usc:us:10:3406 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3406
