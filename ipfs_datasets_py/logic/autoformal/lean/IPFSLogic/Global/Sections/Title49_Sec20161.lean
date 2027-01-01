-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20161
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f49d3d8c0fb9c4666da6bf1b1f0d380bb1c62651f4b6f341147ae51177ada49
-- 49 U.S.C. § 20161 (kernel_status=pass)
namespace cc06a1428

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "effects", conditions := ["adjunct_new_technology", "adjunct_safety_of_highway_user_interface"], exceptions := [], temporal := [] }

theorem shardTransport1810 :
    readRule rule = ("O", "secretary",
      "consider", "effects",
      ["adjunct_new_technology", "adjunct_safety_of_highway_user_interface"], [],
      []) := rfl

#print axioms shardTransport1810
end cc06a1428

-- Original draft: clause:sha256:a6337a7baebee6811d69d6f682a11bd38ff128367065854dab2240d6d83311c0
-- 49 U.S.C. § 20161 (kernel_status=pass)
namespace ced02caa0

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "require", object := "extensive_cooperation_between_highway_authorities_plus_railroad_carriers", conditions := ["actor_qualifier_of_new_crossing_safety_technology", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1808 :
    readRule rule = ("O", "implementation",
      "require", "extensive_cooperation_between_highway_authorities_plus_railroad_carriers",
      ["actor_qualifier_of_new_crossing_safety_technology", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1808
end ced02caa0

-- Registration of usc:us:49:20161 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20161
