-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:048173b2ed31ea91130e664227da915de2ee3aa9a9bf49a67c26eefff462fa3b
-- 46 U.S.C. § 53708 (kernel_status=pass)
namespace cdc50af99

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "guarantee", object := "alt_make_a_commitment", conditions := ["adjunct_respect", "adjunct_underused_fishery_alt_b", "cross_reference_this_chapter", "locative_definition_of_fishery_facility", "locative_harvesting_of_fish", "locative_in", "locative_united_states_plus_will_contribute", "purpose_purchase_of_a_used_fishing_vessel_alt_used_fishery_facility", "purpose_purpose_described", "recipient_development_of_the_united_states_fishing_industry", "recipient_development_of_the_united_states_fishing_industry_alt_2_used_a", "recipient_guarantee_an_obligation", "recipient_underused_fishery", "scope_c", "scope_used_fishing_vessels_plus_facilities"], exceptions := ["exception_vessel_alt_facility_will_be_1_reconstructed_alt_reconditioned"], temporal := [] }

theorem shardTransport2018 :
    readRule rule = ("F", "secretary",
      "guarantee", "alt_make_a_commitment",
      ["adjunct_respect", "adjunct_underused_fishery_alt_b", "cross_reference_this_chapter", "locative_definition_of_fishery_facility", "locative_harvesting_of_fish", "locative_in", "locative_united_states_plus_will_contribute", "purpose_purchase_of_a_used_fishing_vessel_alt_used_fishery_facility", "purpose_purpose_described", "recipient_development_of_the_united_states_fishing_industry", "recipient_development_of_the_united_states_fishing_industry_alt_2_used_a", "recipient_guarantee_an_obligation", "recipient_underused_fishery", "scope_c", "scope_used_fishing_vessels_plus_facilities"], ["exception_vessel_alt_facility_will_be_1_reconstructed_alt_reconditioned"],
      []) := rfl

#print axioms shardTransport2018
end cdc50af99

-- Original draft: clause:sha256:588a267d62d7cc2a1e51b5cc61c692f56572793ec9efdfc0241e23887c1fe651
-- 46 U.S.C. § 53708 (kernel_status=pass)
namespace cb8d950de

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "guarantee", object := "alt_make_a_commitment", conditions := ["adjunct_a_the_wise_use_of_the_fisheries_resources_7b547382", "adjunct_plus_protection_of_the_fisheries_resources_alt_b_the_need", "cross_reference_this_chapter", "purpose_fishing_vessel_the_purpose_of_the_financing_alt_refinancing_ism_consistent", "purpose_technical_improvements_including_increased_fuel_efficiency_alt_improved_safety", "purpose_whichm_the_obligation_will_be_executed_will_be_economically_sound_plus_2", "recipient_guarantee_an_obligation", "recipient_time_the_commitment_ism_made_alt_the_guarantee_486a2e46", "scope_b", "scope_by_secretary"], exceptions := ["exception_secretary_finds", "exception_secretary_finds_at_alt_prior"], temporal := [] }

theorem shardTransport2017 :
    readRule rule = ("F", "secretary",
      "guarantee", "alt_make_a_commitment",
      ["adjunct_a_the_wise_use_of_the_fisheries_resources_7b547382", "adjunct_plus_protection_of_the_fisheries_resources_alt_b_the_need", "cross_reference_this_chapter", "purpose_fishing_vessel_the_purpose_of_the_financing_alt_refinancing_ism_consistent", "purpose_technical_improvements_including_increased_fuel_efficiency_alt_improved_safety", "purpose_whichm_the_obligation_will_be_executed_will_be_economically_sound_plus_2", "recipient_guarantee_an_obligation", "recipient_time_the_commitment_ism_made_alt_the_guarantee_486a2e46", "scope_b", "scope_by_secretary"], ["exception_secretary_finds", "exception_secretary_finds_at_alt_prior"],
      []) := rfl

#print axioms shardTransport2017
end cb8d950de

-- Original draft: clause:sha256:94ab9798923532febf425af9f39acebfbc958a84e0b7ba666483f310d967a506
-- 46 U.S.C. § 53708 (kernel_status=pass)
namespace c832a79cf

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_administrator", action := "make", object := "determination", conditions := ["adjunct_markets_technology_alt_financial_structures", "cross_reference_this_chapter", "manner_third_party_experts_due", "object_qualifier_thatm_aspects_of_an_application", "recipient_be_conducted", "recipient_risk_factors_associated", "scope_d", "scope_independent_analysis"], exceptions := [], temporal := [] }

theorem shardTransport2019 :
    readRule rule = ("P", "secretary_alt_administrator",
      "make", "determination",
      ["adjunct_markets_technology_alt_financial_structures", "cross_reference_this_chapter", "manner_third_party_experts_due", "object_qualifier_thatm_aspects_of_an_application", "recipient_be_conducted", "recipient_risk_factors_associated", "scope_d", "scope_independent_analysis"], [],
      []) := rfl

