-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec302502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43e779cd893205b158213917f5bfb170b19c9850b34f7e672b64ee06c343f2cd
-- 54 U.S.C. § 302502 (kernel_status=pass)
namespace ceba2c58a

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

def rule : CanonicalRule := { modality := "O", actor := "any_state_program_approved", action := "provide", object := "mechanism", conditions := ["actor_qualifier_under_this_subdivision", "manner_of_a_portion_of_the_grants_received", "manner_state_historic_preservation_officer_of_local_governments", "manner_states_under_this_division", "purpose_certification", "purpose_transfer", "recipient_carry_out_the_purposes_of_this_division_plus_provide", "recipient_those_local_governments"], exceptions := [], temporal := [] }

theorem shardTransport652 :
    readRule rule = ("O", "any_state_program_approved",
      "provide", "mechanism",
      ["actor_qualifier_under_this_subdivision", "manner_of_a_portion_of_the_grants_received", "manner_state_historic_preservation_officer_of_local_governments", "manner_states_under_this_division", "purpose_certification", "purpose_transfer", "recipient_carry_out_the_purposes_of_this_division_plus_provide", "recipient_those_local_governments"], [],
      []) := rfl

#print axioms shardTransport652
end ceba2c58a

-- Registration of usc:us:54:302502 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec302502
