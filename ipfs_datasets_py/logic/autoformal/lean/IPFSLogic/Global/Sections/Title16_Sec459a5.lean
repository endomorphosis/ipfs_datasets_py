-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459a5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ede6de2924390bfc902ca294a6b953c30deb1c19c94ac7ec1db0787c4b4927c7
-- 16 U.S.C. § 459a-5 (kernel_status=pass)
namespace c5d3d9f36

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

def rule : CanonicalRule := { modality := "O", actor := "property_so_transferred", action := "become", object := "part_of_the_cape_hatteras_national_seashore_recreational_area", conditions := ["condition_established"], exceptions := [], temporal := [] }

theorem shardTransport6771 :
    readRule rule = ("O", "property_so_transferred",
      "become", "part_of_the_cape_hatteras_national_seashore_recreational_area",
      ["condition_established"], [],
      []) := rfl

#print axioms shardTransport6771
end c5d3d9f36

-- Registration of usc:us:16:459a-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459a5
