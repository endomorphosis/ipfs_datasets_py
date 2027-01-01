-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1838
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e24f84d6e53a9b979a17e7576093d716e4eda2161ae9a2a431740e5eb963307
-- 7 U.S.C. § 1838 (kernel_status=pass)
namespace c0f5af9b3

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

def rule : CanonicalRule := { modality := "F", actor := "use", action := "make", object := "any_expenditures", conditions := ["actor_coordination_services_authorities_plus_funds_of_the_commodity_credit_corporation", "actor_qualifier_of_facilities_of_commodity_credit_corporation_the_secretary_6f1003fc", "adjunct_appropriations_made", "locative_discharging_his_functions_plus_responsibilities_under_this_program_bf0cd1bd", "purpose_carrying_out_the_purposes_of_this_subchapter", "recipient_carryout_the_purposes_of_this_subchapter", "recipient_cover_such_expenditures", "scope_l"], exceptions := ["exception_corporation_hasm_received_funds", "exception_corporation_hasm_received_funds_toward_cover_such_expenditures_44732fb2"], temporal := ["after_december_31_1966_the_commodity_credit_corporation"] }

theorem shardTransport2869 :
    readRule rule = ("F", "use",
      "make", "any_expenditures",
      ["actor_coordination_services_authorities_plus_funds_of_the_commodity_credit_corporation", "actor_qualifier_of_facilities_of_commodity_credit_corporation_the_secretary_6f1003fc", "adjunct_appropriations_made", "locative_discharging_his_functions_plus_responsibilities_under_this_program_bf0cd1bd", "purpose_carrying_out_the_purposes_of_this_subchapter", "recipient_carryout_the_purposes_of_this_subchapter", "recipient_cover_such_expenditures", "scope_l"], ["exception_corporation_hasm_received_funds", "exception_corporation_hasm_received_funds_toward_cover_such_expenditures_44732fb2"],
      ["after_december_31_1966_the_commodity_credit_corporation"]) := rfl

#print axioms shardTransport2869
end c0f5af9b3

-- Original draft: clause:sha256:1a48497e068d16289bd69a59136fdce2f516cba0aa266ea5cc02636cb3492397
-- 7 U.S.C. § 1838 (kernel_status=pass)
namespace c9e179193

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "appropriate_consideration", conditions := ["condition_in_determining_such_percentage", "locative_county_alt_local_community", "recipient_average_productivity_of_eligible_acreage", "recipient_productivity_of_the_acreage_being_retired_asm_compared"], exceptions := [], temporal := [] }

theorem shardTransport2864 :
    readRule rule = ("O", "secretary",
      "give", "appropriate_consideration",
      ["condition_in_determining_such_percentage", "locative_county_alt_local_community", "recipient_average_productivity_of_eligible_acreage", "recipient_productivity_of_the_acreage_being_retired_asm_compared"], [],
      []) := rfl

#print axioms shardTransport2864
end c9e179193

-- Original draft: clause:sha256:1fd660e532016d03fb402073549f9ad3d70ea96bdd4e713a02b8008d1b662b8d
-- 7 U.S.C. § 1838 (kernel_status=pass)
namespace c2c136e37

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

