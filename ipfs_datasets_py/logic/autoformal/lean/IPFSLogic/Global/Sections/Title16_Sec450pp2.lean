-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec450pp2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b812561ee2212774c62f819b9f8645a3c45aba6cd9a4ace70892e8f5e4979b6
-- 16 U.S.C. § 450pp-2 (kernel_status=pass)
namespace c6d446e2f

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

def rule : CanonicalRule := { modality := "P", actor := "maintenance", action := "seek", object := "assistance_of_plus_consult", conditions := ["actor_coordination_41fb9adca0e4", "adjunct_0b84f473fa9c", "adjunct_1e9bb837522c", "adjunct_a88f392025d2", "adjunct_cccc7489b3ba", "locative_d97cb1045bfa", "recipient_746eb80f52aa", "recipient_aefa58a788d5", "recipient_c77e21f0bda8", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6738 :
    readRule rule = ("P", "maintenance",
      "seek", "assistance_of_plus_consult",
      ["actor_coordination_41fb9adca0e4", "adjunct_0b84f473fa9c", "adjunct_1e9bb837522c", "adjunct_a88f392025d2", "adjunct_cccc7489b3ba", "locative_d97cb1045bfa", "recipient_746eb80f52aa", "recipient_aefa58a788d5", "recipient_c77e21f0bda8", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6738
end c6d446e2f

-- Original draft: clause:sha256:c34ac142f5d203d0fdb72e7f7f5bdec5cdfd7bf72c2d960ddf01909d511f66fd
-- 16 U.S.C. § 450pp-2 (kernel_status=pass)
namespace c3125ce2c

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

def rule : CanonicalRule := { modality := "P", actor := "acceptance", action := "accept", object := "on_behalf", conditions := ["actor_qualifier_of_gifts_the_secretary", "adjunct_commemoration_of_the_founding_of_the_principles_of_freedom", "locative_city_of_providence", "locative_connection_therewith", "locative_keeping", "locative_united_states_plus_of_the_historical_events_thatm_took_place", "object_qualifier_of_the_people_of_the_united_states_gifts_c9e65c86", "purpose_appropriate_display_alt_other_use", "recipient_roger_williams", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6739 :
    readRule rule = ("P", "acceptance",
      "accept", "on_behalf",
      ["actor_qualifier_of_gifts_the_secretary", "adjunct_commemoration_of_the_founding_of_the_principles_of_freedom", "locative_city_of_providence", "locative_connection_therewith", "locative_keeping", "locative_united_states_plus_of_the_historical_events_thatm_took_place", "object_qualifier_of_the_people_of_the_united_states_gifts_c9e65c86", "purpose_appropriate_display_alt_other_use", "recipient_roger_williams", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6739
end c3125ce2c

-- Registration of usc:us:16:450pp-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec450pp2
