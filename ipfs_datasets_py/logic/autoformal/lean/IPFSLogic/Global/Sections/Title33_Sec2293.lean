-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2293
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c01a5fae92abc3d74ece35edd36b687cb3233fcf3c0c097adc74e48ca2073a7
-- 33 U.S.C. § 2293 (kernel_status=pass)
namespace c986893a8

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "immediately", object := "notify_the_appropriate_committees", conditions := ["actor_qualifier_of_state_of_war_alt_national_emer_gency_the_secretary", "manner_this_section_plus_cease", "object_qualifier_of_congress_of_any_actions_taken_pursuant", "recipient_authorities_provided", "recipient_exercise_such_authorities", "scope_b"], exceptions := [], temporal := ["after_the_termination_of_the_state_of_war_alt_national_emergency_whichever_occurs_later", "within_180_calendar_days"] }

theorem shardTransport2220 :
    readRule rule = ("O", "termination",
      "immediately", "notify_the_appropriate_committees",
      ["actor_qualifier_of_state_of_war_alt_national_emer_gency_the_secretary", "manner_this_section_plus_cease", "object_qualifier_of_congress_of_any_actions_taken_pursuant", "recipient_authorities_provided", "recipient_exercise_such_authorities", "scope_b"], [],
      ["after_the_termination_of_the_state_of_war_alt_national_emergency_whichever_occurs_later", "within_180_calendar_days"]) := rfl

#print axioms shardTransport2220
end c986893a8

-- Registration of usc:us:33:2293 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2293
