-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec8503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9d4290f3cf307242619e62dd22a59ecf448201cce438e8e7f64a7175975f25b8
-- 46 U.S.C. § 8503 (kernel_status=pass)
namespace c7107a4a6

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "delegate", object := "authority", conditions := ["cross_reference_this_section", "recipient_agency", "scope_c", "scope_for_the_saint_lawrence_seaway"], exceptions := ["exception_great_lakes_st"], temporal := [] }

theorem shardTransport3084 :
    readRule rule = ("F", "secretary",
      "delegate", "authority",
      ["cross_reference_this_section", "recipient_agency", "scope_c", "scope_for_the_saint_lawrence_seaway"], ["exception_great_lakes_st"],
      []) := rfl

#print axioms shardTransport3084
end c7107a4a6

-- Original draft: clause:sha256:c31580c7e2b5b7a19288e04b8e98f19895cfcc20fa005ab4166e5e111689db94
-- 46 U.S.C. § 8503 (kernel_status=pass)
namespace c25cd03dd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "pilot_licensed_under", conditions := ["adjunct_baselines", "adjunct_self_propelled_vessel", "adjunct_whichm_the_territorial_sea_of_the_united_states_ism_measured", "condition_pilot_ism_non_required", "condition_pilot_ism_non_required_by_state_law_plus_f2e6e762", "locative_foreign_commerce_plus_2_operating_a", "locative_internal_waters_of_the_united_states_alt_b", "manner_state_law_plus_the_vessel_ism_1_engaged", "scope_a"], exceptions := [], temporal := ["within_3_nautical_miles"] }

theorem shardTransport3083 :
    readRule rule = ("P", "secretary",
      "require", "pilot_licensed_under",
      ["adjunct_baselines", "adjunct_self_propelled_vessel", "adjunct_whichm_the_territorial_sea_of_the_united_states_ism_measured", "condition_pilot_ism_non_required", "condition_pilot_ism_non_required_by_state_law_plus_f2e6e762", "locative_foreign_commerce_plus_2_operating_a", "locative_internal_waters_of_the_united_states_alt_b", "manner_state_law_plus_the_vessel_ism_1_engaged", "scope_a"], [],
      ["within_3_nautical_miles"]) := rfl

#print axioms shardTransport3083
end c25cd03dd

-- Registration of usc:us:46:8503 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec8503
