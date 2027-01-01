-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec361a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26cb037ed3fb9191753539ff665ee61a8151d25dd35fe8d8f44fd9a134bdcfad
-- 16 U.S.C. § 361a (kernel_status=pass)
namespace cd3f69269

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_plus", object := "remain_a_part_of_hot_springs_national_park", conditions := ["actor_qualifier_of_the_interior_ism_authorized", "actor_qualifier_thatm_such_land_when_accepted_by_the_secretary_of_the_interior", "adjunct_hot_springs_national_park_provided", "condition_accepted_by_the_secretary_of_the_interior", "locative_connection", "locative_garland_county_state_of_arkansas_donated", "locative_his_discretion", "purpose_use", "recipient_accept_the_fee_simple_title", "recipient_alt_less_situated", "recipient_certain_tract_of_land_adjoining_the_hot_springs_a14c0861", "recipient_united_states_of_america"], exceptions := [], temporal := [] }

theorem shardTransport3860 :
    readRule rule = ("O", "secretary",
      "be_plus", "remain_a_part_of_hot_springs_national_park",
      ["actor_qualifier_of_the_interior_ism_authorized", "actor_qualifier_thatm_such_land_when_accepted_by_the_secretary_of_the_interior", "adjunct_hot_springs_national_park_provided", "condition_accepted_by_the_secretary_of_the_interior", "locative_connection", "locative_garland_county_state_of_arkansas_donated", "locative_his_discretion", "purpose_use", "recipient_accept_the_fee_simple_title", "recipient_alt_less_situated", "recipient_certain_tract_of_land_adjoining_the_hot_springs_a14c0861", "recipient_united_states_of_america"], [],
      []) := rfl

#print axioms shardTransport3860
end cd3f69269

-- Registration of usc:us:16:361a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec361a
