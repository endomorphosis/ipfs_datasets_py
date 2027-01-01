-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec40112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b3f15a518f5266fb1a1b2d1269f64b0878955851859ae5e52b6ab33ba36a8c8
-- 49 U.S.C. § 40112 (kernel_status=pass)
namespace c09adff0e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "give", object := "written_notice_of_the_proposed_contract_plus_cancellation_ceiling", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives", "condition_prior_awarding_a_contract_under_this_section_containing_c9a83a64", "recipient_committee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4350 :
    readRule rule = ("O", "administrator",
      "give", "written_notice_of_the_proposed_contract_plus_cancellation_ceiling",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives", "condition_prior_awarding_a_contract_under_this_section_containing_c9a83a64", "recipient_committee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4350
end c09adff0e

-- Original draft: clause:sha256:2a41a5576e65dba604a402ddbde353792df2595b56b302e441b763dbb699a716
-- 49 U.S.C. § 40112 (kernel_status=pass)
namespace c67ff935c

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

def rule : CanonicalRule := { modality := "P", actor := "cost", action := "be_paid", object := "from_1_an_appropriation_originally_available", conditions := ["actor_qualifier_of_ending_the_contract", "purpose_carrying_out_the_contract_2_an_appropriation_currently_available", "purpose_payments", "purpose_procuring_the_type_of_property_concerned_plus_non_c7f99580", "recipient_end_the_contract"], exceptions := [], temporal := [] }

theorem shardTransport4352 :
    readRule rule = ("P", "cost",
      "be_paid", "from_1_an_appropriation_originally_available",
      ["actor_qualifier_of_ending_the_contract", "purpose_carrying_out_the_contract_2_an_appropriation_currently_available", "purpose_payments", "purpose_procuring_the_type_of_property_concerned_plus_non_c7f99580", "recipient_end_the_contract"], [],
      []) := rfl

#print axioms shardTransport4352
end c67ff935c

-- Original draft: clause:sha256:4aa1d334790da5e7607d04a961f4d697c6400e53fe521e2a706939ab68434488
-- 49 U.S.C. § 40112 (kernel_status=pass)
namespace cf22d5cba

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

def rule : CanonicalRule := { modality := "P", actor := "advance_procurement_contract", action := "be_made", object := "made", conditions := ["condition_cond_feasible_plus_practicable", "recipient_achieve_economic_lot_purchases_plus_more_efficient_production_rates", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4348 :
    readRule rule = ("P", "advance_procurement_contract",
      "be_made", "made",
      ["condition_cond_feasible_plus_practicable", "recipient_achieve_economic_lot_purchases_plus_more_efficient_production_rates", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4348
end cf22d5cba

-- Original draft: clause:sha256:54b99437c4b182d22634e35eb400c90ae0bed50c7a5af24f3ed0e951a5506f3d
-- 49 U.S.C. § 40112 (kernel_status=pass)
namespace c3a8c6885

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "make", object := "contract", conditions := ["adjunct_contract_arem_realistic", "adjunct_property_arem_non_excessive_plus_5_the_estimates_41b864ff", "condition_administrator_finds_thatm_1_the_contract_will_promote_b109fbdc", "cross_reference_this_section", "locative_plus_total_quantities_3_there_ism_a_reasonable_d739e1f7", "locative_reduced_total_contract_costs", "locative_reduced_total_contract_costs_2_the_minimum_need", "locative_terms_of_production_rate_procurement_rate", "purpose_contract_at_the_level_required", "purpose_property", "recipient_avoid_cancellation_4_there_ism_a_stable_design", "recipient_be_acquired_plus_the_technical_risks_associated", "recipient_be_purchased_ism_expected", "recipient_remain_substantially_unchanged", "scope_b", "scope_required_findings"], exceptions := [], temporal := ["during_the_proposed_contract_period"] }

theorem shardTransport4345 :
    readRule rule = ("P", "administrator",
      "make", "contract",
      ["adjunct_contract_arem_realistic", "adjunct_property_arem_non_excessive_plus_5_the_estimates_41b864ff", "condition_administrator_finds_thatm_1_the_contract_will_promote_b109fbdc", "cross_reference_this_section", "locative_plus_total_quantities_3_there_ism_a_reasonable_d739e1f7", "locative_reduced_total_contract_costs", "locative_reduced_total_contract_costs_2_the_minimum_need", "locative_terms_of_production_rate_procurement_rate", "purpose_contract_at_the_level_required", "purpose_property", "recipient_avoid_cancellation_4_there_ism_a_stable_design", "recipient_be_acquired_plus_the_technical_risks_associated", "recipient_be_purchased_ism_expected", "recipient_remain_substantially_unchanged", "scope_b", "scope_required_findings"], [],
      ["during_the_proposed_contract_period"]) := rfl

#print axioms shardTransport4345
end c3a8c6885

-- Original draft: clause:sha256:57aae2b88aabf889e45e672007a618d6587febaae8d2094c628b30fffacd4654
-- 49 U.S.C. § 40112 (kernel_status=pass)
namespace c272e415c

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "make", object := "contract", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "object_qualifier_of_more_thanm_one_but_non_more_thanm_5_fiscal_years", "recipient_construct_alter_alt_make_a_major_repair_alt_improvement", "recipient_purchase_property", "recipient_real_property", "scope_a", "scope_general_authority"], exceptions := ["exception_contract", "exception_despite_plus_toward_the_extent_thatm_amounts_otherwisem_arem_available_for_obligation"], temporal := [] }

theorem shardTransport4344 :
    readRule rule = ("P", "administrator",
      "make", "contract",
      ["actor_qualifier_of_the_federal_aviation_administration", "object_qualifier_of_more_thanm_one_but_non_more_thanm_5_fiscal_years", "recipient_construct_alter_alt_make_a_major_repair_alt_improvement", "recipient_purchase_property", "recipient_real_property", "scope_a", "scope_general_authority"], ["exception_contract", "exception_despite_plus_toward_the_extent_thatm_amounts_otherwisem_arem_available_for_obligation"],
      []) := rfl

#print axioms shardTransport4344
end c272e415c

-- Original draft: clause:sha256:7d651d5d7b4620e096544b66c97c3b816971fe092a9f655bdc09f5466231d86f
-- 49 U.S.C. § 40112 (kernel_status=pass)
namespace cf0b39820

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

def rule : CanonicalRule := { modality := "P", actor := "regulations", action := "provide", object := "cancellation_provision", conditions := ["locative_best_interest_of_the_united_states", "locative_contract", "recipient_extent_the_provision_ism_necessary_plus", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4347 :
    readRule rule = ("P", "regulations",
      "provide", "cancellation_provision",
      ["locative_best_interest_of_the_united_states", "locative_contract", "recipient_extent_the_provision_ism_necessary_plus", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4347
end cf0b39820

-- Original draft: clause:sha256:a38da8ceca1d283b00364dcd8572be33a2666ac6982f618b6491d65f6feda799
-- 49 U.S.C. § 40112 (kernel_status=pass)
namespace cf6f715b1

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "regulations", conditions := ["cross_reference_this_section", "locative_way_thatm_will_allow_the_most_efficient_use_of_those_contracts", "purpose_acquiring_property", "recipient_promote_the_use_of_contracts", "scope_c", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport4346 :
    readRule rule = ("O", "administrator",
      "prescribe", "regulations",
      ["cross_reference_this_section", "locative_way_thatm_will_allow_the_most_efficient_use_of_those_contracts", "purpose_acquiring_property", "recipient_promote_the_use_of_contracts", "scope_c", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport4346
end cf6f715b1

-- Original draft: clause:sha256:a711c294f6a8088570ae30a44b4f5be0d21be2cdd91a159ff9504a7f12592134
-- 49 U.S.C. § 40112 (kernel_status=pass)
namespace c7c324bf6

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

def rule : CanonicalRule := { modality := "F", actor := "contract", action := "be_awarded", object := "till_the_end_of_the_30_day_period_beginning", conditions := ["adjunct_date_of_the_notice"], exceptions := [], temporal := [] }

theorem shardTransport4351 :
    readRule rule = ("F", "contract",
      "be_awarded", "till_the_end_of_the_30_day_period_beginning",
      ["adjunct_date_of_the_notice"], [],
      []) := rfl

#print axioms shardTransport4351
end c7c324bf6

-- Original draft: clause:sha256:ebc910b67849be0ea90f7a8e3b0b182d8e0ee24697f8ef9aaee00d5bf38987ae
-- 49 U.S.C. § 40112 (kernel_status=pass)
namespace c244e9447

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

def rule : ConstitutiveRule := { preamble := "If a contract under this section provides that performance", verb := "is subject to", complement := "an appropriation being made, it also may provide for a cancellation payment to be made to the contractor if the appropriation is not made", scope := ["(e)", "Cancellation Payment and Notice of Cancellation Ceiling .—", "(1)"], crossRefs := ["this section"] }

theorem shardTransport4349 :
    readConstitutive rule = ("If a contract under this section provides that performance", "is subject to", "an appropriation being made, it also may provide for a cancellation payment to be made to the contractor if the appropriation is not made", ["(e)", "Cancellation Payment and Notice of Cancellation Ceiling .—", "(1)"], ["this section"]) := rfl

#print axioms shardTransport4349
end c244e9447

-- Registration of usc:us:49:40112 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec40112
