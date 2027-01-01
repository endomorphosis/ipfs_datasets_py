-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec617e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:969899df2906f9791b6ca7e0c5165a5664a3f962daff4caefdac8dbb2cb1bc6a
-- 43 U.S.C. § 617e (kernel_status=pass)
namespace c7853d043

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

def rule : CanonicalRule := { modality := "O", actor := "dam_plus_reservoir_provided", action := "be_used", object := "first", conditions := ["locative_pursuance_of_article_viii_of_said_colorado_river_compact_plus_third", "manner_by", "purpose_for", "purpose_irrigation_plus_domestic_uses_plus_satisfaction_of_present_perfected_rights", "purpose_power", "purpose_river_regulation_improvement_of_navigation_plus_flood_control_second"], exceptions := [], temporal := [] }

theorem shardTransport2433 :
    readRule rule = ("O", "dam_plus_reservoir_provided",
      "be_used", "first",
      ["locative_pursuance_of_article_viii_of_said_colorado_river_compact_plus_third", "manner_by", "purpose_for", "purpose_irrigation_plus_domestic_uses_plus_satisfaction_of_present_perfected_rights", "purpose_power", "purpose_river_regulation_improvement_of_navigation_plus_flood_control_second"], [],
      []) := rfl

#print axioms shardTransport2433
end c7853d043

-- Registration of usc:us:43:617e is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec617e
