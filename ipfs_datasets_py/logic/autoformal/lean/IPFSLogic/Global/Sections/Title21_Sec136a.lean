-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec136a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17f799ad22b632f2575b1de4d2e2764aff90e069af49c97d3ff751d95f984e8f
-- 21 U.S.C. § 136a (kernel_status=pass)
namespace c31bfc99c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "lien_against_any_animal", conditions := ["adjunct_whichm_such_owner_alt_operator_make_full_payment", "condition_due_under_this_subsection", "condition_in_the_case_of_any_person_whomarker_fails_8f8060f1", "cross_reference_this_subsection", "locative_interstate_commerce_alt_attempted", "manner_person", "object_qualifier_article_alt_means_of_conveyance_thereafter_imported_moved", "recipient_be_exported", "recipient_secretary"], exceptions := [], temporal := ["after_the_date_of_such_failure", "until_the_date"] }

theorem shardTransport144 :
    readRule rule = ("O", "secretary",
      "havem", "lien_against_any_animal",
      ["adjunct_whichm_such_owner_alt_operator_make_full_payment", "condition_due_under_this_subsection", "condition_in_the_case_of_any_person_whomarker_fails_8f8060f1", "cross_reference_this_subsection", "locative_interstate_commerce_alt_attempted", "manner_person", "object_qualifier_article_alt_means_of_conveyance_thereafter_imported_moved", "recipient_be_exported", "recipient_secretary"], [],
      ["after_the_date_of_such_failure", "until_the_date"]) := rfl

#print axioms shardTransport144
end c31bfc99c

