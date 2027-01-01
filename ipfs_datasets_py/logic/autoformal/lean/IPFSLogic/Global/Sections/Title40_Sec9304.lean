-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec9304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6cd4d32e8421255868dfe38fa0dc5e203bfb509bf7d52a86e61f314543b10f9c
-- 40 U.S.C. § 9304 (kernel_status=pass)
namespace c47fc0f5b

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

def rule : CanonicalRule := { modality := "P", actor := "appropriations_needed", action := "be_made", object := "from_amounts_non_otherwisem_appropriated", conditions := ["actor_coordination_maintenance_plus_improvement_of_the_land_plus_improvements", "adjunct_theodore_roosevelt_island_plus_annually", "adjunct_treasury", "purpose_care", "purpose_construction_of_suitable_means_of_access", "recipient_plus"], exceptions := [], temporal := [] }

theorem shardTransport1428 :
    readRule rule = ("P", "appropriations_needed",
      "be_made", "from_amounts_non_otherwisem_appropriated",
      ["actor_coordination_maintenance_plus_improvement_of_the_land_plus_improvements", "adjunct_theodore_roosevelt_island_plus_annually", "adjunct_treasury", "purpose_care", "purpose_construction_of_suitable_means_of_access", "recipient_plus"], [],
      []) := rfl

#print axioms shardTransport1428
end c47fc0f5b

-- Registration of usc:us:40:9304 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec9304
