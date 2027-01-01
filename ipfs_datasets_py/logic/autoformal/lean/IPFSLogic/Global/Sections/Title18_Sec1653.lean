-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1653
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7bb97014d35bc6fd0b4265c57a48da6b7243b129f04c31215834da519f9c0d31
-- 18 U.S.C. § 1653 (kernel_status=pass)
namespace c9a825b6e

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_a_citizen_alt_subject", action := "be_imprisoned", object := "imprisoned", conditions := ["actor_qualifier_making_war_upon_the_united_states_alt_cruising_bd5904c4", "actor_qualifier_of_any_foreign_state_ism_found_plus_taken_on_the_sea", "condition_by_such_treaty_such_acts_arem_declared_toward_be_piracy", "condition_when", "manner_such_treaty_such_acts_arem_declared", "purpose_life", "recipient_be_piracy_ism_a_pirate_plus", "recipient_provisions_of_any_treaty_existing_between_the_united_9c73e7b4"], exceptions := [], temporal := [] }

theorem shardTransport402 :
    readRule rule = ("O", "whoever_being_a_citizen_alt_subject",
      "be_imprisoned", "imprisoned",
      ["actor_qualifier_making_war_upon_the_united_states_alt_cruising_bd5904c4", "actor_qualifier_of_any_foreign_state_ism_found_plus_taken_on_the_sea", "condition_by_such_treaty_such_acts_arem_declared_toward_be_piracy", "condition_when", "manner_such_treaty_such_acts_arem_declared", "purpose_life", "recipient_be_piracy_ism_a_pirate_plus", "recipient_provisions_of_any_treaty_existing_between_the_united_9c73e7b4"], [],
      []) := rfl

#print axioms shardTransport402
end c9a825b6e

-- Registration of usc:us:18:1653 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1653
