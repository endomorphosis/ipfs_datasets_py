-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7937
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ea24474d1fce71b6966db5eadecaba03b17735b9da5f246980560adae17c72c
-- 7 U.S.C. § 7937 (kernel_status=pass)
namespace c4d9c1034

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_quantity", action := "exceed", object := "equivalent_of_5_week_s_consumption_of_upland_cotton", conditions := ["actor_qualifier_of_cotton_entered_into_the_united_states_throughout_b280241f", "cross_reference_this_subsection", "locative_any_marketing_year", "manner_domestic_mills_at_the_seasonally_adjusted_average_rate_7b39cbe3", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport10018 :
    readRule rule = ("F", "limitation_the_quantity",
      "exceed", "equivalent_of_5_week_s_consumption_of_upland_cotton",
      ["actor_qualifier_of_cotton_entered_into_the_united_states_throughout_b280241f", "cross_reference_this_subsection", "locative_any_marketing_year", "manner_domestic_mills_at_the_seasonally_adjusted_average_rate_7b39cbe3", "scope_7"], [],
      []) := rfl

#print axioms shardTransport10018
end c4d9c1034

-- Original draft: clause:sha256:593800cc061728a80ebbbbd6e03e84bead41dd600a4edf7fdb15814e6daf1c21
-- 7 U.S.C. § 7937 (kernel_status=pass)
namespace c76c47bb0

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

