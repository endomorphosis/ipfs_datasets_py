-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410xxx
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:154d4876d3b83a788d2b1e1d28f2e2e1b8928b37fa346f6a0aee9cae5dcc47c3
-- 16 U.S.C. § 410xxx (kernel_status=pass)
namespace c59be268e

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

def rule : CanonicalRule := { modality := "O", actor := "administration_1", action := "administer", object := "historical_park", conditions := ["locative_1e268fcaef93", "manner_44d974f620d1", "recipient_013d8eefbd71", "recipient_13c8fe6cd078", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport6098 :
    readRule rule = ("O", "administration_1",
      "administer", "historical_park",
      ["locative_1e268fcaef93", "manner_44d974f620d1", "recipient_013d8eefbd71", "recipient_13c8fe6cd078", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport6098
end c59be268e

-- Original draft: clause:sha256:1a8693fef7be856bc145b0e0d7736c962ba847b451ebf026898aa4ff7f91fa83
-- 16 U.S.C. § 410xxx (kernel_status=pass)
namespace c280cef1b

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_facilities_the_secretary", action := "acquire", object := "by_purchase", conditions := ["adjunct_willing_seller_alt", "locative_vicinity_of_the_historical_park", "manner_donation_non_more_thanm_20_acres_of_land", "purpose_administrative_facilities", "purpose_historical_park", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6097 :
    readRule rule = ("P", "administrative_facilities_the_secretary",
      "acquire", "by_purchase",
      ["adjunct_willing_seller_alt", "locative_vicinity_of_the_historical_park", "manner_donation_non_more_thanm_20_acres_of_land", "purpose_administrative_facilities", "purpose_historical_park", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6097
end c280cef1b

-- Original draft: clause:sha256:55ccc291317698a2af9fd5cbd52f474f5b66100ebaa0d359ecee4b4a9b4ed30d
-- 16 U.S.C. § 410xxx (kernel_status=pass)
namespace c956172f1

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

def rule : CanonicalRule := { modality := "O", actor := "submission_toward_congress_on_completion", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_the_general_management_plan_under_subparagraph_a_the_secretary", "adjunct_energy_plus_natural_resources_of_the_senate_the_general_management_plan", "adjunct_natural_resources_of_the_house_of_representatives_plus_the_committee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6099 :
    readRule rule = ("O", "submission_toward_congress_on_completion",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_the_general_management_plan_under_subparagraph_a_the_secretary", "adjunct_energy_plus_natural_resources_of_the_senate_the_general_management_plan", "adjunct_natural_resources_of_the_house_of_representatives_plus_the_committee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6099
end c956172f1

-- Original draft: clause:sha256:56cdbe7a1f7661a3950b6da58effd4c2b4626fc3997cfef5de3f4313679618b9
-- 16 U.S.C. § 410xxx (kernel_status=pass)
namespace c269ccaba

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_requirement_a_federal_share_the_federal_share", action := "be_non", object := "more_thanm_50_percent", conditions := ["actor_qualifier_of_the_total_cost_of_any_activity_carried_f2f0db59", "cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6102 :
    readRule rule = ("O", "cost_sharing_requirement_a_federal_share_the_federal_share",
      "be_non", "more_thanm_50_percent",
      ["actor_qualifier_of_the_total_cost_of_any_activity_carried_f2f0db59", "cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6102
end c269ccaba

-- Original draft: clause:sha256:59dbc02bdd2a9f2c69b0fd7bcb46c2ec5795486a80237f14cef2213c0e07d9b6
-- 16 U.S.C. § 410xxx (kernel_status=pass)
namespace cd70aa563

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements_1", action := "provide", object := "technical_assistance_plus_enter", conditions := ["adjunct_owner_of_a_nationally_significant_property", "locative_cooperative_agreements", "locative_general_the_secretary", "recipient_identify_mark_interpret_improve_plus_restore_the_property", "scope_g"], exceptions := [], temporal := ["within_the_historical_park_alt_the_historic_district"] }

theorem shardTransport6101 :
    readRule rule = ("P", "cooperative_agreements_1",
      "provide", "technical_assistance_plus_enter",
      ["adjunct_owner_of_a_nationally_significant_property", "locative_cooperative_agreements", "locative_general_the_secretary", "recipient_identify_mark_interpret_improve_plus_restore_the_property", "scope_g"], [],
      ["within_the_historical_park_alt_the_historic_district"]) := rfl

#print axioms shardTransport6101
end cd70aa563

-- Original draft: clause:sha256:5b6669880efe746d9476bebba500e1b11c88081f67ffd2f89220f9be290f1782
-- 16 U.S.C. § 410xxx (kernel_status=pass)
namespace c1bff673d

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

def rule : CanonicalRule := { modality := "P", actor := "form", action := "be_in", object := "form_of_donated_property_goods_alt_services_fairly_valued", conditions := ["actor_qualifier_of_non_federal_share_the_non_federal_share_cf89aaaa", "cross_reference_this_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6103 :
    readRule rule = ("P", "form",
      "be_in", "form_of_donated_property_goods_alt_services_fairly_valued",
      ["actor_qualifier_of_non_federal_share_the_non_federal_share_cf89aaaa", "cross_reference_this_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6103
end c1bff673d

-- Original draft: clause:sha256:608a5ecf31e3f6e8270072b307c7f253e29ba257ef651a125454ac882198db6d
-- 16 U.S.C. § 410xxx (kernel_status=pass)
namespace caca8a18e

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

def rule : CanonicalRule := { modality := "O", actor := "genevieve_alt_other_entity_inside_the_historic_district", action := "be_managed", object := "consistent", conditions := ["adjunct_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport6090 :
    readRule rule = ("O", "genevieve_alt_other_entity_inside_the_historic_district",
      "be_managed", "consistent",
      ["adjunct_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport6090
end caca8a18e

-- Original draft: clause:sha256:84ff579589ae47e7aa9e7bfd5c522d284d65c36f49aefc2e7d20c7cd0c49abe0
-- 16 U.S.C. § 410xxx (kernel_status=pass)
namespace ca85f5ab8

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

def rule : CanonicalRule := { modality := "F", actor := "conditions", action := "be_established", object := "till_the_date", conditions := ["adjunct_whichm_the_secretary_determines_thatm_a_sufficient_land_hasm_beenm_acquired", "locative_written_agreement_providing_thatm_land_owned", "manner_state_the_city_of_ste", "purpose_establishment_the_historical_park", "purpose_historical_park", "recipient_constitute_a_manageable_unit_plus_b_the_secretary_hasm_entered", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6089 :
    readRule rule = ("F", "conditions",
      "be_established", "till_the_date",
      ["adjunct_whichm_the_secretary_determines_thatm_a_sufficient_land_hasm_beenm_acquired", "locative_written_agreement_providing_thatm_land_owned", "manner_state_the_city_of_ste", "purpose_establishment_the_historical_park", "purpose_historical_park", "recipient_constitute_a_manageable_unit_plus_b_the_secretary_hasm_entered", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6089
end ca85f5ab8

-- Original draft: clause:sha256:88bf3652fc21fe644770d938aee85f5e8d7c57e539cde761ce90733e6e254094
-- 16 U.S.C. § 410xxx (kernel_status=pass)
namespace c68832072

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

def rule : CanonicalRule := { modality := "O", actor := "boundaries_the_boundaries", action := "be_the", object := "boundaries_generally_depicted", conditions := ["actor_qualifier_of_the_historical_park", "adjunct_map", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6091 :
    readRule rule = ("O", "boundaries_the_boundaries",
      "be_the", "boundaries_generally_depicted",
      ["actor_qualifier_of_the_historical_park", "adjunct_map", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6091
end c68832072

-- Original draft: clause:sha256:8e9cae9f39e699151fbe80c7c3961e98d13d151e24825fc71b5e4e1b04a094bc
-- 16 U.S.C. § 410xxx (kernel_status=pass)
namespace c9b969f22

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition_authority_1", action := "acquire", object := "any_land_alt_interest", conditions := ["adjunct_donated_alt_appropriated_funds_alt_c_exchange", "locative_general_the_secretary", "locative_land_located", "locative_special_resource_study", "manner_a_donation_b_purchase", "scope_e"], exceptions := [], temporal := ["within_the_boundary_of_the_historical_park_alt_any_nationally_significant_property_identified", "within_the_historic_district"] }

theorem shardTransport6094 :
    readRule rule = ("P", "acquisition_authority_1",
      "acquire", "any_land_alt_interest",
      ["adjunct_donated_alt_appropriated_funds_alt_c_exchange", "locative_general_the_secretary", "locative_land_located", "locative_special_resource_study", "manner_a_donation_b_purchase", "scope_e"], [],
      ["within_the_boundary_of_the_historical_park_alt_any_nationally_significant_property_identified", "within_the_historic_district"]) := rfl

#print axioms shardTransport6094
end c9b969f22

-- Original draft: clause:sha256:b07df142aa2c97a34cc121950a6903b09c92e9e197d352841e1d9f7bb993e05b
-- 16 U.S.C. § 410xxx (kernel_status=pass)
namespace c4ae688b0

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

def rule : CanonicalRule := { modality := "O", actor := "genevieve", action := "revise", object := "boundary_of_the_historical_park", conditions := ["actor_coordination_missouri_plus_used_asm_the_visitor_center", "adjunct_acquisition_of_the_land_described", "adjunct_map_asm_proposed_boundary_addition_plus_b", "locative_subparagraph_a", "purpose_historical_park_asm_generally_depicted", "recipient_include_the_acquired_land"], exceptions := [], temporal := [] }

theorem shardTransport6096 :
    readRule rule = ("O", "genevieve",
      "revise", "boundary_of_the_historical_park",
      ["actor_coordination_missouri_plus_used_asm_the_visitor_center", "adjunct_acquisition_of_the_land_described", "adjunct_map_asm_proposed_boundary_addition_plus_b", "locative_subparagraph_a", "purpose_historical_park_asm_generally_depicted", "recipient_include_the_acquired_land"], [],
      []) := rfl

#print axioms shardTransport6096
end c4ae688b0

-- Original draft: clause:sha256:c214019b929119fce322c383770b669a85285937c91ef005ac836f733addb095
-- 16 U.S.C. § 410xxx (kernel_status=pass)
namespace c701db588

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_correct_errors_the_secretary", action := "correct", object := "any_clerical_alt_typographical_errors", conditions := ["locative_map", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6093 :
    readRule rule = ("P", "authority_toward_correct_errors_the_secretary",
      "correct", "any_clerical_alt_typographical_errors",
      ["locative_map", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6093
end c701db588

-- Original draft: clause:sha256:c9d744a8070a7548ae63399d540447b119cf6bd101230b230b5a89428f40bde4
-- 16 U.S.C. § 410xxx (kernel_status=pass)
namespace cd5f42c87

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

def rule : CanonicalRule := { modality := "O", actor := "boundary_revision_on_the_acquisition", action := "revise", object := "boundary_of_the_historical_park", conditions := ["actor_qualifier_of_any_property_inside_the_historic_district", "actor_qualifier_under_paragraph_1_the_secretary", "recipient_include_the_property", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6095 :
    readRule rule = ("O", "boundary_revision_on_the_acquisition",
      "revise", "boundary_of_the_historical_park",
      ["actor_qualifier_of_any_property_inside_the_historic_district", "actor_qualifier_under_paragraph_1_the_secretary", "recipient_include_the_property", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6095
end cd5f42c87

-- Original draft: clause:sha256:d6062d8e6dc117a2b6f73854dcb064eaa657129c3360edb1726963f13adef0e8
-- 16 U.S.C. § 410xxx (kernel_status=pass)
namespace ccfb3efde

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_of_map_1_in_general_the_map", "locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6092 :
    readRule rule = ("O", "availability",
      "be_on", "file_plus_available",
      ["actor_qualifier_of_map_1_in_general_the_map", "locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6092
end ccfb3efde

-- Original draft: clause:sha256:e9855081b290afabc5a357c107284ed09f2484675a63805ba4cece6a197e1de1
-- 16 U.S.C. § 410xxx (kernel_status=pass)
namespace ce832c497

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

def rule : CanonicalRule := { modality := "P", actor := "related_sites_the_secretary", action := "provide", object := "interpretative_tours_plus_educational_programs_at_related_historic_plus_cultural_sites", conditions := ["adjunct_purposes", "purpose_whichm_the_historical_park_ism_established", "scope_3"], exceptions := [], temporal := ["within_the_historic_district_associated"] }

theorem shardTransport6100 :
    readRule rule = ("P", "related_sites_the_secretary",
      "provide", "interpretative_tours_plus_educational_programs_at_related_historic_plus_cultural_sites",
      ["adjunct_purposes", "purpose_whichm_the_historical_park_ism_established", "scope_3"], [],
      ["within_the_historic_district_associated"]) := rfl

#print axioms shardTransport6100
end ce832c497

-- Registration of usc:us:16:410xxx is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410xxx
