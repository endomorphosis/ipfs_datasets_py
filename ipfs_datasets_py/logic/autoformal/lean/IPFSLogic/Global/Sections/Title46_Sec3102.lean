-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec3102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1549241f1572b61f5d5d6345ce336006401649828d45003baf90b940355f7a7c
-- 46 U.S.C. § 3102 (kernel_status=pass)
namespace c8c780aad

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "standards", conditions := ["manner_this_section_including_standards", "purpose_immersion_suit_required", "recipient_guarantee_adequate_thermal_protection_buoyance_plus_flotation_stability", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport631 :
    readRule rule = ("O", "secretary",
      "establish", "standards",
      ["manner_this_section_including_standards", "purpose_immersion_suit_required", "recipient_guarantee_adequate_thermal_protection_buoyance_plus_flotation_stability", "scope_b"], [],
      []) := rfl

#print axioms shardTransport631
end c8c780aad

-- Original draft: clause:sha256:6b07aa88fe3dee8e0182a6d755b6447e0322c5c7e305d2a7cb386bc9e53d501f
-- 46 U.S.C. § 3102 (kernel_status=pass)
namespace cf5a706e9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "by", object := "regulation_require_immersion_suits", conditions := ["adjunct_vessels_designated", "locative_all_other_waters_north_of_35_degrees_north_bfc2ae18", "locative_atlantic_ocean_north_of_32_degrees_north_latitude_aeb49e83", "manner_secretary_thatm_operate", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport629 :
    readRule rule = ("O", "secretary",
      "by", "regulation_require_immersion_suits",
      ["adjunct_vessels_designated", "locative_all_other_waters_north_of_35_degrees_north_bfc2ae18", "locative_atlantic_ocean_north_of_32_degrees_north_latitude_aeb49e83", "manner_secretary_thatm_operate", "scope_a"], [],
      []) := rfl

#print axioms shardTransport629
end cf5a706e9

-- Original draft: clause:sha256:a76875fcb3db72e30b870514139a583cdf5a55e6bfa59f54fa9b7f4a9a63d27c
-- 46 U.S.C. § 3102 (kernel_status=pass)
namespace cd5f3567d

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "exclude", object := "vessel", conditions := ["adjunct_designation", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport630 :
    readRule rule = ("F", "secretary",
      "exclude", "vessel",
      ["adjunct_designation", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport630
end cd5f3567d

-- Original draft: clause:sha256:cf608c943ea7101a91d2cd346eb3bb5a1ea73850fc4bc90637f968b72a74273c
-- 46 U.S.C. § 3102 (kernel_status=pass)
namespace c851d4628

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

def rule : CanonicalRule := { modality := "P", actor := "owner_charterer_managing_operator_agent_master_alt_individual", action := "be_fined", object := "non_more_thanm_25_000_imprisoned", conditions := ["cross_reference_this_section", "locative_charge_of_a_vessel_violating_this_section_alt_a_regulation_prescribed", "purpose_non_more_thanm_5_years_alt_both", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport632 :
    readRule rule = ("P", "owner_charterer_managing_operator_agent_master_alt_individual",
      "be_fined", "non_more_thanm_25_000_imprisoned",
      ["cross_reference_this_section", "locative_charge_of_a_vessel_violating_this_section_alt_a_regulation_prescribed", "purpose_non_more_thanm_5_years_alt_both", "scope_2"], [],
      []) := rfl

#print axioms shardTransport632
end c851d4628

-- Registration of usc:us:46:3102 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec3102
