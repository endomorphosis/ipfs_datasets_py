-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec3304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31025ddee3a055aaf6a33b615d32129d480fdeeb6c35c9eac5b4d876f0c91b5f
-- 40 U.S.C. § 3304 (kernel_status=pass)
namespace cdff7bf84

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "act", object := "jointly", conditions := ["adjunct_united_states_postal_service", "condition_any_part_of_a_public_building_ism_toward_fddfdc8e", "condition_building_ism", "condition_when_any_part_of_a_public_building_ism_99b34570", "locative_selecting_the_site", "locative_selecting_the_town_alt_city", "locative_town_alt_city", "purpose_building", "recipient_be_constructed_plus", "scope_c", "scope_public_buildings_used_for_post_office_purposes"], exceptions := [], temporal := [] }

theorem shardTransport657 :
    readRule rule = ("O", "administrator",
      "act", "jointly",
      ["adjunct_united_states_postal_service", "condition_any_part_of_a_public_building_ism_toward_fddfdc8e", "condition_building_ism", "condition_when_any_part_of_a_public_building_ism_99b34570", "locative_selecting_the_site", "locative_selecting_the_town_alt_city", "locative_town_alt_city", "purpose_building", "recipient_be_constructed_plus", "scope_c", "scope_public_buildings_used_for_post_office_purposes"], [],
      []) := rfl

#print axioms shardTransport657
end cdff7bf84

-- Original draft: clause:sha256:624b9d63d5fe8fb5230487dd8339a7aae707233cd8375c5ed4b55ef4db0981f9
-- 40 U.S.C. § 3304 (kernel_status=pass)
namespace c2ef217d7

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "acquire", object := "by_purchase", conditions := ["actor_qualifier_of_general_services", "cross_reference_this_chapter", "object_qualifier_condemnation_donation_exchange_alt_otherwisem_any_building_plus_its_site", "object_qualifier_whichm_the_administrator_decides_ism_necessary", "recipient_carry_out_the_duties_of_the_administrator", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport655 :
    readRule rule = ("P", "administrator",
      "acquire", "by_purchase",
      ["actor_qualifier_of_general_services", "cross_reference_this_chapter", "object_qualifier_condemnation_donation_exchange_alt_otherwisem_any_building_plus_its_site", "object_qualifier_whichm_the_administrator_decides_ism_necessary", "recipient_carry_out_the_duties_of_the_administrator", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport655
end c2ef217d7

-- Original draft: clause:sha256:d92ab96a48340ccff6b276b9bc9981b1c2d18e34d4596b30277b19fd9ba630f5
-- 40 U.S.C. § 3304 (kernel_status=pass)
namespace c57cdbae9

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "acquire", object := "by_purchase", conditions := ["cross_reference_this_chapter", "locative_land_the_administrator_considers_necessary", "object_qualifier_condemnation_donation_exchange_alt_otherwisem_land_alt_an_interest", "purpose_public_buildings_authorized", "purpose_use_asm_sites_alt_additions", "recipient_be_constructed_alt_altered", "recipient_sites", "scope_acquisition_of_land_alt_interest_in_land_for_use_asm_sites", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport656 :
    readRule rule = ("P", "administrator",
      "acquire", "by_purchase",
      ["cross_reference_this_chapter", "locative_land_the_administrator_considers_necessary", "object_qualifier_condemnation_donation_exchange_alt_otherwisem_land_alt_an_interest", "purpose_public_buildings_authorized", "purpose_use_asm_sites_alt_additions", "recipient_be_constructed_alt_altered", "recipient_sites", "scope_acquisition_of_land_alt_interest_in_land_for_use_asm_sites", "scope_b"], [],
      []) := rfl

#print axioms shardTransport656
end c57cdbae9

-- Registration of usc:us:40:3304 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec3304
