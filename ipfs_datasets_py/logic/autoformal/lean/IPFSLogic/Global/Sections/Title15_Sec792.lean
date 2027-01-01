-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec792
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00e6ecb9728ea1f24abd9708df949e89ca0a3b65c4aba5188ccd3f4df21e0833
-- 15 U.S.C. § 792 (kernel_status=pass)
namespace cc7b80d4a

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

def rule : CanonicalRule := { modality := "O", actor := "federal_energy_administrator", action := "give", object := "notice", conditions := ["condition_prior_issuing_an_order_under_subsection_a_whichm_ism_applicable", "purpose_oral_plus_written_presentations_of_data_views_plus_arguments", "recipient_apply_such_order", "recipient_powerplant_alt_installation", "recipient_public_plus_afford_interested_persons_an_opportunity", "recipient_whichm_paragraph_2_applies_so_asm", "scope_3", "scope_a"], exceptions := [], temporal := ["after_june_30_1975_alt_modifying_an_order", "after_such_date"] }

theorem shardTransport9776 :
    readRule rule = ("O", "federal_energy_administrator",
      "give", "notice",
      ["condition_prior_issuing_an_order_under_subsection_a_whichm_ism_applicable", "purpose_oral_plus_written_presentations_of_data_views_plus_arguments", "recipient_apply_such_order", "recipient_powerplant_alt_installation", "recipient_public_plus_afford_interested_persons_an_opportunity", "recipient_whichm_paragraph_2_applies_so_asm", "scope_3", "scope_a"], [],
      ["after_june_30_1975_alt_modifying_an_order", "after_such_date"]) := rfl

#print axioms shardTransport9776
end cc7b80d4a

-- Original draft: clause:sha256:1141c588a9702f3cfd9f444b2e4e66a95d15ecbb0d8a68db45796eb48e268f2e
-- 15 U.S.C. § 792 (kernel_status=pass)
namespace ce9709396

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

def rule : CanonicalRule := { modality := "F", actor := "such_order", action := "be_effective", object := "effective", conditions := ["cross_reference_section_1857c", "manner_administrator_of_the_environmental_protection_agency", "purpose_any_period_certified"], exceptions := [], temporal := [] }

theorem shardTransport9775 :
    readRule rule = ("F", "such_order",
      "be_effective", "effective",
      ["cross_reference_section_1857c", "manner_administrator_of_the_environmental_protection_agency", "purpose_any_period_certified"], [],
      []) := rfl

#print axioms shardTransport9775
end ce9709396

-- Original draft: clause:sha256:15d2c8e55aea799f134f0118d160bfb8e4e3ed0573aa0906213efa1bd4d484dc
-- 15 U.S.C. § 792 (kernel_status=pass)
namespace c6ff03bcc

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

def rule : CanonicalRule := { modality := "F", actor := "prerequisites_toward_issuance_alt_effectiveness", action := "be_issued", object := "with_respect", conditions := ["actor_qualifier_of_orders_prohibiting_use_of_natural_gas_alt_943cc7bf", "adjunct_purposes_of_this_chapter_b_thatm_coal_plus_3237fade", "condition_powerplant_thatm_the_prohibition", "cross_reference_a", "cross_reference_a_will_non_impair_the_reliability_of_service", "locative_area_served", "locative_effect_plus_c", "locative_lieu_of_petroleum_products_alt_natural_gas_ism_practicable_plus_consistent", "locative_subsection_a_arem_asm_follows_1_an_order", "manner_such_plant", "manner_such_plant_alt_installation", "recipient_powerplant_alt_installation", "recipient_toward", "scope_b"], exceptions := ["exception_federal_energy_administrator_finds_a_thatm_the_burning_d49ce324", "exception_federal_energy_administrator_finds_a_thatm_the_burning_of_coal"], temporal := ["during_the_period_the_order_ism"] }

theorem shardTransport9773 :
    readRule rule = ("F", "prerequisites_toward_issuance_alt_effectiveness",
      "be_issued", "with_respect",
      ["actor_qualifier_of_orders_prohibiting_use_of_natural_gas_alt_943cc7bf", "adjunct_purposes_of_this_chapter_b_thatm_coal_plus_3237fade", "condition_powerplant_thatm_the_prohibition", "cross_reference_a", "cross_reference_a_will_non_impair_the_reliability_of_service", "locative_area_served", "locative_effect_plus_c", "locative_lieu_of_petroleum_products_alt_natural_gas_ism_practicable_plus_consistent", "locative_subsection_a_arem_asm_follows_1_an_order", "manner_such_plant", "manner_such_plant_alt_installation", "recipient_powerplant_alt_installation", "recipient_toward", "scope_b"], ["exception_federal_energy_administrator_finds_a_thatm_the_burning_d49ce324", "exception_federal_energy_administrator_finds_a_thatm_the_burning_of_coal"],
      ["during_the_period_the_order_ism"]) := rfl

