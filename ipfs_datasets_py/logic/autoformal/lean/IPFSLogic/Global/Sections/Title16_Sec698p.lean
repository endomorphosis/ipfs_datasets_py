-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec698p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66320ea212ee2825147246b11d4861e4c83b214b3a2a1ac91583acabc9c12bb1
-- 16 U.S.C. § 698p (kernel_status=pass)
namespace c9a06530f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "such_properties", conditions := ["manner_plan_thatm_integrates_the_administration_plus_interpretation_of_36c2fe53", "manner_plus_the_historical_features_of_fort_caroline", "manner_plus_the_historical_values_of_the_sites_so_acquired"], exceptions := [], temporal := [] }

theorem shardTransport11212 :
    readRule rule = ("O", "secretary",
      "administer", "such_properties",
      ["manner_plan_thatm_integrates_the_administration_plus_interpretation_of_36c2fe53", "manner_plus_the_historical_features_of_fort_caroline", "manner_plus_the_historical_values_of_the_sites_so_acquired"], [],
      []) := rfl

#print axioms shardTransport11212
end c9a06530f

-- Original draft: clause:sha256:b98025fa42ba8180f793a5b3df45816c008e079f3dc89ab387365bd11763f681
-- 16 U.S.C. § 698p (kernel_status=pass)
namespace c457d1d2f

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

def rule : CanonicalRule := { modality := "O", actor := "any_properties", action := "become", object := "part_of_the_preserve_established_under", conditions := ["actor_qualifier_of_historic_interest_acquired", "cross_reference_section_698"], exceptions := [], temporal := [] }

theorem shardTransport11211 :
    readRule rule = ("O", "any_properties",
      "become", "part_of_the_preserve_established_under",
      ["actor_qualifier_of_historic_interest_acquired", "cross_reference_section_698"], [],
      []) := rfl

#print axioms shardTransport11211
end c457d1d2f

-- Registration of usc:us:16:698p is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec698p
