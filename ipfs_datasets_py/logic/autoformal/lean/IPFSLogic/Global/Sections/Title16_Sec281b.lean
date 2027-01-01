-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec281b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31550465b678ae004d9a3266757376d79b5ad520116ac12f473a40164c994439
-- 16 U.S.C. § 281b (kernel_status=pass)
namespace cabaa559c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "by_donation_alt", conditions := ["actor_qualifier_of_the_interior", "adjunct_appropriated_funds_land_alt_interests_therein_required", "adjunct_donated_funds_such_lands_alt_interests_therein_plus_other_property_whichm", "locative_his_judgment_will_further_the_purpose_of_this_2e2d7986", "purpose_administration_of_the_nez_perce_national_historical_park"], exceptions := [], temporal := [] }

theorem shardTransport3268 :
    readRule rule = ("P", "secretary",
      "acquire", "by_donation_alt",
      ["actor_qualifier_of_the_interior", "adjunct_appropriated_funds_land_alt_interests_therein_required", "adjunct_donated_funds_such_lands_alt_interests_therein_plus_other_property_whichm", "locative_his_judgment_will_further_the_purpose_of_this_2e2d7986", "purpose_administration_of_the_nez_perce_national_historical_park"], [],
      []) := rfl

#print axioms shardTransport3268
end cabaa559c

-- Original draft: clause:sha256:7979228775d6723cf410788494a4faeb2b9b0783cd0728b1e6d6255344c36179
-- 16 U.S.C. § 281b (kernel_status=pass)
namespace cbb81988e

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

def rule : CanonicalRule := { modality := "P", actor := "lands_alt_interests_therein_owned_by_a_state_alt_political_subdivision", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_of_a_state", "cross_reference_this_section", "manner_donation_alt_exchange"], exceptions := [], temporal := [] }

theorem shardTransport3269 :
    readRule rule = ("P", "lands_alt_interests_therein_owned_by_a_state_alt_political_subdivision",
      "be_acquired", "acquired",
      ["actor_qualifier_of_a_state", "cross_reference_this_section", "manner_donation_alt_exchange"], [],
      []) := rfl

#print axioms shardTransport3269
end cbb81988e

-- Original draft: clause:sha256:f85a00aecaf95839b9e46d3e9bb9e3e9e89104179ca044bb60dc30016fc9da83
-- 16 U.S.C. § 281b (kernel_status=pass)
namespace c4787f79a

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "acquire", object := "privately_owned_land_alt_interests", conditions := ["adjunct_condition_whichm_existed", "adjunct_consent_of_the_owner", "adjunct_october_30", "adjunct_october_30_1992_2_the_acquisition", "adjunct_sheet_2_of_such_map", "adjunct_sheet_3_4_alt_5_of_the_map_71208293", "condition_in_the_case_of_sites_designated_asm_components_4fea9072", "locative_land", "locative_land_ism_essential", "locative_this_subchapter_plus_3_such_lands_alt_interests_arem_located_a", "manner_secretary_of_such_land_alt_interest", "purpose_purposes_set_forth", "recipient_assure_its_use", "recipient_change_the_land_use_significantly"], exceptions := ["exception_secretary_finds_thatm_1_the_nature_of_land_b2b3e7c0"], temporal := ["within_an_area_depicted", "within_the_8_acre_parcel_of_old_chief_joseph_s_gravesite_plus_cemetery_oregon_depicted_asm_parcel_a"] }

theorem shardTransport3270 :
    readRule rule = ("F", "secretary",
      "acquire", "privately_owned_land_alt_interests",
      ["adjunct_condition_whichm_existed", "adjunct_consent_of_the_owner", "adjunct_october_30", "adjunct_october_30_1992_2_the_acquisition", "adjunct_sheet_2_of_such_map", "adjunct_sheet_3_4_alt_5_of_the_map_71208293", "condition_in_the_case_of_sites_designated_asm_components_4fea9072", "locative_land", "locative_land_ism_essential", "locative_this_subchapter_plus_3_such_lands_alt_interests_arem_located_a", "manner_secretary_of_such_land_alt_interest", "purpose_purposes_set_forth", "recipient_assure_its_use", "recipient_change_the_land_use_significantly"], ["exception_secretary_finds_thatm_1_the_nature_of_land_b2b3e7c0"],
      ["within_an_area_depicted", "within_the_8_acre_parcel_of_old_chief_joseph_s_gravesite_plus_cemetery_oregon_depicted_asm_parcel_a"]) := rfl

#print axioms shardTransport3270
end c4787f79a

-- Registration of usc:us:16:281b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec281b
