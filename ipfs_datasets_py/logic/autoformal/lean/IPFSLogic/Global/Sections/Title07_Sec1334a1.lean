-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1334a1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:886cc1090bd39f85f998261e4eae806a76dd97cd048fc7d2e5a09f0da257d0e6
-- 7 U.S.C. § 1334a-1 (kernel_status=pass)
namespace c3564a24b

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

def rule : CanonicalRule := { modality := "F", actor := "further_acreage", action := "be_required", object := "required", conditions := ["adjunct_1977_crops_of_wheat_feed_grains_plus_cotton", "adjunct_established_summer_fallow_farm_ism_devoted", "condition_cond", "condition_in_any_year_at_least_55_per_centum_of_the_cropland_acreage", "locative_any_year_at_least_55_per_centum_of_the_cropland_acreage", "object_qualifier_feed_grain_plus_cotton_programs", "purpose_1971", "purpose_such_year", "recipient_be_set_aside_under_the_wheat", "recipient_summer_fallow_use"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport217 :
    readRule rule = ("F", "further_acreage",
      "be_required", "required",
      ["adjunct_1977_crops_of_wheat_feed_grains_plus_cotton", "adjunct_established_summer_fallow_farm_ism_devoted", "condition_cond", "condition_in_any_year_at_least_55_per_centum_of_the_cropland_acreage", "locative_any_year_at_least_55_per_centum_of_the_cropland_acreage", "object_qualifier_feed_grain_plus_cotton_programs", "purpose_1971", "purpose_such_year", "recipient_be_set_aside_under_the_wheat", "recipient_summer_fallow_use"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport217
end c3564a24b

-- Registration of usc:us:7:1334a-1 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1334a1
