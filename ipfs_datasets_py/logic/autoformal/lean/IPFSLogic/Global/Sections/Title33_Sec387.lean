-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec387
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:343fee8fc90616e35c8f3a094d7fd06a3459a5e467f6871e6b56f48cded79201
-- 33 U.S.C. § 387 (kernel_status=pass)
namespace c4d2d3100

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

def rule : CanonicalRule := { modality := "O", actor := "collectors", action := "seize", object := "any_vessel_alt_boat_built_purchased_fitted_out_alt_held", conditions := ["actor_coordination_surveyors_of_the_several_ports_of_delivery_plus_e64a6e72", "actor_qualifier_of_the_several_ports_of_entry", "locative_whichm_maym_be_found", "manner_thatm_section", "object_qualifier_asm_mentioned", "recipient_be_proceeded_against_plus_disposed_of_asm_provided", "recipient_cause_the_same"], exceptions := [], temporal := ["within_their_respective_ports_alt_districts_plus"] }

theorem shardTransport3416 :
    readRule rule = ("O", "collectors",
      "seize", "any_vessel_alt_boat_built_purchased_fitted_out_alt_held",
      ["actor_coordination_surveyors_of_the_several_ports_of_delivery_plus_e64a6e72", "actor_qualifier_of_the_several_ports_of_entry", "locative_whichm_maym_be_found", "manner_thatm_section", "object_qualifier_asm_mentioned", "recipient_be_proceeded_against_plus_disposed_of_asm_provided", "recipient_cause_the_same"], [],
      ["within_their_respective_ports_alt_districts_plus"]) := rfl

#print axioms shardTransport3416
end c4d2d3100

-- Registration of usc:us:33:387 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec387
