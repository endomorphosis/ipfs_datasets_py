-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec341
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e4bdcf34d9f34840fa5c0acc31289f12ca70cf129dbf75d4014120cc040b8f48
-- 16 U.S.C. § 341 (kernel_status=pass)
namespace c9e0e8c12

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

def rule : CanonicalRule := { modality := "O", actor := "tracts_of_land", action := "be_entitled", object := "entitled", conditions := ["actor_coordination_easements_plus_other_real_estate_known", "adjunct_mount_desert_island", "locative_county_of_hancock_plus_state_of_maine_arem_declared", "purpose_benefit_plus_enjoyment_of_the_people_under_the_577cb5a9", "purpose_sieur_de_monts_national_monument", "recipient_be_a_national_park_plus_dedicated_asm_a_public_park", "recipient_receive_plus", "recipient_use_all_moneys_heretofore_alt_hereafter_appropriated"], exceptions := [], temporal := ["before_february_26_1919_asm_the_sieur_de_monts_national_monument_situated"] }

theorem shardTransport3768 :
    readRule rule = ("O", "tracts_of_land",
      "be_entitled", "entitled",
      ["actor_coordination_easements_plus_other_real_estate_known", "adjunct_mount_desert_island", "locative_county_of_hancock_plus_state_of_maine_arem_declared", "purpose_benefit_plus_enjoyment_of_the_people_under_the_577cb5a9", "purpose_sieur_de_monts_national_monument", "recipient_be_a_national_park_plus_dedicated_asm_a_public_park", "recipient_receive_plus", "recipient_use_all_moneys_heretofore_alt_hereafter_appropriated"], [],
      ["before_february_26_1919_asm_the_sieur_de_monts_national_monument_situated"]) := rfl

#print axioms shardTransport3768
end c9e0e8c12

-- Registration of usc:us:16:341 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec341
