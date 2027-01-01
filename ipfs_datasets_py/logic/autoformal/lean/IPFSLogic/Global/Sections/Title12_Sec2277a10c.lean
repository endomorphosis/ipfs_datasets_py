-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2277a10c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00cd14c5bf5a8bda5ccabce397f1be950e93481073d728f49b626930bab03c71
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace cfea2e702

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

def rule : CanonicalRule := { modality := "F", actor := "prejudice_toward_other_actions", action := "prejudice", object := "any_right_of_the_claimant", conditions := ["adjunct_receiver", "condition_paragraph_12_the_filing_of_a_claim", "recipient_continue_any_action_whichm_wasm_filed", "scope_ii"], exceptions := [], temporal := ["before_the_appointment_of_the_receiver"] }

theorem shardTransport4452 :
    readRule rule = ("F", "prejudice_toward_other_actions",
      "prejudice", "any_right_of_the_claimant",
      ["adjunct_receiver", "condition_paragraph_12_the_filing_of_a_claim", "recipient_continue_any_action_whichm_wasm_filed", "scope_ii"], [],
      ["before_the_appointment_of_the_receiver"]) := rfl

#print axioms shardTransport4452
end cfea2e702

-- Original draft: clause:sha256:041496cb9d2b76ec03aa8df0afef9d661bd1eee564803d3292ad4e8c35c6cace
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace ca41690f6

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_liability_the_maximum_liability", action := "equal", object := "amount_such_claimant_wouldm", conditions := ["actor_qualifier_having_a_claim_against_the_receiver_alt_the_b6125cd8", "actor_qualifier_of_the_corporation_acting_asm_receiver_alt_in_507e725e", "adjunct_exercising_the_corporation_s_authority", "condition_corporation_had_liquidated_the_assets_plus_liabilities_of_89986dc9", "condition_corporation_had_liquidated_the_assets_plus_liabilities_of_such_system_institution", "cross_reference_h_alt", "object_qualifier_havem_received", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4501 :
    readRule rule = ("O", "maximum_liability_the_maximum_liability",
      "equal", "amount_such_claimant_wouldm",
      ["actor_qualifier_having_a_claim_against_the_receiver_alt_the_b6125cd8", "actor_qualifier_of_the_corporation_acting_asm_receiver_alt_in_507e725e", "adjunct_exercising_the_corporation_s_authority", "condition_corporation_had_liquidated_the_assets_plus_liabilities_of_89986dc9", "condition_corporation_had_liquidated_the_assets_plus_liabilities_of_such_system_institution", "cross_reference_h_alt", "object_qualifier_havem_received", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4501
end ca41690f6

-- Original draft: clause:sha256:04701df5edad4881008a6368f2fe26723a25cccd23f13967534e0e735d15db3d
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace cc0b3a701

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

def rule : CanonicalRule := { modality := "F", actor := "prejudice_toward_other_actions", action := "prejudice", object := "any_right_of_the_claimant", conditions := ["adjunct_receiver", "condition_paragraph_12_plus_the_determination_of_claims", "manner_receiver_the_filing_of_a_claim", "recipient_continue_any_action_whichm_wasm_filed", "scope_ii"], exceptions := [], temporal := ["before_the_appointment_of_the_receiver"] }

theorem shardTransport4445 :
    readRule rule = ("F", "prejudice_toward_other_actions",
      "prejudice", "any_right_of_the_claimant",
      ["adjunct_receiver", "condition_paragraph_12_plus_the_determination_of_claims", "manner_receiver_the_filing_of_a_claim", "recipient_continue_any_action_whichm_wasm_filed", "scope_ii"], [],
      ["before_the_appointment_of_the_receiver"]) := rfl

#print axioms shardTransport4445
end cc0b3a701

-- Original draft: clause:sha256:04a5ba6eb208d990c3727cb777c50d3cf617abb4c5d9b3a47fb0fedef1d61499
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace c731a55a8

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

def rule : CanonicalRule := { modality := "P", actor := "fraudulent_transfers_a", action := "avoid", object := "transfer_of_any_interest_of_a_system_institution_affiliated_party", conditions := ["adjunct_7bb08da48bbb", "adjunct_c1219f0e730b", "condition_8b1f239e91b9", "condition_9e662d49219d", "locative_08ad2e738e13", "locative_8febae676580", "manner_8463ca90e3fe", "object_qualifier_177f2f4507df", "object_qualifier_2cb674018419", "purpose_ae37aec8a4ad", "recipient_bb7512d31ee0", "scope_a186b156d012", "temporal_40e8891b8709"], exceptions := [], temporal := [] }

theorem shardTransport4472 :
    readRule rule = ("P", "fraudulent_transfers_a",
      "avoid", "transfer_of_any_interest_of_a_system_institution_affiliated_party",
      ["adjunct_7bb08da48bbb", "adjunct_c1219f0e730b", "condition_8b1f239e91b9", "condition_9e662d49219d", "locative_08ad2e738e13", "locative_8febae676580", "manner_8463ca90e3fe", "object_qualifier_177f2f4507df", "object_qualifier_2cb674018419", "purpose_ae37aec8a4ad", "recipient_bb7512d31ee0", "scope_a186b156d012", "temporal_40e8891b8709"], [],
      []) := rfl

#print axioms shardTransport4472
end c731a55a8

-- Original draft: clause:sha256:04cf8f7a5f100c994d9c448160035760c743d486fea14f8ec60979157b8b9e21
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace cf946667c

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_discretion_the_court", action := "modify", object := "schedule_plus_limitations_stated", conditions := ["adjunct_specific_finding_thatm_the_ends_of_justice_thatm_wouldm_be_served", "locative_having_the_case_resolved_expeditiously", "locative_paragraphs_1_plus_2", "locative_particular_case_based", "manner_making_such_a_modification_wouldm_outweigh_the_best_interest_of_the_public", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4525 :
    readRule rule = ("P", "judicial_discretion_the_court",
      "modify", "schedule_plus_limitations_stated",
      ["adjunct_specific_finding_thatm_the_ends_of_justice_thatm_wouldm_be_served", "locative_having_the_case_resolved_expeditiously", "locative_paragraphs_1_plus_2", "locative_particular_case_based", "manner_making_such_a_modification_wouldm_outweigh_the_best_interest_of_the_public", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4525
end cf946667c

-- Original draft: clause:sha256:04d6f40e98f7d44e4cdae5d42ac0158381dd20247bf0ac2172d759de78a36e04
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace c570996a3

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

def rule : ConstitutiveRule := { preamble := "Exception for certain transfers Clause (i)", verb := "shall not apply", complement := "to any transfer of money or other property in connection with any qualified financial contract with a System institution if the Corporation determines that the transferee had actual intent to hinder, delay, or defraud such System institution, the creditors of such System institution, or any conservator or receiver appointed for such System institution", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport4486 :
    readConstitutive rule = ("Exception for certain transfers Clause (i)", "shall not apply", "to any transfer of money or other property in connection with any qualified financial contract with a System institution if the Corporation determines that the transferee had actual intent to hinder, delay, or defraud such System institution, the creditors of such System institution, or any conservator or receiver appointed for such System institution", ["(ii)"], []) := rfl

#print axioms shardTransport4486
end c570996a3

-- Original draft: clause:sha256:0b199a827278566b37e67af1934d434be6e29192e2f0fa585354006b720c7612
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace ccfebb4dd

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

def rule : CanonicalRule := { modality := "O", actor := "system_bank", action := "obtain", object := "approval_of_the_farm_credit_administration_board", conditions := ["actor_quantifier_thatm", "adjunct_financing_agreement_between_the_association_plus_the_system_930f4f4d", "adjunct_thatm_condition_thatm_prior", "condition_alt_other_association_making_direct_loans_under_all_f562f685", "condition_in_the_case_of_the_resolution_of_a_production_credit_association", "manner_association", "purpose_retirement_of_thatm_stock_alt_equity", "purpose_stock_alt_other_equity_of_thatm_system_bank_owned", "recipient_making_thatm_setoff", "scope_iv"], exceptions := [], temporal := ["after_the_appointment_of_the_receiver_plus_ii_non_including_any_setoff", "before_plus"] }

theorem shardTransport4457 :
    readRule rule = ("O", "system_bank",
      "obtain", "approval_of_the_farm_credit_administration_board",
      ["actor_quantifier_thatm", "adjunct_financing_agreement_between_the_association_plus_the_system_930f4f4d", "adjunct_thatm_condition_thatm_prior", "condition_alt_other_association_making_direct_loans_under_all_f562f685", "condition_in_the_case_of_the_resolution_of_a_production_credit_association", "manner_association", "purpose_retirement_of_thatm_stock_alt_equity", "purpose_stock_alt_other_equity_of_thatm_system_bank_owned", "recipient_making_thatm_setoff", "scope_iv"], [],
      ["after_the_appointment_of_the_receiver_plus_ii_non_including_any_setoff", "before_plus"]) := rfl

#print axioms shardTransport4457
end ccfebb4dd

-- Original draft: clause:sha256:0c49d13b3e753b1a17d212323e385cd97571d903460f83848cdaaca5747bde19
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace ca28604a2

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

def rule : CanonicalRule := { modality := "O", actor := "appeal", action := "be_decided", object := "non_later_thanm_180_days", conditions := [], exceptions := [], temporal := ["after_the_date_of_the_notice_of_appeal"] }

theorem shardTransport4522 :
    readRule rule = ("O", "appeal",
      "be_decided", "non_later_thanm_180_days",
      [], [],
      ["after_the_date_of_the_notice_of_appeal"]) := rfl

#print axioms shardTransport4522
end ca28604a2

-- Original draft: clause:sha256:1037994eb933d56016595649b90f3669f5b13a0e962433238dcf1e7fcf2a1100
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace c7288bff4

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

def rule : CanonicalRule := { modality := "O", actor := "allowance", action := "allow", object := "any_claim_received", conditions := ["actor_qualifier_04d07af4c38c", "adjunct_8d3b237602c5", "adjunct_a6ffc6b3a26d", "locative_0e5f3a74e603", "manner_dd99e98ab893", "recipient_0b152b956204", "scope_79398e2d8cad"], exceptions := [], temporal := ["before_the_date_specified"] }

theorem shardTransport4443 :
    readRule rule = ("O", "allowance",
      "allow", "any_claim_received",
      ["actor_qualifier_04d07af4c38c", "adjunct_8d3b237602c5", "adjunct_a6ffc6b3a26d", "locative_0e5f3a74e603", "manner_dd99e98ab893", "recipient_0b152b956204", "scope_79398e2d8cad"], [],
      ["before_the_date_specified"]) := rfl

#print axioms shardTransport4443
end c7288bff4

-- Original draft: clause:sha256:106e40ebe963a44d3611aabd8418243f5cf72dfa48fafdd50435ef5d0a7ca9c4
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace ce35dd5e8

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

def rule : CanonicalRule := { modality := "F", actor := "defaulted_debtors_exceptm_asm_provided", action := "purchase", object := "any_asset", conditions := ["actor_qualifier_whomarker_ism_in_default_on_any_loan_alt_other_extension_of_credit", "adjunct_conservator_alt_receiver", "adjunct_system_institution_whichm", "condition_non_paid_will_cause_substantial_loss", "condition_paid", "locative_paragraph_3_any_person", "recipient_system_institution_alt_the_corporation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4518 :
    readRule rule = ("F", "defaulted_debtors_exceptm_asm_provided",
      "purchase", "any_asset",
      ["actor_qualifier_whomarker_ism_in_default_on_any_loan_alt_other_extension_of_credit", "adjunct_conservator_alt_receiver", "adjunct_system_institution_whichm", "condition_non_paid_will_cause_substantial_loss", "condition_paid", "locative_paragraph_3_any_person", "recipient_system_institution_alt_the_corporation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4518
end ce35dd5e8

-- Original draft: clause:sha256:11029d27100797a11ebc3261e65902d73f06153b51ab0237b1f30347b089382a
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace c8fce4135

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_the_farm_credit_administration_board", action := "appoint", object := "corporation", conditions := ["object_qualifier_asm_receiver", "purpose_bridge_system_bank_upon_determining", "recipient_dissolve_the_bridge_system_bank", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4516 :
    readRule rule = ("O", "procedures_the_farm_credit_administration_board",
      "appoint", "corporation",
      ["object_qualifier_asm_receiver", "purpose_bridge_system_bank_upon_determining", "recipient_dissolve_the_bridge_system_bank", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4516
end c8fce4135

-- Original draft: clause:sha256:13b1607f70a5dc7c6f13686704631c98c67e1f25b5f62ddbe73c7202386f38eb
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace c66483fd6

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

def rule : CanonicalRule := { modality := "O", actor := "asm_far_asm_practicable_the_court", action := "give", object := "such_case_priority", conditions := ["adjunct_its_docket"], exceptions := [], temporal := [] }

theorem shardTransport4524 :
    readRule rule = ("O", "asm_far_asm_practicable_the_court",
      "give", "such_case_priority",
      ["adjunct_its_docket"], [],
      []) := rfl

#print axioms shardTransport4524
end c66483fd6

-- Original draft: clause:sha256:15310e1a5ec3c446d1f6e0fb28855ca5718a45be27be3e27ba0234e2fb033b6c
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace c518ffc7e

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

def rule : CanonicalRule := { modality := "O", actor := "corporation_asm_such_receiver", action := "wind", object := "up_the_affairs_of_the_bridge_system_bank", conditions := ["adjunct_provisions_of_law_relating", "locative_conformity", "recipient_liquidation_of_closed_system_banks"], exceptions := [], temporal := [] }

theorem shardTransport4517 :
    readRule rule = ("O", "corporation_asm_such_receiver",
      "wind", "up_the_affairs_of_the_bridge_system_bank",
      ["adjunct_provisions_of_law_relating", "locative_conformity", "recipient_liquidation_of_closed_system_banks"], [],
      []) := rfl

#print axioms shardTransport4517
end c518ffc7e

-- Original draft: clause:sha256:15c30a761196f2956de03552ead673d2b5e67a34120473021d9344c84af6406c
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace c30e05ad0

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

def rule : CanonicalRule := { modality := "O", actor := "annual_accounting_alt_report", action := "make", object := "annual_accounting_alt_report", conditions := ["adjunct_05bac205707c", "object_qualifier_3f8c876b1a7b", "recipient_10340c19b8e5", "recipient_dde578a0da55", "recipient_f38c3f26efc6", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4470 :
    readRule rule = ("O", "annual_accounting_alt_report",
      "make", "annual_accounting_alt_report",
      ["adjunct_05bac205707c", "object_qualifier_3f8c876b1a7b", "recipient_10340c19b8e5", "recipient_dde578a0da55", "recipient_f38c3f26efc6", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4470
end c30e05ad0

-- Original draft: clause:sha256:1a21a7699f9415399ec40448f84569c9b54db3e280f3c05be0675fd3775559dd
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace c99c5d023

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

def rule : CanonicalRule := { modality := "O", actor := "interim_directors_a_bridge_system_bank", action := "havem", object := "interim_board", conditions := ["manner_corporation", "object_qualifier_of_directors_consisting_of_non_fewer_thanm_5_5076098f", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4507 :
    readRule rule = ("O", "interim_directors_a_bridge_system_bank",
      "havem", "interim_board",
      ["manner_corporation", "object_qualifier_of_directors_consisting_of_non_fewer_thanm_5_5076098f", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4507
end c99c5d023

-- Original draft: clause:sha256:1c961d2ab6298dece13663ba95fc026408afbbb8ed7046f252cc5600a944faaf
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace cd90b55de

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "notify", object := "claimant_of_any_determination", conditions := ["actor_qualifier_c0047033360a", "adjunct_0b84f473fa9c", "adjunct_952103825948", "locative_e59d5d89c0ad", "purpose_0ac25b0d891a", "recipient_d432bb7e55b4", "scope_97ce6126f9ba"], exceptions := [], temporal := ["before_the_end_of_the_180_day_period_beginning"] }

theorem shardTransport4439 :
    readRule rule = ("O", "procedures",
      "notify", "claimant_of_any_determination",
      ["actor_qualifier_c0047033360a", "adjunct_0b84f473fa9c", "adjunct_952103825948", "locative_e59d5d89c0ad", "purpose_0ac25b0d891a", "recipient_d432bb7e55b4", "scope_97ce6126f9ba"], [],
      ["before_the_end_of_the_180_day_period_beginning"]) := rfl

#print axioms shardTransport4439
end cd90b55de

-- Original draft: clause:sha256:1ea8ee13e45c6295ee50b97faaf79a048d1c47efff6b612cb59966a8fb781823
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace ce9f8531f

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

def rule : ConstitutiveRule := { preamble := "Clarification No provision of law", verb := "shall be construed", complement := "as limiting the right or power of the Corporation, or authorizing any court or agency to limit or delay, in any manner, the right or power of the Corporation to transfer any qualified financial contract in accordance with paragraphs (9) and (10) or to disaffirm or repudiate any such contract in accordance with paragraph (1)", scope := ["(F)"], crossRefs := [] }

theorem shardTransport4488 :
    readConstitutive rule = ("Clarification No provision of law", "shall be construed", "as limiting the right or power of the Corporation, or authorizing any court or agency to limit or delay, in any manner, the right or power of the Corporation to transfer any qualified financial contract in accordance with paragraphs (9) and (10) or to disaffirm or repudiate any such contract in accordance with paragraph (1)", ["(F)"], []) := rfl

#print axioms shardTransport4488
end ce9f8531f

-- Original draft: clause:sha256:2243325fdc2acf087ea632b1b3a9b8c17a269cdbcf48f1456c3ba1dfc4637000
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace c43ddd1c0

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

def rule : ConstitutiveRule := { preamble := "Statute of limitations If any claimant fails to file suit on such claim (or continue an action commenced before the appointment of the receiver), before the end of the 60-day period described in subparagraph (A), the claim", verb := "shall be deemed", complement := "to be disallowed (other than any portion of such claim which was allowed by the receiver) as of the end of such period, such disallowance shall be final, and the claimant shall have no further rights or remedies with respect to such claim", scope := ["(B)"], crossRefs := [] }

theorem shardTransport4446 :
    readConstitutive rule = ("Statute of limitations If any claimant fails to file suit on such claim (or continue an action commenced before the appointment of the receiver), before the end of the 60-day period described in subparagraph (A), the claim", "shall be deemed", "to be disallowed (other than any portion of such claim which was allowed by the receiver) as of the end of such period, such disallowance shall be final, and the claimant shall have no further rights or remedies with respect to such claim", ["(B)"], []) := rfl

#print axioms shardTransport4446
end c43ddd1c0

-- Original draft: clause:sha256:27017ca4eaa4464c6a65d2b43250057f85fb802806953a5eea09543734c127af
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace c205f6f5c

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

def rule : CanonicalRule := { modality := "P", actor := "liability", action := "be_held", object := "personally_liable", conditions := ["actor_qualifier_1299d4586aca", "adjunct_6b0834976e36", "adjunct_bea4af06322f", "adjunct_c9ea8294f46a", "adjunct_d43ab43577ec", "locative_001c16677bdc", "locative_13e75e943e90", "locative_bc51a3f40587", "locative_d1278a72be0a", "manner_47072290c600", "manner_a7e2d26e8d15", "manner_e82e2b19d13a", "manner_fe682892ca31", "purpose_38e9ff40a8f0", "purpose_6ed13828db6e", "purpose_8eff3505e549", "purpose_91bd34ca35ae", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport4505 :
    readRule rule = ("P", "liability",
      "be_held", "personally_liable",
      ["actor_qualifier_1299d4586aca", "adjunct_6b0834976e36", "adjunct_bea4af06322f", "adjunct_c9ea8294f46a", "adjunct_d43ab43577ec", "locative_001c16677bdc", "locative_13e75e943e90", "locative_bc51a3f40587", "locative_d1278a72be0a", "manner_47072290c600", "manner_a7e2d26e8d15", "manner_e82e2b19d13a", "manner_fe682892ca31", "purpose_38e9ff40a8f0", "purpose_6ed13828db6e", "purpose_8eff3505e549", "purpose_91bd34ca35ae", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport4505
end c205f6f5c

-- Original draft: clause:sha256:288893aa0ca490d772545947ca194445b64ac9ea36243ea38721a822d0005c22
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace c6ba03bab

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_enforce_contracts_a", action := "enforce", object := "any_contract", conditions := ["locative_general_the_conservator_alt_receiver", "locative_into", "manner_conservator_alt_receiver", "manner_reason_of_insolvency_alt_the_appointment_of_alt_99f6894d", "manner_system_institution", "purpose_termination_default_acceleration_alt_exercise_of_rights_upon_alt_solely", "scope_13"], exceptions := ["exception_any_provision_of_the_contract_providing", "exception_director_s_alt_officer_s_liability_insurance_contract_7e309d03"], temporal := [] }

theorem shardTransport4498 :
    readRule rule = ("P", "authority_toward_enforce_contracts_a",
      "enforce", "any_contract",
      ["locative_general_the_conservator_alt_receiver", "locative_into", "manner_conservator_alt_receiver", "manner_reason_of_insolvency_alt_the_appointment_of_alt_99f6894d", "manner_system_institution", "purpose_termination_default_acceleration_alt_exercise_of_rights_upon_alt_solely", "scope_13"], ["exception_any_provision_of_the_contract_providing", "exception_director_s_alt_officer_s_liability_insurance_contract_7e309d03"],
      []) := rfl

#print axioms shardTransport4498
end c6ba03bab

-- Original draft: clause:sha256:3239f3bc7adbb47b8f53e4bc5c21d2a53c2985a1f08f9ff8ef9674d48b43054d
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace ca5942863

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

def rule : CanonicalRule := { modality := "P", actor := "utilization", action := "utilize", object := "services_of_private_persons", conditions := ["actor_qualifier_of_private_sector_in_carrying_out_its_responsibilities", "adjunct_system_institutions_asm_conservator_receiver_alt", "condition_corporation_determines_utilization_of_such_services_ism_practicable", "condition_corporation_determines_utilization_of_such_services_ism_practicable_efficient_plus_cost_effective", "locative_its_corporate_capacity_the_corporation", "locative_management_plus_disposition_of_assets", "object_qualifier_including_real_estate_plus_loan_portfolio_asset_management_b54d9b28", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport4434 :
    readRule rule = ("P", "utilization",
      "utilize", "services_of_private_persons",
      ["actor_qualifier_of_private_sector_in_carrying_out_its_responsibilities", "adjunct_system_institutions_asm_conservator_receiver_alt", "condition_corporation_determines_utilization_of_such_services_ism_practicable", "condition_corporation_determines_utilization_of_such_services_ism_practicable_efficient_plus_cost_effective", "locative_its_corporate_capacity_the_corporation", "locative_management_plus_disposition_of_assets", "object_qualifier_including_real_estate_plus_loan_portfolio_asset_management_b54d9b28", "scope_j"], [],
      []) := rfl

#print axioms shardTransport4434
end ca5942863

-- Original draft: clause:sha256:32c57dc95aabd5410bc4b073e281ad264b613e03cf98c3db37ecd5dcf301b75b
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace c1083e5aa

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "be_obligated", object := "asm_a_result_of_having", conditions := ["adjunct_respect", "object_qualifier_made_any_such_payment_alt_credited_any_such_amount", "purpose_account_of_any_claimant_alt_category_of_claimants", "recipient_alt", "recipient_any_other_claimant_alt_category_of_claimants", "recipient_make_payments"], exceptions := ["exception_despite_any_other_provision_of_federal_alt_state_7d5cb73f"], temporal := [] }

theorem shardTransport4502 :
    readRule rule = ("F", "corporation",
      "be_obligated", "asm_a_result_of_having",
      ["adjunct_respect", "object_qualifier_made_any_such_payment_alt_credited_any_such_amount", "purpose_account_of_any_claimant_alt_category_of_claimants", "recipient_alt", "recipient_any_other_claimant_alt_category_of_claimants", "recipient_make_payments"], ["exception_despite_any_other_provision_of_federal_alt_state_7d5cb73f"],
      []) := rfl

#print axioms shardTransport4502
end c1083e5aa

-- Original draft: clause:sha256:32f96ce8510c12c3ac36be849af0d3a387f55bca378dfc80b84e9b18ca788a68
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace caaf60fb4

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

def rule : CanonicalRule := { modality := "O", actor := "hearing", action := "be_held", object := "non_later_thanm_120_days", conditions := ["actor_qualifier_of_the_appeal"], exceptions := [], temporal := ["after_the_date_of_the_notice_of_appeal"] }

theorem shardTransport4521 :
    readRule rule = ("O", "hearing",
      "be_held", "non_later_thanm_120_days",
      ["actor_qualifier_of_the_appeal"], [],
      ["after_the_date_of_the_notice_of_appeal"]) := rfl

#print axioms shardTransport4521
end caaf60fb4

-- Original draft: clause:sha256:32fcdbd3e94bde13941a59a7f71da82917acc95878c37b7e1bbc2acecc952001
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace cd422ea30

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review_the_final_determination", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_corporation_under_clause_ii", "object_qualifier_of_title_5", "recipient_judicial_review_under_chapter_7", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport4462 :
    readRule rule = ("O", "judicial_review_the_final_determination",
      "be_subject", "subject",
      ["actor_qualifier_of_the_corporation_under_clause_ii", "object_qualifier_of_title_5", "recipient_judicial_review_under_chapter_7", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport4462
end cd422ea30

-- Original draft: clause:sha256:36f06988f82357e9e8a30d3ce288eeb3187c393ec5d1810fd01d1c1e6f87fd4c
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace ca98cdc5f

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

def rule : EnumeratedObligationRule := { preamble := "Rights and remedies of conservator or receiver In the event of any appealable judgment, the Corporation as conservator or receiver", verb := "shall", items := ["(i) have all the rights and remedies available to the System institution (before the appointment of such conservator or receiver) and the Corporation in its corporate capacity, including removal to Federal court and all appellate rights", "(ii) not be required to post any bond in order to pursue such remedies"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport4467 :
    readEnumerated rule = ("Rights and remedies of conservator or receiver In the event of any appealable judgment, the Corporation as conservator or receiver", "shall", ["(i) have all the rights and remedies available to the System institution (before the appointment of such conservator or receiver) and the Corporation in its corporate capacity, including removal to Federal court and all appellate rights", "(ii) not be required to post any bond in order to pursue such remedies"], ["(B)"], []) := rfl

#print axioms shardTransport4467
end ca98cdc5f

-- Original draft: clause:sha256:38b0cde11140cdc96383494271a924042474c5878cdf433a426b3b7a4c9f035a
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace c4efcc427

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

def rule : CanonicalRule := { modality := "O", actor := "applicability_this_section", action := "become", object := "applicable", conditions := ["adjunct_date", "adjunct_respect", "adjunct_whichm_the_farm_credit_administration_appoints_the_corporation_e2df862a", "cross_reference_section_2183", "recipient_act_asm_a_conservator_alt_receiver", "recipient_power_of_the_corporation", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport4526 :
    readRule rule = ("O", "applicability_this_section",
      "become", "applicable",
      ["adjunct_date", "adjunct_respect", "adjunct_whichm_the_farm_credit_administration_appoints_the_corporation_e2df862a", "cross_reference_section_2183", "recipient_act_asm_a_conservator_alt_receiver", "recipient_power_of_the_corporation", "scope_m"], [],
      []) := rfl

#print axioms shardTransport4526
end c4efcc427

-- Original draft: clause:sha256:3c2fed35a56863353c396d74deb41db854e1cdfb6a1284f70eedae2e2674319d
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace cd2c4be5b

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

def rule : CanonicalRule := { modality := "O", actor := "expedited_determination", action := "establish", object := "procedure", conditions := ["actor_qualifier_f4ec533e3c07", "condition_5bd5250ce641", "locative_708030b06ad3", "purpose_41290ad94c76", "purpose_6aae3ae4940c", "purpose_c377c4d8c970", "scope_241ce7ecc46a"], exceptions := [], temporal := [] }

theorem shardTransport4449 :
    readRule rule = ("O", "expedited_determination",
      "establish", "procedure",
      ["actor_qualifier_f4ec533e3c07", "condition_5bd5250ce641", "locative_708030b06ad3", "purpose_41290ad94c76", "purpose_6aae3ae4940c", "purpose_c377c4d8c970", "scope_241ce7ecc46a"], [],
      []) := rfl

#print axioms shardTransport4449
end cd2c4be5b

-- Original draft: clause:sha256:3d8696236764924ac7a430c3db07d43f175ff31539675b487e45e05b2d2fb98a
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace c7ba443db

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

def rule : CanonicalRule := { modality := "F", actor := "leases_under", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whichm_the_system_institution_ism_the_lessee_a", "condition_conservator_alt_receiver_disaffirms_alt_repudiates_a_lease_4fe19b40", "condition_conservator_alt_receiver_disaffirms_alt_repudiates_a_lease_94fc6873", "locative_general", "purpose_any_damages", "purpose_disaffirmance_alt_repudiation_of_such_lease", "recipient_subparagraph_b", "scope_4"], exceptions := ["exception_damages_determined_pursuant"], temporal := [] }

theorem shardTransport4481 :
    readRule rule = ("F", "leases_under",
      "be_liable", "liable",
      ["actor_qualifier_whichm_the_system_institution_ism_the_lessee_a", "condition_conservator_alt_receiver_disaffirms_alt_repudiates_a_lease_4fe19b40", "condition_conservator_alt_receiver_disaffirms_alt_repudiates_a_lease_94fc6873", "locative_general", "purpose_any_damages", "purpose_disaffirmance_alt_repudiation_of_such_lease", "recipient_subparagraph_b", "scope_4"], ["exception_damages_determined_pursuant"],
      []) := rfl

#print axioms shardTransport4481
end c7ba443db

-- Original draft: clause:sha256:409a3151ef083dd02f93cc93c2705d5daa2520bf01dc34105d33c963637d67d2
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace c8d12b1c9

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

def rule : CanonicalRule := { modality := "F", actor := "transfer_toward_foreign_bank_foreign_financial_institution_alt_branch_alt_agency", action := "make", object := "such_transfer", conditions := ["actor_qualifier_of_a_foreign_bank_alt_financial_institution", "cross_reference_this_section", "locative_transferring_any_qualified_financial_contracts_plus_related_claims_1112beac", "purpose_system_institution", "recipient_alt_a_branch_alt_agency_of_a_foreign_bank_alt_financial_institution", "recipient_any_netting_contract_any_security_agreement_alt_arrangement_015c99b0", "recipient_foreign_bank_financial_institution_organized_under_the_laws_of_a_foreign_country", "recipient_one_alt_more_qualified_financial_contracts_the_contractual_rights_of_the_parties", "recipient_qualified_financial_contracts_plus", "recipient_same_extent_asm_permitted", "recipient_such_bank_financial_institution_branch_alt_agency", "recipient_such_qualified_financial_contracts_netting_contracts_security_agreements_5d56e334", "scope_c"], exceptions := ["exception_under_the_law_applicable"], temporal := [] }

theorem shardTransport4491 :
    readRule rule = ("F", "transfer_toward_foreign_bank_foreign_financial_institution_alt_branch_alt_agency",
      "make", "such_transfer",
      ["actor_qualifier_of_a_foreign_bank_alt_financial_institution", "cross_reference_this_section", "locative_transferring_any_qualified_financial_contracts_plus_related_claims_1112beac", "purpose_system_institution", "recipient_alt_a_branch_alt_agency_of_a_foreign_bank_alt_financial_institution", "recipient_any_netting_contract_any_security_agreement_alt_arrangement_015c99b0", "recipient_foreign_bank_financial_institution_organized_under_the_laws_of_a_foreign_country", "recipient_one_alt_more_qualified_financial_contracts_the_contractual_rights_of_the_parties", "recipient_qualified_financial_contracts_plus", "recipient_same_extent_asm_permitted", "recipient_such_bank_financial_institution_branch_alt_agency", "recipient_such_qualified_financial_contracts_netting_contracts_security_agreements_5d56e334", "scope_c"], ["exception_under_the_law_applicable"],
      []) := rfl

#print axioms shardTransport4491
end c8d12b1c9

-- Original draft: clause:sha256:4a853203d40e8aec78ba9749766d9fa09fca4cc224571144e527a69e47bddc26
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace c9100c9bb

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

def rule : CanonicalRule := { modality := "O", actor := "expedited_procedures", action := "be_filed", object := "non_later_thanm_30_days", conditions := ["locative_any_case_brought", "manner_alt_providing_services", "manner_corporation_against_a_system_institution_s_director_officer_256a344f", "purpose_certain_claims_1_time", "purpose_filing_notice_of_appeal_the_notice_of_appeal_38ebbe63", "recipient_system_institution", "scope_j"], exceptions := [], temporal := ["after_the_date_of_entry_of_the_order"] }

theorem shardTransport4520 :
    readRule rule = ("O", "expedited_procedures",
      "be_filed", "non_later_thanm_30_days",
      ["locative_any_case_brought", "manner_alt_providing_services", "manner_corporation_against_a_system_institution_s_director_officer_256a344f", "purpose_certain_claims_1_time", "purpose_filing_notice_of_appeal_the_notice_of_appeal_38ebbe63", "recipient_system_institution", "scope_j"], [],
      ["after_the_date_of_entry_of_the_order"]) := rfl

#print axioms shardTransport4520
end c9100c9bb

-- Original draft: clause:sha256:4c894a05cfdeea120cc628130b45c771c99f2898e5f814078a02980ef0c61361
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace c58bb5156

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

def rule : CanonicalRule := { modality := "O", actor := "scheduling_a_court", action := "expedite", object := "consideration_of_any_case_brought", conditions := ["actor_qualifier_of_the_united_states", "manner_alt_providing_services", "manner_corporation_against_a_system_institution_s_director_officer_256a344f", "recipient_system_institution", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4523 :
    readRule rule = ("O", "scheduling_a_court",
      "expedite", "consideration_of_any_case_brought",
      ["actor_qualifier_of_the_united_states", "manner_alt_providing_services", "manner_corporation_against_a_system_institution_s_director_officer_256a344f", "recipient_system_institution", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4523
end c58bb5156

-- Original draft: clause:sha256:4e980f931a8562f223ac89bdd15bc42e6d24569de64ab52f6ee02c8289db22f0
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace cfbaafa4c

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

def rule : EnumeratedObligationRule := { preamble := "Measure of damages for repudiation of financial contracts In the case of any qualified financial contract or agreement to which paragraph (8) applies, compensatory damages", verb := "shall be", items := ["(i) deemed to include normal and reasonable costs of cover or other reasonable measures of damages utilized in the industries for such contract and agreement claims", "(ii) paid in accordance with this subsection and subsection (j), except as otherwise specifically provided in this section"], scope := ["(C)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport4480 :
    readEnumerated rule = ("Measure of damages for repudiation of financial contracts In the case of any qualified financial contract or agreement to which paragraph (8) applies, compensatory damages", "shall be", ["(i) deemed to include normal and reasonable costs of cover or other reasonable measures of damages utilized in the industries for such contract and agreement claims", "(ii) paid in accordance with this subsection and subsection (j), except as otherwise specifically provided in this section"], ["(C)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport4480
end cfbaafa4c

-- Original draft: clause:sha256:4ed91cd8f420043ab492d8d13139da84e79aa485bdce67f8657db17a1b062ef7
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace ce341f073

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

def rule : ConstitutiveRule := { preamble := "Charter Notwithstanding any other provision of law, for purposes of this section, the charter of a System institution", verb := "shall not be considered", complement := "to be an asset of the System institution", scope := ["(iii)"], crossRefs := ["this section"] }

theorem shardTransport4433 :
    readConstitutive rule = ("Charter Notwithstanding any other provision of law, for purposes of this section, the charter of a System institution", "shall not be considered", "to be an asset of the System institution", ["(iii)"], ["this section"]) := rfl

#print axioms shardTransport4433
end ce341f073

-- Original draft: clause:sha256:51199b16aa35d96a5b640ef971076429f602bc02079ef6e53c1ef02938ddc3ca
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace c1dab4955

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "consider", object := "claim", conditions := ["actor_qualifier_of_claims_administrative_hearing_cond_any_claimant_requests_review", "actor_qualifier_under_this_paragraph_in_lieu_of_filing_alt_7c7069e6", "adjunct_record", "condition_any_claimant_requests_review_under_this_paragraph", "locative_lieu_of_filing_alt_continuing_any_action_under_ce0e949b", "purpose_hearing", "recipient_such_request", "scope_7"], exceptions := [], temporal := ["after_opportunity"] }

theorem shardTransport4447 :
    readRule rule = ("O", "review",
      "consider", "claim",
      ["actor_qualifier_of_claims_administrative_hearing_cond_any_claimant_requests_review", "actor_qualifier_under_this_paragraph_in_lieu_of_filing_alt_7c7069e6", "adjunct_record", "condition_any_claimant_requests_review_under_this_paragraph", "locative_lieu_of_filing_alt_continuing_any_action_under_ce0e949b", "purpose_hearing", "recipient_such_request", "scope_7"], [],
      ["after_opportunity"]) := rfl

#print axioms shardTransport4447
end c1dab4955

-- Original draft: clause:sha256:593a0e485f31e1f5ceffcadbfdecf2fe0e2f0bbbdec19ea949245a75401e001c
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace cdc2b0eea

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

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "be_extended", object := "extended", conditions := ["actor_qualifier_a01018d555c3", "actor_qualifier_ed0ead21079f", "manner_041d0115cfe1", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport4440 :
    readRule rule = ("P", "extension",
      "be_extended", "extended",
      ["actor_qualifier_a01018d555c3", "actor_qualifier_ed0ead21079f", "manner_041d0115cfe1", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport4440
end cdc2b0eea

-- Original draft: clause:sha256:5b51c759807219650c0af91a7c2529656c187dae433102e20c7531c7bb1779ac
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace cf45be691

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

def rule : CanonicalRule := { modality := "O", actor := "mailing_required_the_receiver", action := "mail", object := "notice_similar", conditions := ["adjunct_e7af4fb574c5", "adjunct_e957878616c2", "locative_9155f9072dbc", "recipient_23055ef3c04b", "recipient_7eaecdd0f1f0", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_the_discovery_of_such_name_plus_address", "within_30_days"] }

theorem shardTransport4436 :
    readRule rule = ("O", "mailing_required_the_receiver",
      "mail", "notice_similar",
      ["adjunct_e7af4fb574c5", "adjunct_e957878616c2", "locative_9155f9072dbc", "recipient_23055ef3c04b", "recipient_7eaecdd0f1f0", "scope_ab0531c9d894"], [],
      ["after_the_discovery_of_such_name_plus_address", "within_30_days"]) := rfl

#print axioms shardTransport4436
end cf45be691

-- Original draft: clause:sha256:5e7656fa8dd5723d005bb1b8776cb558020297c8a0909ad7cdabf23af7884b2b
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace c24bc27cc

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

def rule : CanonicalRule := { modality := "P", actor := "revival", action := "bring", object := "action", conditions := ["actor_qualifier_05767f1730e9", "actor_qualifier_fcfb9ff149a7", "adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "adjunct_eedbc4137330", "object_qualifier_ff50fc7b02cc", "recipient_53b6816c57bc", "recipient_8d49a328b6f8", "scope_ab0531c9d894"], exceptions := [], temporal := ["before_the_appointment_of_the_corporation_asm_conservator_alt_receiver_the_corporation"] }

theorem shardTransport4469 :
    readRule rule = ("P", "revival",
      "bring", "action",
      ["actor_qualifier_05767f1730e9", "actor_qualifier_fcfb9ff149a7", "adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "adjunct_eedbc4137330", "object_qualifier_ff50fc7b02cc", "recipient_53b6816c57bc", "recipient_8d49a328b6f8", "scope_ab0531c9d894"], [],
      ["before_the_appointment_of_the_corporation_asm_conservator_alt_receiver_the_corporation"]) := rfl

#print axioms shardTransport4469
end c24bc27cc

-- Original draft: clause:sha256:5f0dfc306f0aac8f60eedf23b34dc608aa7de0ca483235d9839c5059f538b3ca
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace ceb289ae4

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

def rule : CanonicalRule := { modality := "F", actor := "agreement_asm_basis", action := "form", object := "basis_of", conditions := ["actor_qualifier_of_claim_a_requirements_exceptm_asm_provided_in_subparagraph_b_any_agreement", "actor_qualifier_whichm_does_non_meet_the_requirements_set_forth_in", "object_qualifier_alt_substantially_comprise_a_claim_against_the_receiver_alt_the_corporation", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport4453 :
    readRule rule = ("F", "agreement_asm_basis",
      "form", "basis_of",
      ["actor_qualifier_of_claim_a_requirements_exceptm_asm_provided_in_subparagraph_b_any_agreement", "actor_qualifier_whichm_does_non_meet_the_requirements_set_forth_in", "object_qualifier_alt_substantially_comprise_a_claim_against_the_receiver_alt_the_corporation", "scope_9"], [],
      []) := rfl

#print axioms shardTransport4453
end ceb289ae4

-- Original draft: clause:sha256:5f102146fa6eaeed1fb3863a52c0766bbb1c643694a69ecb4f770ef84f1803b7
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace c8b8088e5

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

def rule : ConstitutiveRule := { preamble := "Certain exceptions No provision of this subparagraph", verb := "shall apply", complement := "to a director or officer liability insurance contract or an institution bond, to the rights of parties to certain qualified financial contracts pursuant to paragraph (8), or shall be construed as permitting the conservator or receiver to fail to comply with otherwise enforceable provisions of such contract", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport4499 :
    readConstitutive rule = ("Certain exceptions No provision of this subparagraph", "shall apply", "to a director or officer liability insurance contract or an institution bond, to the rights of parties to certain qualified financial contracts pursuant to paragraph (8), or shall be construed as permitting the conservator or receiver to fail to comply with otherwise enforceable provisions of such contract", ["(ii)"], []) := rfl

#print axioms shardTransport4499
end c8b8088e5

-- Original draft: clause:sha256:617119883da95d5058149b7f37c9539f95641f27ffdabb22336918cc903a4fce
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace c338a8153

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

def rule : ConstitutiveRule := { preamble := "Notice For purposes of this paragraph, the Corporation as receiver or conservator of a System institution", verb := "shall be deemed", complement := "to have notified a person who is a party to a qualified financial contract with such System institution if the Corporation has taken steps reasonably calculated to provide notice to such person by the time specified in subparagraph (B)", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport4495 :
    readConstitutive rule = ("Notice For purposes of this paragraph, the Corporation as receiver or conservator of a System institution", "shall be deemed", "to have notified a person who is a party to a qualified financial contract with such System institution if the Corporation has taken steps reasonably calculated to provide notice to such person by the time specified in subparagraph (B)", ["(iii)"], []) := rfl

#print axioms shardTransport4495
end c338a8153

-- Original draft: clause:sha256:68ffffc059ec78f89bee0963aa634a2f8f0c801d475b67223478298ae93be2e1
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace cc7d6fd55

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

def rule : CanonicalRule := { modality := "O", actor := "valuation", action := "govern", object := "rights_of_the_creditors_of_such_system_institution", conditions := ["actor_qualifier_including_transactions_authorized_under_subsection_h_plus_this_subsection", "actor_qualifier_of_claims_in_default_1_in_general", "actor_qualifier_whichm_the_corporation_determines_toward_utilize_with_respect_43588393", "scope_d"], exceptions := ["exception_any_other_provision_of_federal_law_alt_the_810be9f0"], temporal := [] }

theorem shardTransport4500 :
    readRule rule = ("O", "valuation",
      "govern", "rights_of_the_creditors_of_such_system_institution",
      ["actor_qualifier_including_transactions_authorized_under_subsection_h_plus_this_subsection", "actor_qualifier_of_claims_in_default_1_in_general", "actor_qualifier_whichm_the_corporation_determines_toward_utilize_with_respect_43588393", "scope_d"], ["exception_any_other_provision_of_federal_law_alt_the_810be9f0"],
      []) := rfl

#print axioms shardTransport4500
end cc7d6fd55

-- Original draft: clause:sha256:6edaf721369d20e542c4d433cb5e590138cd6cb06a90029bd81a33a05496398c
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace c91b7cf66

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

def rule : ConstitutiveRule := { preamble := "Bridge System bank treated as being in default for certain purposes A bridge System bank", verb := "shall be treated", complement := "as being in default at such times and for such purposes as the Corporation may, in its discretion, determine", scope := ["(B)"], crossRefs := [] }

theorem shardTransport4508 :
    readConstitutive rule = ("Bridge System bank treated as being in default for certain purposes A bridge System bank", "shall be treated", "as being in default at such times and for such purposes as the Corporation may, in its discretion, determine", ["(B)"], []) := rfl

#print axioms shardTransport4508
end c91b7cf66

-- Original draft: clause:sha256:769eb4ba87c2513b0b10fad1d8b500ff89f6259efda3c19e7d3231094c448a18
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace c32775241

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_borrower_stock_despite_subparagraph_c_alt_any_other_provision", action := "be_retired", object := "in_accordance_with", conditions := ["actor_qualifier_of_this_section_eligible_borrower_stock", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport4460 :
    readRule rule = ("O", "eligible_borrower_stock_despite_subparagraph_c_alt_any_other_provision",
      "be_retired", "in_accordance_with",
      ["actor_qualifier_of_this_section_eligible_borrower_stock", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport4460
end c32775241

-- Original draft: clause:sha256:7ecbc138622d926030de3cec13cbf33c616cc8a9f4dc406740d854985f95ab05
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace cf1e348ac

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

def rule : CanonicalRule := { modality := "P", actor := "manner", action := "make", object := "such_payments_alt_credit_such_amounts", conditions := ["actor_qualifier_of_payment_the_corporation", "purpose_such_claims", "recipient_accept_liability", "recipient_induce_such_system_institution", "recipient_open_system_institution", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4504 :
    readRule rule = ("P", "manner",
      "make", "such_payments_alt_credit_such_amounts",
      ["actor_qualifier_of_payment_the_corporation", "purpose_such_claims", "recipient_accept_liability", "recipient_induce_such_system_institution", "recipient_open_system_institution", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4504
end cf1e348ac

-- Original draft: clause:sha256:809dc3977a79e1f48aa32f5302fdce8568811bfb896973ac9ecc0076aa02abbf
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace ce6fd54d1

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

def rule : EnumeratedObligationRule := { preamble := "General powers (A) Successor to System institution The Corporation", verb := "shall, as conservator or receiver, and by operation of law, succeed to", items := ["(i) all rights, titles, powers, and privileges of the System institution, and of any stockholder, member, officer, or director of such System institution with respect to the System institution and the assets of the System institution", "(ii) title to the books, records, and assets of any previous conservator or other legal custodian of such System institution"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4432 :
    readEnumerated rule = ("General powers (A) Successor to System institution The Corporation", "shall, as conservator or receiver, and by operation of law, succeed to", ["(i) all rights, titles, powers, and privileges of the System institution, and of any stockholder, member, officer, or director of such System institution with respect to the System institution and the assets of the System institution", "(ii) title to the books, records, and assets of any previous conservator or other legal custodian of such System institution"], ["(2)"], []) := rfl

#print axioms shardTransport4432
end ce6fd54d1

-- Original draft: clause:sha256:814e1f489bb40fe2d7c02d2752cf78d9e2ff773eaa8a08aab05a9870801236aa
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace c4e8e0032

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

def rule : CanonicalRule := { modality := "O", actor := "management_a_bridge_system_bank_upon_the_granting", action := "be_under", object := "management", conditions := ["actor_qualifier_of_its_charter", "adjunct_farm_credit_administration", "locative_consultation", "manner_corporation", "object_qualifier_of_a_board_of_directors_consisting_of_non_9bff036f", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4509 :
    readRule rule = ("O", "management_a_bridge_system_bank_upon_the_granting",
      "be_under", "management",
      ["actor_qualifier_of_its_charter", "adjunct_farm_credit_administration", "locative_consultation", "manner_corporation", "object_qualifier_of_a_board_of_directors_consisting_of_non_9bff036f", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4509
end c4e8e0032

-- Original draft: clause:sha256:816c77e02db1e00164217bca703bff6b0fbde0e5976c129e993f6538309ed797
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace c4bdd302f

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

def rule : CanonicalRule := { modality := "O", actor := "bylaws_the_board", action := "adopt", object := "such_bylaws", conditions := ["actor_qualifier_of_directors_of_a_bridge_system_bank", "manner_corporation", "object_qualifier_asm_maym_be_approved", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4510 :
    readRule rule = ("O", "bylaws_the_board",
      "adopt", "such_bylaws",
      ["actor_qualifier_of_directors_of_a_bridge_system_bank", "manner_corporation", "object_qualifier_asm_maym_be_approved", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4510
end c4bdd302f

-- Original draft: clause:sha256:83b3066b0c833cd2a813051fe8f55c6d1e9d9e9f19159ade0cf19730b55d1943
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace c6fab2442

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

def rule : CanonicalRule := { modality := "O", actor := "amendments_toward_charter_following_the_consummation", action := "be_amended", object := "amended", conditions := ["actor_qualifier_described_in_subparagraph_a_b_alt_c_of_9b86ba12", "actor_qualifier_of_a_transaction", "condition_appropriate", "manner_farm_credit_administration", "recipient_reflect_the_termination_of_bridge_system_bank_status", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4515 :
    readRule rule = ("O", "amendments_toward_charter_following_the_consummation",
      "be_amended", "amended",
      ["actor_qualifier_described_in_subparagraph_a_b_alt_c_of_9b86ba12", "actor_qualifier_of_a_transaction", "condition_appropriate", "manner_farm_credit_administration", "recipient_reflect_the_termination_of_bridge_system_bank_status", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4515
end c6fab2442

-- Original draft: clause:sha256:86840be55634b02dfd500a384be554e5a8f034f564f31fe3d437aa5954bab71a
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace c0a811dd9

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

def rule : CanonicalRule := { modality := "F", actor := "effect", action := "supersede", object := "law_of_any_state", conditions := ["actor_qualifier_48ddd2566057", "adjunct_31c98ed2c1f2", "recipient_3dbd32ce8bed", "recipient_492c03fcb0e7", "scope_ab0531c9d894"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport4461 :
    readRule rule = ("F", "effect",
      "supersede", "law_of_any_state",
      ["actor_qualifier_48ddd2566057", "adjunct_31c98ed2c1f2", "recipient_3dbd32ce8bed", "recipient_492c03fcb0e7", "scope_ab0531c9d894"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport4461
end c0a811dd9

-- Original draft: clause:sha256:8b94149c1f4aacc8ca14c406e10d648fa988e7d88a4506d3db199460222bb536
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace c2cba10d0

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

def rule : CanonicalRule := { modality := "P", actor := "recordkeeping_requirements_the_corporation", action := "prescribe", object := "regulations_requiring_more_detailed_recordkeeping", conditions := ["adjunct_0b84f473fa9c", "adjunct_836bd65c157d", "condition_3192235d1063", "condition_e4da34361d8d", "condition_e50d8befc767", "locative_9ae2036d42f3", "manner_131c4066fb1e", "recipient_b77e6c6bdfbf", "scope_d47bc0105763"], exceptions := [], temporal := [] }

theorem shardTransport4490 :
    readRule rule = ("P", "recordkeeping_requirements_the_corporation",
      "prescribe", "regulations_requiring_more_detailed_recordkeeping",
      ["adjunct_0b84f473fa9c", "adjunct_836bd65c157d", "condition_3192235d1063", "condition_e4da34361d8d", "condition_e50d8befc767", "locative_9ae2036d42f3", "manner_131c4066fb1e", "recipient_b77e6c6bdfbf", "scope_d47bc0105763"], [],
      []) := rfl

#print axioms shardTransport4490
end c2cba10d0

-- Original draft: clause:sha256:9633f204b1f784b66247af517a32b81f360d6977f53141caaecd79ecd9c9a174
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace c89f9e849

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

def rule : CanonicalRule := { modality := "P", actor := "suspension", action := "request", object := "stay", conditions := ["actor_qualifier_6bd62770fd69", "condition_6cc42609305d", "condition_6cee661a3f5c", "locative_afe5758e3d70", "purpose_0a0bccf775b0", "recipient_8e11d6b691fc", "recipient_a3a4c115342b", "scope_a0bac4a52423"], exceptions := [], temporal := [] }

theorem shardTransport4464 :
    readRule rule = ("P", "suspension",
      "request", "stay",
      ["actor_qualifier_6bd62770fd69", "condition_6cc42609305d", "condition_6cee661a3f5c", "locative_afe5758e3d70", "purpose_0a0bccf775b0", "recipient_8e11d6b691fc", "recipient_a3a4c115342b", "scope_a0bac4a52423"], [],
      []) := rfl

#print axioms shardTransport4464
end c89f9e849

-- Original draft: clause:sha256:9644c606811656fd81233cf9abab5a065945d2d0b24f568243804864a3eaba75
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace c5eb4e34b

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

def rule : CanonicalRule := { modality := "O", actor := "insufficient_funds_cond_there_arem_insufficient_funds_toward_pay", action := "be_made", object := "on_a_pro_rata_basis", conditions := ["actor_qualifier_8785661624a6", "adjunct_b8d31e852725", "adjunct_ece6b96ebc3e", "condition_6034c703d842", "locative_ca0aeb20f8fa", "locative_f917da18a858", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport4458 :
    readRule rule = ("O", "insufficient_funds_cond_there_arem_insufficient_funds_toward_pay",
      "be_made", "on_a_pro_rata_basis",
      ["actor_qualifier_8785661624a6", "adjunct_b8d31e852725", "adjunct_ece6b96ebc3e", "condition_6034c703d842", "locative_ca0aeb20f8fa", "locative_f917da18a858", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport4458
end c5eb4e34b

-- Original draft: clause:sha256:a2532893b0907f8a29379c8c78c771ee0272e969e5871567c0b49de8c8ca8135
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace c16df4967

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

def rule : CanonicalRule := { modality := "O", actor := "rights", action := "be_superior", object := "superior", conditions := ["actor_qualifier_under_this_paragraph_the_rights_under_this_paragraph_of_the_corporation", "object_qualifier_of_a_trustee_alt_any_other_party", "recipient_any_rights", "scope_d"], exceptions := ["exception_any_party_whichm_ism_a_federal_agency_under_title_11"], temporal := [] }

theorem shardTransport4475 :
    readRule rule = ("O", "rights",
      "be_superior", "superior",
      ["actor_qualifier_under_this_paragraph_the_rights_under_this_paragraph_of_the_corporation", "object_qualifier_of_a_trustee_alt_any_other_party", "recipient_any_rights", "scope_d"], ["exception_any_party_whichm_ism_a_federal_agency_under_title_11"],
      []) := rfl

#print axioms shardTransport4475
end c16df4967

-- Original draft: clause:sha256:a3cf3d0e6cf1a58038322c827c35ef271cb7265beeb06f75bc42cffc61c94c6a
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace cbe91789b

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "be_distributed", object := "distributed", conditions := ["actor_qualifier_3383d98b4927", "adjunct_29aab3bc7fa5", "locative_170851f03bcf", "manner_e1d00218bfad", "purpose_93963af28255", "recipient_4ff5cdd6bc88", "recipient_c5d4de8c3034", "scope_2471833ad37c"], exceptions := ["exception_47d5b1084d3f"], temporal := [] }

theorem shardTransport4456 :
    readRule rule = ("O", "priority",
      "be_distributed", "distributed",
      ["actor_qualifier_3383d98b4927", "adjunct_29aab3bc7fa5", "locative_170851f03bcf", "manner_e1d00218bfad", "purpose_93963af28255", "recipient_4ff5cdd6bc88", "recipient_c5d4de8c3034", "scope_2471833ad37c"], ["exception_47d5b1084d3f"],
      []) := rfl

#print axioms shardTransport4456
end cbe91789b

-- Original draft: clause:sha256:a5319e406e39dd02545a0d1a6ae9a89f1796232b20a5c4274e9df24874ca8442
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace cad136038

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

def rule : CanonicalRule := { modality := "P", actor := "rulemaking_authority", action := "prescribe", object := "such_rules", conditions := ["actor_qualifier_b361af1f8fd4", "manner_ebafb672311c", "object_qualifier_bbd090461f74", "purpose_3c8723131d32", "recipient_1e62d0f6df5d", "recipient_80c29a31a44b", "recipient_cb00ab6f29aa", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport4455 :
    readRule rule = ("P", "rulemaking_authority",
      "prescribe", "such_rules",
      ["actor_qualifier_b361af1f8fd4", "manner_ebafb672311c", "object_qualifier_bbd090461f74", "purpose_3c8723131d32", "recipient_1e62d0f6df5d", "recipient_80c29a31a44b", "recipient_cb00ab6f29aa", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport4455
end cad136038

-- Original draft: clause:sha256:a62269f044d4f6a048914d77387503f87efe66772df60506e9e13be5126eed9f
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace ccf49048d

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

def rule : CanonicalRule := { modality := "O", actor := "legal_effect", action := "constitute", object := "commencement_of_an_action", conditions := ["actor_qualifier_920ef39e694f", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport4444 :
    readRule rule = ("O", "legal_effect",
      "constitute", "commencement_of_an_action",
      ["actor_qualifier_920ef39e694f", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport4444
end ccf49048d

-- Original draft: clause:sha256:a6f5aaa33b5ce5dc96e17f83b293271eaa8e5bbe48bac69cf5628bd65c3c504e
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace cb5861394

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

def rule : CanonicalRule := { modality := "O", actor := "conservator_alt_receiver", action := "notify", object := "any_person", conditions := ["locative_2c0087a4874f", "locative_c097eacb6bde", "manner_06636671d47c", "object_qualifier_045c98474402", "purpose_f67b2d9a044e", "recipient_250528eb865d", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_ac69b95f68c0"], exceptions := [], temporal := [] }

theorem shardTransport4493 :
    readRule rule = ("O", "conservator_alt_receiver",
      "notify", "any_person",
      ["locative_2c0087a4874f", "locative_c097eacb6bde", "manner_06636671d47c", "object_qualifier_045c98474402", "purpose_f67b2d9a044e", "recipient_250528eb865d", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_ac69b95f68c0"], [],
      []) := rfl

#print axioms shardTransport4493
end cb5861394

-- Original draft: clause:sha256:aafab5f860f195ea8e0a7284f3e6645513172c250f7a8a35c66d4cb083cabaea
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace c586a8e24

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

def rule : ConstitutiveRule := { preamble := "Treatment of bridge System institutions The following System institutions", verb := "shall not be considered", complement := "to be a financial institution for which a conservator, receiver, trustee in bankruptcy, or other legal custodian has been appointed or which is otherwise the subject of a bankruptcy or insolvency proceeding for purposes of paragraph (9): (i) A bridge System bank", scope := ["(D)"], crossRefs := [] }

theorem shardTransport4496 :
    readConstitutive rule = ("Treatment of bridge System institutions The following System institutions", "shall not be considered", "to be a financial institution for which a conservator, receiver, trustee in bankruptcy, or other legal custodian has been appointed or which is otherwise the subject of a bankruptcy or insolvency proceeding for purposes of paragraph (9): (i) A bridge System bank", ["(D)"], []) := rfl

#print axioms shardTransport4496
end c586a8e24

-- Original draft: clause:sha256:ac4607908689835b07188bfd33f401cb1ecd37c745bc0f454b92832982ef0a96
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace c7383effe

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

def rule : EnumeratedObligationRule := { preamble := "Certain protections in event of appointment of conservator Notwithstanding any other provision of this chapter (other than subparagraph (G), paragraph (10), subsection (b)(9), and ) or any other Federal or State law, no person", verb := "shall be stayed or prohibited from exercising", items := ["(i) any right such person has to cause the termination, liquidation, or acceleration of any qualified financial contract with a System institution in a conservatorship based upon a default under such financial contract which is enforceable under applicable noninsolvency law", "(ii) any right under any security agreement or arrangement or other credit enhancement related to one or more qualified financial contracts described in clause (i)", "(iii) any right to offset or net out any termination values, payment amounts, or other transfer obligations arising under or in connection with such qualified financial contracts"], scope := ["(E)"], crossRefs := ["this chapter"] }

theorem shardTransport4487 :
    readEnumerated rule = ("Certain protections in event of appointment of conservator Notwithstanding any other provision of this chapter (other than subparagraph (G), paragraph (10), subsection (b)(9), and ) or any other Federal or State law, no person", "shall be stayed or prohibited from exercising", ["(i) any right such person has to cause the termination, liquidation, or acceleration of any qualified financial contract with a System institution in a conservatorship based upon a default under such financial contract which is enforceable under applicable noninsolvency law", "(ii) any right under any security agreement or arrangement or other credit enhancement related to one or more qualified financial contracts described in clause (i)", "(iii) any right to offset or net out any termination values, payment amounts, or other transfer obligations arising under or in connection with such qualified financial contracts"], ["(E)"], ["this chapter"]) := rfl

#print axioms shardTransport4487
end c7383effe

-- Original draft: clause:sha256:ac93e1475d2c8e588b6ab020338a396a957677e0c1da05770217e7a30214d4be
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace c48636fb5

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

def rule : CanonicalRule := { modality := "P", actor := "assumption", action := "retain", object := "its_status", conditions := ["actor_qualifier_alt_the_sale_of_all_alt_substantially_all_36379abf", "actor_qualifier_of_liabilities_plus_sale_of_assets_following_the_710c56a8", "locative_paragraph_8", "locative_paragraph_9_c_at_the_election_of_the_28fcadfd", "object_qualifier_asm_such", "purpose_period_provided", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4514 :
    readRule rule = ("P", "assumption",
      "retain", "its_status",
      ["actor_qualifier_alt_the_sale_of_all_alt_substantially_all_36379abf", "actor_qualifier_of_liabilities_plus_sale_of_assets_following_the_710c56a8", "locative_paragraph_8", "locative_paragraph_9_c_at_the_election_of_the_28fcadfd", "object_qualifier_asm_such", "purpose_period_provided", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4514
end c48636fb5

-- Original draft: clause:sha256:ae3877de5735a6a431c04ffb65113c6adef61ba4fc2c203724124b3a3d11bcf8
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace c6120cc30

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

def rule : EnumeratedObligationRule := { preamble := "Contents of notice of disallowance If any claim filed under clause (i) is disallowed, the notice to the claimant", verb := "shall contain", items := ["(I) a statement of each reason for the disallowance", "(II) the procedures available for obtaining agency review of the determination to disallow the claim or judicial determination of the claim"], scope := ["(iv)"], crossRefs := [] }

theorem shardTransport4442 :
    readEnumerated rule = ("Contents of notice of disallowance If any claim filed under clause (i) is disallowed, the notice to the claimant", "shall contain", ["(I) a statement of each reason for the disallowance", "(II) the procedures available for obtaining agency review of the determination to disallow the claim or judicial determination of the claim"], ["(iv)"], []) := rfl

#print axioms shardTransport4442
end c6120cc30

-- Original draft: clause:sha256:b019bbeac36f791b24a467a618c201b7a92b1a556a25e989313a18852e45150c
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace c9607bdb8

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

def rule : CanonicalRule := { modality := "O", actor := "articles", action := "be_executed", object := "executed", conditions := ["actor_qualifier_of_association_the_articles_of_association_plus_organization_06b8863b", "manner_3_representatives_designated", "manner_corporation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4506 :
    readRule rule = ("O", "articles",
      "be_executed", "executed",
      ["actor_qualifier_of_association_the_articles_of_association_plus_organization_06b8863b", "manner_3_representatives_designated", "manner_corporation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4506
end c9607bdb8

-- Original draft: clause:sha256:b8bcd94c2ec6490db1c2f8b47cbcea9c24443e3095314b92ce398d4b580f426f
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace c6139341f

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

def rule : CanonicalRule := { modality := "F", actor := "conservatorship_a_person", action := "exercise", object := "any_right", conditions := ["actor_qualifier_whomarker_ism_a_party_toward_a_qualified_financial_1e9cf0de", "manner_reason_of_alt_incidental", "object_qualifier_thatm_such_person_hasm", "purpose_system_institution_alt_the_insolvency_alt_financial_condition_of_the_system_institution", "purpose_whichm_the_conservator_hasm_beenm_appointed", "recipient_appointment_of_a_conservator", "recipient_terminate_liquidate_alt_net_such_contract_under_paragraph_c1bcc483", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport4494 :
    readRule rule = ("F", "conservatorship_a_person",
      "exercise", "any_right",
      ["actor_qualifier_whomarker_ism_a_party_toward_a_qualified_financial_1e9cf0de", "manner_reason_of_alt_incidental", "object_qualifier_thatm_such_person_hasm", "purpose_system_institution_alt_the_insolvency_alt_financial_condition_of_the_system_institution", "purpose_whichm_the_conservator_hasm_beenm_appointed", "recipient_appointment_of_a_conservator", "recipient_terminate_liquidate_alt_net_such_contract_under_paragraph_c1bcc483", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport4494
end c6139341f

-- Original draft: clause:sha256:bb326b1f479a6fdd0db16ea074c7ca944b1b9752a0b05531d57778573870ce7d
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace c907fb152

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

def rule : CanonicalRule := { modality := "O", actor := "limited_suspension", action := "be_suspended", object := "from_the_time_the_receiver", conditions := ["actor_qualifier_cb73fdd91feb", "adjunct_993a70511705", "locative_c246e9cf1e2e", "object_qualifier_0510c93e0c88", "recipient_663ea1bfffe5", "recipient_8a261b1d0546", "recipient_a71af3028f4f", "scope_212f47543151", "temporal_6d5c385e1ec3"], exceptions := [], temporal := [] }

theorem shardTransport4489 :
    readRule rule = ("O", "limited_suspension",
      "be_suspended", "from_the_time_the_receiver",
      ["actor_qualifier_cb73fdd91feb", "adjunct_993a70511705", "locative_c246e9cf1e2e", "object_qualifier_0510c93e0c88", "recipient_663ea1bfffe5", "recipient_8a261b1d0546", "recipient_a71af3028f4f", "scope_212f47543151", "temporal_6d5c385e1ec3"], [],
      []) := rfl

#print axioms shardTransport4489
end c907fb152

-- Original draft: clause:sha256:bfc23f656b1380eb69abc9a531defcaf17046453fdd649a3485368b263101fdc
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace c8092f904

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

def rule : ConstitutiveRule := { preamble := "and (II) if a master agreement contains provisions relating to agreements or transactions that are not qualified financial contracts, the master agreement", verb := "shall be deemed", complement := "to be a qualified financial contract only with respect to those transactions that are themselves qualified financial contracts", scope := ["(ix)"], crossRefs := [] }

theorem shardTransport4485 :
    readConstitutive rule = ("and (II) if a master agreement contains provisions relating to agreements or transactions that are not qualified financial contracts, the master agreement", "shall be deemed", "to be a qualified financial contract only with respect to those transactions that are themselves qualified financial contracts", ["(ix)"], []) := rfl

#print axioms shardTransport4485
end c8092f904

-- Original draft: clause:sha256:c10d197da5dc3ed8f74683ec82a0b37a53b03c3d8f9d69301b33969464f272e3
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace cdaa460c7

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

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "determine", object := "whether_alt_non", conditions := ["actor_qualifier_of_repudiation_the_corporation_asm_conservator_alt_receiver_for_any_system_institution", "cross_reference_this_subsection", "recipient_exercise_the_rights_of_repudiation", "scope_2"], exceptions := [], temporal := ["within_a_reasonable_period_following_such_appointment"] }

theorem shardTransport4479 :
    readRule rule = ("O", "timing",
      "determine", "whether_alt_non",
      ["actor_qualifier_of_repudiation_the_corporation_asm_conservator_alt_receiver_for_any_system_institution", "cross_reference_this_subsection", "recipient_exercise_the_rights_of_repudiation", "scope_2"], [],
      ["within_a_reasonable_period_following_such_appointment"]) := rfl

#print axioms shardTransport4479
end cdaa460c7

-- Original draft: clause:sha256:c220a396aebf158ce3f1612921d4119246185afea326827093d7318dee2d6127
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace c776e060c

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "terminate", object := "at_the_end", conditions := ["actor_qualifier_9d81f31eba57", "condition_f60fdbd6e374", "object_qualifier_0491f1c2dae4", "object_qualifier_940914702954", "scope_241ce7ecc46a"], exceptions := [], temporal := [] }

theorem shardTransport4512 :
    readRule rule = ("O", "duration",
      "terminate", "at_the_end",
      ["actor_qualifier_9d81f31eba57", "condition_f60fdbd6e374", "object_qualifier_0491f1c2dae4", "object_qualifier_940914702954", "scope_241ce7ecc46a"], [],
      []) := rfl

#print axioms shardTransport4512
end c776e060c

-- Original draft: clause:sha256:c3a2952e5be7d12e4205bd6b2fd0602cf2ddae529cd462cb4f9e7717df94d830
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace cdb8a9a69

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

def rule : ConstitutiveRule := { preamble := "Certain security interests not avoidable No provision of this subsection", verb := "shall be construed", complement := "as permitting the avoidance of any legally enforceable or perfected security interest in any of the assets of any System institution except where such an interest is taken in contemplation of the System institution’s insolvency or with the intent to hinder, delay, or defraud the System institution or the creditors of such System institution", scope := ["(12)"], crossRefs := ["this subsection"] }

theorem shardTransport4497 :
    readConstitutive rule = ("Certain security interests not avoidable No provision of this subsection", "shall be construed", "as permitting the avoidance of any legally enforceable or perfected security interest in any of the assets of any System institution except where such an interest is taken in contemplation of the System institution’s insolvency or with the intent to hinder, delay, or defraud the System institution or the creditors of such System institution", ["(12)"], ["this subsection"]) := rfl

#print axioms shardTransport4497
end cdb8a9a69

-- Original draft: clause:sha256:c46491bbba6f7d9a04fef67e234450ae0734213859db57551b972640d606d45d
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace cb9fc8a4c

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

def rule : CanonicalRule := { modality := "P", actor := "rulemaking_authority_relating_toward_determination", action := "prescribe", object := "regulations_regarding_the_allowance_alt_disallowance_of_claims", conditions := ["actor_qualifier_of_claims_the_corporation", "manner_receiver_plus_providing", "purpose_administrative_determination_of_claims_plus_review_of_such_determination", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4437 :
    readRule rule = ("P", "rulemaking_authority_relating_toward_determination",
      "prescribe", "regulations_regarding_the_allowance_alt_disallowance_of_claims",
      ["actor_qualifier_of_claims_the_corporation", "manner_receiver_plus_providing", "purpose_administrative_determination_of_claims_plus_review_of_such_determination", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4437
end cb9fc8a4c

-- Original draft: clause:sha256:c65a5104aec148468714be6b181f75804dbc73750e2dd2f6609a29b353a7fd92
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace cef7e45a1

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

def rule : CanonicalRule := { modality := "F", actor := "rights", action := "recover", object := "under_subparagraph_b", conditions := ["actor_qualifier_1a87a446cf1e", "adjunct_96b593a27db7", "locative_e799f627044a", "purpose_438881d2a1c4", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport4474 :
    readRule rule = ("F", "rights",
      "recover", "under_subparagraph_b",
      ["actor_qualifier_1a87a446cf1e", "adjunct_96b593a27db7", "locative_e799f627044a", "purpose_438881d2a1c4", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport4474
end cef7e45a1

-- Original draft: clause:sha256:c738c3d92cab34cf4eccf86803b58f43636135f42dec40c2d83bf24d85bc61c9
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace c7c36a027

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

def rule : CanonicalRule := { modality := "F", actor := "transfer_of_contracts", action := "be_required", object := "required", conditions := ["actor_coordination_027456b146bf", "condition_4deab61dfbd6", "condition_85ea55bf3845", "locative_47c77ce34586", "manner_75009979dcba", "manner_ffa84b868516", "object_qualifier_7affc06e709f", "recipient_45e2dd419c37", "recipient_6c7e3d3fb482", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport4492 :
    readRule rule = ("F", "transfer_of_contracts",
      "be_required", "required",
      ["actor_coordination_027456b146bf", "condition_4deab61dfbd6", "condition_85ea55bf3845", "locative_47c77ce34586", "manner_75009979dcba", "manner_ffa84b868516", "object_qualifier_7affc06e709f", "recipient_45e2dd419c37", "recipient_6c7e3d3fb482", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport4492
end c7c36a027

-- Original draft: clause:sha256:c88765a28c3bf3615dd6a3829b74cb41cb14f3ca6f64c2e290f19c6dfe20ec0f
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace c0d9a7600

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to limit the power of a receiver or conservator to exercise any rights under contract or law, including terminating, breaching, canceling, or otherwise discontinuing such agreement", scope := [], crossRefs := [] }

theorem shardTransport4478 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to limit the power of a receiver or conservator to exercise any rights under contract or law, including terminating, breaching, canceling, or otherwise discontinuing such agreement", [], []) := rfl

#print axioms shardTransport4478
end c0d9a7600

-- Original draft: clause:sha256:c94ce07275ab1daa0e08e448ea4ec57d2f4f7fcec6dc0f2215ae2e3a8a63bd14
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace ccbdb158c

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

def rule : CanonicalRule := { modality := "O", actor := "legal_effect", action := "constitute", object := "commencement_of_an_action", conditions := ["actor_qualifier_920ef39e694f", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport4451 :
    readRule rule = ("O", "legal_effect",
      "constitute", "commencement_of_an_action",
      ["actor_qualifier_920ef39e694f", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport4451
end ccbdb158c

-- Original draft: clause:sha256:cbe4a61319e8b32707baacf6c2432bf7c857778820183c6b3cf8898a1a3e9824
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace c27da6081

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

def rule : CanonicalRule := { modality := "O", actor := "accounting_report_any_distribution_by_the_corporation", action := "be_accompanied", object := "accompanied", conditions := ["actor_qualifier_described_in_subparagraph_a_vii", "adjunct_any_claim", "locative_connection", "manner_accounting_report", "object_qualifier_required_under_paragraph_15_b", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4463 :
    readRule rule = ("O", "accounting_report_any_distribution_by_the_corporation",
      "be_accompanied", "accompanied",
      ["actor_qualifier_described_in_subparagraph_a_vii", "adjunct_any_claim", "locative_connection", "manner_accounting_report", "object_qualifier_required_under_paragraph_15_b", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4463
end c27da6081

-- Original draft: clause:sha256:cdc2c8182d799f3a3c5f3cd65360a929362ba34bb7356803dafb738172f0c763
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace c55519e42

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_4941472c173b", "adjunct_0b84f473fa9c", "adjunct_644be85f4afa", "purpose_1f466031bfef", "purpose_2470d6541e7c", "recipient_441df8b18e2a", "recipient_cc4c2d40782f", "recipient_e5d021867f6c", "scope_ab0531c9d894", "temporal_0b13427df097", "temporal_5d2f126bed33"], exceptions := [], temporal := [] }

theorem shardTransport4450 :
    readRule rule = ("O", "period",
      "be_permitted", "permitted",
      ["actor_qualifier_4941472c173b", "adjunct_0b84f473fa9c", "adjunct_644be85f4afa", "purpose_1f466031bfef", "purpose_2470d6541e7c", "recipient_441df8b18e2a", "recipient_cc4c2d40782f", "recipient_e5d021867f6c", "scope_ab0531c9d894", "temporal_0b13427df097", "temporal_5d2f126bed33"], [],
      []) := rfl

#print axioms shardTransport4450
end c55519e42

-- Original draft: clause:sha256:cf0f081c71b5d0330cc0fe90e7e47c1baf49faa264ebfa5bea83afdda9d4243b
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace cf77d09ed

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

def rule : CanonicalRule := { modality := "P", actor := "state_proceeding_cond", action := "be_requested", object := "under_the_laws_of_such_state", conditions := ["actor_qualifier_thatm_rules_of_civil_procedure_available_under_the_4d3a9bb7", "adjunct_respect", "condition_any_proceeding", "locative_state_court_the_court_determines", "manner_corporation_pursuant", "manner_subparagraph_a_the_relief_sought", "recipient_due_process_asm_rule_65_asm_modified", "recipient_paragraph_17", "recipient_such_party_s_right", "recipient_such_proceeding", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4476 :
    readRule rule = ("P", "state_proceeding_cond",
      "be_requested", "under_the_laws_of_such_state",
      ["actor_qualifier_thatm_rules_of_civil_procedure_available_under_the_4d3a9bb7", "adjunct_respect", "condition_any_proceeding", "locative_state_court_the_court_determines", "manner_corporation_pursuant", "manner_subparagraph_a_the_relief_sought", "recipient_due_process_asm_rule_65_asm_modified", "recipient_paragraph_17", "recipient_such_party_s_right", "recipient_such_proceeding", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4476
end cf77d09ed

-- Original draft: clause:sha256:d0a7c8b76a4c83cb22589ed0c2948ade93a570b7910c613d4f30773fe91802d6
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace cd6b13ed3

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_paid", object := "asm_an_administrative_expense_of_the_receiver_alt_conservator", conditions := ["actor_qualifier_of_claims_arising_from_breach_of_contracts_executed", "manner_receiver_alt_conservator", "manner_such_receiver_alt_conservator", "purpose_breach_of_an_agreement_executed_alt_approved", "purpose_monetary_damages_entered_against_a_receiver_alt_conservator", "purpose_system_institution", "scope_19"], exceptions := ["exception_any_other_provision_of_this_subsection_any_final_plus_unappealable_judgment"], temporal := ["after_the_date_of_its_appointment"] }

theorem shardTransport4477 :
    readRule rule = ("O", "treatment",
      "be_paid", "asm_an_administrative_expense_of_the_receiver_alt_conservator",
      ["actor_qualifier_of_claims_arising_from_breach_of_contracts_executed", "manner_receiver_alt_conservator", "manner_such_receiver_alt_conservator", "purpose_breach_of_an_agreement_executed_alt_approved", "purpose_monetary_damages_entered_against_a_receiver_alt_conservator", "purpose_system_institution", "scope_19"], ["exception_any_other_provision_of_this_subsection_any_final_plus_unappealable_judgment"],
      ["after_the_date_of_its_appointment"]) := rfl

#print axioms shardTransport4477
end cd6b13ed3

-- Original draft: clause:sha256:d29845ea3397b16c4fce0d1473fe134230185d3f7ca348a398d9b53d3f1a9efe
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace ccb11c1ac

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

def rule : ConstitutiveRule := { preamble := "Mailing of notice sufficient The requirements of clause (i)", verb := "shall be deemed", complement := "to be satisfied if the notice of any determination with respect to any claim is mailed to the last address of the claimant which appears— (I) on the System institution’s books; (II) in the claim filed by the claimant; or (III) in documents submitted in proof of the claim", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport4441 :
    readConstitutive rule = ("Mailing of notice sufficient The requirements of clause (i)", "shall be deemed", "to be satisfied if the notice of any determination with respect to any claim is mailed to the last address of the claimant which appears— (I) on the System institution’s books; (II) in the claim filed by the claimant; or (III) in documents submitted in proof of the claim", ["(iii)"], []) := rfl

#print axioms shardTransport4441
end ccb11c1ac

-- Original draft: clause:sha256:d8f2142a822a1283db135d8e6eef939c9e68620118570e77f8e841724c2e93d9
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace c76f99d7e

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

def rule : CanonicalRule := { modality := "F", actor := "liability_later_assignment_plus_sale_cond_an_assignment_plus_sale", action := "havem", object := "none_further_liability_under_the_applicable_contract", conditions := ["actor_qualifier_33345f57c738", "adjunct_0b84f473fa9c", "condition_5400c39ec6c3", "locative_700ce2e469ae", "object_qualifier_4249a1a0ce3a", "recipient_c44c60b6c8b7", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport4483 :
    readRule rule = ("F", "liability_later_assignment_plus_sale_cond_an_assignment_plus_sale",
      "havem", "none_further_liability_under_the_applicable_contract",
      ["actor_qualifier_33345f57c738", "adjunct_0b84f473fa9c", "condition_5400c39ec6c3", "locative_700ce2e469ae", "object_qualifier_4249a1a0ce3a", "recipient_c44c60b6c8b7", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport4483
end c76f99d7e

-- Original draft: clause:sha256:d96a151ed0bdd3307a76644b21a4fc55963898c780bca90c9e459b487a921fe3
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace cc7e025f8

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

def rule : ConstitutiveRule := { preamble := "Settlement of claims Paragraph (1)", verb := "shall not apply", complement := "to the sale or transfer by the Corporation of any asset of any System institution to any person if the sale or transfer of the asset resolves or settles, or is part of the resolution or settlement, of— (A) 1 or more claims that have been, or could have been, asserted by the Corporation against the person; or (B) obligations owed by the person to any System institution, or the Corporation", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4519 :
    readConstitutive rule = ("Settlement of claims Paragraph (1)", "shall not apply", "to the sale or transfer by the Corporation of any asset of any System institution to any person if the sale or transfer of the asset resolves or settles, or is part of the resolution or settlement, of— (A) 1 or more claims that have been, or could have been, asserted by the Corporation against the person; or (B) obligations owed by the person to any System institution, or the Corporation", ["(3)"], []) := rfl

#print axioms shardTransport4519
end cc7e025f8

-- Original draft: clause:sha256:da27ffa263283403f5e2d0c6358d5a7a70f65f02dc413b623499c43258e99453
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace c94823021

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

def rule : CanonicalRule := { modality := "P", actor := "transfer", action := "transfer", object := "any_assets_plus_liabilities_of_the_system_bank", conditions := ["actor_qualifier_of_assets_plus_liabilities_a_transfer_upon_grant_d66e4779", "manner_paragraph_1", "recipient_bridge_system_bank", "recipient_bridge_system_bank_pursuant", "recipient_this_subsection_the_corporation_asm_receiver", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4511 :
    readRule rule = ("P", "transfer",
      "transfer", "any_assets_plus_liabilities_of_the_system_bank",
      ["actor_qualifier_of_assets_plus_liabilities_a_transfer_upon_grant_d66e4779", "manner_paragraph_1", "recipient_bridge_system_bank", "recipient_bridge_system_bank_pursuant", "recipient_this_subsection_the_corporation_asm_receiver", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4511
end c94823021

-- Original draft: clause:sha256:deca0e93ff44f215130c630837df092bf86f0e36745dd44ba181b4a78950302e
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace c96393f05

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

def rule : ConstitutiveRule := { preamble := "Assignment and sale allowed (i) In general No provision of this paragraph", verb := "shall be construed", complement := "as limiting the right of the conservator or receiver to assign the contract described in subparagraph (A) and sell the property subject to the contract and this paragraph", scope := ["(C)"], crossRefs := [] }

theorem shardTransport4482 :
    readConstitutive rule = ("Assignment and sale allowed (i) In general No provision of this paragraph", "shall be construed", "as limiting the right of the conservator or receiver to assign the contract described in subparagraph (A) and sell the property subject to the contract and this paragraph", ["(C)"], []) := rfl

#print axioms shardTransport4482
end c96393f05

-- Original draft: clause:sha256:e219366cd3b91f77737293d2a8cbb2869d6e377fba2abc3020e4b2fe7cfcf0a3
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace c3f76df6d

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

def rule : CanonicalRule := { modality := "O", actor := "final_determination", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_corporation", "adjunct_respect", "object_qualifier_of_title_5", "recipient_judicial_review_under_chapter_7", "recipient_such_claim"], exceptions := [], temporal := [] }

theorem shardTransport4448 :
    readRule rule = ("O", "final_determination",
      "be_subject", "subject",
      ["actor_qualifier_of_the_corporation", "adjunct_respect", "object_qualifier_of_title_5", "recipient_judicial_review_under_chapter_7", "recipient_such_claim"], [],
      []) := rfl

#print axioms shardTransport4448
end c3f76df6d

-- Original draft: clause:sha256:e43c99971a32ba62fc6c9dd22680d8f8cf38e474a8f2cd872b1aeaa0a4293c4d
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace c131b2e5b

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

def rule : CanonicalRule := { modality := "O", actor := "grant", action := "grant", object := "such_stay", conditions := ["actor_qualifier_of_stay_by_all_courts_required_upon_receipt_of_a_request", "adjunct_jurisdiction_of_such_action_alt_proceeding_the_court", "locative_any_court", "manner_any_conservator_alt_receiver_pursuant", "object_qualifier_asm", "purpose_stay_of_any_judicial_action_alt_proceeding", "recipient_all_parties", "recipient_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4465 :
    readRule rule = ("O", "grant",
      "grant", "such_stay",
      ["actor_qualifier_of_stay_by_all_courts_required_upon_receipt_of_a_request", "adjunct_jurisdiction_of_such_action_alt_proceeding_the_court", "locative_any_court", "manner_any_conservator_alt_receiver_pursuant", "object_qualifier_asm", "purpose_stay_of_any_judicial_action_alt_proceeding", "recipient_all_parties", "recipient_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4465
end c131b2e5b

-- Original draft: clause:sha256:e68a9f9206f758fd71149b6d38e2a7f4aa8727ba998e7cda870fc2f5088da94e
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace c809b052d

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "distribute", object := "remainder_of_the_assets_of_the_system_institution", conditions := ["actor_qualifier_of_remaining_assets_following_the_payment_of_all_e7f74918", "manner_priorities", "purpose_impairment_under_the_bylaws_of_the_system_institution", "recipient_owners_of_stock_participation_certificates_plus_other_equities", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport4459 :
    readRule rule = ("O", "distribution",
      "distribute", "remainder_of_the_assets_of_the_system_institution",
      ["actor_qualifier_of_remaining_assets_following_the_payment_of_all_e7f74918", "manner_priorities", "purpose_impairment_under_the_bylaws_of_the_system_institution", "recipient_owners_of_stock_participation_certificates_plus_other_equities", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport4459
end c809b052d

-- Original draft: clause:sha256:e889aae2451373ac8bff12b22cfb2bb0b7305371888d0d06ea09f336aa5b2c77
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace cc4cc8619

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

def rule : EnumeratedObligationRule := { preamble := "Notice requirements The receiver, in any case involving the liquidation or winding up of the affairs of a closed System institution,", verb := "shall", items := ["(i) promptly publish a notice to the System institution’s creditors to present their claims, together with proof, to the receiver by a date specified in the notice which shall be not less than 90 days after the publication of such notice", "(ii) republish such notice approximately 1 month and 2 months, respectively, after the publication under clause (i)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport4435 :
    readEnumerated rule = ("Notice requirements The receiver, in any case involving the liquidation or winding up of the affairs of a closed System institution,", "shall", ["(i) promptly publish a notice to the System institution’s creditors to present their claims, together with proof, to the receiver by a date specified in the notice which shall be not less than 90 days after the publication of such notice", "(ii) republish such notice approximately 1 month and 2 months, respectively, after the publication under clause (i)"], ["(B)"], []) := rfl

#print axioms shardTransport4435
end cc4cc8619

-- Original draft: clause:sha256:edae75a8b640070a16836a38da0b07ddadb97a5ce844856e7a9d42f8ea7053f7
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace ccb4fccc1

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

def rule : EnumeratedObligationRule := { preamble := "Termination of bridge System banks status The status of any bridge System bank as such", verb := "shall terminate upon the earliest of", items := ["(A) the merger or consolidation of the bridge System bank with a System institution that is not a bridge System bank, on the condition that the merger or consolidation shall be subject to the approval of the Farm Credit Administration", "(B) at the election of the Corporation and with the approval of the Farm Credit Administration, the sale of a majority or all of the capital stock of the bridge System bank to a System institution or another bridge System bank", "(C) at the election of the Corporation, and with the approval of the Farm Credit Administration, either the assumption of all or substantially all of the liabilities of the bridge System bank, or the acquisition of all or substantially all of the assets of the bridge System bank, by a System institution that is not a bridge System bank or other entity as permitted under applicable law", "(D) the expiration of the period provided in paragraph (8), or the earlier dissolution of the bridge System bank as provided in paragraph (11)"], scope := ["(9)"], crossRefs := [] }

theorem shardTransport4513 :
    readEnumerated rule = ("Termination of bridge System banks status The status of any bridge System bank as such", "shall terminate upon the earliest of", ["(A) the merger or consolidation of the bridge System bank with a System institution that is not a bridge System bank, on the condition that the merger or consolidation shall be subject to the approval of the Farm Credit Administration", "(B) at the election of the Corporation and with the approval of the Farm Credit Administration, the sale of a majority or all of the capital stock of the bridge System bank to a System institution or another bridge System bank", "(C) at the election of the Corporation, and with the approval of the Farm Credit Administration, either the assumption of all or substantially all of the liabilities of the bridge System bank, or the acquisition of all or substantially all of the assets of the bridge System bank, by a System institution that is not a bridge System bank or other entity as permitted under applicable law", "(D) the expiration of the period provided in paragraph (8), or the earlier dissolution of the bridge System bank as provided in paragraph (11)"], ["(9)"], []) := rfl

#print axioms shardTransport4513
end ccb4fccc1

-- Original draft: clause:sha256:f1a19b13d76fa38bc654acc3971827d30a775e73f52d93b172441646dee5970a
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace c06852cbb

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_made", object := "available", conditions := ["actor_qualifier_of_reports_any_report_prepared_pursuant_toward_subparagraph_b", "manner_corporation_upon_request", "purpose_whichm_the_corporation_wasm_appointed_conservator_alt_receiver_74f21d26", "recipient_any_stockholder_of_the_system_institution", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4471 :
    readRule rule = ("O", "availability",
      "be_made", "available",
      ["actor_qualifier_of_reports_any_report_prepared_pursuant_toward_subparagraph_b", "manner_corporation_upon_request", "purpose_whichm_the_corporation_wasm_appointed_conservator_alt_receiver_74f21d26", "recipient_any_stockholder_of_the_system_institution", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4471
end c06852cbb

-- Original draft: clause:sha256:f527bae0f5b08b3d714d836bee8ed4d9c96f73781eb93728f7c808733e91b82c
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace c2577c45b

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

def rule : ConstitutiveRule := { preamble := "Exception to contemporaneous execution requirement Notwithstanding , any agreement relating to an extension of credit between a Federal Reserve bank or the United States Treasury and any System institution which was executed before such extension of credit to such System institution", verb := "shall be treated", complement := "as having been executed contemporaneously with such extension of credit for purposes of subparagraph (A)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport4454 :
    readConstitutive rule = ("Exception to contemporaneous execution requirement Notwithstanding , any agreement relating to an extension of credit between a Federal Reserve bank or the United States Treasury and any System institution which was executed before such extension of credit to such System institution", "shall be treated", "as having been executed contemporaneously with such extension of credit for purposes of subparagraph (A)", ["(B)"], []) := rfl

#print axioms shardTransport4454
end c2577c45b

-- Original draft: clause:sha256:f9066e2d9b8323cec1a9e1828b34a38b0b31e396f270300a2441471ef1a24b6d
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace cbb6e40ad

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

def rule : CanonicalRule := { modality := "P", actor := "right", action := "recover", object := "for_the_benefit", conditions := ["actor_qualifier_95e918340cb5", "adjunct_c39bfdadab22", "condition_567409dbc3e6", "condition_60dd851a7267", "object_qualifier_5a5a953a2165", "purpose_bac37af9a0da", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4473 :
    readRule rule = ("P", "right",
      "recover", "for_the_benefit",
      ["actor_qualifier_95e918340cb5", "adjunct_c39bfdadab22", "condition_567409dbc3e6", "condition_60dd851a7267", "object_qualifier_5a5a953a2165", "purpose_bac37af9a0da", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4473
end cbb6e40ad

-- Original draft: clause:sha256:fd91ae4a141de83681777b3268a792e25118e7f4531cb6b7018de68110f1cd87
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace c086eee9c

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

def rule : EnumeratedObligationRule := { preamble := "Disposition of assets In exercising any right, power, privilege, or authority as receiver in connection with any sale or disposition of assets of any System institution for which the Corporation is acting as receiver, the Corporation", verb := "shall, to the maximum extent practicable, conduct its operations in a manner which", items := ["(i) maximizes the net present value return from the sale or disposition of such assets", "(ii) minimizes the amount of any loss realized in the resolution of cases", "(iii) ensures adequate competition and fair and consistent treatment of offerors", "(iv) prohibits discrimination on the basis of race, sex, or ethnic groups in the solicitation and consideration of offers", "(v) mitigates the potential for serious adverse effects to the rest of the System"], scope := ["(E)"], crossRefs := [] }

theorem shardTransport4468 :
    readEnumerated rule = ("Disposition of assets In exercising any right, power, privilege, or authority as receiver in connection with any sale or disposition of assets of any System institution for which the Corporation is acting as receiver, the Corporation", "shall, to the maximum extent practicable, conduct its operations in a manner which", ["(i) maximizes the net present value return from the sale or disposition of such assets", "(ii) minimizes the amount of any loss realized in the resolution of cases", "(iii) ensures adequate competition and fair and consistent treatment of offerors", "(iv) prohibits discrimination on the basis of race, sex, or ethnic groups in the solicitation and consideration of offers", "(v) mitigates the potential for serious adverse effects to the rest of the System"], ["(E)"], []) := rfl

#print axioms shardTransport4468
end c086eee9c

-- Original draft: clause:sha256:ffdc054fa0d0e74d6c86827372dd1399cfc417a9b478032bb54d8280aa8536de
-- 12 U.S.C. § 2277a-10c (kernel_status=pass)
namespace c48abfa1a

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

def rule : CanonicalRule := { modality := "O", actor := "additional_rights_plus_duties_a_prior_final_adjudication_the_corporation", action := "abide", object := "by_any_final_unappealable_judgment_of_any_court", conditions := ["object_qualifier_of_competent_jurisdiction", "object_qualifier_whichm_wasm_rendered", "scope_13"], exceptions := [], temporal := ["before_the_appointment_of_the_corporation_asm_conservator_alt_receiver"] }

theorem shardTransport4466 :
    readRule rule = ("O", "additional_rights_plus_duties_a_prior_final_adjudication_the_corporation",
      "abide", "by_any_final_unappealable_judgment_of_any_court",
      ["object_qualifier_of_competent_jurisdiction", "object_qualifier_whichm_wasm_rendered", "scope_13"], [],
      ["before_the_appointment_of_the_corporation_asm_conservator_alt_receiver"]) := rfl

#print axioms shardTransport4466
end c48abfa1a

-- Registration of usc:us:12:2277a-10c is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2277a10c
