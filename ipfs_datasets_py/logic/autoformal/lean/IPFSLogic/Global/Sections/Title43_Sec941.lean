-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec941
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b9db80d86300789100cb376d3598d8b1483d21edadfee9e86d1321b3af4479b1
-- 43 U.S.C. § 941 (kernel_status=pass)
namespace c94d522b5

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

def rule : CanonicalRule := { modality := "O", actor := "all_railroad_companies_operating_railroads_through_the_territories", action := "be_required", object := "required", conditions := ["actor_qualifier_of_the_united_states_over_a_right_of_5cd484e8", "adjunct_line_of_said_railroads", "locative_said_territories", "manner_authority_of_the_interior_department", "recipient_august_8_1894", "recipient_establish_plus_maintain_passenger_stations_plus_freight_depots_at_alt", "recipient_said_railroad_companies_the_right_of_way_over_33777cb9"], exceptions := [], temporal := ["within_one_fourth_of_a_mile_of_the_boundary_limits_of_all_town_sites_established_prior"] }

theorem shardTransport2583 :
    readRule rule = ("O", "all_railroad_companies_operating_railroads_through_the_territories",
      "be_required", "required",
      ["actor_qualifier_of_the_united_states_over_a_right_of_5cd484e8", "adjunct_line_of_said_railroads", "locative_said_territories", "manner_authority_of_the_interior_department", "recipient_august_8_1894", "recipient_establish_plus_maintain_passenger_stations_plus_freight_depots_at_alt", "recipient_said_railroad_companies_the_right_of_way_over_33777cb9"], [],
      ["within_one_fourth_of_a_mile_of_the_boundary_limits_of_all_town_sites_established_prior"]) := rfl

#print axioms shardTransport2583
end c94d522b5

-- Registration of usc:us:43:941 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec941
