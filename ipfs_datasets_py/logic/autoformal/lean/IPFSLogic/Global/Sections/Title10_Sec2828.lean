-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2828
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03a4ddbee5f359de17e7c27dc94c8ad18a81a019b65856a4a0aa02793a86deaa
-- 10 U.S.C. § 2828 (kernel_status=pass)
namespace c6afff2c6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "lease", object := "non_more_thanm_1_175_units_of_family_housing", conditions := ["actor_qualifier_of_the_army", "condition_thatm_maximum_lease_amount", "locative_korea", "locative_paragraph_1", "purpose_whichm_the_maximum_lease_amount_ism_25_000_per_unit_per_year", "recipient_toward", "scope_3", "unclassified_prefix_in_addition_toward_the_450_units_of_family_housing_referred"], exceptions := [], temporal := [] }

theorem shardTransport6926 :
    readRule rule = ("P", "secretary",
      "lease", "non_more_thanm_1_175_units_of_family_housing",
      ["actor_qualifier_of_the_army", "condition_thatm_maximum_lease_amount", "locative_korea", "locative_paragraph_1", "purpose_whichm_the_maximum_lease_amount_ism_25_000_per_unit_per_year", "recipient_toward", "scope_3", "unclassified_prefix_in_addition_toward_the_450_units_of_family_housing_referred"], [],
      []) := rfl

#print axioms shardTransport6926
end c6afff2c6

