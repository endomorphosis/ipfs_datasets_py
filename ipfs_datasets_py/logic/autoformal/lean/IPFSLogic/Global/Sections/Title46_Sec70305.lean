-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c07bb7ebd68c07eb582c71946d983d3f38f191369fec14eeb27e0b58b6b2805
-- 46 U.S.C. § 70305 (kernel_status=pass)
namespace c8630fb55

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

def rule : CanonicalRule := { modality := "F", actor := "passenger_vessel_common_carrier_alt_a_passenger_vessel", action := "operate", object := "in_violation_of_a_suspension", conditions := ["actor_qualifier_of_the_united_states", "cross_reference_this_section", "scope_b", "scope_prohibition"], exceptions := [], temporal := [] }

theorem shardTransport2827 :
    readRule rule = ("F", "passenger_vessel_common_carrier_alt_a_passenger_vessel",
      "operate", "in_violation_of_a_suspension",
      ["actor_qualifier_of_the_united_states", "cross_reference_this_section", "scope_b", "scope_prohibition"], [],
      []) := rfl

#print axioms shardTransport2827
end c8630fb55

-- Original draft: clause:sha256:d853ec5a24f3912fe50f3614c7b79a0a524d75f0b34dff966202412b1c07198c
-- 46 U.S.C. § 70305 (kernel_status=pass)
namespace cb234840e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "deny", object := "vessels_of", conditions := ["condition_cond_a_person_operates_a_vessel_in_violation_of_this_section", "object_qualifier_thatm_person_entry", "recipient_ports_of_the_united_states", "scope_1", "scope_c", "scope_denial_of_entry", "scope_penalties"], exceptions := [], temporal := [] }

theorem shardTransport2828 :
    readRule rule = ("P", "secretary",
      "deny", "vessels_of",
      ["condition_cond_a_person_operates_a_vessel_in_violation_of_this_section", "object_qualifier_thatm_person_entry", "recipient_ports_of_the_united_states", "scope_1", "scope_c", "scope_denial_of_entry", "scope_penalties"], [],
      []) := rfl

#print axioms shardTransport2828
end cb234840e

-- Registration of usc:us:46:70305 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70305
