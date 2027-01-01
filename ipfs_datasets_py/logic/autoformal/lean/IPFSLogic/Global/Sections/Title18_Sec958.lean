-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec958
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7147e5c666e2c950e529be050f2015281a89a89737082a722d5f5a60af15d317
-- 18 U.S.C. § 958 (kernel_status=pass)
namespace c61719581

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

def rule : CanonicalRule := { modality := "O", actor := "any_citizen", action := "be_fined", object := "fined", conditions := ["actor_qualifier_of_the_united_states_whomarker_inside_the_jurisdiction_577b72fa", "adjunct_whommarker_the_united_states_ism_at_peace", "cross_reference_this_title", "locative_war_against_any_prince_state_colony_district_alt_people", "object_qualifier_alt_both", "recipient_serve_a_foreign_prince_state_colony_district_alt_people"], exceptions := [], temporal := [] }

theorem shardTransport3476 :
    readRule rule = ("O", "any_citizen",
      "be_fined", "fined",
      ["actor_qualifier_of_the_united_states_whomarker_inside_the_jurisdiction_577b72fa", "adjunct_whommarker_the_united_states_ism_at_peace", "cross_reference_this_title", "locative_war_against_any_prince_state_colony_district_alt_people", "object_qualifier_alt_both", "recipient_serve_a_foreign_prince_state_colony_district_alt_people"], [],
      []) := rfl

#print axioms shardTransport3476
end c61719581

-- Registration of usc:us:18:958 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec958
