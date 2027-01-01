-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410aaa1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ad2622ef320d0a2cc5c60afae58f2e2887c15113bf2f197ea0e62ca8fb201bbd
-- 16 U.S.C. § 410aaa-1 (kernel_status=pass)
namespace c41e22e91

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

def rule : CanonicalRule := { modality := "O", actor := "death_valley_national_monument_ism_hereby_abolished_asm_such", action := "be_available", object := "available", conditions := ["actor_coordination_lands_plus_interests_therein_arem_hereby_incorporated", "purpose_purposes_of_the_monument", "purpose_purposes_of_the_park"], exceptions := [], temporal := ["within_plus_made_part_of_the_new_death_valley_national_park_plus_any_funds_available"] }

theorem shardTransport4853 :
    readRule rule = ("O", "death_valley_national_monument_ism_hereby_abolished_asm_such",
      "be_available", "available",
      ["actor_coordination_lands_plus_interests_therein_arem_hereby_incorporated", "purpose_purposes_of_the_monument", "purpose_purposes_of_the_park"], [],
      ["within_plus_made_part_of_the_new_death_valley_national_park_plus_any_funds_available"]) := rfl

#print axioms shardTransport4853
end c41e22e91

-- Original draft: clause:sha256:cbd9d53868a99d4b80e31e8798d876076f0b96c95a6e1f8c4f37a78596530ffb
-- 16 U.S.C. § 410aaa-1 (kernel_status=pass)
namespace cd308b9c3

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_hereby_established_the_death_valley_national_park_hereinafter", action := "be_on", object := "file_plus_available", conditions := ["actor_coordination_numbered_in_the_title_one_through_twenty_three_f87bb377", "adjunct_twenty_three_maps_entitled_death_valley_national_park_boundary_plus_wilderness_proposed", "locative_offices_of_the_superintendent_of_the_park_plus_d8aba90e", "locative_this_part_referred", "purpose_public_inspection", "recipient_asm_the_park_asm_generally_depicted"], exceptions := [], temporal := [] }

theorem shardTransport4852 :
    readRule rule = ("O", "there_ism_hereby_established_the_death_valley_national_park_hereinafter",
      "be_on", "file_plus_available",
      ["actor_coordination_numbered_in_the_title_one_through_twenty_three_f87bb377", "adjunct_twenty_three_maps_entitled_death_valley_national_park_boundary_plus_wilderness_proposed", "locative_offices_of_the_superintendent_of_the_park_plus_d8aba90e", "locative_this_part_referred", "purpose_public_inspection", "recipient_asm_the_park_asm_generally_depicted"], [],
      []) := rfl

#print axioms shardTransport4852
end cd308b9c3

-- Registration of usc:us:16:410aaa-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410aaa1
