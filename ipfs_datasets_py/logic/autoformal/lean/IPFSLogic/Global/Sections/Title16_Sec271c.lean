-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec271c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:559c176ca3506dc1b16bfdd0b337702b04fa46faa97e410504a065fa9e4c7cf9
-- 16 U.S.C. § 271c (kernel_status=pass)
namespace c95229a0f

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

def rule : CanonicalRule := { modality := "P", actor := "forest_road_cooperation", action := "extend", object := "same", conditions := ["actor_qualifier_of_secretary_of_the_interior_with_secretary_of_d41c2727", "adjunct_national_forest_boundary", "adjunct_secretary_of_agriculture", "adjunct_state_route_95_plus", "locative_location_plus_extension_of_a_forest_development_road", "manner_applicable_provisions_of_this_section", "recipient_cooperate", "recipient_park_plus_points_of_interest_therein", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3191 :
    readRule rule = ("P", "forest_road_cooperation",
      "extend", "same",
      ["actor_qualifier_of_secretary_of_the_interior_with_secretary_of_d41c2727", "adjunct_national_forest_boundary", "adjunct_secretary_of_agriculture", "adjunct_state_route_95_plus", "locative_location_plus_extension_of_a_forest_development_road", "manner_applicable_provisions_of_this_section", "recipient_cooperate", "recipient_park_plus_points_of_interest_therein", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3191
end c95229a0f

-- Registration of usc:us:16:271c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec271c
