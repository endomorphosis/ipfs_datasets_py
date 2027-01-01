-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4133
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5343edfd427225112a0656df9b47daef766a14c9a0b9f6a4d76ed5aea806fb3e
-- 25 U.S.C. § 4133 (kernel_status=pass)
namespace c4b292077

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

def rule : CanonicalRule := { modality := "O", actor := "rents_1_establishment", action := "develop", object := "written_policies_governing_rents_plus_homebuyer_payments_charged", conditions := ["condition_82138a47ae2c", "cross_reference_748c22a6da9f", "manner_92064da6ca8d", "purpose_07085f8daacf", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2389 :
    readRule rule = ("O", "rents_1_establishment",
      "develop", "written_policies_governing_rents_plus_homebuyer_payments_charged",
      ["condition_82138a47ae2c", "cross_reference_748c22a6da9f", "manner_92064da6ca8d", "purpose_07085f8daacf", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2389
end c4b292077

-- Original draft: clause:sha256:744aca9fd126feac72e864b95b33a56b66d2212e220ea5f1c8f11df236339082
-- 25 U.S.C. § 4133 (kernel_status=pass)
namespace cfce42fda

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

def rule : CanonicalRule := { modality := "P", actor := "carryover_any_amount", action := "be_used", object := "used", conditions := ["actor_qualifier_of_a_grant_provided_toward_an_indian_tribe_92efa062", "actor_qualifier_thatm_ism_non_used_by_the_indian_tribe_throughout_thatm_fiscal_year", "manner_indian_tribe", "scope_2"], exceptions := [], temporal := ["during_any_subsequent_fiscal_year"] }

theorem shardTransport2393 :
    readRule rule = ("P", "carryover_any_amount",
      "be_used", "used",
      ["actor_qualifier_of_a_grant_provided_toward_an_indian_tribe_92efa062", "actor_qualifier_thatm_ism_non_used_by_the_indian_tribe_throughout_thatm_fiscal_year", "manner_indian_tribe", "scope_2"], [],
      ["during_any_subsequent_fiscal_year"]) := rfl

#print axioms shardTransport2393
end cfce42fda

-- Original draft: clause:sha256:75a272f4f07f5cf8741f20e5408e94f163df99bc67f3053d18ba922d4665df9e
-- 25 U.S.C. § 4133 (kernel_status=pass)
namespace c24759585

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_rent", action := "exceed", object := "30_percent_of_the_monthly_adjusted_income_of_such_family", conditions := ["adjunct_grant_amounts", "condition_any_low_income_family_residing", "cross_reference_this_chapter", "locative_dwelling_unit_assisted", "purpose_such_dwelling_unit", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2390 :
    readRule rule = ("F", "maximum_rent",
      "exceed", "30_percent_of_the_monthly_adjusted_income_of_such_family",
      ["adjunct_grant_amounts", "condition_any_low_income_family_residing", "cross_reference_this_chapter", "locative_dwelling_unit_assisted", "purpose_such_dwelling_unit", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2390
end c24759585

-- Original draft: clause:sha256:8094b0aa8e946c37324700ed80f6d0d87e341c53b21d7dd868758a00c964ccdc
-- 25 U.S.C. § 4133 (kernel_status=pass)
namespace c6a26f9ef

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

def rule : CanonicalRule := { modality := "F", actor := "use", action := "require", object := "those_amounts", conditions := ["actor_qualifier_of_grant_amounts_over_extended_periods_1_in_general_toward_the_extent", "actor_qualifier_thatm_the_indian_housing_plan_for_an_indian_tribe_provides", "locative_indian_housing_plan", "purpose_affordable_housing_activities", "purpose_for", "purpose_period_of_more_thanm_1_fiscal_year_alt", "purpose_use_alt_expended", "purpose_use_at_any_time_earlier_thanm_otherwisem_provided", "purpose_use_of_amounts_of_a_grant_under", "purpose_whichm_the_amounts_will_be_committed", "recipient_be_used_alt_committed", "scope_f"], exceptions := [], temporal := ["during_a_subsequent_fiscal_year_the_secretary"] }

theorem shardTransport2392 :
    readRule rule = ("F", "use",
      "require", "those_amounts",
      ["actor_qualifier_of_grant_amounts_over_extended_periods_1_in_general_toward_the_extent", "actor_qualifier_thatm_the_indian_housing_plan_for_an_indian_tribe_provides", "locative_indian_housing_plan", "purpose_affordable_housing_activities", "purpose_for", "purpose_period_of_more_thanm_1_fiscal_year_alt", "purpose_use_alt_expended", "purpose_use_at_any_time_earlier_thanm_otherwisem_provided", "purpose_use_of_amounts_of_a_grant_under", "purpose_whichm_the_amounts_will_be_committed", "recipient_be_used_alt_committed", "scope_f"], [],
      ["during_a_subsequent_fiscal_year_the_secretary"]) := rfl

#print axioms shardTransport2392
end c6a26f9ef

-- Original draft: clause:sha256:a6904b42c23922881b9c173b6dc8922b0d2bb4d66bcd135d50b4be9146591023
-- 25 U.S.C. § 4133 (kernel_status=pass)
namespace ce7772890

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "develop", object := "written_policies_governing_the_eligibility_admission_plus_occupancy_of_families", conditions := ["adjunct_731c043e5715", "cross_reference_4fdfe3ad1158", "purpose_c16a586ae5be", "purpose_e45aaefa1016", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2391 :
    readRule rule = ("O", "eligibility",
      "develop", "written_policies_governing_the_eligibility_admission_plus_occupancy_of_families",
      ["adjunct_731c043e5715", "cross_reference_4fdfe3ad1158", "purpose_c16a586ae5be", "purpose_e45aaefa1016", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2391
end ce7772890

-- Original draft: clause:sha256:d92501ce1d31a6e8dc5bebed21e8712c044be0067f0e62e83a754f043c08d217
-- 25 U.S.C. § 4133 (kernel_status=pass)
namespace c43f333e4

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

def rule : CanonicalRule := { modality := "F", actor := "de_minimis_exemption", action := "be_required", object := "required", conditions := ["adjunct_respect", "cross_reference_this_chapter", "manner_any_otherwisem_applicable_competitive_procurement_rule_alt_procedure", "purpose_procurement_of_goods_plus_services", "recipient_act", "recipient_procurement_using_a_grant_provided", "scope_g"], exceptions := ["exception_any_other_provision_of_law_a_recipient"], temporal := [] }

theorem shardTransport2394 :
    readRule rule = ("F", "de_minimis_exemption",
      "be_required", "required",
      ["adjunct_respect", "cross_reference_this_chapter", "manner_any_otherwisem_applicable_competitive_procurement_rule_alt_procedure", "purpose_procurement_of_goods_plus_services", "recipient_act", "recipient_procurement_using_a_grant_provided", "scope_g"], ["exception_any_other_provision_of_law_a_recipient"],
      []) := rfl

#print axioms shardTransport2394
end c43f333e4

-- Registration of usc:us:25:4133 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4133
