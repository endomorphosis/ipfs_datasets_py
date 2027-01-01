-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e27d3c30df97a9eb84dd66353be4e0a100c654bc927a0eb397220cf5b110bfb
-- 16 U.S.C. § 760-3 (kernel_status=pass)
namespace cb288e20f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "construct", conditions := ["actor_qualifier_of_the_interior_later_consulting_with_the_secretary_of_agriculture", "adjunct_davidson_river", "locative_pisgah_national_forest_north_carolina", "object_qualifier_equip_operate_plus_maintain_a_trout_hatchery_at_an_appropriate_location"], exceptions := [], temporal := [] }

theorem shardTransport11667 :
    readRule rule = ("O", "secretary",
      "establish", "construct",
      ["actor_qualifier_of_the_interior_later_consulting_with_the_secretary_of_agriculture", "adjunct_davidson_river", "locative_pisgah_national_forest_north_carolina", "object_qualifier_equip_operate_plus_maintain_a_trout_hatchery_at_an_appropriate_location"], [],
      []) := rfl

#print axioms shardTransport11667
end cb288e20f

-- Registration of usc:us:16:760-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7603
