-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460nnn22
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:521b2e5130158a8141136b04114f090b58f0ab2b2c93c3ea37d5330c8f957beb
-- 16 U.S.C. § 460nnn-22 (kernel_status=pass)
namespace cb2f48477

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

def rule : CanonicalRule := { modality := "O", actor := "road_closures_any_determination_toward_permanently_close_an_existing_road", action := "be_made", object := "in_consultation", conditions := ["adjunct_advisory_council_plus_the_public", "adjunct_certain_roads", "locative_cooperative_management_plus_protection_area_alt", "recipient_restrict_the_access_of_motorized_alt_mechanized_vehicles", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7982 :
    readRule rule = ("O", "road_closures_any_determination_toward_permanently_close_an_existing_road",
      "be_made", "in_consultation",
      ["adjunct_advisory_council_plus_the_public", "adjunct_certain_roads", "locative_cooperative_management_plus_protection_area_alt", "recipient_restrict_the_access_of_motorized_alt_mechanized_vehicles", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7982
end cb2f48477

-- Original draft: clause:sha256:9ea9ef2c24afe82a4e5f8efe922bd8f3083dd89aad35b9f0cc3283df955fd7ea
-- 16 U.S.C. § 460nnn-22 (kernel_status=pass)
namespace c6156e6b8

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_nonfederally_owned_lands_1_reasonable_access_the_secretary", action := "provide", object := "reasonable_access", conditions := ["locative_land", "recipient_nonfederally_owned_lands_alt_interests", "recipient_provide_the_owner_of_the_land_alt_interest_the_reasonable_use_thereof", "scope_e"], exceptions := [], temporal := ["within_the_boundaries_of_the_cooperative_management_plus_protection_area_plus_the_wilderness_area"] }

theorem shardTransport7984 :
    readRule rule = ("O", "access_toward_nonfederally_owned_lands_1_reasonable_access_the_secretary",
      "provide", "reasonable_access",
      ["locative_land", "recipient_nonfederally_owned_lands_alt_interests", "recipient_provide_the_owner_of_the_land_alt_interest_the_reasonable_use_thereof", "scope_e"], [],
      ["within_the_boundaries_of_the_cooperative_management_plus_protection_area_plus_the_wilderness_area"]) := rfl

#print axioms shardTransport7984
end c6156e6b8

-- Original draft: clause:sha256:a9df22ef85c6d05c728008da442b9d6ff12937566318a79f41d72352969add80
-- 16 U.S.C. § 460nnn-22 (kernel_status=pass)
namespace c959913b7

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

def rule : CanonicalRule := { modality := "P", actor := "prohibition_on_off_road_motorized_travel_1_prohibition_the_use", action := "be_designated", object := "designated", conditions := ["actor_qualifier_of_motorized_alt_mechanized_vehicles", "adjunct_federal_lands_included", "locative_cooperative_management_plus_protection_area_a_ism_prohibited_ab10ada3", "object_qualifier_asm_part_of_the_management_plan", "purpose_their_use", "recipient_such_roads_plus_trails_asm", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7981 :
    readRule rule = ("P", "prohibition_on_off_road_motorized_travel_1_prohibition_the_use",
      "be_designated", "designated",
      ["actor_qualifier_of_motorized_alt_mechanized_vehicles", "adjunct_federal_lands_included", "locative_cooperative_management_plus_protection_area_a_ism_prohibited_ab10ada3", "object_qualifier_asm_part_of_the_management_plan", "purpose_their_use", "recipient_such_roads_plus_trails_asm", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7981
end c959913b7

-- Original draft: clause:sha256:d4c7f389a35380888da9ac887b06bc75194a4d6eff2e7eab353b5583aa3c084e
-- 16 U.S.C. § 460nnn-22 (kernel_status=pass)
namespace cbb2b053c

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

def rule : CanonicalRule := { modality := "O", actor := "any_determination", action := "be_made", object := "in_consultation", conditions := ["adjunct_advisory_council_plus_the_public", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport7983 :
    readRule rule = ("O", "any_determination",
      "be_made", "in_consultation",
      ["adjunct_advisory_council_plus_the_public", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport7983
end cbb2b053c

-- Registration of usc:us:16:460nnn-22 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460nnn22
