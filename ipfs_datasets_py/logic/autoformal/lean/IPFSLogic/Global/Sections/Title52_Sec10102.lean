-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec10102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20f46afb0680ba05655845a5b1bd41ecffb92dde57d17c2e93a0340607cbe65d
-- 52 U.S.C. § 10102 (kernel_status=pass)
namespace c32beecc1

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

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "prescribe", object := "alt_fix_alt_attempt", conditions := ["actor_qualifier_of_the_army_navy_alt_air_force_of_the_united_states", "adjunct_exercise_of_the_free_right_of_suffrage", "adjunct_freedom_of_any_election", "locative_any_manner_interfere", "locative_any_state", "locative_any_state_alt", "manner_proclamation_order_alt_otherwisem_the_qualifications_of_voters", "recipient_prescribe_alt_fix"], exceptions := [], temporal := [] }

theorem shardTransport721 :
    readRule rule = ("F", "officer",
      "prescribe", "alt_fix_alt_attempt",
      ["actor_qualifier_of_the_army_navy_alt_air_force_of_the_united_states", "adjunct_exercise_of_the_free_right_of_suffrage", "adjunct_freedom_of_any_election", "locative_any_manner_interfere", "locative_any_state", "locative_any_state_alt", "manner_proclamation_order_alt_otherwisem_the_qualifications_of_voters", "recipient_prescribe_alt_fix"], [],
      []) := rfl

#print axioms shardTransport721
end c32beecc1

-- Registration of usc:us:52:10102 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec10102
