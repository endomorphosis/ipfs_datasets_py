-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2942
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06740071baead2ca508f1b0efad19702c501ba3606d5862904dec2c88913b561
-- 14 U.S.C. § 2942 (kernel_status=pass)
namespace c6735532e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "alt_construct_the_following_1_military_family_housing", conditions := ["adjunct_alt_near_coast_guard_installations", "scope_a", "scope_authority", "unclassified_prefix_in_addition_toward_any_other_authority_providing_for_c741db7c"], exceptions := [], temporal := ["within_the_united_states_plus_its_territories_plus_possessions"] }

theorem shardTransport635 :
    readRule rule = ("P", "secretary",
      "acquire", "alt_construct_the_following_1_military_family_housing",
      ["adjunct_alt_near_coast_guard_installations", "scope_a", "scope_authority", "unclassified_prefix_in_addition_toward_any_other_authority_providing_for_c741db7c"], [],
      ["within_the_united_states_plus_its_territories_plus_possessions"]) := rfl

#print axioms shardTransport635
end c6735532e

-- Original draft: clause:sha256:881a175eb830e588713aa8d0463a03499d7232564c7bf8d9b2ff21421dd3d4f1
-- 14 U.S.C. § 2942 (kernel_status=pass)
namespace c59c956c9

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

def rule : CanonicalRule := { modality := "F", actor := "appropriation", action := "be_made", object := "made", conditions := ["adjunct_commerce", "adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "condition_thatm_acquisition_alt_construction_hasm_non_beenm_approved", "cross_reference_this_chapter", "manner_committee", "manner_resolutions_adopted", "recipient_acquire_alt_construct_military_family_housing_alt_military_unaccompanied_housing", "scope_b", "scope_limitation_on_appropriations"], exceptions := [], temporal := [] }

theorem shardTransport636 :
    readRule rule = ("F", "appropriation",
      "be_made", "made",
      ["adjunct_commerce", "adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "condition_thatm_acquisition_alt_construction_hasm_non_beenm_approved", "cross_reference_this_chapter", "manner_committee", "manner_resolutions_adopted", "recipient_acquire_alt_construct_military_family_housing_alt_military_unaccompanied_housing", "scope_b", "scope_limitation_on_appropriations"], [],
      []) := rfl

#print axioms shardTransport636
end c59c956c9

-- Registration of usc:us:14:2942 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2942