def rule : CanonicalRule := { modality := "O", actor := "sharing", action := "provide", object := "adequate_safeguards", conditions := ["actor_qualifier_of_compensation_alt_payments_with_tenants_plus_sharecroppers_the_secretary", "adjunct_fair_plus_equitable_basis", "locative_payments_alt_compensation_under_this_program", "purpose_sharing", "recipient_protect_the_interests_of_tenants_plus_sharecroppers_including_provision", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport2871 :
    readRule rule = ("O", "sharing",
      "provide", "adequate_safeguards",
      ["actor_qualifier_of_compensation_alt_payments_with_tenants_plus_sharecroppers_the_secretary", "adjunct_fair_plus_equitable_basis", "locative_payments_alt_compensation_under_this_program", "purpose_sharing", "recipient_protect_the_interests_of_tenants_plus_sharecroppers_including_provision", "scope_n"], [],
      []) := rfl

#print axioms shardTransport2871
end c2c136e37

-- Original draft: clause:sha256:202e6e5146182bbe5345a4c9ba174e7d5507e2ab93ef09b2f2bd691cf3676b9e
-- 7 U.S.C. § 1838 (kernel_status=pass)
namespace c8f4e6cd9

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_including_such_amounts_asm_maym_be_required", "purpose_its_actual_costs_incurred_alt", "recipient_be_incurred_under_this_program", "recipient_carry_out_the_program", "recipient_corporation", "recipient_make_payments"], exceptions := [], temporal := [] }

theorem shardTransport2870 :
    readRule rule = ("P", "there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["object_qualifier_including_such_amounts_asm_maym_be_required", "purpose_its_actual_costs_incurred_alt", "recipient_be_incurred_under_this_program", "recipient_carry_out_the_program", "recipient_corporation", "recipient_make_payments"], [],
      []) := rfl

#print axioms shardTransport2870
end c8f4e6cd9

-- Original draft: clause:sha256:6539109db0dd5035f1c703bd6ac447163a718954809a09298239cbe7690400ca
-- 7 U.S.C. § 1838 (kernel_status=pass)
namespace ce89e18d8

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

def rule : CanonicalRule := { modality := "F", actor := "foregoing_provision", action := "prevent", object := "producer", conditions := ["adjunct_7bc168fde40b", "adjunct_ea0fa0680e2d", "condition_08e6f3c14c50", "condition_34568b092623", "locative_dc6b77483aff", "manner_0c1f03b90422", "manner_cb929f6f6a07", "recipient_ea38a9d10f81"], exceptions := [], temporal := [] }

theorem shardTransport2859 :
    readRule rule = ("F", "foregoing_provision",
      "prevent", "producer",
      ["adjunct_7bc168fde40b", "adjunct_ea0fa0680e2d", "condition_08e6f3c14c50", "condition_34568b092623", "locative_dc6b77483aff", "manner_0c1f03b90422", "manner_cb929f6f6a07", "recipient_ea38a9d10f81"], [],
      []) := rfl

#print axioms shardTransport2859
end ce89e18d8

-- Original draft: clause:sha256:6a53f24eb1d90774eae4dbf0e5573be69816fd91f7e1b81ba7551e9ccc010fd1
-- 7 U.S.C. § 1838 (kernel_status=pass)
namespace c8391ff70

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

def rule : CanonicalRule := { modality := "P", actor := "rate_alt_rates", action := "be_increased", object := "increased", conditions := ["actor_qualifier_determined_hereunder", "actor_qualifier_of_annual_adjustment_payments_asm", "adjunct_other_compensation_access", "condition_applicable_state_plus_federal_regulations", "condition_producer_further_agrees", "condition_producer_further_agrees_toward_permit", "locative_relation", "manner_amount_determined", "manner_general_public", "manner_secretary", "purpose_hunting_trapping_fishing_plus_hiking", "recipient_be_appropriate", "recipient_benefit", "recipient_general_public_of_the_use_of_the_designated_acreage", "recipient_permit", "recipient_such_acreage"], exceptions := [], temporal := ["during_the_agreement_period"] }

theorem shardTransport2861 :
    readRule rule = ("P", "rate_alt_rates",
      "be_increased", "increased",
      ["actor_qualifier_determined_hereunder", "actor_qualifier_of_annual_adjustment_payments_asm", "adjunct_other_compensation_access", "condition_applicable_state_plus_federal_regulations", "condition_producer_further_agrees", "condition_producer_further_agrees_toward_permit", "locative_relation", "manner_amount_determined", "manner_general_public", "manner_secretary", "purpose_hunting_trapping_fishing_plus_hiking", "recipient_be_appropriate", "recipient_benefit", "recipient_general_public_of_the_use_of_the_designated_acreage", "recipient_permit", "recipient_such_acreage"], [],
      ["during_the_agreement_period"]) := rfl

#print axioms shardTransport2861
end c8391ff70

-- Original draft: clause:sha256:7244e9763173a27bc798badf66e02fae2e3dbb6e40aed013db5b7ecb47c256a6
-- 7 U.S.C. § 1838 (kernel_status=pass)
namespace cb80b82eb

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

def rule : CanonicalRule := { modality := "O", actor := "annual_adjustment_payment", action := "be_chargeable", object := "chargeable", conditions := ["locative_06ba03add083", "locative_a950b90020f5", "recipient_b30f6385f8bd", "scope_c9c1107f2bdf"], exceptions := [], temporal := [] }

theorem shardTransport2868 :
    readRule rule = ("O", "annual_adjustment_payment",
      "be_chargeable", "chargeable",
      ["locative_06ba03add083", "locative_a950b90020f5", "recipient_b30f6385f8bd", "scope_c9c1107f2bdf"], [],
      []) := rfl

#print axioms shardTransport2868
end cb80b82eb

-- Original draft: clause:sha256:73d2233159fcbe1f76463fcd4b5a2d2134ab87535b64bbc8fdcb86fd05b49be0
-- 7 U.S.C. § 1838 (kernel_status=pass)
namespace ca8f09228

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_89f854932886", "recipient_9eca5d670e13", "scope_92cc68497c70"], exceptions := [], temporal := [] }

theorem shardTransport2874 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_89f854932886", "recipient_9eca5d670e13", "scope_92cc68497c70"], [],
      []) := rfl

#print axioms shardTransport2874
end ca8f09228

-- Original draft: clause:sha256:7d1216173c45c9dfe6957bf1aed63d188214f06119210a3388203c409e36273d
-- 7 U.S.C. § 1838 (kernel_status=pass)
namespace c98615e80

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

def rule : CanonicalRule := { modality := "O", actor := "utilization_of_local", action := "utilize", object := "services_of_local_county_plus_state_committees_established_under", conditions := ["actor_coordination_county_plus_state_committees_in_carrying_out_the_program_the_secretary", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2866 :
    readRule rule = ("O", "utilization_of_local",
      "utilize", "services_of_local_county_plus_state_committees_established_under",
      ["actor_coordination_county_plus_state_committees_in_carrying_out_the_program_the_secretary", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2866
end c98615e80

-- Original draft: clause:sha256:91756f307d5aa76d8be34646336e89daed2b5d67fc4e7cbefacc7c1b35ef1007
-- 7 U.S.C. § 1838 (kernel_status=pass)
namespace c6292a29d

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

def rule : CanonicalRule := { modality := "F", actor := "members", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_such_advisory_board", "actor_qualifier_whomarker_arem_non_regular_full_time_employees_of_the_united_states", "recipient_any_compensation_alt_expenses"], exceptions := [], temporal := [] }

theorem shardTransport2873 :
    readRule rule = ("F", "members",
      "be_entitled", "entitled",
      ["actor_qualifier_of_such_advisory_board", "actor_qualifier_whomarker_arem_non_regular_full_time_employees_of_the_united_states", "recipient_any_compensation_alt_expenses"], [],
      []) := rfl

#print axioms shardTransport2873
end c6292a29d

-- Original draft: clause:sha256:91980f4668b628df26c94522b6ff85f7753a134936345a0d39115f06573ff467
-- 7 U.S.C. § 1838 (kernel_status=pass)
namespace c5249b509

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

def rule : ConstitutiveRule := { preamble := "Effect of diversion on commodity programs The acreage on any farm which is diverted from the production of any commodity pursuant to an agreement hereafter entered into under this subchapter", verb := "shall be deemed", complement := "to be acreage diverted from that commodity for the purposes of any commodity program under which diversion is required as a condition of eligibility for price support", scope := ["(o)"], crossRefs := [] }

theorem shardTransport2872 :
    readConstitutive rule = ("Effect of diversion on commodity programs The acreage on any farm which is diverted from the production of any commodity pursuant to an agreement hereafter entered into under this subchapter", "shall be deemed", "to be acreage diverted from that commodity for the purposes of any commodity program under which diversion is required as a condition of eligibility for price support", ["(o)"], []) := rfl

#print axioms shardTransport2872
end c5249b509

-- Original draft: clause:sha256:9a95d1906e868fdbbf883e885f9ae68e6ee69d7a5e5c1d4963268b312b1e909f
-- 7 U.S.C. § 1838 (kernel_status=pass)
namespace c564d4687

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

def rule : CanonicalRule := { modality := "O", actor := "total_acreage_placed_under_contract", action := "be_limited", object := "limited", conditions := ["locative_any_county_alt_local_community", "locative_such_county_alt_local_community_whichm_the_secretary_5c196704", "recipient_percentage_of_the_total_eligible_acreage"], exceptions := [], temporal := [] }

theorem shardTransport2863 :
    readRule rule = ("O", "total_acreage_placed_under_contract",
      "be_limited", "limited",
      ["locative_any_county_alt_local_community", "locative_such_county_alt_local_community_whichm_the_secretary_5c196704", "recipient_percentage_of_the_total_eligible_acreage"], [],
      []) := rfl

#print axioms shardTransport2863
end c564d4687

-- Original draft: clause:sha256:a3b40a0219131a80abc1ea252471a9c483ac2620c805bdd7f5b81147d15d67cd
-- 7 U.S.C. § 1838 (kernel_status=pass)
namespace ccc62dc67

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

def rule : CanonicalRule := { modality := "O", actor := "federal_costs_annual_adjustment_payment_under_such_agreements_the_secretary", action := "1", object := "bear_such_part_of_the_average_cost_including_labor", conditions := ["adjunct_designated_acreage_asm_the_secretary_determines", "locative_consideration_of_the_obligations_undertaken", "locative_whichm_the_farm_ism_situated_of_establishing_plus_b8d017a7", "manner_producers", "purpose_comparable_practices_alt_uses_under_the_agricultural_conservation_6aaf7cf4", "purpose_county_alt_area", "purpose_period_of_the_agreement_at_such_rate_alt_94c2c8d7", "recipient_be_fair_plus_reasonable", "recipient_be_necessary", "recipient_effectuate_the_purposes_of_the_program_but_non", "recipient_exceed_the_average_rate", "recipient_producer", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2860 :
    readRule rule = ("O", "federal_costs_annual_adjustment_payment_under_such_agreements_the_secretary",
      "1", "bear_such_part_of_the_average_cost_including_labor",
      ["adjunct_designated_acreage_asm_the_secretary_determines", "locative_consideration_of_the_obligations_undertaken", "locative_whichm_the_farm_ism_situated_of_establishing_plus_b8d017a7", "manner_producers", "purpose_comparable_practices_alt_uses_under_the_agricultural_conservation_6aaf7cf4", "purpose_county_alt_area", "purpose_period_of_the_agreement_at_such_rate_alt_94c2c8d7", "recipient_be_fair_plus_reasonable", "recipient_be_necessary", "recipient_effectuate_the_purposes_of_the_program_but_non", "recipient_exceed_the_average_rate", "recipient_producer", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2860
end ccc62dc67

-- Original draft: clause:sha256:aa2db6067ae0fa9535e13465aeb70d8ddd4a025d8dc201278e4b8f518f9ad236
-- 7 U.S.C. § 1838 (kernel_status=pass)
namespace ccb99f5af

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "adjusting_any_payment", conditions := ["adjunct_account_of_failure", "adjunct_terms_plus_conditions_of_the_program", "recipient_comply", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2862 :
    readRule rule = ("P", "secretary",
      "provide", "adjusting_any_payment",
      ["adjunct_account_of_failure", "adjunct_terms_plus_conditions_of_the_program", "recipient_comply", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2862
end ccb99f5af

-- Original draft: clause:sha256:e2e4e9e91a4645079aa9856f6119e336ce94cee1ab432129582529cf6501303e
-- 7 U.S.C. § 1838 (kernel_status=pass)
namespace c8e5477dd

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_payments_throughout_any_calendar_year", action := "throughout", object := "any_of_the_fiscal_years_ending_june_30_1966", conditions := ["adjunct_december_31_1970_enter", "adjunct_june_30_1969_alt", "adjunct_producers_whichm_wouldm_require_payments", "locative_agreements", "locative_amounts_less_thanm_authorized", "locative_any_calendar_year_under_such_agreements", "locative_carrying_out_the_program_the_secretary", "locative_excess_of_225_000_000_plus_any_amount", "locative_into", "locative_prior_fiscal_years_require_payments", "manner_whichm_agreements_entered", "purpose_such_prior_fiscal_years", "recipient_producers", "scope_k"], exceptions := [], temporal := ["during_the_period_june_30_1969"] }

theorem shardTransport2867 :
    readRule rule = ("F", "limitation_on_payments_throughout_any_calendar_year",
      "throughout", "any_of_the_fiscal_years_ending_june_30_1966",
      ["adjunct_december_31_1970_enter", "adjunct_june_30_1969_alt", "adjunct_producers_whichm_wouldm_require_payments", "locative_agreements", "locative_amounts_less_thanm_authorized", "locative_any_calendar_year_under_such_agreements", "locative_carrying_out_the_program_the_secretary", "locative_excess_of_225_000_000_plus_any_amount", "locative_into", "locative_prior_fiscal_years_require_payments", "manner_whichm_agreements_entered", "purpose_such_prior_fiscal_years", "recipient_producers", "scope_k"], [],
      ["during_the_period_june_30_1969"]) := rfl

#print axioms shardTransport2867
end c8e5477dd

-- Original draft: clause:sha256:e9a071dfe1fa8e78a9b897c8ba81f441366ed66bc8225fca564003660406694a
-- 7 U.S.C. § 1838 (kernel_status=pass)
namespace ce45a164d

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

def rule : CanonicalRule := { modality := "P", actor := "estimated_value", action := "be_established", object := "established", conditions := ["adjunct_9d009c7e3f8e", "manner_ed53ddd6bfaa"], exceptions := [], temporal := [] }

theorem shardTransport2865 :
    readRule rule = ("P", "estimated_value",
      "be_established", "established",
      ["adjunct_9d009c7e3f8e", "manner_ed53ddd6bfaa"], [],
      []) := rfl

#print axioms shardTransport2865
end ce45a164d

-- Registration of usc:us:7:1838 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1838
