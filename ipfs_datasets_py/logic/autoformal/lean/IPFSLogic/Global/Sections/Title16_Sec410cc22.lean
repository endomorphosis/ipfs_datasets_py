-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410cc22
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4933464afbf045f9bbc5ccc138b8fb3ae1b88b026c585e75a76af5aefc544750
-- 16 U.S.C. § 410cc-22 (kernel_status=pass)
namespace cb5e745e8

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

def rule : CanonicalRule := { modality := "O", actor := "exchange", action := "be_subject", object := "subject", conditions := ["cross_reference_this_subsection", "manner_national_park_service_plus_any_other_terms_plus_fe1627ae", "recipient_be_necessary", "recipient_exchanges_of_land_administered", "recipient_laws_regulations_plus_policies_applicable", "recipient_protect_the_interests_of_the_united_states", "scope_2"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_3"], temporal := [] }

theorem shardTransport5025 :
    readRule rule = ("O", "exchange",
      "be_subject", "subject",
      ["cross_reference_this_subsection", "manner_national_park_service_plus_any_other_terms_plus_fe1627ae", "recipient_be_necessary", "recipient_exchanges_of_land_administered", "recipient_laws_regulations_plus_policies_applicable", "recipient_protect_the_interests_of_the_united_states", "scope_2"], ["exception_exceptm_asm_provided_in_paragraph_3"],
      []) := rfl

#print axioms shardTransport5025
end cb5e745e8

-- Original draft: clause:sha256:55beb99b0c1e64cb185dcb6d3bef729cd2a6bf86328b9634815ea92ab5e994d4
-- 16 U.S.C. § 410cc-22 (kernel_status=pass)
namespace c59122cf3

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

def rule : CanonicalRule := { modality := "P", actor := "other_property_criteria", action := "acquire", object := "any_property", conditions := ["actor_qualifier_whichm_the_commission_conducts_its_first_meeting_the_secretary", "adjunct_on", "adjunct_purpose_of_this_subchapter_2_ism_listed", "adjunct_purposes_of_this_subchapter", "condition_demolition_alt_major_alteration", "condition_such_property_1_ism_identified", "condition_such_property_1_ism_identified_in_the_report_df19c65f", "locative_manner_consistent", "locative_manner_inconsistent", "locative_national_register_of_historic_places_asm_maintained", "locative_report_of_the_lowell_historical_canal_district_commission_8ab6754b", "locative_subsection_a_2_of_this_section_alt_any_interest_therein", "manner_secretary", "manner_secretary_pursuant", "purpose_acquisition_manner_of_acquisition", "recipient_be_of_national_significance_plus_wouldm_be", "recipient_chapter_3021_plus_alt_3_ism_determined", "scope_b"], exceptions := ["exception_acquired"], temporal := ["until_the_date", "within_the_park_alt_preservation_district_non_designated"] }

theorem shardTransport5020 :
    readRule rule = ("P", "other_property_criteria",
      "acquire", "any_property",
      ["actor_qualifier_whichm_the_commission_conducts_its_first_meeting_the_secretary", "adjunct_on", "adjunct_purpose_of_this_subchapter_2_ism_listed", "adjunct_purposes_of_this_subchapter", "condition_demolition_alt_major_alteration", "condition_such_property_1_ism_identified", "condition_such_property_1_ism_identified_in_the_report_df19c65f", "locative_manner_consistent", "locative_manner_inconsistent", "locative_national_register_of_historic_places_asm_maintained", "locative_report_of_the_lowell_historical_canal_district_commission_8ab6754b", "locative_subsection_a_2_of_this_section_alt_any_interest_therein", "manner_secretary", "manner_secretary_pursuant", "purpose_acquisition_manner_of_acquisition", "recipient_be_of_national_significance_plus_wouldm_be", "recipient_chapter_3021_plus_alt_3_ism_determined", "scope_b"], ["exception_acquired"],
      ["until_the_date", "within_the_park_alt_preservation_district_non_designated"]) := rfl

#print axioms shardTransport5020
end c59122cf3

-- Original draft: clause:sha256:5847f90025755a333f4941f9edd55b09a553ad17c55a47085057c7f637bc9d1c
-- 16 U.S.C. § 410cc-22 (kernel_status=pass)
namespace ca1999544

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

def rule : CanonicalRule := { modality := "O", actor := "values", action := "be_equalized", object := "equalized", conditions := ["adjunct_federal_land", "condition_where_facilities_alt_infrastructure_required", "locative_land", "manner_payment_of_cash", "purpose_management_plus_operation_of_the_lowell_national_historical_park_exists", "recipient_be_exchanged_ism_non_of_equal_value", "recipient_be_exchanged_plus_the_non_federal_land_alt_interest", "recipient_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5026 :
    readRule rule = ("O", "values",
      "be_equalized", "equalized",
      ["adjunct_federal_land", "condition_where_facilities_alt_infrastructure_required", "locative_land", "manner_payment_of_cash", "purpose_management_plus_operation_of_the_lowell_national_historical_park_exists", "recipient_be_exchanged_ism_non_of_equal_value", "recipient_be_exchanged_plus_the_non_federal_land_alt_interest", "recipient_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5026
end ca1999544

-- Original draft: clause:sha256:5a7d4528805a4f978658f05391a2da191dc6d29243ee65fe7e8c98b42465cd13
-- 16 U.S.C. § 410cc-22 (kernel_status=pass)
namespace cbfb59f8b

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

def rule : CanonicalRule := { modality := "P", actor := "such_easements", action := "be_acquired", object := "asm_provided", conditions := ["condition_only", "locative_subsection_a_1_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport5023 :
    readRule rule = ("P", "such_easements",
      "be_acquired", "asm_provided",
      ["condition_only", "locative_subsection_a_1_of_this_section"], [],
      []) := rfl

#print axioms shardTransport5023
end cbfb59f8b

-- Original draft: clause:sha256:77f50b7f14d6c4c62ffbb9d5d05ad8de484e704f0e3615ed60dc758269e692e0
-- 16 U.S.C. § 410cc-22 (kernel_status=pass)
namespace cfd2dfb00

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

def rule : CanonicalRule := { modality := "P", actor := "exchange", action := "exchange", object := "any_land_alt_interest", conditions := ["actor_qualifier_of_land_alt_interest_in_land_1_the_secretary", "locative_land", "locative_land_owned", "manner_commonwealth_of_massachusetts_the_city_of_lowell_alt_03ed9be9", "purpose_any_land_alt_interest", "scope_d"], exceptions := [], temporal := ["within_the_boundaries_of_the_park"] }

theorem shardTransport5024 :
    readRule rule = ("P", "exchange",
      "exchange", "any_land_alt_interest",
      ["actor_qualifier_of_land_alt_interest_in_land_1_the_secretary", "locative_land", "locative_land_owned", "manner_commonwealth_of_massachusetts_the_city_of_lowell_alt_03ed9be9", "purpose_any_land_alt_interest", "scope_d"], [],
      ["within_the_boundaries_of_the_park"]) := rfl

#print axioms shardTransport5024
end cfd2dfb00

-- Original draft: clause:sha256:815c16d4be98ce1b015d2ddd2d5fb897e52d7e487b87903417e414cb507cd226
-- 16 U.S.C. § 410cc-22 (kernel_status=pass)
namespace c2761f329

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

def rule : CanonicalRule := { modality := "P", actor := "easements_manner", action := "acquire", object := "easements", conditions := ["actor_qualifier_of_acquisition_the_secretary", "purpose_purpose_of_carrying_out_this_subchapter", "scope_c"], exceptions := [], temporal := ["within_the_park"] }

theorem shardTransport5022 :
    readRule rule = ("P", "easements_manner",
      "acquire", "easements",
      ["actor_qualifier_of_acquisition_the_secretary", "purpose_purpose_of_carrying_out_this_subchapter", "scope_c"], [],
      ["within_the_park"]) := rfl

#print axioms shardTransport5022
end c2761f329

-- Original draft: clause:sha256:83f35b49553d458f65c36c0f4bf58a04e6a241c3753cba44eed21798d9257d66
-- 16 U.S.C. § 410cc-22 (kernel_status=pass)
namespace cae11c155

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "be_required", object := "required", conditions := ["condition_land_alt_interest", "condition_land_alt_interest_in_land_received_by_the_93c68640", "cross_reference_this_subsection", "locative_land_exchanged", "locative_land_received", "manner_federal_government_exceeds_the_value_of_the_federal_land_alt_interest", "recipient_equalize_the_values_of_any_exchange_conducted"], exceptions := [], temporal := [] }

theorem shardTransport5027 :
    readRule rule = ("F", "secretary",
      "be_required", "required",
      ["condition_land_alt_interest", "condition_land_alt_interest_in_land_received_by_the_93c68640", "cross_reference_this_subsection", "locative_land_exchanged", "locative_land_received", "manner_federal_government_exceeds_the_value_of_the_federal_land_alt_interest", "recipient_equalize_the_values_of_any_exchange_conducted"], [],
      []) := rfl

#print axioms shardTransport5027
end cae11c155

-- Original draft: clause:sha256:912befc76a850b67da6bda24b768cb396117c24d3cd9103ae76684678e56039d
-- 16 U.S.C. § 410cc-22 (kernel_status=pass)
namespace cc41ad10a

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

def rule : CanonicalRule := { modality := "P", actor := "any_property_alt_interest_therein_owned_by_the_commonwealth", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_of_massachusetts_alt_any_political_subdivision_thereof", "condition_only", "manner_donation"], exceptions := [], temporal := [] }

theorem shardTransport5019 :
    readRule rule = ("P", "any_property_alt_interest_therein_owned_by_the_commonwealth",
      "be_acquired", "acquired",
      ["actor_qualifier_of_massachusetts_alt_any_political_subdivision_thereof", "condition_only", "manner_donation"], [],
      []) := rfl

#print axioms shardTransport5019
end cc41ad10a

-- Original draft: clause:sha256:fd6d920ec31d2448859510bbae8480364efbba4cf91a4607c7560235399581c7
-- 16 U.S.C. § 410cc-22 (kernel_status=pass)
namespace cf08f635a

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

def rule : CanonicalRule := { modality := "P", actor := "such_property", action := "be_acquired", object := "asm_provided", conditions := ["condition_only", "locative_subsection_a_1_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport5021 :
    readRule rule = ("P", "such_property",
      "be_acquired", "asm_provided",
      ["condition_only", "locative_subsection_a_1_of_this_section"], [],
      []) := rfl

#print axioms shardTransport5021
end cf08f635a

-- Registration of usc:us:16:410cc-22 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410cc22
