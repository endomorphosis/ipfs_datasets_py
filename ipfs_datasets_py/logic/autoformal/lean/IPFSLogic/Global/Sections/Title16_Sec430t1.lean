-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec430t1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d6c3374455778736a005d9e3f9a121c299841d14737e8496c63decee081df19
-- 16 U.S.C. § 430t-1 (kernel_status=pass)
namespace c2143fe81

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

def rule : CanonicalRule := { modality := "P", actor := "land_acquisition_the_secretary", action := "acquire", object := "land_alt_interests", conditions := ["adjunct_willing_sellers_alt_exchange", "locative_land_described", "locative_paragraph_1", "manner_donation_purchase", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6529 :
    readRule rule = ("P", "land_acquisition_the_secretary",
      "acquire", "land_alt_interests",
      ["adjunct_willing_sellers_alt_exchange", "locative_land_described", "locative_paragraph_1", "manner_donation_purchase", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6529
end c2143fe81

-- Original draft: clause:sha256:9f3efa848a5169cdbd34b1f88c662ee8da60745e991acc4b934130bd232bcafb
-- 16 U.S.C. § 430t-1 (kernel_status=pass)
namespace c471ce3cc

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

def rule : CanonicalRule := { modality := "O", actor := "map_the_map", action := "be_on", object := "file_plus_available", conditions := ["locative_appropriate_offices_of_the_national_park_service", "purpose_inspection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6528 :
    readRule rule = ("O", "map_the_map",
      "be_on", "file_plus_available",
      ["locative_appropriate_offices_of_the_national_park_service", "purpose_inspection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6528
end c471ce3cc

-- Original draft: clause:sha256:e86676e05e8977ead3608135485053d69d578dfee3cd14e8acc3b3f18a37f3e4
-- 16 U.S.C. § 430t-1 (kernel_status=pass)
namespace c4e0304f4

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "administer", object := "land_plus_interests", conditions := ["actor_qualifier_of_acquired_land_the_secretary", "cross_reference_this_section", "locative_land_acquired", "manner_applicable_laws_including_regulations", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6530 :
    readRule rule = ("O", "administration",
      "administer", "land_plus_interests",
      ["actor_qualifier_of_acquired_land_the_secretary", "cross_reference_this_section", "locative_land_acquired", "manner_applicable_laws_including_regulations", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6530
end c4e0304f4

-- Registration of usc:us:16:430t-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec430t1
