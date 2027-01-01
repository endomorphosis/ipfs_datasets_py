-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460ffff2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:002dca5dd4cc8179ddd214ca033a8c7750ae968be1777d3c62473bbd2d4ff170
-- 16 U.S.C. § 460ffff-2 (kernel_status=pass)
namespace c22c37363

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

def rule : CanonicalRule := { modality := "P", actor := "incorporation", action := "allow", object := "casual_use_mining_limited", conditions := ["locative_developing_the_management_plan", "manner_this_section_the_secretary", "recipient_use_of_hand_tools_metal_detectors_hand_fed_6349376b", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7408 :
    readRule rule = ("P", "incorporation",
      "allow", "casual_use_mining_limited",
      ["locative_developing_the_management_plan", "manner_this_section_the_secretary", "recipient_use_of_hand_tools_metal_detectors_hand_fed_6349376b", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7408
end c22c37363

-- Original draft: clause:sha256:052bc1baf4a26d76ade55f02953a539aee361c49e0870a21e832adf1bbd30d1e
-- 16 U.S.C. § 460ffff-2 (kernel_status=pass)
namespace c959fb64e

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_1_appropriate_state_tribal_plus_local_governmental_entities", conditions := ["locative_developing_the_management_plan_the_secretary", "object_qualifier_including_inyo_county_plus_the_tribe_2_utilities_be42e68f", "object_qualifier_plus_4_members_of_the_public", "object_qualifier_plus_power_3_the_alabama_hills_stewardship_group", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7407 :
    readRule rule = ("O", "consultation",
      "consult", "with_1_appropriate_state_tribal_plus_local_governmental_entities",
      ["locative_developing_the_management_plan_the_secretary", "object_qualifier_including_inyo_county_plus_the_tribe_2_utilities_be42e68f", "object_qualifier_plus_4_members_of_the_public", "object_qualifier_plus_power_3_the_alabama_hills_stewardship_group", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7407
end c959fb64e

-- Original draft: clause:sha256:2561d96d20ae79529992b55ec824a6c12c28975e681fcb8d52dbda8bbba34423
-- 16 U.S.C. § 460ffff-2 (kernel_status=pass)
namespace cd25632fd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "comprehensive_plan", conditions := ["purpose_long_term_management_of_the_scenic_area", "scope_a", "unclassified_prefix_in_general_non_later_thanm_3_years_later_c9439818"], exceptions := [], temporal := [] }

theorem shardTransport7406 :
    readRule rule = ("O", "secretary",
      "develop", "comprehensive_plan",
      ["purpose_long_term_management_of_the_scenic_area", "scope_a", "unclassified_prefix_in_general_non_later_thanm_3_years_later_c9439818"], [],
      []) := rfl

#print axioms shardTransport7406
end cd25632fd

-- Original draft: clause:sha256:87597fcabcdf9d78ac3465081fa005d43aed4ab8bd3d26f1452b4fe702aca220
-- 16 U.S.C. § 460ffff-2 (kernel_status=pass)
namespace ced58a527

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

def rule : CanonicalRule := { modality := "O", actor := "interim_management_pending_completion", action := "manage", object := "scenic_area", conditions := ["actor_qualifier_of_the_management_plan_the_secretary", "manner_in_accordance_with", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7409 :
    readRule rule = ("O", "interim_management_pending_completion",
      "manage", "scenic_area",
      ["actor_qualifier_of_the_management_plan_the_secretary", "manner_in_accordance_with", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7409
end ced58a527

-- Registration of usc:us:16:460ffff-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460ffff2