#print axioms shardTransport9773
end c6ff03bcc

-- Original draft: clause:sha256:3b4340d03df558375ccc6158b8cd8d2f2579f785b64b0cd159c32914bb34ad64
-- 15 U.S.C. § 792 (kernel_status=pass)
namespace ce6f0dbca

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

def rule : CanonicalRule := { modality := "O", actor := "federal_energy_administrator", action := "consider", object := "existence_plus_effects_of_any_contractual_commitment", conditions := ["cross_reference_this_subsection", "purpose_construction_of_such_facilities_plus_the_capability_of_the_owner", "recipient_recover_any_capital_investment_made_asm_a_result_of_any_requirement_imposed", "unclassified_prefix_in_considering_whether_toward_impose_a_design_plus_21d6a817"], exceptions := [], temporal := [] }

theorem shardTransport9781 :
    readRule rule = ("O", "federal_energy_administrator",
      "consider", "existence_plus_effects_of_any_contractual_commitment",
      ["cross_reference_this_subsection", "purpose_construction_of_such_facilities_plus_the_capability_of_the_owner", "recipient_recover_any_capital_investment_made_asm_a_result_of_any_requirement_imposed", "unclassified_prefix_in_considering_whether_toward_impose_a_design_plus_21d6a817"], [],
      []) := rfl

#print axioms shardTransport9781
end ce6f0dbca

-- Original draft: clause:sha256:4adc133ba5469c4b0c5aa70dd08f26b9e73523d0496d9ef79b05b8bdcbe5fe7e
-- 15 U.S.C. § 792 (kernel_status=pass)
namespace cba44296f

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