-- Original draft: clause:sha256:2fb158f43e9b7a278f47b16488030073f5c8339f53859a26d3bee99ee15c9ff7
-- 10 U.S.C. § 2828 (kernel_status=pass)
namespace c3adbda2c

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_600_housing_units", action := "be_leased", object := "leased", conditions := ["adjunct_time", "cross_reference_a", "locative_effect_under_paragraph_2_but_does_non_exceed_61c4c468", "manner_secretary_of_the_army", "purpose_rental_of_such_units_including_the_cost_of_229adda4", "purpose_whichm_the_expenditure", "recipient_time_under_paragraph_5", "scope_7", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6920 :
    readRule rule = ("P", "non_more_thanm_600_housing_units",
      "be_leased", "leased",
      ["adjunct_time", "cross_reference_a", "locative_effect_under_paragraph_2_but_does_non_exceed_61c4c468", "manner_secretary_of_the_army", "purpose_rental_of_such_units_including_the_cost_of_229adda4", "purpose_whichm_the_expenditure", "recipient_time_under_paragraph_5", "scope_7", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6920
end c3adbda2c

-- Original draft: clause:sha256:2fdb5a2d416d5c75fa3752fd0575b366079557e135dee759c3244736b6495089
-- 10 U.S.C. § 2828 (kernel_status=pass)
namespace c4a772034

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_10_000_family_housing_units", action := "be_leased", object := "at_any_one_time", conditions := ["cross_reference_a", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6912 :
    readRule rule = ("P", "non_more_thanm_10_000_family_housing_units",
      "be_leased", "at_any_one_time",
      ["cross_reference_a", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6912
end c4a772034

-- Original draft: clause:sha256:322b4b93dfb5c872a284cdbdff48b568023fa8ef12facb526e318dfe9f05baf7
-- 10 U.S.C. § 2828 (kernel_status=pass)
namespace cfba88320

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

def rule : CanonicalRule := { modality := "P", actor := "till_september_30_2008_the_secretary", action := "authorize", object := "family_members_of_a_member_of_the_armed_forces", conditions := ["actor_qualifier_of_the_army", "adjunct_active_duty_whomarker_ism_assigned", "locative_leased_housing_unit", "recipient_family_member_restricted_area_plus_whomarker", "recipient_remain", "scope_d"], exceptions := [], temporal := ["before_such_assignment_wasm_occupying_a_housing_unit_leased_under_this_paragraph", "until_the_member_completes_the_assignment"] }

theorem shardTransport6916 :
    readRule rule = ("P", "till_september_30_2008_the_secretary",
      "authorize", "family_members_of_a_member_of_the_armed_forces",
      ["actor_qualifier_of_the_army", "adjunct_active_duty_whomarker_ism_assigned", "locative_leased_housing_unit", "recipient_family_member_restricted_area_plus_whomarker", "recipient_remain", "scope_d"], [],
      ["before_such_assignment_wasm_occupying_a_housing_unit_leased_under_this_paragraph", "until_the_member_completes_the_assignment"]) := rfl

#print axioms shardTransport6916
end cfba88320

-- Original draft: clause:sha256:331090cd020975f73f2133294422de87cacc6dad56732375ca8b2287dc68636a
-- 10 U.S.C. § 2828 (kernel_status=pass)
namespace c5ae6de83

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

def rule : CanonicalRule := { modality := "F", actor := "term", action := "exceed", object := "5_years", conditions := ["actor_qualifier_of_any_lease", "actor_qualifier_under_this_paragraph", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6915 :
    readRule rule = ("F", "term",
      "exceed", "5_years",
      ["actor_qualifier_of_any_lease", "actor_qualifier_under_this_paragraph", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6915
end c5ae6de83

-- Original draft: clause:sha256:3f88068cdc1d15372ec5e0853ac0aa454e28e1b0bd4d1b213fa239605b4c67fa
-- 10 U.S.C. § 2828 (kernel_status=pass)
namespace c5aa58b81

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "adjust", object := "maximum_lease_amount_provided", conditions := ["condition_062a1a381163", "condition_0be47da6071f", "condition_a68570862958", "manner_8ef7ed786ba4", "manner_9321e206deb9", "purpose_3a231aea902d", "purpose_3aaf6a41b7d5", "purpose_417a76f249c1", "purpose_6315efe752da", "purpose_978e5375c0b8", "purpose_9df3e9c16445", "scope_97ce6126f9ba"], exceptions := [], temporal := ["before_such_preceding_fiscal_year"] }

theorem shardTransport6918 :
    readRule rule = ("O", "secretary_concerned",
      "adjust", "maximum_lease_amount_provided",
      ["condition_062a1a381163", "condition_0be47da6071f", "condition_a68570862958", "manner_8ef7ed786ba4", "manner_9321e206deb9", "purpose_3a231aea902d", "purpose_3aaf6a41b7d5", "purpose_417a76f249c1", "purpose_6315efe752da", "purpose_978e5375c0b8", "purpose_9df3e9c16445", "scope_97ce6126f9ba"], [],
      ["before_such_preceding_fiscal_year"]) := rfl

#print axioms shardTransport6918
end c5aa58b81

-- Original draft: clause:sha256:648f6c1a43aedc0a34d2df91dca66233bc25e54c210fda1325e54a08e92b7794
-- 10 U.S.C. § 2828 (kernel_status=pass)
namespace c6510ce44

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "adjust", object := "maximum_lease_amounts_provided", conditions := ["adjunct_a2e1dbcb84cd", "condition_062a1a381163", "manner_23fdb39a1a74", "manner_4a7e734c1bf2", "manner_9321e206deb9", "purpose_3aaf6a41b7d5", "purpose_7f3bfbe12db2", "purpose_96c46e43a000", "purpose_cff2398e3fae", "purpose_df6996116464", "scope_97ce6126f9ba"], exceptions := [], temporal := ["before_such_preceding_fiscal_year", "during_the_preceding_fiscal_year_exceeds_such_consumer_price_index"] }

theorem shardTransport6928 :
    readRule rule = ("O", "secretary_concerned",
      "adjust", "maximum_lease_amounts_provided",
      ["adjunct_a2e1dbcb84cd", "condition_062a1a381163", "manner_23fdb39a1a74", "manner_4a7e734c1bf2", "manner_9321e206deb9", "purpose_3aaf6a41b7d5", "purpose_7f3bfbe12db2", "purpose_96c46e43a000", "purpose_cff2398e3fae", "purpose_df6996116464", "scope_97ce6126f9ba"], [],
      ["before_such_preceding_fiscal_year", "during_the_preceding_fiscal_year_exceeds_such_consumer_price_index"]) := rfl

#print axioms shardTransport6928
end c6510ce44

-- Original draft: clause:sha256:66338a1d5701afc8efc303425fa04671af331aa1cef0ce091e13ba850bd45f5a
-- 10 U.S.C. § 2828 (kernel_status=pass)
namespace c172b5146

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "lease", object := "non_more_thanm_eight_housing_units", conditions := ["actor_qualifier_of_the_army", "locative_paragraphs_2_plus_3", "locative_vicinity_of_miami_florida", "manner_secretary", "purpose_key_plus_essential_personnel_asm_designated", "purpose_rental_of_such_units_including_the_cost_of_382a486f", "purpose_united_states_southern_command", "purpose_whichm_the_expenditure", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6914 :
    readRule rule = ("P", "secretary",
      "lease", "non_more_thanm_eight_housing_units",
      ["actor_qualifier_of_the_army", "locative_paragraphs_2_plus_3", "locative_vicinity_of_miami_florida", "manner_secretary", "purpose_key_plus_essential_personnel_asm_designated", "purpose_rental_of_such_units_including_the_cost_of_382a486f", "purpose_united_states_southern_command", "purpose_whichm_the_expenditure", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6914
end c172b5146

-- Original draft: clause:sha256:70a2948770d3704647a8721955d8347e04310f9729dbd1ed57f4bc7869f03369
-- 10 U.S.C. § 2828 (kernel_status=pass)
namespace cdbecdb77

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

def rule : CanonicalRule := { modality := "P", actor := "these_maximum_lease_amounts", action := "be_waived", object := "waived", conditions := ["adjunct_department_of_defense_personnel", "adjunct_respect", "condition_excessive_costs_of_housing_wouldm_cause_undue_hardship", "locative_countries", "manner_secretary_concerned", "purpose_incumbents_of_special_positions_alt", "purpose_personnel_assigned", "recipient_defense_attache_offices_alt_thatm_arem_leased", "recipient_non_more_thanm_a_total_of_350_such_units_thatm_arem_leased"], exceptions := [], temporal := [] }

theorem shardTransport6924 :
    readRule rule = ("P", "these_maximum_lease_amounts",
      "be_waived", "waived",
      ["adjunct_department_of_defense_personnel", "adjunct_respect", "condition_excessive_costs_of_housing_wouldm_cause_undue_hardship", "locative_countries", "manner_secretary_concerned", "purpose_incumbents_of_special_positions_alt", "purpose_personnel_assigned", "recipient_defense_attache_offices_alt_thatm_arem_leased", "recipient_non_more_thanm_a_total_of_350_such_units_thatm_arem_leased"], [],
      []) := rfl

#print axioms shardTransport6924
end cdbecdb77

-- Original draft: clause:sha256:84d57d0f95a9d17e0f998d51af0dc02ae5185a77cbbd5ffe12613729e0d74203
-- 10 U.S.C. § 2828 (kernel_status=pass)
namespace c3b719ab7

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_number", action := "be_leased", object := "in_foreign_countries", conditions := ["actor_qualifier_of_family_housing_units_thatm", "cross_reference_this_section", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport6929 :
    readRule rule = ("P", "maximum_number",
      "be_leased", "in_foreign_countries",
      ["actor_qualifier_of_family_housing_units_thatm", "cross_reference_this_section", "scope_6"], [],
      []) := rfl

#print axioms shardTransport6929
end c3b719ab7

-- Original draft: clause:sha256:93d730d845e128026e662360ac4a3780827f6e78ca424f95f1c2ddc49dbd7d5a
-- 10 U.S.C. § 2828 (kernel_status=pass)
namespace cf2bbaa44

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_an_agreement_under_this_paragraph", conditions := ["adjunct_lease_entered", "cross_reference_c", "locative_connection", "locative_into", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6923 :
    readRule rule = ("P", "secretary",
      "enter", "into_an_agreement_under_this_paragraph",
      ["adjunct_lease_entered", "cross_reference_c", "locative_connection", "locative_into", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6923
end cf2bbaa44

-- Original draft: clause:sha256:996111664ada6a30231cf0ce6e46392029733b1e45fe9992a53bdec16edf4588
-- 10 U.S.C. § 2828 (kernel_status=pass)
namespace c5c6749ed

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

def rule : CanonicalRule := { modality := "P", actor := "secretaries", action := "lease", object := "non_more_thanm_3_300_units_of_family_housing", conditions := ["actor_qualifier_of_the_military_departments", "condition_thatm_maximum_lease_amount", "locative_italy", "locative_paragraph_1", "purpose_whichm_the_maximum_lease_amount_ism_25_000_per_unit_per_year", "recipient_toward", "scope_2", "unclassified_prefix_in_addition_toward_the_450_units_of_family_housing_referred"], exceptions := [], temporal := [] }

theorem shardTransport6925 :
    readRule rule = ("P", "secretaries",
      "lease", "non_more_thanm_3_300_units_of_family_housing",
      ["actor_qualifier_of_the_military_departments", "condition_thatm_maximum_lease_amount", "locative_italy", "locative_paragraph_1", "purpose_whichm_the_maximum_lease_amount_ism_25_000_per_unit_per_year", "recipient_toward", "scope_2", "unclassified_prefix_in_addition_toward_the_450_units_of_family_housing_referred"], [],
      []) := rfl

#print axioms shardTransport6925
end c5c6749ed

-- Original draft: clause:sha256:a308c46b0313ae016b241eebd41ff7c486796b87e1171b4639d1428c4a959223
-- 10 U.S.C. § 2828 (kernel_status=pass)
namespace c17c61705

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "lease", object := "housing_facilities", conditions := ["adjunct_alt", "adjunct_department_of_defense_personnel_plus_4", "adjunct_rental_charge_asm_family_housing", "condition_excessive_costs_of_housing_alt_other_lease_terms_wouldm_cause_undue_hardship", "locative_clause_a_b_d_alt_e_of_subsection_a_2_2", "locative_countries", "locative_countries_thatm_prohibit_leases", "locative_foreign_countries", "manner_individual_military_alt_civilian_personnel_of_the_united_states", "manner_secretary_of_defense_3", "purpose_assignment", "purpose_incumbents_of_special_command_positions_asm_determined", "recipient_civilian_employees_of_the_department_of_defense_1_under_circumstances_specified", "recipient_members_of_the_armed_forces_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6922 :
    readRule rule = ("P", "secretary_concerned",
      "lease", "housing_facilities",
      ["adjunct_alt", "adjunct_department_of_defense_personnel_plus_4", "adjunct_rental_charge_asm_family_housing", "condition_excessive_costs_of_housing_alt_other_lease_terms_wouldm_cause_undue_hardship", "locative_clause_a_b_d_alt_e_of_subsection_a_2_2", "locative_countries", "locative_countries_thatm_prohibit_leases", "locative_foreign_countries", "manner_individual_military_alt_civilian_personnel_of_the_united_states", "manner_secretary_of_defense_3", "purpose_assignment", "purpose_incumbents_of_special_command_positions_asm_determined", "recipient_civilian_employees_of_the_department_of_defense_1_under_circumstances_specified", "recipient_members_of_the_armed_forces_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6922
end c17c61705

-- Original draft: clause:sha256:adf921269eb924506cf2d5d08eef0e1fe39ebd09eb07ee1b86c7c1a75a0a18ba
-- 10 U.S.C. § 2828 (kernel_status=pass)
namespace c6ea4ef22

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

def rule : CanonicalRule := { modality := "P", actor := "lease", action := "be_made", object := "made", conditions := ["adjunct_permanent_change_of_station_orders_d_construction_of_f9e53526", "condition_only", "condition_secretary_concerned_finds_thatm_there_ism_a_shortage_1fb042b5", "locative_congress_includes_a_request", "manner_law_but_ism_non_yet_completed_alt_e_0d20f709", "purpose_authorization_of_construction_of_family_housing_at_such_installation", "purpose_personnel_attending_service_school_academic_courses", "purpose_such_housing_ism_temporary", "purpose_such_housing_ism_temporary_b_leasing_wouldm_be_ced517bb", "scope_2", "unclassified_tail_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport6911 :
    readRule rule = ("P", "lease",
      "be_made", "made",
      ["adjunct_permanent_change_of_station_orders_d_construction_of_f9e53526", "condition_only", "condition_secretary_concerned_finds_thatm_there_ism_a_shortage_1fb042b5", "locative_congress_includes_a_request", "manner_law_but_ism_non_yet_completed_alt_e_0d20f709", "purpose_authorization_of_construction_of_family_housing_at_such_installation", "purpose_personnel_attending_service_school_academic_courses", "purpose_such_housing_ism_temporary", "purpose_such_housing_ism_temporary_b_leasing_wouldm_be_ced517bb", "scope_2", "unclassified_tail_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport6911
end c6ea4ef22

-- Original draft: clause:sha256:aef6b216e9b5bb78b4331a9ccb6e345b6c17cfeeb0f2bfae05d3c236f9911469
-- 10 U.S.C. § 2828 (kernel_status=pass)
namespace c61e3afd4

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

def rule : CanonicalRule := { modality := "P", actor := "lease", action := "be_made", object := "made", conditions := ["actor_qualifier_whichm_the_average_estimated_annual_rental_throughout_the_e0d9c529", "adjunct_date", "adjunct_whichm_the_secretary_concerned_submits", "cross_reference_this_section", "locative_electronic_medium_pursuant", "locative_foreign_country", "purpose_family_housing_facilities_alt", "purpose_for", "purpose_real_property_related", "recipient_appropriate_committees_of_congress_notice_of_the_facts_concerning_the_proposed_lease", "recipient_family_housing_facilities", "recipient_toward", "scope_f"], exceptions := [], temporal := ["after_the_end_of_the_14_day_period_beginning"] }

theorem shardTransport6930 :
    readRule rule = ("P", "lease",
      "be_made", "made",
      ["actor_qualifier_whichm_the_average_estimated_annual_rental_throughout_the_e0d9c529", "adjunct_date", "adjunct_whichm_the_secretary_concerned_submits", "cross_reference_this_section", "locative_electronic_medium_pursuant", "locative_foreign_country", "purpose_family_housing_facilities_alt", "purpose_for", "purpose_real_property_related", "recipient_appropriate_committees_of_congress_notice_of_the_facts_concerning_the_proposed_lease", "recipient_family_housing_facilities", "recipient_toward", "scope_f"], [],
      ["after_the_end_of_the_14_day_period_beginning"]) := rfl

#print axioms shardTransport6930
end c61e3afd4

-- Original draft: clause:sha256:b1dbbc1690cb33f89b54dbd7a4c3aa886d15d9d4b2bfb944628bc0a746c51738
-- 10 U.S.C. § 2828 (kernel_status=pass)
namespace cd90c544a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "adjust", object := "maximum_aggregate_amount", conditions := ["actor_qualifier_efecfc192b78", "condition_062a1a381163", "condition_4a8bb88e0aa7", "condition_a68570862958", "manner_0e828e852e71", "manner_9321e206deb9", "purpose_3aaf6a41b7d5", "purpose_417a76f249c1", "purpose_597c3e6056dc", "purpose_6315efe752da", "purpose_6522b24fa5d0", "purpose_7b82f1a44c55", "purpose_9df3e9c16445", "purpose_c3253d1c6bd0", "scope_8d8feaf7780d"], exceptions := [], temporal := ["before_such_preceding_fiscal_year"] }

theorem shardTransport6919 :
    readRule rule = ("O", "secretary",
      "adjust", "maximum_aggregate_amount",
      ["actor_qualifier_efecfc192b78", "condition_062a1a381163", "condition_4a8bb88e0aa7", "condition_a68570862958", "manner_0e828e852e71", "manner_9321e206deb9", "purpose_3aaf6a41b7d5", "purpose_417a76f249c1", "purpose_597c3e6056dc", "purpose_6315efe752da", "purpose_6522b24fa5d0", "purpose_7b82f1a44c55", "purpose_9df3e9c16445", "purpose_c3253d1c6bd0", "scope_8d8feaf7780d"], [],
      ["before_such_preceding_fiscal_year"]) := rfl

#print axioms shardTransport6919
end cd90c544a

-- Original draft: clause:sha256:c110578d552c6de85dfe6257dc814e2fb3fff27a8fbe145be540c9f0ee0f5bae
-- 10 U.S.C. § 2828 (kernel_status=pass)
namespace c23789069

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "lease", object := "non_more_thanm_2_800_units_of_family_housing", conditions := ["actor_qualifier_of_the_army", "condition_maximum_lease_amount_of_35_000_per_unit_per_year", "locative_korea", "locative_paragraph_1", "purpose_whichm_the_maximum_lease_amount_ism_25_000_per_unit_per_year", "recipient_toward", "scope_4", "unclassified_prefix_in_addition_toward_the_units_of_family_housing_referred"], exceptions := [], temporal := [] }

theorem shardTransport6927 :
    readRule rule = ("P", "secretary",
      "lease", "non_more_thanm_2_800_units_of_family_housing",
      ["actor_qualifier_of_the_army", "condition_maximum_lease_amount_of_35_000_per_unit_per_year", "locative_korea", "locative_paragraph_1", "purpose_whichm_the_maximum_lease_amount_ism_25_000_per_unit_per_year", "recipient_toward", "scope_4", "unclassified_prefix_in_addition_toward_the_units_of_family_housing_referred"], [],
      []) := rfl

#print axioms shardTransport6927
end c23789069

-- Original draft: clause:sha256:cc9ebe47304af44cd7050c046932950cecc57329cc153135abbb409cd481c157
-- 10 U.S.C. § 2828 (kernel_status=pass)
namespace cde69b394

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "lease", object := "housing_facilities_at_alt_near_a_military_installation", conditions := ["actor_qualifier_of_the_military_department_concerned", "adjunct_fair_market_rental_charge_asm_family_housing", "adjunct_rental_charge_asm_family_housing", "condition_subject_toward_paragraph_2", "locative_united_states_puerto_rico_alt_guam", "purpose_assignment", "recipient_civilian_employees_of_the_department_of_defense_stationed_at_such_installation", "recipient_members_of_the_armed_forces_plus", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6910 :
    readRule rule = ("P", "secretary",
      "lease", "housing_facilities_at_alt_near_a_military_installation",
      ["actor_qualifier_of_the_military_department_concerned", "adjunct_fair_market_rental_charge_asm_family_housing", "adjunct_rental_charge_asm_family_housing", "condition_subject_toward_paragraph_2", "locative_united_states_puerto_rico_alt_guam", "purpose_assignment", "recipient_civilian_employees_of_the_department_of_defense_stationed_at_such_installation", "recipient_members_of_the_armed_forces_plus", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6910
end cde69b394

-- Original draft: clause:sha256:d64e4a0459586b3e20952993966e3257158485b7e00deab3747b61930e0335ed
-- 10 U.S.C. § 2828 (kernel_status=pass)
namespace c776157b0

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_500_housing_units", action := "be_leased", object := "leased", conditions := ["adjunct_time", "cross_reference_a", "locative_effect_under_paragraph_2_but_does_non_exceed_c8c01aa2", "purpose_rental_of_such_units_including_the_cost_of_229adda4", "purpose_whichm_the_expenditure", "recipient_time_under_paragraph_5", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6913 :
    readRule rule = ("P", "non_more_thanm_500_housing_units",
      "be_leased", "leased",
      ["adjunct_time", "cross_reference_a", "locative_effect_under_paragraph_2_but_does_non_exceed_c8c01aa2", "purpose_rental_of_such_units_including_the_cost_of_229adda4", "purpose_whichm_the_expenditure", "recipient_time_under_paragraph_5", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6913
end c776157b0

-- Original draft: clause:sha256:eba10b950f498412917d25d420e83dc7b4d6bf51711e7449616aba2be23b2c1d
-- 10 U.S.C. § 2828 (kernel_status=pass)
namespace c08f66133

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

def rule : CanonicalRule := { modality := "F", actor := "term", action := "exceed", object := "2_years", conditions := ["actor_qualifier_of_a_lease_under_subparagraph_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6921 :
    readRule rule = ("F", "term",
      "exceed", "2_years",
      ["actor_qualifier_of_a_lease_under_subparagraph_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6921
end c08f66133

-- Original draft: clause:sha256:f09e4f89e55934cde2d91feb94ade0fab3214e196d6d20070d757920b6391203
-- 10 U.S.C. § 2828 (kernel_status=pass)
namespace ceb68e08b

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

def rule : CanonicalRule := { modality := "O", actor := "costs_incurred", action := "be_included", object := "in_the_costs", conditions := ["condition_limitation_under_subparagraph_b", "purpose_leased_housing_unit"], exceptions := [], temporal := ["during_the_assignment"] }

theorem shardTransport6917 :
    readRule rule = ("O", "costs_incurred",
      "be_included", "in_the_costs",
      ["condition_limitation_under_subparagraph_b", "purpose_leased_housing_unit"], [],
      ["during_the_assignment"]) := rfl

#print axioms shardTransport6917
end ceb68e08b

-- Original draft: clause:sha256:fede850dc0f39fd60694a7ac9afb70518d4414213f94b0cea4b260c26e6551de
-- 10 U.S.C. § 2828 (kernel_status=pass)
namespace cb2657b18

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

def rule : CanonicalRule := { modality := "P", actor := "appropriations_available_toward_the_department", action := "be_used", object := "used", conditions := ["actor_qualifier_of_defense_for_maintenance_alt_construction", "cross_reference_this_section", "locative_land", "purpose_acquisition_of_interests", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6931 :
    readRule rule = ("P", "appropriations_available_toward_the_department",
      "be_used", "used",
      ["actor_qualifier_of_defense_for_maintenance_alt_construction", "cross_reference_this_section", "locative_land", "purpose_acquisition_of_interests", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6931
end cb2657b18

-- Registration of usc:us:10:2828 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2828
