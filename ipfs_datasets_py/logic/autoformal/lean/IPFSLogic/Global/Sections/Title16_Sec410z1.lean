-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410z1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6295a4a9cdf266a8f4d41bf695ab8dad504ac6104760fa4954263d6059f0cb34
-- 16 U.S.C. § 410z-1 (kernel_status=pass)
namespace c84da30f1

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

def rule : CanonicalRule := { modality := "P", actor := "agreements", action := "contain", object := "specific_provisions", conditions := ["locative_detail_the_extent_of_the_participation", "locative_restoration_preservation_plus_maintenance_of_such_historic_properties", "manner_secretary", "object_qualifier_whichm_outline"], exceptions := [], temporal := [] }

theorem shardTransport6177 :
    readRule rule = ("P", "agreements",
      "contain", "specific_provisions",
      ["locative_detail_the_extent_of_the_participation", "locative_restoration_preservation_plus_maintenance_of_such_historic_properties", "manner_secretary", "object_qualifier_whichm_outline"], [],
      []) := rfl

#print axioms shardTransport6177
end c84da30f1

-- Original draft: clause:sha256:bad86e038625088cf5180ff3efb4c1d1033f6ea033fb306f1b8ffd6f14f9c1ea
-- 16 U.S.C. § 410z-1 (kernel_status=pass)
namespace c67b710c7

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

def rule : CanonicalRule := { modality := "O", actor := "studies", action := "be_made", object := "of_the_following_properties_1_boston_common_2_dillaway_thomas_house_3_thomas_crease_house_old_corner_book_store_plus_4_the_following_burying_grounds_king_s_chapel", conditions := ["object_qualifier_granary_plus_copp_s_hill"], exceptions := [], temporal := [] }

theorem shardTransport6176 :
    readRule rule = ("O", "studies",
      "be_made", "of_the_following_properties_1_boston_common_2_dillaway_thomas_house_3_thomas_crease_house_old_corner_book_store_plus_4_the_following_burying_grounds_king_s_chapel",
      ["object_qualifier_granary_plus_copp_s_hill"], [],
      []) := rfl

#print axioms shardTransport6176
end c67b710c7

-- Original draft: clause:sha256:cb0698da82955ae1d463d50a0aced96da4c5a8a10fb9b6e1c620a96da825b76c
-- 16 U.S.C. § 410z-1 (kernel_status=pass)
namespace c88071fc0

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

def rule : CanonicalRule := { modality := "O", actor := "studies", action := "study", object := "properties", conditions := ["actor_qualifier_described_in_the_secretary", "locative_addition", "locative_this_section", "object_qualifier_described", "recipient_determine_the_feasibility_plus_suitability_of_including_them", "recipient_properties", "scope_a"], exceptions := [], temporal := ["within_the_boston_national_historical_park"] }

theorem shardTransport6175 :
    readRule rule = ("O", "studies",
      "study", "properties",
      ["actor_qualifier_described_in_the_secretary", "locative_addition", "locative_this_section", "object_qualifier_described", "recipient_determine_the_feasibility_plus_suitability_of_including_them", "recipient_properties", "scope_a"], [],
      ["within_the_boston_national_historical_park"]) := rfl

#print axioms shardTransport6175
end c88071fc0

-- Registration of usc:us:16:410z-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410z1
