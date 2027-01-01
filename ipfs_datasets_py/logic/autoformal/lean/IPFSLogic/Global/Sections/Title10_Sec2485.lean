-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2485
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:049eef3406270eafd5f70437f976a2215c9c511ce2284bb893b0382a76164ddc
-- 10 U.S.C. § 2485 (kernel_status=pass)
namespace c541c5b9a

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

def rule : CanonicalRule := { modality := "O", actor := "donation", action := "take", object := "place_at_the_site_of_the_commissary_store", conditions := ["condition_in_the_case_of_commissary_store_food", "cross_reference_this_subsection", "object_qualifier_thatm_ism_donating_the_food", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5731 :
    readRule rule = ("O", "donation",
      "take", "place_at_the_site_of_the_commissary_store",
      ["condition_in_the_case_of_commissary_store_food", "cross_reference_this_subsection", "object_qualifier_thatm_ism_donating_the_food", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5731
end c541c5b9a

-- Original draft: clause:sha256:05201dbf1dab9e3566425231cefb3ffc9c07dde095869f884aa3ada65f40e53b
-- 10 U.S.C. § 2485 (kernel_status=pass)
namespace c1ea3184e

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

def rule : CanonicalRule := { modality := "O", actor := "such_functions", action := "be_carried", object := "out", conditions := ["manner_personnel_of_the_department_of_defense_under_regulations_approved", "manner_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport5713 :
    readRule rule = ("O", "such_functions",
      "be_carried", "out",
      ["manner_personnel_of_the_department_of_defense_under_regulations_approved", "manner_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport5713
end c1ea3184e

-- Original draft: clause:sha256:0889ebca4e21b76c81751e96b7d94b996b2952c05b6923d48708268f45bf9c40
-- 10 U.S.C. § 2485 (kernel_status=pass)
namespace ccec409e2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "defense_commissary_agency_the_amount_determined_under_paragraph_2", conditions := ["actor_qualifier_of_a_military_department", "locative_support_of_commissary_sales", "manner_military_department", "purpose_any_use_of_a_commissary_facility", "purpose_purpose", "scope_1", "scope_e", "scope_reimbursement_for_use_of_commissary_facilities_by_military_departments"], exceptions := ["exception_commissary_sales_alt_operations"], temporal := [] }

theorem shardTransport5726 :
    readRule rule = ("O", "secretary",
      "pay", "defense_commissary_agency_the_amount_determined_under_paragraph_2",
      ["actor_qualifier_of_a_military_department", "locative_support_of_commissary_sales", "manner_military_department", "purpose_any_use_of_a_commissary_facility", "purpose_purpose", "scope_1", "scope_e", "scope_reimbursement_for_use_of_commissary_facilities_by_military_departments"], ["exception_commissary_sales_alt_operations"],
      []) := rfl

#print axioms shardTransport5726
end ccec409e2

-- Original draft: clause:sha256:0ba75da3557fc46bb1ff9fe9925785acc7e428f867e56056ae55acd68ed857a8
-- 10 U.S.C. § 2485 (kernel_status=pass)
namespace c4f872038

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "enter", object := "into_a_contract", conditions := ["adjunct_ae00c8a5a135", "manner_60cd1e5b75a0", "recipient_1b0436f0ee57", "recipient_84caf4178b4e", "scope_272ab01808c9", "scope_aa6f966d0e79"], exceptions := [], temporal := [] }

theorem shardTransport5745 :
    readRule rule = ("P", "secretary_of_defense",
      "enter", "into_a_contract",
      ["adjunct_ae00c8a5a135", "manner_60cd1e5b75a0", "recipient_1b0436f0ee57", "recipient_84caf4178b4e", "scope_272ab01808c9", "scope_aa6f966d0e79"], [],
      []) := rfl

#print axioms shardTransport5745
end c4f872038

-- Original draft: clause:sha256:13a18721b41907d7444d4c844da340b90e8ca769be31d9a1db02937cec7f73e6
-- 10 U.S.C. § 2485 (kernel_status=pass)
namespace ca29ef131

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

def rule : CanonicalRule := { modality := "P", actor := "food_thatm", action := "be_donated", object := "donated", conditions := ["condition_commissary_store_food_ism_unmarketable_plus_unsaleable", "cross_reference_this_subsection", "manner_appropriate_food_inspection_technicians_b_wouldm_otherwisem_be_754f9078", "object_qualifier_ism_commissary_store_food_mess_food_meals_ready", "recipient_eat_mres_rations_known_asm_humanitarian_daily_rations_407838de", "recipient_secretary_of_defense_thatm_a_ism_certified_asm_edible", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5730 :
    readRule rule = ("P", "food_thatm",
      "be_donated", "donated",
      ["condition_commissary_store_food_ism_unmarketable_plus_unsaleable", "cross_reference_this_subsection", "manner_appropriate_food_inspection_technicians_b_wouldm_otherwisem_be_754f9078", "object_qualifier_ism_commissary_store_food_mess_food_meals_ready", "recipient_eat_mres_rations_known_asm_humanitarian_daily_rations_407838de", "recipient_secretary_of_defense_thatm_a_ism_certified_asm_edible", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5730
end ca29ef131

-- Original draft: clause:sha256:15c2b99955943fa9b984dd94b896e3c3aecc902f0e0fc2e848d4bb79dba7a420
-- 10 U.S.C. § 2485 (kernel_status=pass)
namespace c4e2834eb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["adjunct_experience_related", "recipient_logistics_military_personnel_military_entitlements_alt_other_experiences_be421d5d", "recipient_persons", "unclassified_prefix_in_selecting_other_members_of_the_governing_board"], exceptions := [], temporal := [] }

theorem shardTransport5720 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["adjunct_experience_related", "recipient_logistics_military_personnel_military_entitlements_alt_other_experiences_be421d5d", "recipient_persons", "unclassified_prefix_in_selecting_other_members_of_the_governing_board"], [],
      []) := rfl

#print axioms shardTransport5720
end c4e2834eb

-- Original draft: clause:sha256:2153c67a131563e8ec1d0c0115f567c2900c46ef8f9aa2f79ad5661a59f4a31f
-- 10 U.S.C. § 2485 (kernel_status=pass)
namespace cac00dd19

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "credit", object := "amounts_paid_under_paragraph_1", conditions := ["actor_qualifier_of_the_defense_commissary_agency", "purpose_use_of_a_facility", "recipient_appropriate_account", "recipient_whichm_proceeds_of_a_surcharge_applied_under_arem_credited", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5728 :
    readRule rule = ("O", "director",
      "credit", "amounts_paid_under_paragraph_1",
      ["actor_qualifier_of_the_defense_commissary_agency", "purpose_use_of_a_facility", "recipient_appropriate_account", "recipient_whichm_proceeds_of_a_surcharge_applied_under_arem_credited", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5728
end cac00dd19

-- Original draft: clause:sha256:25d75f4fd7f6ba700b9088bf1ef2a55cdf9f79b19ec69b2a90d33bf6517c41aa
-- 10 U.S.C. § 2485 (kernel_status=pass)
namespace c6abd25b5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "impose", object := "charge", conditions := ["adjunct_whichm_the_check_ism_drawn", "manner_financial_institution", "purpose_collection_of_a_check_accepted_at_a_commissary_c6c486e2", "scope_1", "scope_collection_of_dishonored_checks", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5732 :
    readRule rule = ("P", "secretary_of_defense",
      "impose", "charge",
      ["adjunct_whichm_the_check_ism_drawn", "manner_financial_institution", "purpose_collection_of_a_check_accepted_at_a_commissary_c6c486e2", "scope_1", "scope_collection_of_dishonored_checks", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5732
end c6abd25b5

-- Original draft: clause:sha256:2ad7fb418c16a6ea94db0812672ea8d14608c8131d7a4899ac32c07ea0887374
-- 10 U.S.C. § 2485 (kernel_status=pass)
namespace c3d5fe171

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

def rule : CanonicalRule := { modality := "O", actor := "appropriation_account", action := "be_reimbursed", object := "amount_of", conditions := ["actor_qualifier_charged_a_cost_under_the_preceding_sentence", "locative_commissary_trust_revolving_fund", "object_qualifier_thatm_cost_out_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport5737 :
    readRule rule = ("O", "appropriation_account",
      "be_reimbursed", "amount_of",
      ["actor_qualifier_charged_a_cost_under_the_preceding_sentence", "locative_commissary_trust_revolving_fund", "object_qualifier_thatm_cost_out_of_funds"], [],
      []) := rfl

#print axioms shardTransport5737
end c3d5fe171

-- Original draft: clause:sha256:3566ee78deafb8d83113687a3052003be72e7553192412a0cd2a3bebdb0f98f6
-- 10 U.S.C. § 2485 (kernel_status=pass)
namespace cac6cdb2a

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

def rule : CanonicalRule := { modality := "P", actor := "appropriated_funds", action := "be_used", object := "used", conditions := ["locative_collection_of_checks_plus_charges_referred", "locative_paragraph_1", "recipient_pay_any_costs_incurred", "recipient_toward", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5736 :
    readRule rule = ("P", "appropriated_funds",
      "be_used", "used",
      ["locative_collection_of_checks_plus_charges_referred", "locative_paragraph_1", "recipient_pay_any_costs_incurred", "recipient_toward", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5736
end cac6cdb2a

-- Original draft: clause:sha256:4a116437ed8a0ef78dade11999977f71559cf1dd5481c5d2b8ae0460ee65c47a
-- 10 U.S.C. § 2485 (kernel_status=pass)
namespace cd5618e96

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["commissary trust revolving fund"], verb := "means", body := "the trust revolving fund maintained by the Department of Defense for surcharge collections and proceeds of sales of commissary stores", scope := ["(5)", "In this subsection"], crossRefs := [] }

theorem shardTransport5738 :
    readDefinition rule = (["commissary trust revolving fund"], "means", "the trust revolving fund maintained by the Department of Defense for surcharge collections and proceeds of sales of commissary stores", ["(5)", "In this subsection"], []) := rfl

#print axioms shardTransport5738
end cd5618e96

-- Original draft: clause:sha256:4c5856d766a942462805c40ca7a81898456c0ccbcb7bb03b2fbca39a1337d416
-- 10 U.S.C. § 2485 (kernel_status=pass)
namespace c355f0f06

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

def rule : CanonicalRule := { modality := "F", actor := "information", action := "be_released", object := "released", conditions := ["actor_qualifier_5bebb4ee7950", "locative_8100e8cd12d3", "recipient_f87881a4c57f", "scope_cbe3b52ccdb4", "unclassified_tail_14b0cabd5386"], exceptions := [], temporal := [] }

theorem shardTransport5744 :
    readRule rule = ("F", "information",
      "be_released", "released",
      ["actor_qualifier_5bebb4ee7950", "locative_8100e8cd12d3", "recipient_f87881a4c57f", "scope_cbe3b52ccdb4", "unclassified_tail_14b0cabd5386"], [],
      []) := rfl

#print axioms shardTransport5744
end c355f0f06

-- Original draft: clause:sha256:4c8977c7a522bfedab946967a37b41b7d2c0483e63a883cebfbd12e66d4421e7
-- 10 U.S.C. § 2485 (kernel_status=pass)
namespace c3de6d664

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

def rule : CanonicalRule := { modality := "O", actor := "fee", action := "be_based", object := "on_the_costs_of_similar_programs_developed_plus_marketed", conditions := ["actor_qualifier_charged_for_the_license", "locative_private_sector_determined", "manner_businesses", "manner_means_of_surveys"], exceptions := [], temporal := [] }

theorem shardTransport5743 :
    readRule rule = ("O", "fee",
      "be_based", "on_the_costs_of_similar_programs_developed_plus_marketed",
      ["actor_qualifier_charged_for_the_license", "locative_private_sector_determined", "manner_businesses", "manner_means_of_surveys"], [],
      []) := rfl

#print axioms shardTransport5743
end c3de6d664

-- Original draft: clause:sha256:52c72fd86b4a3d76153b7adfd16e88c3cbf9d8e74c7f52ec53588a125a171ca4
-- 10 U.S.C. § 2485 (kernel_status=pass)
namespace c12218a0c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "limited_release_of_such_information", conditions := ["condition_cond_the_secretary_determines_toward_limit_the_release_of_any_such_information", "manner_paragraph_3", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5740 :
    readRule rule = ("P", "secretary",
      "provide", "limited_release_of_such_information",
      ["condition_cond_the_secretary_determines_toward_limit_the_release_of_any_such_information", "manner_paragraph_3", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5740
end c12218a0c

-- Original draft: clause:sha256:5cae9414352f6729e6c059551fd3aadac71644d7b474dfcb15c0bdacc097b44a
-- 10 U.S.C. § 2485 (kernel_status=pass)
namespace c933ef0f7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "donate", object := "food", conditions := ["locative_paragraph_2", "manner_secretary_of_defense_alt_the_secretary_of_health_6a7a7195", "object_qualifier_described", "recipient_any_of_the_following_entities_a_a_charitable_af514a6d", "recipient_receive_such_donations", "scope_1", "scope_donation_of_unusable_food", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5729 :
    readRule rule = ("P", "secretary_of_defense",
      "donate", "food",
      ["locative_paragraph_2", "manner_secretary_of_defense_alt_the_secretary_of_health_6a7a7195", "object_qualifier_described", "recipient_any_of_the_following_entities_a_a_charitable_af514a6d", "recipient_receive_such_donations", "scope_1", "scope_donation_of_unusable_food", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5729
end c933ef0f7

-- Original draft: clause:sha256:688c62ead3585e7eb316a8aecf4798cb2d4e3354ed1e0e183b7fc123fe865a64
-- 10 U.S.C. § 2485 (kernel_status=pass)
namespace c7a0bb629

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_18_members_in_addition_toward_the_officer_referred_toward", action := "be_assigned", object := "assigned", conditions := ["adjunct_active_duty", "locative_subparagraph_a_of_the_armed_forces", "recipient_defense_commissary_agency", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5725 :
    readRule rule = ("P", "non_more_thanm_18_members_in_addition_toward_the_officer_referred_toward",
      "be_assigned", "assigned",
      ["adjunct_active_duty", "locative_subparagraph_a_of_the_armed_forces", "recipient_defense_commissary_agency", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5725
end c7a0bb629

-- Original draft: clause:sha256:6a4fa3431692e2f263fcf91e2bbf0c6f41b7dca765fec7163db4a049fb79f018
-- 10 U.S.C. § 2485 (kernel_status=pass)
namespace c4f6a2242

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

def rule : CanonicalRule := { modality := "O", actor := "amount_payable", action := "be_equal", object := "equal", conditions := ["actor_qualifier_under_paragraph_1_for_use_of_a_commissary_2ad26cc2", "manner_secretary_of_defense", "object_qualifier_thatm_ism_attributable", "recipient_share_of_depreciation_of_the_facility", "recipient_thatm_use_asm_determined_under_regulations_prescribed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5727 :
    readRule rule = ("O", "amount_payable",
      "be_equal", "equal",
      ["actor_qualifier_under_paragraph_1_for_use_of_a_commissary_2ad26cc2", "manner_secretary_of_defense", "object_qualifier_thatm_ism_attributable", "recipient_share_of_depreciation_of_the_facility", "recipient_thatm_use_asm_determined_under_regulations_prescribed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5727
end c4f6a2242

-- Original draft: clause:sha256:72f89e71562fccf13fd47290c6cc1060d8a637375393ed4eee8f56e467a7f6ae
-- 10 U.S.C. § 2485 (kernel_status=pass)
namespace cb74f8381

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "authorize", object := "transfer", conditions := ["condition_subject_toward_such_section", "object_qualifier_of_goods_supplies_plus_facilities_of_plus_funds_appropriated", "purpose_operation_of_a_commissary_store", "purpose_the_defense_commissary_agency_alt_any_other_agency_e2c5a8b5", "recipient_nonappropriated_fund_instrumentality"], exceptions := [], temporal := [] }

theorem shardTransport5716 :
    readRule rule = ("P", "secretary_of_defense",
      "authorize", "transfer",
      ["condition_subject_toward_such_section", "object_qualifier_of_goods_supplies_plus_facilities_of_plus_funds_appropriated", "purpose_operation_of_a_commissary_store", "purpose_the_defense_commissary_agency_alt_any_other_agency_e2c5a8b5", "recipient_nonappropriated_fund_instrumentality"], [],
      []) := rfl

#print axioms shardTransport5716
end cb74f8381

-- Original draft: clause:sha256:7446ae5c38b4a0d0afd3eb393b6f690ca5fa15068ff256a97eec587679adc619
-- 10 U.S.C. § 2485 (kernel_status=pass)
namespace cbdfe9c38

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "be_a", object := "commissioned_officer_alt_member_of_the_senior_executive_service", conditions := ["actor_qualifier_of_the_governing_board", "object_qualifier_whomarker_hasm_demonstrated_experience_alt_knowledge_relevant", "recipient_management_of_the_defense_commissary_system"], exceptions := [], temporal := [] }

theorem shardTransport5719 :
    readRule rule = ("O", "chairman",
      "be_a", "commissioned_officer_alt_member_of_the_senior_executive_service",
      ["actor_qualifier_of_the_governing_board", "object_qualifier_whomarker_hasm_demonstrated_experience_alt_knowledge_relevant", "recipient_management_of_the_defense_commissary_system"], [],
      []) := rfl

#print axioms shardTransport5719
end cbdfe9c38

-- Original draft: clause:sha256:795a013b5a09459dfa876167863d5125a5cd7e8f893eca79f087c08fb24d7054
-- 10 U.S.C. § 2485 (kernel_status=pass)
namespace c98b60360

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_collected_asm_charges_imposed", action := "be_credited", object := "credited", conditions := ["actor_qualifier_under_paragraph_1", "recipient_commissary_trust_revolving_fund", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5735 :
    readRule rule = ("O", "amounts_collected_asm_charges_imposed",
      "be_credited", "credited",
      ["actor_qualifier_under_paragraph_1", "recipient_commissary_trust_revolving_fund", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5735
end c98b60360

-- Original draft: clause:sha256:7db1c0ba3ef25e414e2cafa0a9a001b67cad83082ea604420354e3cbcd5f1036
-- 10 U.S.C. § 2485 (kernel_status=pass)
namespace c51e123f8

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_accountable", object := "accountable", conditions := ["actor_qualifier_of_the_defense_commissary_agency", "recipient_board", "recipient_plus_report"], exceptions := [], temporal := [] }

theorem shardTransport5722 :
    readRule rule = ("O", "director",
      "be_accountable", "accountable",
      ["actor_qualifier_of_the_defense_commissary_agency", "recipient_board", "recipient_plus_report"], [],
      []) := rfl

#print axioms shardTransport5722
end c51e123f8

-- Original draft: clause:sha256:97f945f28e3568e456e72f12a6a00d1323ec6b0b308ba8f6fe83b0bee8502bf2
-- 10 U.S.C. § 2485 (kernel_status=pass)
namespace c44e8e279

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

def rule : CanonicalRule := { modality := "O", actor := "imposition_plus_amounts", action := "be_consistent", object := "with_practices_of_commercial_grocery_stores_regarding_dishonored_checks", conditions := ["actor_qualifier_of_charges"], exceptions := [], temporal := [] }

theorem shardTransport5733 :
    readRule rule = ("O", "imposition_plus_amounts",
      "be_consistent", "with_practices_of_commercial_grocery_stores_regarding_dishonored_checks",
      ["actor_qualifier_of_charges"], [],
      []) := rfl

#print axioms shardTransport5733
end c44e8e279

-- Original draft: clause:sha256:9bde76f171ce2992625cb9878dc855756278e0bc1f4489866b6e603121eef0ce
-- 10 U.S.C. § 2485 (kernel_status=pass)
namespace c1022618b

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

def rule : CanonicalRule := { modality := "O", actor := "governing_board", action := "be_accountable", object := "accountable", conditions := ["condition_only", "purpose_overall_supervision_of_the_defense_commissary_agency_pursuant", "recipient_civilian_officer_of_the_department_of_defense_whomarker_ism_assigned_the_responsibility", "recipient_secretary_of_defense_plus", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5721 :
    readRule rule = ("O", "governing_board",
      "be_accountable", "accountable",
      ["condition_only", "purpose_overall_supervision_of_the_defense_commissary_agency_pursuant", "recipient_civilian_officer_of_the_department_of_defense_whomarker_ism_assigned_the_responsibility", "recipient_secretary_of_defense_plus", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5721
end c1022618b

-- Original draft: clause:sha256:a1f921c73bc99e9272bea2850d9db24d4c7e26ea7d0f43ec4558e39581ad5388
-- 10 U.S.C. § 2485 (kernel_status=pass)
namespace ca0ce3ab6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "assign", object := "officer", conditions := ["adjunct_active_duty_list", "recipient_serve_asm_the_director_of_the_defense_commissary_agency", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5724 :
    readRule rule = ("P", "secretary_of_defense",
      "assign", "officer",
      ["adjunct_active_duty_list", "recipient_serve_asm_the_director_of_the_defense_commissary_agency", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5724
end ca0ce3ab6

-- Original draft: clause:sha256:aa2faf04ce821297f329291e8ee6b20572fe06a20d45ee4cad25b0b2e0dad99d
-- 10 U.S.C. § 2485 (kernel_status=pass)
namespace cdd3965f1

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

def rule : CanonicalRule := { modality := "O", actor := "commissary_store_operated_by_a_nonappropriated_fund_instrumentality_of_the_department_of_defense", action := "be", object := "operated_in_accordance_with", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5715 :
    readRule rule = ("O", "commissary_store_operated_by_a_nonappropriated_fund_instrumentality_of_the_department_of_defense",
      "be", "operated_in_accordance_with",
      [], [],
      []) := rfl

#print axioms shardTransport5715
end cdd3965f1

-- Original draft: clause:sha256:befaa9d4c16759dcd7fc382ea6bac0fd4adcebbb486d77c210862aa9f961bb28
-- 10 U.S.C. § 2485 (kernel_status=pass)
namespace c13b62d02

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "information", conditions := ["adjunct_armed_services_of_the_house_of_representatives", "adjunct_armed_services_of_the_senate_plus_the_committee", "adjunct_customer_satisfaction_plus_performance_data", "recipient_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5742 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "information",
      ["adjunct_armed_services_of_the_house_of_representatives", "adjunct_armed_services_of_the_senate_plus_the_committee", "adjunct_customer_satisfaction_plus_performance_data", "recipient_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5742
end c13b62d02

-- Original draft: clause:sha256:c59e2f6123481636cd8c60087ea8777d50898f777838d2a870d057ff00af8223
-- 10 U.S.C. § 2485 (kernel_status=pass)
namespace ca5d3f1ed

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "limit", object := "release", conditions := ["condition_857a09ec7d36", "locative_96fd30811df9", "recipient_6d9f1223833f", "scope_018c634612b6", "scope_5cc4dd3e0012", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport5739 :
    readRule rule = ("P", "secretary_of_defense",
      "limit", "release",
      ["condition_857a09ec7d36", "locative_96fd30811df9", "recipient_6d9f1223833f", "scope_018c634612b6", "scope_5cc4dd3e0012", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport5739
end ca5d3f1ed

-- Original draft: clause:sha256:da2afd82957ae51a0c32fd43c52692b590b7b042ec202283282484fe9937e6df
-- 10 U.S.C. § 2485 (kernel_status=pass)
namespace c7d9eee61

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

def rule : CanonicalRule := { modality := "P", actor := "any_amount_for", action := "be_collected", object := "collected", conditions := ["actor_qualifier_whichm_a_person_ism_liable_under_subparagraph_a", "adjunct_any_amounts_payable", "manner_deducting_plus_withholding_such_amount", "manner_united_states", "recipient_thatm_person", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5734 :
    readRule rule = ("P", "any_amount_for",
      "be_collected", "collected",
      ["actor_qualifier_whichm_a_person_ism_liable_under_subparagraph_a", "adjunct_any_amounts_payable", "manner_deducting_plus_withholding_such_amount", "manner_united_states", "recipient_thatm_person", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5734
end c7d9eee61

-- Original draft: clause:sha256:dff20cfb5acfcd3cc44db5c324a9e4f76373b0b6404e95d8bfcde95124c2f3c7
-- 10 U.S.C. § 2485 (kernel_status=pass)
namespace c7a9c0b01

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

def rule : CanonicalRule := { modality := "F", actor := "members", action := "be_assigned", object := "assigned", conditions := ["actor_qualifier_of_the_armed_forces_on_active_duty", "recipient_operation_of_a_commissary_store", "scope_1", "scope_assignment_of_active_duty_members", "scope_d"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport5723 :
    readRule rule = ("F", "members",
      "be_assigned", "assigned",
      ["actor_qualifier_of_the_armed_forces_on_active_duty", "recipient_operation_of_a_commissary_store", "scope_1", "scope_assignment_of_active_duty_members", "scope_d"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport5723
end c7a9c0b01

-- Original draft: clause:sha256:e77fb9af17111020ee577c647be1e70a6bbf35203d855fe3b4072f81590678dc
-- 10 U.S.C. § 2485 (kernel_status=pass)
namespace c4ddabb7f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "governing_board", conditions := ["locative_overall_supervision_of_the_defense_commissary_agency", "purpose_commissary_system", "recipient_assist", "recipient_provide_advice", "recipient_secretary_regarding_the_prudent_operation_of_the_commissary_system_plus", "scope_1", "scope_c", "scope_governing_board"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport5717 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "governing_board",
      ["locative_overall_supervision_of_the_defense_commissary_agency", "purpose_commissary_system", "recipient_assist", "recipient_provide_advice", "recipient_secretary_regarding_the_prudent_operation_of_the_commissary_system_plus", "scope_1", "scope_c", "scope_governing_board"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport5717
end c4ddabb7f

-- Original draft: clause:sha256:ef8e23517c45f54254acb211caf885ca484b1888dbfee18bfc48bf95a3e3fa80
-- 10 U.S.C. § 2485 (kernel_status=pass)
namespace ced1840f0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "board", conditions := ["recipient_carry_out_its_responsibilities", "recipient_havem_such_supervisory_authority_asm_the_secretary_considers_appropriate", "recipient_permit_the_board"], exceptions := [], temporal := [] }

theorem shardTransport5718 :
    readRule rule = ("P", "secretary",
      "authorize", "board",
      ["recipient_carry_out_its_responsibilities", "recipient_havem_such_supervisory_authority_asm_the_secretary_considers_appropriate", "recipient_permit_the_board"], [],
      []) := rfl

#print axioms shardTransport5718
end ced1840f0

-- Original draft: clause:sha256:fe40baee3021853962383fa29a0614ddc90b6a0218ee0a8ad9cf5c52bd271b85
-- 10 U.S.C. § 2485 (kernel_status=pass)
namespace c5419ec4e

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

def rule : CanonicalRule := { modality := "P", actor := "defense_commissary_agency", action := "enter", object := "into_a_contract_alt_other_agreement", conditions := ["actor_coordination_plus_any_other_agency_of_the_department_of_5fc56a58", "adjunct_another_element_of_the_department_of_defense_alt", "adjunct_another_federal_department_agency_alt_instrumentality", "recipient_efficient_management_plus_operation_of_the_commissary_system", "recipient_provide_alt_obtain_services_beneficial", "scope_1", "scope_b", "scope_contracts_with_other_agencies_plus_instrumentalities"], exceptions := [], temporal := [] }

theorem shardTransport5714 :
    readRule rule = ("P", "defense_commissary_agency",
      "enter", "into_a_contract_alt_other_agreement",
      ["actor_coordination_plus_any_other_agency_of_the_department_of_5fc56a58", "adjunct_another_element_of_the_department_of_defense_alt", "adjunct_another_federal_department_agency_alt_instrumentality", "recipient_efficient_management_plus_operation_of_the_commissary_system", "recipient_provide_alt_obtain_services_beneficial", "scope_1", "scope_b", "scope_contracts_with_other_agencies_plus_instrumentalities"], [],
      []) := rfl

#print axioms shardTransport5714
end c5419ec4e

-- Registration of usc:us:10:2485 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2485
