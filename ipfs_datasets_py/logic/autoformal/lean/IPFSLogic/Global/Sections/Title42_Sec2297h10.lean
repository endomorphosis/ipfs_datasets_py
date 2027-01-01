-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2297h10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d8f8e4b3d3632b6fc85de4a0b7523217165a3a82b3941c2a436554c146ebec0
-- 42 U.S.C. § 2297h-10 (kernel_status=pass)
namespace ca5ebe89d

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

def rule : CanonicalRule := { modality := "P", actor := "such_uranium_hexafluoride", action := "be_sold", object := "sold", conditions := ["locative_subsections_b_5_b_6_plus_b_7_of_this_section", "locative_united_states_only_asm_permitted", "purpose_delivery_plus_use", "recipient_any_person_alt_entity"], exceptions := [], temporal := [] }

theorem shardTransport19065 :
    readRule rule = ("P", "such_uranium_hexafluoride",
      "be_sold", "sold",
      ["locative_subsections_b_5_b_6_plus_b_7_of_this_section", "locative_united_states_only_asm_permitted", "purpose_delivery_plus_use", "recipient_any_person_alt_entity"], [],
      []) := rfl

#print axioms shardTransport19065
end ca5ebe89d

-- Original draft: clause:sha256:0e13449c528be8fcea37b7983ed0ce4548528920e64f171d91ff606223d3d450
-- 42 U.S.C. § 2297h-10 (kernel_status=pass)
namespace cf7f39955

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

def rule : CanonicalRule := { modality := "P", actor := "agreement_executed_pursuant_toward_a_request", action := "pertain", object := "toward_any_deliveries_due", conditions := ["actor_qualifier_of_the_russian_executive_agent_asm_contemplated_in_this_paragraph"], exceptions := [], temporal := ["during_any_period_remaining_under_the_russian_heu_agreement"] }

theorem shardTransport19067 :
    readRule rule = ("P", "agreement_executed_pursuant_toward_a_request",
      "pertain", "toward_any_deliveries_due",
      ["actor_qualifier_of_the_russian_executive_agent_asm_contemplated_in_this_paragraph"], [],
      ["during_any_period_remaining_under_the_russian_heu_agreement"]) := rfl

#print axioms shardTransport19067
end cf7f39955

-- Original draft: clause:sha256:17daac7f2a5ff020a0c154c05551088946f80df3acabe980fa0532a2c63187b0
-- 42 U.S.C. § 2297h-10 (kernel_status=pass)
namespace c18547315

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