-- Original draft: clause:sha256:32cb6aca02a36f25ccf3f391f9515385d6847f0e97539c2710210ebd86898dc8
-- 21 U.S.C. § 136a (kernel_status=pass)
namespace c4bd88872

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_available", object := "till_expended", conditions := ["actor_qualifier_made_available_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport132 :
    readRule rule = ("O", "amounts",
      "be_available", "till_expended",
      ["actor_qualifier_made_available_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport132
end c4bd88872

-- Original draft: clause:sha256:36a23452a7a4a75b9ea1e9e5f01b140ec65d18c5265a9f4c34094b092003a321
-- 21 U.S.C. § 136a (kernel_status=pass)
namespace c20b58063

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

def rule : CanonicalRule := { modality := "O", actor := "agricultural_quarantine_inspection_user_fee_account_a_establishment_there_ism_established", action := "contain", object := "all_of_the_fees_collected", conditions := ["adjunct_fiscal_year_2002", "cross_reference_this_subsection", "locative_treasury_of_the_united_states_a_fund", "recipient_be_known_asm_the_agricultural_quarantine_inspection_user_fee_account_whichm", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport130 :
    readRule rule = ("O", "agricultural_quarantine_inspection_user_fee_account_a_establishment_there_ism_established",
      "contain", "all_of_the_fees_collected",
      ["adjunct_fiscal_year_2002", "cross_reference_this_subsection", "locative_treasury_of_the_united_states_a_fund", "recipient_be_known_asm_the_agricultural_quarantine_inspection_user_fee_account_whichm", "scope_5"], [],
      []) := rfl

#print axioms shardTransport130
end c20b58063

-- Original draft: clause:sha256:3b03f29d338140d4276f6a0d95016ab9f981505b9c5795d7a72029343acdab6e
-- 21 U.S.C. § 136a (kernel_status=pass)
namespace c2ecf6ada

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

def rule : CanonicalRule := { modality := "O", actor := "all_fees", action := "remain", object := "available", conditions := ["actor_coordination_late_payment_penalties_plus_accrued_interest_collected", "adjunct_fiscal_year_limitation"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport142 :
    readRule rule = ("O", "all_fees",
      "remain", "available",
      ["actor_coordination_late_payment_penalties_plus_accrued_interest_collected", "adjunct_fiscal_year_limitation"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport142
end c2ecf6ada

-- Original draft: clause:sha256:3c0762792fda4307a060b9d54c789b0e3886ea97aab34bfaa2b9e5f4c9cc99f6
-- 21 U.S.C. § 136a (kernel_status=pass)
namespace c1e1aa38f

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

def rule : CanonicalRule := { modality := "F", actor := "staff_years_the_number", action := "be_counted", object := "toward_the_limitation", conditions := ["actor_qualifier_of_full_time_equivalent_positions", "adjunct_total_number_of_full_time_equivalent_positions", "locative_all_agencies_specified", "locative_department_of_agriculture_attributable", "locative_section_5_b_of_the_federal_workforce_restructuring_86cdcc1d", "recipient_provision_of_agricultural_quarantine_plus_inspection_services_plus_6db9f816", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport136 :
    readRule rule = ("F", "staff_years_the_number",
      "be_counted", "toward_the_limitation",
      ["actor_qualifier_of_full_time_equivalent_positions", "adjunct_total_number_of_full_time_equivalent_positions", "locative_all_agencies_specified", "locative_department_of_agriculture_attributable", "locative_section_5_b_of_the_federal_workforce_restructuring_86cdcc1d", "recipient_provision_of_agricultural_quarantine_plus_inspection_services_plus_6db9f816", "scope_7"], [],
      []) := rfl

#print axioms shardTransport136
end c1e1aa38f

-- Original draft: clause:sha256:3ce8cb9bfcac2aeb4edfbb86a1f09b852b3c54340c2e89a2c8c61c2bcda67cc3
-- 21 U.S.C. § 136a (kernel_status=pass)
namespace c2ada257e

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_the_secretary_determines_necessary", "recipient_carry_out_the_provisions_of_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport148 :
    readRule rule = ("P", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_the_secretary_determines_necessary", "recipient_carry_out_the_provisions_of_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport148
end c2ada257e

-- Original draft: clause:sha256:470009202e4f2ae0cb3a2064770f1898a0ad3b453911c0f17804345647b2916d
-- 21 U.S.C. § 136a (kernel_status=pass)
namespace c8e520d15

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

def rule : CanonicalRule := { modality := "O", actor := "fees_plus_other_amounts", action := "remain", object := "available", conditions := ["adjunct_fiscal_year_limitation", "recipient_secretary"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport135 :
    readRule rule = ("O", "fees_plus_other_amounts",
      "remain", "available",
      ["adjunct_fiscal_year_limitation", "recipient_secretary"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport135
end c8e520d15

-- Original draft: clause:sha256:4bf163f7916295361ee2602ac3d22be063ddf6ebe2816b6d6cdd2394e7f80392
-- 21 U.S.C. § 136a (kernel_status=pass)
namespace ce10d88af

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

def rule : CanonicalRule := { modality := "O", actor := "fees_all_fees_collected_pursuant_toward_this_subsection_plus_any_late_payment_penalties_alt_accrued_interest_collected_pursuant_toward_this_subsection", action := "remain", object := "available", conditions := ["adjunct_fiscal_year_limitation", "scope_3"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport139 :
    readRule rule = ("O", "fees_all_fees_collected_pursuant_toward_this_subsection_plus_any_late_payment_penalties_alt_accrued_interest_collected_pursuant_toward_this_subsection",
      "remain", "available",
      ["adjunct_fiscal_year_limitation", "scope_3"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport139
end ce10d88af

-- Original draft: clause:sha256:4ef073fd0b622abcb6ffb09a4722cc97f9efef8351dc2a8aa1c2bc0336a8b5e4
-- 21 U.S.C. § 136a (kernel_status=pass)
namespace c740e94bc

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_amounts_collected_later_fiscal_year_2002", "adjunct_provision_of_agricultural_quarantine_plus_inspection_services_plus_6db9f816", "cross_reference_this_subsection", "locative_agricultural_quarantine_inspection_user_fee_account_plus_fees_plus_other_amounts_collected", "object_qualifier_thatm_incur_the_costs_associated", "recipient_department_of_agriculture_accounts", "scope_6"], exceptions := [], temporal := ["after_september_30_2002_the_unobligated_balance"] }

theorem shardTransport134 :
    readRule rule = ("O", "use",
      "be_credited", "credited",
      ["actor_qualifier_of_amounts_collected_later_fiscal_year_2002", "adjunct_provision_of_agricultural_quarantine_plus_inspection_services_plus_6db9f816", "cross_reference_this_subsection", "locative_agricultural_quarantine_inspection_user_fee_account_plus_fees_plus_other_amounts_collected", "object_qualifier_thatm_incur_the_costs_associated", "recipient_department_of_agriculture_accounts", "scope_6"], [],
      ["after_september_30_2002_the_unobligated_balance"]) := rfl

#print axioms shardTransport134
end c740e94bc

-- Original draft: clause:sha256:541c6d00e69eb8475f2b05fd2cf3c2bc29801e9ed48274c86bfcc3bd14d5c598
-- 21 U.S.C. § 136a (kernel_status=pass)
namespace cbfc1b249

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

def rule : CanonicalRule := { modality := "O", actor := "limitation", action := "ensure", object := "amount", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_costs_of_agricultural_quarantine_plus_inspection_services", "adjunct_respect", "locative_setting_the_fees", "object_qualifier_of_the_fees_ism_commensurate", "recipient_class_of_persons_alt_entities_paying_the_fees", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport129 :
    readRule rule = ("O", "limitation",
      "ensure", "amount",
      ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_costs_of_agricultural_quarantine_plus_inspection_services", "adjunct_respect", "locative_setting_the_fees", "object_qualifier_of_the_fees_ism_commensurate", "recipient_class_of_persons_alt_entities_paying_the_fees", "scope_2"], [],
      []) := rfl

#print axioms shardTransport129
end cbfc1b249

-- Original draft: clause:sha256:7211e373e4b5face3729f46d1f383762b744eb00ddc8d5532b5e63693e059f2a
-- 21 U.S.C. § 136a (kernel_status=pass)
namespace cd54e09af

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

def rule : CanonicalRule := { modality := "O", actor := "leins_a", action := "havem", object := "lien_against_the_animal", conditions := ["cross_reference_this_section", "cross_reference_this_subsection", "locative_general_the_secretary", "object_qualifier_article_means_of_conveyance_alt_facility", "purpose_fees_any_late_payment_penalty_plus_any_accrued_interest_assessed", "purpose_whichm_services_havem_beenm_provided", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport143 :
    readRule rule = ("O", "leins_a",
      "havem", "lien_against_the_animal",
      ["cross_reference_this_section", "cross_reference_this_subsection", "locative_general_the_secretary", "object_qualifier_article_means_of_conveyance_alt_facility", "purpose_fees_any_late_payment_penalty_plus_any_accrued_interest_assessed", "purpose_whichm_services_havem_beenm_provided", "scope_5"], [],
      []) := rfl

#print axioms shardTransport143
end cd54e09af

-- Original draft: clause:sha256:8746abafbaa589868b80298c0cd499d9f354ff4b9180eb19a2cd4e2ecafd1b75
-- 21 U.S.C. § 136a (kernel_status=pass)
namespace c83807201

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

def rule : CanonicalRule := { modality := "O", actor := "such_excess", action := "remain", object := "available", conditions := ["adjunct_fiscal_year_limitation", "condition_cond_none_such_application_ism_made"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport146 :
    readRule rule = ("O", "such_excess",
      "remain", "available",
      ["adjunct_fiscal_year_limitation", "condition_cond_none_such_application_ism_made"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport146
end c83807201

-- Original draft: clause:sha256:a0c7d9655c4af1371f0a55d160e670f634cc65c58357cdc90687f0613fd34661
-- 21 U.S.C. § 136a (kernel_status=pass)
namespace ce7295470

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

def rule : CanonicalRule := { modality := "O", actor := "liability_any_person", action := "be_liable", object := "liable", conditions := ["purpose_payment_of_fees_assessed", "purpose_whommarker_an_activity_related", "recipient_importation_entry_alt_exportation_of_an_animal_article_db5e58a8", "recipient_section", "recipient_veterinary_diagnostics_ism_performed_pursuant", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport140 :
    readRule rule = ("O", "liability_any_person",
      "be_liable", "liable",
      ["purpose_payment_of_fees_assessed", "purpose_whommarker_an_activity_related", "recipient_importation_entry_alt_exportation_of_an_animal_article_db5e58a8", "recipient_section", "recipient_veterinary_diagnostics_ism_performed_pursuant", "scope_4"], [],
      []) := rfl

#print axioms shardTransport140
end ce7295470

-- Original draft: clause:sha256:a85665d51dd1b8399faf6a6c590caa80460d475d5f569e66e1039c05e68c1dc8
-- 21 U.S.C. § 136a (kernel_status=pass)
namespace c3ca1b287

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

def rule : CanonicalRule := { modality := "P", actor := "omitted_c_animal_inspection_plus_veterinary_diagnostics_1_animal_inspection_the_secretary", action := "prescribe", object := "plus_collect_fees", conditions := ["purpose_cost_of_carrying_out_the_provisions_of_the_b416c267", "recipient_importation_entry_plus_exportation_of_animals_articles_alt_means_of_conveyance", "recipient_reimburse_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport137 :
    readRule rule = ("P", "omitted_c_animal_inspection_plus_veterinary_diagnostics_1_animal_inspection_the_secretary",
      "prescribe", "plus_collect_fees",
      ["purpose_cost_of_carrying_out_the_provisions_of_the_b416c267", "recipient_importation_entry_plus_exportation_of_animals_articles_alt_means_of_conveyance", "recipient_reimburse_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport137
end c3ca1b287

-- Original draft: clause:sha256:a993d3a12547ba008591b2ffdb11ec32e918109c5d51838c44f61100d35919ff
-- 21 U.S.C. § 136a (kernel_status=pass)
namespace c64881e3a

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

def rule : CanonicalRule := { modality := "O", actor := "excess_fees_fees_plus_other_amounts_collected", action := "be_available", object := "available", conditions := ["adjunct_2002", "adjunct_further_appropriation", "cross_reference_this_subsection", "locative_any_of_fiscal_years_1996", "locative_excess_of_100_000_000", "locative_subparagraph_b", "purpose_purposes_specified", "scope_c"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport133 :
    readRule rule = ("O", "excess_fees_fees_plus_other_amounts_collected",
      "be_available", "available",
      ["adjunct_2002", "adjunct_further_appropriation", "cross_reference_this_subsection", "locative_any_of_fiscal_years_1996", "locative_excess_of_100_000_000", "locative_subparagraph_b", "purpose_purposes_specified", "scope_c"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport133
end c64881e3a

-- Original draft: clause:sha256:c60d6d3522da673bf9547bf554324ee26ba2f573f4814107ebf2adbd35e32555
-- 21 U.S.C. § 136a (kernel_status=pass)
namespace c514e535f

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

def rule : CanonicalRule := { modality := "P", actor := "quarantine_plus_inspection_fees_1_fees_authorized_the_secretary", action := "prescribe", object := "plus_collect_fees_sufficient_a", conditions := ["actor_qualifier_of_agriculture", "adjunct_arrival_at_a_port", "adjunct_fiscal_year_2002", "locative_agricultural_quarantine_inspection_user_fee_account_established_under_paragraph_5", "locative_alt_preinspection_at_a_site_outside_the_customs_15faea30", "locative_alt_railroad_car_b", "locative_alt_the_preclearance", "locative_connection", "locative_customs_territory_of_the_united_states", "recipient_cover_the_cost_of_administering_this_subsection_plus_c", "recipient_cover_the_cost_of_providing_agricultural_quarantine_plus_inspection_services", "recipient_maintain_a_reasonable_balance", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport128 :
    readRule rule = ("P", "quarantine_plus_inspection_fees_1_fees_authorized_the_secretary",
      "prescribe", "plus_collect_fees_sufficient_a",
      ["actor_qualifier_of_agriculture", "adjunct_arrival_at_a_port", "adjunct_fiscal_year_2002", "locative_agricultural_quarantine_inspection_user_fee_account_established_under_paragraph_5", "locative_alt_preinspection_at_a_site_outside_the_customs_15faea30", "locative_alt_railroad_car_b", "locative_alt_the_preclearance", "locative_connection", "locative_customs_territory_of_the_united_states", "recipient_cover_the_cost_of_administering_this_subsection_plus_c", "recipient_cover_the_cost_of_providing_agricultural_quarantine_plus_inspection_services", "recipient_maintain_a_reasonable_balance", "scope_a"], [],
      []) := rfl

#print axioms shardTransport128
end c514e535f

-- Original draft: clause:sha256:d5c8afbe173f863138c9dc491b83c5604454d28ada6fe3586c49b452b9187a84
-- 21 U.S.C. § 136a (kernel_status=pass)
namespace c5ee9b1e4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "suspend", object := "performance_of_services", conditions := ["cross_reference_this_section", "recipient_pay_fees_late_payment_penalty_alt_accrued_interest", "recipient_persons_whomarker_havem_failed"], exceptions := [], temporal := [] }

theorem shardTransport147 :
    readRule rule = ("O", "secretary",
      "suspend", "performance_of_services",
      ["cross_reference_this_section", "recipient_pay_fees_late_payment_penalty_alt_accrued_interest", "recipient_persons_whomarker_havem_failed"], [],
      []) := rfl

#print axioms shardTransport147
end c5ee9b1e4

-- Original draft: clause:sha256:dbdaf387b9921897eb335e8f2f6c71e79e905c2260c8c36bcfc4dbeb9f5be352
-- 21 U.S.C. § 136a (kernel_status=pass)
namespace c9e138876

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_available", object := "in_such_amounts", conditions := ["actor_qualifier_11cf5a39b91c", "adjunct_348ee2e2fe1e", "locative_edd986a278ae", "locative_f410628ade69", "object_qualifier_b8bcb00a368b", "recipient_ec6185fbc7f2", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport131 :
    readRule rule = ("O", "use",
      "be_available", "in_such_amounts",
      ["actor_qualifier_11cf5a39b91c", "adjunct_348ee2e2fe1e", "locative_edd986a278ae", "locative_f410628ade69", "object_qualifier_b8bcb00a368b", "recipient_ec6185fbc7f2", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport131
end c9e138876

-- Registration of usc:us:21:136a is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec136a