def rule : CanonicalRule := { modality := "O", actor := "delayed_application", action := "make", object := "calculation_under_subparagraph_b", conditions := ["actor_qualifier_of_threshold_through_july_31_2006_the_secretary", "adjunct_regard", "recipient_1_25_cent_threshold_provided_under_thatm_subparagraph", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10013 :
    readRule rule = ("O", "delayed_application",
      "make", "calculation_under_subparagraph_b",
      ["actor_qualifier_of_threshold_through_july_31_2006_the_secretary", "adjunct_regard", "recipient_1_25_cent_threshold_provided_under_thatm_subparagraph", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10013
end c76c47bb0

-- Original draft: clause:sha256:6091288fd141318485068550b2d64d757ac497a3a40c08ab74d9dac910d89088
-- 7 U.S.C. § 7937 (kernel_status=pass)
namespace c08e171c5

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

def rule : CanonicalRule := { modality := "F", actor := "tight_domestic_supply_throughout_any_month_for", action := "adjust", object := "friday", conditions := ["actor_qualifier_6034f5358317", "adjunct_8b7bff25e1fa", "locative_9f4d8cea0c27", "purpose_599ff1b256e9", "purpose_feffa9cd2da7", "recipient_2c79c7d17d0f", "recipient_a67c549894cc", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport10012 :
    readRule rule = ("F", "tight_domestic_supply_throughout_any_month_for",
      "adjust", "friday",
      ["actor_qualifier_6034f5358317", "adjunct_8b7bff25e1fa", "locative_9f4d8cea0c27", "purpose_599ff1b256e9", "purpose_feffa9cd2da7", "recipient_2c79c7d17d0f", "recipient_a67c549894cc", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport10012
end c08e171c5

-- Original draft: clause:sha256:682d9d0f11ba418e00fa269c787b85d9aaa74ad2ab36cc302c2f96259fc10def
-- 7 U.S.C. § 7937 (kernel_status=pass)
namespace c19de6d52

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

def rule : CanonicalRule := { modality := "F", actor := "overlap_despite_paragraph_1_a_quota_period", action := "be_established", object := "overlaps_an_existing_quota_period_alt_a_special_quota_period_established", conditions := ["cross_reference_b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10021 :
    readRule rule = ("F", "overlap_despite_paragraph_1_a_quota_period",
      "be_established", "overlaps_an_existing_quota_period_alt_a_special_quota_period_established",
      ["cross_reference_b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10021
end c19de6d52

-- Original draft: clause:sha256:939782349123b6f69736439733584cb7e5732ad9cf4c8fec5699c54c01c82663
-- 7 U.S.C. § 7937 (kernel_status=pass)
namespace c511aca9f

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

def rule : ConstitutiveRule := { preamble := "Application The quota", verb := "shall apply", complement := "to upland cotton purchased not later than 90 days after the date of the Secretary’s announcement under paragraph (1) and entered into the United States not later than 180 days after the date", scope := ["(3)"], crossRefs := [] }

theorem shardTransport10015 :
    readConstitutive rule = ("Application The quota", "shall apply", "to upland cotton purchased not later than 90 days after the date of the Secretary’s announcement under paragraph (1) and entered into the United States not later than 180 days after the date", ["(3)"], []) := rfl

#print axioms shardTransport10015
end c511aca9f

-- Original draft: clause:sha256:a0e7f90a4c6564f6bf546e86dd3ec33230138b436a7a22a2032d9a1464b2e6d0
-- 7 U.S.C. § 7937 (kernel_status=pass)
namespace cdc7ad62e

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

def rule : CanonicalRule := { modality := "O", actor := "quantity_cond_prior_quota_cond_a_quota_hasm_beenm_established", action := "be_the", object := "smaller_of_21_days", conditions := ["condition_prior_quota", "condition_quota_hasm_beenm_established_under_this_subsection_throughout_the_preceding_12_months", "cross_reference_this_subsection", "object_qualifier_of_domestic_mill_consumption_calculated_under_subparagraph_a_alt_the_quantity", "object_qualifier_required", "recipient_130_percent_of_the_demand", "recipient_increase_the_supply", "scope_b"], exceptions := [], temporal := ["during_the_preceding_12_months_the_quantity_of_the_quota_next_established"] }

theorem shardTransport10019 :
    readRule rule = ("O", "quantity_cond_prior_quota_cond_a_quota_hasm_beenm_established",
      "be_the", "smaller_of_21_days",
      ["condition_prior_quota", "condition_quota_hasm_beenm_established_under_this_subsection_throughout_the_preceding_12_months", "cross_reference_this_subsection", "object_qualifier_of_domestic_mill_consumption_calculated_under_subparagraph_a_alt_the_quantity", "object_qualifier_required", "recipient_130_percent_of_the_demand", "recipient_increase_the_supply", "scope_b"], [],
      ["during_the_preceding_12_months_the_quantity_of_the_quota_next_established"]) := rfl

#print axioms shardTransport10019
end cdc7ad62e

-- Original draft: clause:sha256:a79d2d9bd70e5b042460d4d4c67fb893e470c0d17ecdf28ebabd99df173382ff
-- 7 U.S.C. § 7937 (kernel_status=pass)
namespace cc13def9e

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

def rule : ConstitutiveRule := { preamble := "Preferential tariff treatment The quantity under a limited global import quota", verb := "shall be considered", complement := "to be an in-quota quantity for purposes of— (i) ; (ii) ; (iii) ; and (iv) General Note 3(a)(iv) to the Harmonized Tariff Schedule", scope := ["(C)"], crossRefs := [] }

theorem shardTransport10020 :
    readConstitutive rule = ("Preferential tariff treatment The quantity under a limited global import quota", "shall be considered", "to be an in-quota quantity for purposes of— (i) ; (ii) ; (iii) ; and (iv) General Note 3(a)(iv) to the Harmonized Tariff Schedule", ["(C)"], []) := rfl

#print axioms shardTransport10020
end cc13def9e

-- Original draft: clause:sha256:b9a674776f3aca636d255988adbfa41fd98bb93261bde225f6a9292315af0991
-- 7 U.S.C. § 7937 (kernel_status=pass)
namespace c8ccbfb2f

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

def rule : CanonicalRule := { modality := "P", actor := "overlap_a_special_quota_period", action := "be_established", object := "overlaps_any_existing_quota_period", conditions := ["condition_quota_period_hasm_beenm_established", "condition_required", "condition_required_by_paragraph_1", "cross_reference_c", "cross_reference_this_subsection", "manner_paragraph_1", "scope_4"], exceptions := ["exception_special_quota_period_maym_non_be_established"], temporal := [] }

theorem shardTransport10016 :
    readRule rule = ("P", "overlap_a_special_quota_period",
      "be_established", "overlaps_any_existing_quota_period",
      ["condition_quota_period_hasm_beenm_established", "condition_required", "condition_required_by_paragraph_1", "cross_reference_c", "cross_reference_this_subsection", "manner_paragraph_1", "scope_4"], ["exception_special_quota_period_maym_non_be_established"],
      []) := rfl

#print axioms shardTransport10016
end c8ccbfb2f

-- Original draft: clause:sha256:c4132a73e79d49c8c28b3502e92850a8f774f3400cf2fcceb2e603a6f5912a18
-- 7 U.S.C. § 7937 (kernel_status=pass)
namespace c1031fb13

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

def rule : CanonicalRule := { modality := "O", actor := "quantity_the_quota", action := "be_equal", object := "equal", conditions := ["manner_domestic_mills_at_the_seasonally_adjusted_average_rate_f8ea537f", "purpose_whichm_data_arem_available", "recipient_one_week_s_consumption_of_upland_cotton", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10014 :
    readRule rule = ("O", "quantity_the_quota",
      "be_equal", "equal",
      ["manner_domestic_mills_at_the_seasonally_adjusted_average_rate_f8ea537f", "purpose_whichm_data_arem_available", "recipient_one_week_s_consumption_of_upland_cotton", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10014
end c1031fb13

-- Original draft: clause:sha256:e68f7143eb53a44ad8f7e702cdfe4c7d5089c1bd40a0e3c70221d3304572be88
-- 7 U.S.C. § 7937 (kernel_status=pass)
namespace c06ce64e6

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

def rule : CanonicalRule := { modality := "O", actor := "northern_europe_exceeds_the_northern_europe_price_by_more_thanm_1_25_cents_per_pound_there", action := "immediately", object := "be", conditions := ["locative_effect_a_special_import_quota"], exceptions := [], temporal := [] }

theorem shardTransport10011 :
    readRule rule = ("O", "northern_europe_exceeds_the_northern_europe_price_by_more_thanm_1_25_cents_per_pound_there",
      "immediately", "be",
      ["locative_effect_a_special_import_quota"], [],
      []) := rfl

#print axioms shardTransport10011
end c06ce64e6

-- Original draft: clause:sha256:ece379a999a5227a579873dcf97f8a0d99b7d6c157c5d9ba0c4e55b258f25b8b
-- 7 U.S.C. § 7937 (kernel_status=pass)
namespace c46eb8d33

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

def rule : ConstitutiveRule := { preamble := "Preferential tariff treatment The quantity under a special import quota", verb := "shall be considered", complement := "to be an in-quota quantity for purposes of— (A) ; (B) ; (C) ; and (D) General Note 3(a)(iv) to the Harmonized Tariff Schedule", scope := ["(5)"], crossRefs := [] }

theorem shardTransport10017 :
    readConstitutive rule = ("Preferential tariff treatment The quantity under a special import quota", "shall be considered", "to be an in-quota quantity for purposes of— (A) ; (B) ; (C) ; and (D) General Note 3(a)(iv) to the Harmonized Tariff Schedule", ["(5)"], []) := rfl

#print axioms shardTransport10017
end c46eb8d33

-- Registration of usc:us:7:7937 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7937