#print axioms shardTransport2019
end c832a79cf

-- Original draft: clause:sha256:bd3c19fa264da419f688994d869b2146a63c01b27d19e3629efbc5363a395ad6
-- 46 U.S.C. § 53708 (kernel_status=pass)
namespace ca26e1eb4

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

def rule : CanonicalRule := { modality := "O", actor := "third_party_independent_analysis_conducted", action := "be_performed", object := "performed", conditions := ["cross_reference_this_subsection", "locative_assessing_such_risk_factors_whomarker_ism_selected", "manner_private_sector_expert", "manner_secretary_alt_administrator"], exceptions := [], temporal := [] }

theorem shardTransport2020 :
    readRule rule = ("O", "third_party_independent_analysis_conducted",
      "be_performed", "performed",
      ["cross_reference_this_subsection", "locative_assessing_such_risk_factors_whomarker_ism_selected", "manner_private_sector_expert", "manner_secretary_alt_administrator"], [],
      []) := rfl

#print axioms shardTransport2020
end ca26e1eb4

-- Original draft: clause:sha256:cbd260dc79bf466205cc16a3b27bc9e22326caa4b6ab5699856b93afb7f4935d
-- 46 U.S.C. § 53708 (kernel_status=pass)
namespace cbeb53dc2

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "guarantee", object := "alt_make_a_commitment", conditions := ["cross_reference_this_chapter", "purpose_whichm_the_obligation_will_be_executed_will_be_economically_sound", "recipient_guarantee_an_obligation", "scope_a", "scope_by_administrator"], exceptions := ["exception_administrator_finds_thatm_the_property_alt_project", "exception_administrator_finds_thatm_the_property_alt_project_for_df13c084"], temporal := [] }

theorem shardTransport2015 :
    readRule rule = ("F", "administrator",
      "guarantee", "alt_make_a_commitment",
      ["cross_reference_this_chapter", "purpose_whichm_the_obligation_will_be_executed_will_be_economically_sound", "recipient_guarantee_an_obligation", "scope_a", "scope_by_administrator"], ["exception_administrator_finds_thatm_the_property_alt_project", "exception_administrator_finds_thatm_the_property_alt_project_for_df13c084"],
      []) := rfl

#print axioms shardTransport2015
end cbeb53dc2

-- Original draft: clause:sha256:cedb17a1e8d1279d168e8b1c3e2910fb6610edbf2eea0e6892670385906157f3
-- 46 U.S.C. § 53708 (kernel_status=pass)
namespace c33a198a5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_administrator", action := "make", object := "determination", conditions := ["adjunct_markets_technology_alt_financial_structures", "cross_reference_this_title", "object_qualifier_thatm_an_application", "scope_additional_equity_because_of_increased_risks", "scope_e"], exceptions := ["exception_despite_any_other_provision_of_this_chapter"], temporal := [] }

theorem shardTransport2021 :
    readRule rule = ("P", "secretary_alt_administrator",
      "make", "determination",
      ["adjunct_markets_technology_alt_financial_structures", "cross_reference_this_title", "object_qualifier_thatm_an_application", "scope_additional_equity_because_of_increased_risks", "scope_e"], ["exception_despite_any_other_provision_of_this_chapter"],
      []) := rfl

#print axioms shardTransport2021
end c33a198a5

-- Original draft: clause:sha256:e262b67e719620acd0bd0ffa5d925ff048a6a9061c4a05fec7c38859c6d63f36
-- 46 U.S.C. § 53708 (kernel_status=pass)
namespace ccd7ebac7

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

def rule : EnumeratedObligationRule := { preamble := "In making that finding, the Administrator", verb := "shall consider", items := ["(1) the need in the particular segment of the maritime industry for new or additional capacity, including any impact on existing equipment for which a guarantee under this chapter is in effect", "(2) the market potential for employment of the vessel over the life of the guarantee", "(3) projected revenues and expenses associated with employment of the vessel", "(4) any charter, contract of affreightment, transportation agreement, or similar agreement or undertaking relevant to the employment of the vessel", "(5) other relevant criteria", "(6) for inland waterways, the need for technical improvements, including increased fuel efficiency or improved safety"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport2016 :
    readEnumerated rule = ("In making that finding, the Administrator", "shall consider", ["(1) the need in the particular segment of the maritime industry for new or additional capacity, including any impact on existing equipment for which a guarantee under this chapter is in effect", "(2) the market potential for employment of the vessel over the life of the guarantee", "(3) projected revenues and expenses associated with employment of the vessel", "(4) any charter, contract of affreightment, transportation agreement, or similar agreement or undertaking relevant to the employment of the vessel", "(5) other relevant criteria", "(6) for inland waterways, the need for technical improvements, including increased fuel efficiency or improved safety"], [], ["this chapter"]) := rfl

#print axioms shardTransport2016
end ccd7ebac7

-- Registration of usc:us:46:53708 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53708