def rule : CanonicalRule := { modality := "O", actor := "transfers_toward_corporation_1_the_secretary", action := "transfer", object := "toward_the_corporation", conditions := ["adjunct_charge_up", "adjunct_department_of_energy_s_stockpile", "condition_restrictions", "locative_subsection_c_2", "recipient_50_metric_tons_of_enriched_uranium_plus_up", "recipient_7_000_metric_tons_of_natural_uranium", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport19080 :
    readRule rule = ("O", "transfers_toward_corporation_1_the_secretary",
      "transfer", "toward_the_corporation",
      ["adjunct_charge_up", "adjunct_department_of_energy_s_stockpile", "condition_restrictions", "locative_subsection_c_2", "recipient_50_metric_tons_of_enriched_uranium_plus_up", "recipient_7_000_metric_tons_of_natural_uranium", "scope_c"], [],
      []) := rfl

#print axioms shardTransport19080
end c18547315

-- Original draft: clause:sha256:1e73e99aa241f69273264ec0e5f234f9e6b607caa2617a030a06d663fc4a9699
-- 42 U.S.C. § 2297h-10 (kernel_status=pass)
namespace c8321315d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_commerce", action := "require", object := "any_person", conditions := ["recipient_enforce_these_limitations", "recipient_provide_any_certifications_information_alt_take_any_action_thatm_maym_be_necessary"], exceptions := [], temporal := [] }

theorem shardTransport19075 :
    readRule rule = ("P", "secretary_of_commerce",
      "require", "any_person",
      ["recipient_enforce_these_limitations", "recipient_provide_any_certifications_information_alt_take_any_action_thatm_maym_be_necessary"], [],
      []) := rfl

#print axioms shardTransport19075
end c8321315d

-- Original draft: clause:sha256:34fe1daa437703b5831a00709ff42e78653cad6054cd08405d58d294120e3df4
-- 42 U.S.C. § 2297h-10 (kernel_status=pass)
namespace c14931154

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_commerce", action := "havem", object := "responsibility", conditions := ["locative_this_subsection", "purpose_administration_plus_enforcement_of_the_limitations_set_forth", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport19074 :
    readRule rule = ("O", "secretary_of_commerce",
      "havem", "responsibility",
      ["locative_this_subsection", "purpose_administration_plus_enforcement_of_the_limitations_set_forth", "scope_9"], [],
      []) := rfl

#print axioms shardTransport19074
end c14931154

-- Original draft: clause:sha256:50a6853ae1e7bac3d271bcc2fe655ac15e57d3f23c45650a135c2fa97aaea05e
-- 42 U.S.C. § 2297h-10 (kernel_status=pass)
namespace c346adb97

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "report", object := "toward_the_congress", conditions := ["adjunct_371694e60a9c", "adjunct_934f453a878e", "scope_6c2d89f668f6", "temporal_b16b5df8630d"], exceptions := [], temporal := [] }

theorem shardTransport19079 :
    readRule rule = ("O", "president",
      "report", "toward_the_congress",
      ["adjunct_371694e60a9c", "adjunct_934f453a878e", "scope_6c2d89f668f6", "temporal_b16b5df8630d"], [],
      []) := rfl

#print axioms shardTransport19079
end c346adb97

-- Original draft: clause:sha256:5a8e9193a1c3975e2874c7f5151bbed5b4cff9b2b7f7ac6ff95ad407d5a3c3fe
-- 42 U.S.C. § 2297h-10 (kernel_status=pass)
namespace c1cd053c2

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

def rule : CanonicalRule := { modality := "O", actor := "such_uranium_hexafluoride", action := "be_sold", object := "a_at_any_time", conditions := ["locative_1995_plus_1996", "locative_calendar_year_2001", "locative_matched_sales_pursuant", "locative_united_states", "locative_united_states_non_prior", "locative_volumes_non", "manner_end_users", "purpose_consumption", "purpose_end_use_outside_the_united_states_c", "purpose_purpose_of_overfeeding_b_at_any_time", "purpose_use", "recipient_exceed_3_000_000_pounds_u_3_o_8_equivalent_per_year", "recipient_january_1_2002", "recipient_russian_executive_agent_at_the_purchase_price", "recipient_suspension_agreement_alt_d"], exceptions := [], temporal := [] }

theorem shardTransport19062 :
    readRule rule = ("O", "such_uranium_hexafluoride",
      "be_sold", "a_at_any_time",
      ["locative_1995_plus_1996", "locative_calendar_year_2001", "locative_matched_sales_pursuant", "locative_united_states", "locative_united_states_non_prior", "locative_volumes_non", "manner_end_users", "purpose_consumption", "purpose_end_use_outside_the_united_states_c", "purpose_purpose_of_overfeeding_b_at_any_time", "purpose_use", "recipient_exceed_3_000_000_pounds_u_3_o_8_equivalent_per_year", "recipient_january_1_2002", "recipient_russian_executive_agent_at_the_purchase_price", "recipient_suspension_agreement_alt_d"], [],
      []) := rfl

#print axioms shardTransport19062
end c1cd053c2

-- Original draft: clause:sha256:5d68f1bbd77be5c9a1cff1fcdc7e3d45101a1bb8da75a953ab154e10bc8ef0cd
-- 42 U.S.C. § 2297h-10 (kernel_status=pass)
namespace cbea88337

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_united_states_executive_agent", action := "engage", object := "independent_entity", conditions := ["adjunct_c5247368d92a", "locative_43d3a349e22d", "locative_bca3b558472e", "locative_c1b203dce69d", "recipient_0f631305f40f", "recipient_2b8a2901e08e", "recipient_2bb75637c10c", "recipient_567bb92488b0", "recipient_834cb588ac3e", "scope_cbe3b52ccdb4", "temporal_fee69e99e56b", "unclassified_prefix_8e5cbf97af36"], exceptions := [], temporal := [] }

theorem shardTransport19066 :
    readRule rule = ("O", "then_the_united_states_executive_agent",
      "engage", "independent_entity",
      ["adjunct_c5247368d92a", "locative_43d3a349e22d", "locative_bca3b558472e", "locative_c1b203dce69d", "recipient_0f631305f40f", "recipient_2b8a2901e08e", "recipient_2bb75637c10c", "recipient_567bb92488b0", "recipient_834cb588ac3e", "scope_cbe3b52ccdb4", "temporal_fee69e99e56b", "unclassified_prefix_8e5cbf97af36"], [],
      []) := rfl

#print axioms shardTransport19066
end cbea88337

-- Original draft: clause:sha256:609fc1694195641000aa53b594dc07232101eee8d0a68cac9fc6389bde13c5cc
-- 42 U.S.C. § 2297h-10 (kernel_status=pass)
namespace c275b5f60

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

def rule : CanonicalRule := { modality := "O", actor := "quantity", action := "be_based", object := "on_a_tails_assay_of_0_30_u_235", conditions := ["actor_qualifier_of_such_uranium_hexafluoride_delivered_toward_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport19061 :
    readRule rule = ("O", "quantity",
      "be_based", "on_a_tails_assay_of_0_30_u_235",
      ["actor_qualifier_of_such_uranium_hexafluoride_delivered_toward_the_secretary"], [],
      []) := rfl

#print axioms shardTransport19061
end c275b5f60

-- Original draft: clause:sha256:62a739006f6611375bba2359abbb40815992a805f47965a3d75be5769deb7cc7
-- 42 U.S.C. § 2297h-10 (kernel_status=pass)
namespace cd1500db1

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

def rule : CanonicalRule := { modality := "O", actor := "title_toward_uranium_hexafluoride_auctioned_pursuant_toward_this_paragraph", action := "transfer", object := "toward_the_buyer", conditions := ["object_qualifier_of_such_material_upon_delivery_of_such_material", "recipient_buyer"], exceptions := [], temporal := [] }

theorem shardTransport19071 :
    readRule rule = ("O", "title_toward_uranium_hexafluoride_auctioned_pursuant_toward_this_paragraph",
      "transfer", "toward_the_buyer",
      ["object_qualifier_of_such_material_upon_delivery_of_such_material", "recipient_buyer"], [],
      []) := rfl

#print axioms shardTransport19071
end cd1500db1

-- Original draft: clause:sha256:6e31697bc0e468edbfd8a1d9015a76c3b75c2be005629f29654640f6ce0ac215
-- 42 U.S.C. § 2297h-10 (kernel_status=pass)
namespace c58679c8f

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

def rule : CanonicalRule := { modality := "O", actor := "independent_entity", action := "pay", object := "toward_the_russian_executive_agent_the_proceeds", conditions := ["object_qualifier_of_any_such_auction_less_all_reasonable_transaction_plus_other_administrative_costs"], exceptions := [], temporal := [] }

theorem shardTransport19069 :
    readRule rule = ("O", "independent_entity",
      "pay", "toward_the_russian_executive_agent_the_proceeds",
      ["object_qualifier_of_any_such_auction_less_all_reasonable_transaction_plus_other_administrative_costs"], [],
      []) := rfl

#print axioms shardTransport19069
end c58679c8f

-- Original draft: clause:sha256:720f89cc617ae06ea13069cf701d6adba45a2d95cfd2b44fe218819db4801ce7
-- 42 U.S.C. § 2297h-10 (kernel_status=pass)
namespace ccb00416f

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

def rule : CanonicalRule := { modality := "O", actor := "quantity", action := "be_based", object := "on_a_tails_assay_of_0_30_u_235", conditions := ["actor_qualifier_of_such_uranium_hexafluoride_delivered_toward_the_russian_executive_agent"], exceptions := [], temporal := [] }

theorem shardTransport19064 :
    readRule rule = ("O", "quantity",
      "be_based", "on_a_tails_assay_of_0_30_u_235",
      ["actor_qualifier_of_such_uranium_hexafluoride_delivered_toward_the_russian_executive_agent"], [],
      []) := rfl

#print axioms shardTransport19064
end ccb00416f

-- Original draft: clause:sha256:7d109aa205ffc613cb172a1ee134624a1e6b14462ac1d8045862b92550b9d5e7
-- 42 U.S.C. § 2297h-10 (kernel_status=pass)
namespace c3d394c06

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

def rule : CanonicalRule := { modality := "O", actor := "quantity", action := "be_based", object := "on_a_tails_assay_of_0_30_u_235", conditions := ["actor_qualifier_of_such_uranium_hexafluoride_auctioned"], exceptions := [], temporal := [] }

theorem shardTransport19070 :
    readRule rule = ("O", "quantity",
      "be_based", "on_a_tails_assay_of_0_30_u_235",
      ["actor_qualifier_of_such_uranium_hexafluoride_auctioned"], [],
      []) := rfl

#print axioms shardTransport19070
end c3d394c06

-- Original draft: clause:sha256:7d8949ce92aebca6f96fa60aab1fd5143b3a5e93f1f76bc9c7393636c17ed792
-- 42 U.S.C. § 2297h-10 (kernel_status=pass)
namespace cdf5ea52e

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

def rule : CanonicalRule := { modality := "O", actor := "such_independent_entity", action := "sell", object := "such_uranium_hexafluoride", conditions := ["adjunct_limitations_set_forth", "adjunct_such_sales", "locative_one_alt_more_lots", "locative_this_subsection", "purpose_disposition_consistent", "recipient_any_person_alt_entity", "recipient_maximize_the_proceeds"], exceptions := [], temporal := [] }

theorem shardTransport19068 :
    readRule rule = ("O", "such_independent_entity",
      "sell", "such_uranium_hexafluoride",
      ["adjunct_limitations_set_forth", "adjunct_such_sales", "locative_one_alt_more_lots", "locative_this_subsection", "purpose_disposition_consistent", "recipient_any_person_alt_entity", "recipient_maximize_the_proceeds"], [],
      []) := rfl

#print axioms shardTransport19068
end cdf5ea52e

-- Original draft: clause:sha256:88f5f0c5002a6b1219294f733902dc79d9f7641de48e8e2d3abfbd3699890143
-- 42 U.S.C. § 2297h-10 (kernel_status=pass)
namespace c27457d65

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

def rule : CanonicalRule := { modality := "P", actor := "government_transfers_despite_subsection_d_2_the_secretary", action := "transfer", object := "alt_sell_enriched_uranium_1", conditions := ["adjunct_any_resale_alt_transfer", "condition_material_ism_transferred", "condition_material_ism_transferred_for_the_use_of_the_receiving_agency", "manner_secretary_alt_3", "purpose_commercial_use", "purpose_national_security_purposes_asm_determined", "purpose_use", "purpose_use_of_the_receiving_agency", "recipient_another_entity_plus_the_material_does_non_meet_commercial_specifications", "recipient_another_entity_plus_the_material_does_non_meet_commercial_specifications_2", "recipient_any_person", "recipient_any_state_alt_local_agency_alt_nonprofit_charitable_alt_educational_institution", "recipient_federal_agency", "scope_e"], exceptions := ["exception_generation_of_electricity"], temporal := [] }

theorem shardTransport19082 :
    readRule rule = ("P", "government_transfers_despite_subsection_d_2_the_secretary",
      "transfer", "alt_sell_enriched_uranium_1",
      ["adjunct_any_resale_alt_transfer", "condition_material_ism_transferred", "condition_material_ism_transferred_for_the_use_of_the_receiving_agency", "manner_secretary_alt_3", "purpose_commercial_use", "purpose_national_security_purposes_asm_determined", "purpose_use", "purpose_use_of_the_receiving_agency", "recipient_another_entity_plus_the_material_does_non_meet_commercial_specifications", "recipient_another_entity_plus_the_material_does_non_meet_commercial_specifications_2", "recipient_any_person", "recipient_any_state_alt_local_agency_alt_nonprofit_charitable_alt_educational_institution", "recipient_federal_agency", "scope_e"], ["exception_generation_of_electricity"],
      []) := rfl

#print axioms shardTransport19082
end c27457d65

-- Original draft: clause:sha256:957cec955fb311361b3501f684a037f626d2ec0404e6a918764b6dcc022b6095
-- 42 U.S.C. § 2297h-10 (kernel_status=pass)
namespace c563a1837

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

def rule : CanonicalRule := { modality := "O", actor := "russian_heu_1_on_alt_prior_december_31_1996_the_united_states_executive_agent_under_the_russian_heu_agreement", action := "transfer", object := "toward_the_secretary", conditions := ["adjunct_at_least_18_metric_tons_of_highly_enriched_uranium_purchased", "adjunct_charge_title", "adjunct_russian_executive_agent_under_the_russian_heu_agreement", "recipient_amount_of_uranium_hexafluoride_equivalent", "recipient_natural_uranium_component_of_low_enriched_uranium_derived", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19060 :
    readRule rule = ("O", "russian_heu_1_on_alt_prior_december_31_1996_the_united_states_executive_agent_under_the_russian_heu_agreement",
      "transfer", "toward_the_secretary",
      ["adjunct_at_least_18_metric_tons_of_highly_enriched_uranium_purchased", "adjunct_charge_title", "adjunct_russian_executive_agent_under_the_russian_heu_agreement", "recipient_amount_of_uranium_hexafluoride_equivalent", "recipient_natural_uranium_component_of_low_enriched_uranium_derived", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19060
end c563a1837

-- Original draft: clause:sha256:98cdaa2ff14ce27791675692e03bc49f968d6ec9329451d42fadd731a78c6b3a
-- 42 U.S.C. § 2297h-10 (kernel_status=pass)
namespace ce4a0ed88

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

def rule : CanonicalRule := { modality := "F", actor := "transfers_plus_sales_by_secretary_the_secretary", action := "provide", object := "enrichment_services_alt_transfer_alt_sell_any_uranium_including_natural_uranium_concentrates", conditions := ["adjunct_this_section", "locative_any_form", "object_qualifier_natural_uranium_hexafluoride_alt_enriched_uranium", "recipient_any_person", "scope_a"], exceptions := ["exception_asm_consistent"], temporal := [] }

theorem shardTransport19059 :
    readRule rule = ("F", "transfers_plus_sales_by_secretary_the_secretary",
      "provide", "enrichment_services_alt_transfer_alt_sell_any_uranium_including_natural_uranium_concentrates",
      ["adjunct_this_section", "locative_any_form", "object_qualifier_natural_uranium_hexafluoride_alt_enriched_uranium", "recipient_any_person", "scope_a"], ["exception_asm_consistent"],
      []) := rfl

#print axioms shardTransport19059
end ce4a0ed88

-- Original draft: clause:sha256:99d535acb0fe4b2abae0bec716bf9f6af3d6b8790e4526caae99d1f4398dd731
-- 42 U.S.C. § 2297h-10 (kernel_status=pass)
namespace c2e09012e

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

def rule : CanonicalRule := { modality := "P", actor := "uranium_hexafluoride_delivered_toward_the_russian_executive_agent", action := "be_sold", object := "at_any_time", conditions := ["actor_qualifier_under_paragraph_3_alt_auctioned_pursuant_toward_paragraph_4", "locative_operations_of_enrichment_facilities", "locative_united_states", "purpose_purpose_of_overfeeding", "purpose_use", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport19073 :
    readRule rule = ("P", "uranium_hexafluoride_delivered_toward_the_russian_executive_agent",
      "be_sold", "at_any_time",
      ["actor_qualifier_under_paragraph_3_alt_auctioned_pursuant_toward_paragraph_4", "locative_operations_of_enrichment_facilities", "locative_united_states", "purpose_purpose_of_overfeeding", "purpose_use", "scope_7"], [],
      []) := rfl

#print axioms shardTransport19073
end c2e09012e

-- Original draft: clause:sha256:a1c3312c1a9d2f020ba6ad5cb0d3d2453ba435521618778dfe25a502da56b1dd
-- 42 U.S.C. § 2297h-10 (kernel_status=pass)
namespace c21855e74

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_customs_service", action := "take", object := "any_action_requested", conditions := ["locative_this_section", "manner_secretary_of_commerce_whichm_ism_necessary", "purpose_administration_plus_enforcement_of_the_uranium_delivery_limitations_set_forth"], exceptions := [], temporal := [] }

theorem shardTransport19077 :
    readRule rule = ("O", "united_states_customs_service",
      "take", "any_action_requested",
      ["locative_this_section", "manner_secretary_of_commerce_whichm_ism_necessary", "purpose_administration_plus_enforcement_of_the_uranium_delivery_limitations_set_forth"], [],
      []) := rfl

#print axioms shardTransport19077
end c21855e74

-- Original draft: clause:sha256:a707be5d5e7396a052a64a73b7347b5f4cca4f650cbbd7365564c64e8eb2d8d4
-- 42 U.S.C. § 2297h-10 (kernel_status=pass)
namespace cbb71d5bf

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

def rule : CanonicalRule := { modality := "P", actor := "agreement_executed_pursuant_toward_a_request", action := "pertain", object := "toward_any_deliveries_due", conditions := ["actor_qualifier_of_the_russian_executive_agent_asm_contemplated_in_this_paragraph"], exceptions := [], temporal := ["during_any_period_remaining_under_the_russian_heu_agreement"] }

theorem shardTransport19063 :
    readRule rule = ("P", "agreement_executed_pursuant_toward_a_request",
      "pertain", "toward_any_deliveries_due",
      ["actor_qualifier_of_the_russian_executive_agent_asm_contemplated_in_this_paragraph"], [],
      ["during_any_period_remaining_under_the_russian_heu_agreement"]) := rfl

#print axioms shardTransport19063
end cbb71d5bf

-- Original draft: clause:sha256:fd62075c1d555c9c4a406149608b1b0ca2f7af2a52672085615e5d5aa905ac5d
-- 42 U.S.C. § 2297h-10 (kernel_status=pass)
namespace ca01d5320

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

def rule : CanonicalRule := { modality := "F", actor := "sale_alt_transfer", action := "be_made", object := "made", conditions := ["actor_qualifier_of_natural_alt_low_enriched_uranium", "adjunct_domestic_uranium_mining_conversion_alt_enrichment_industry_taking", "locative_account_the_sales_of_uranium_under_the_russian_cc2a5abf", "object_qualifier_thatm_the_material_ism_non_necessary", "purpose_national_security_needs_b_the_secretary_determines_thatm_3befbc23", "recipient_secretary_will_non_be_less_thanm_the_fair_6179ebc0", "scope_2"], exceptions := ["exception_a_the_president_determines", "exception_a_the_president_determines_thatm_the_material_ism_4d714074", "exception_exceptm_asm_provided_in_subsections_b_c_plus_e"], temporal := [] }

theorem shardTransport19081 :
    readRule rule = ("F", "sale_alt_transfer",
      "be_made", "made",
      ["actor_qualifier_of_natural_alt_low_enriched_uranium", "adjunct_domestic_uranium_mining_conversion_alt_enrichment_industry_taking", "locative_account_the_sales_of_uranium_under_the_russian_cc2a5abf", "object_qualifier_thatm_the_material_ism_non_necessary", "purpose_national_security_needs_b_the_secretary_determines_thatm_3befbc23", "recipient_secretary_will_non_be_less_thanm_the_fair_6179ebc0", "scope_2"], ["exception_a_the_president_determines", "exception_a_the_president_determines_thatm_the_material_ism_4d714074", "exception_exceptm_asm_provided_in_subsections_b_c_plus_e"],
      []) := rfl

#print axioms shardTransport19081
end ca01d5320

-- Original draft: clause:sha256:fe17fada1ec2a5e651bf21a4c81ab38c2f898d9171c8f11f5de6a2aec4b34b54
-- 42 U.S.C. § 2297h-10 (kernel_status=pass)
namespace cdc3e2a48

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

def rule : CanonicalRule := { modality := "F", actor := "uranium_hexafluoride_delivered_toward_the_russian_executive_agent", action := "be_delivered", object := "delivered", conditions := ["actor_qualifier_under_paragraph_3_alt_auctioned_pursuant_toward_paragraph_4", "locative_united_states_either_directly_alt_indirectly_prior", "manner_end_users", "manner_following_schedule_annual_maximum_deliveries", "purpose_consumption", "recipient_end_users_millions_lbs", "recipient_january_1_1998_plus_thereafter_only", "scope_5"], exceptions := ["exception_exceptm_asm_provided_in_paragraphs_6_plus_7"], temporal := [] }

theorem shardTransport19072 :
    readRule rule = ("F", "uranium_hexafluoride_delivered_toward_the_russian_executive_agent",
      "be_delivered", "delivered",
      ["actor_qualifier_under_paragraph_3_alt_auctioned_pursuant_toward_paragraph_4", "locative_united_states_either_directly_alt_indirectly_prior", "manner_end_users", "manner_following_schedule_annual_maximum_deliveries", "purpose_consumption", "recipient_end_users_millions_lbs", "recipient_january_1_1998_plus_thereafter_only", "scope_5"], ["exception_exceptm_asm_provided_in_paragraphs_6_plus_7"],
      []) := rfl

#print axioms shardTransport19072
end cdc3e2a48

-- Registration of usc:us:42:2297h-10 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2297h10