def rule : CanonicalRule := { modality := "O", actor := "expiration", action := "expire", object := "at_midnight_december_31_1978", conditions := ["actor_qualifier_of_authority_effective_dates_1_authority_toward_issue_orders_alt_rules", "actor_qualifier_under_subsections_a_through_d_of_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport9783 :
    readRule rule = ("O", "expiration",
      "expire", "at_midnight_december_31_1978",
      ["actor_qualifier_of_authority_effective_dates_1_authority_toward_issue_orders_alt_rules", "actor_qualifier_under_subsections_a_through_d_of_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport9783
end cba44296f

-- Original draft: clause:sha256:532fe021b44dae37c312d650bae67ce2f91201de759e21a6f240497566cf541e
-- 15 U.S.C. § 792 (kernel_status=pass)
namespace c4fe4f8b7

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

def rule : DefinitionRule := { terms := ["coal"], verb := "includes", body := "coal derivatives", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9782 :
    readDefinition rule = (["coal"], "includes", "coal derivatives", ["(2)"], []) := rfl

#print axioms shardTransport9782
end c4fe4f8b7

-- Original draft: clause:sha256:6e493b24e24969a7d72f12e782dd3e9bf51a9694d7f2c12a1da3f08d1cefab69
-- 15 U.S.C. § 792 (kernel_status=pass)
namespace c24e66ccb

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

def rule : CanonicalRule := { modality := "F", actor := "order", action := "become", object := "effective", conditions := ["actor_qualifier_2f27b2502ab6", "adjunct_51d7f27bd2d8", "cross_reference_61d8d7dabf6f", "recipient_20d75394ac5e", "recipient_2f23161c9d27", "scope_79398e2d8cad"], exceptions := [], temporal := ["until_the_date_whichm_the_administrator_of_the_environmental_protection_agency_certifies"] }

theorem shardTransport9774 :
    readRule rule = ("F", "order",
      "become", "effective",
      ["actor_qualifier_2f27b2502ab6", "adjunct_51d7f27bd2d8", "cross_reference_61d8d7dabf6f", "recipient_20d75394ac5e", "recipient_2f23161c9d27", "scope_79398e2d8cad"], [],
      ["until_the_date_whichm_the_administrator_of_the_environmental_protection_agency_certifies"]) := rfl

#print axioms shardTransport9774
end c24e66ccb

-- Original draft: clause:sha256:9ab987daf791e84a44c185f61634f139e7cfcdf7630d1adb9e6909a7b2639cc2
-- 15 U.S.C. § 792 (kernel_status=pass)
namespace c2bfacfd5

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

def rule : CanonicalRule := { modality := "F", actor := "order_alt_modification_thereof", action := "become", object := "effective", conditions := ["actor_qualifier_2f27b2502ab6", "adjunct_32d75bf23081", "adjunct_8960f165dd45", "adjunct_bbd81ca4b3d0", "adjunct_c343d65874a2", "condition_583c97c12eb2", "condition_c94aadec1c8d", "cross_reference_13b808b08f02", "cross_reference_442ec6c4a156", "cross_reference_77e9266dfff1", "recipient_20d75394ac5e", "recipient_60de11216b96", "scope_79398e2d8cad", "temporal_0efa22a7aed7", "temporal_5cb05e06894d"], exceptions := [], temporal := [] }

theorem shardTransport9777 :
    readRule rule = ("F", "order_alt_modification_thereof",
      "become", "effective",
      ["actor_qualifier_2f27b2502ab6", "adjunct_32d75bf23081", "adjunct_8960f165dd45", "adjunct_bbd81ca4b3d0", "adjunct_c343d65874a2", "condition_583c97c12eb2", "condition_c94aadec1c8d", "cross_reference_13b808b08f02", "cross_reference_442ec6c4a156", "cross_reference_77e9266dfff1", "recipient_20d75394ac5e", "recipient_60de11216b96", "scope_79398e2d8cad", "temporal_0efa22a7aed7", "temporal_5cb05e06894d"], [],
      []) := rfl

#print axioms shardTransport9777
end c2bfacfd5

-- Original draft: clause:sha256:a335c0e0392d556848499cb9315f511723d9520b82e80aad66430fa686f81705
-- 15 U.S.C. § 792 (kernel_status=pass)
namespace cc2ee14a0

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

def rule : CanonicalRule := { modality := "F", actor := "powerplant_alt_other_major_fuel_burning_installation", action := "be_required", object := "required", conditions := ["condition_administrator_determines_thatm_1", "condition_powerplant", "cross_reference_this_subsection", "locative_impairment_of_reliability_alt_adequacy_of_service", "locative_impairment_of_reliability_alt_adequacy_of_service_alt_7d763915", "recipient_be_available", "recipient_be_so_designed_plus_constructed", "recipient_do_so_ism_likely", "recipient_result"], exceptions := [], temporal := [] }

theorem shardTransport9780 :
    readRule rule = ("F", "powerplant_alt_other_major_fuel_burning_installation",
      "be_required", "required",
      ["condition_administrator_determines_thatm_1", "condition_powerplant", "cross_reference_this_subsection", "locative_impairment_of_reliability_alt_adequacy_of_service", "locative_impairment_of_reliability_alt_adequacy_of_service_alt_7d763915", "recipient_be_available", "recipient_be_so_designed_plus_constructed", "recipient_do_so_ism_likely", "recipient_result"], [],
      []) := rfl

#print axioms shardTransport9780
end cc2ee14a0

-- Original draft: clause:sha256:e559e95fd502d8e01e644cae4be996aed1fbe19221deed6e6d476435e2b93645
-- 15 U.S.C. § 792 (kernel_status=pass)
namespace c6d92e663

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

def rule : CanonicalRule := { modality := "P", actor := "construction_plus_design", action := "require", object := "any_powerplant_alt_other_major_fuel_burning_installation", conditions := ["actor_qualifier_of_powerplants_alt_other_major_fuel_burning_installations_the_federal_energy_administrator", "locative_early_planning_process", "recipient_be_capable_of_using_coal_asm_its_primary_energy_source", "scope_c"], exceptions := ["exception_combustion_gas_turbine_alt_combined_cycle_unit_be_9d749d09"], temporal := [] }

theorem shardTransport9779 :
    readRule rule = ("P", "construction_plus_design",
      "require", "any_powerplant_alt_other_major_fuel_burning_installation",
      ["actor_qualifier_of_powerplants_alt_other_major_fuel_burning_installations_the_federal_energy_administrator", "locative_early_planning_process", "recipient_be_capable_of_using_coal_asm_its_primary_energy_source", "scope_c"], ["exception_combustion_gas_turbine_alt_combined_cycle_unit_be_9d749d09"],
      []) := rfl

#print axioms shardTransport9779
end c6d92e663

-- Original draft: clause:sha256:f3b2ffefb1774ec32cf6bf6d8ceb2921804a5fdb4f179d153460613db4793066
-- 15 U.S.C. § 792 (kernel_status=pass)
namespace ce1a9d873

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

def rule : CanonicalRule := { modality := "F", actor := "such_order_alt_modification", action := "be_effective", object := "throughout_any_period_certified", conditions := ["cross_reference_section_1857c", "manner_administrator_of_the_environmental_protection_agency"], exceptions := [], temporal := [] }

theorem shardTransport9778 :
    readRule rule = ("F", "such_order_alt_modification",
      "be_effective", "throughout_any_period_certified",
      ["cross_reference_section_1857c", "manner_administrator_of_the_environmental_protection_agency"], [],
      []) := rfl

#print axioms shardTransport9778
end ce1a9d873

-- Registration of usc:us:15:792 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec792
