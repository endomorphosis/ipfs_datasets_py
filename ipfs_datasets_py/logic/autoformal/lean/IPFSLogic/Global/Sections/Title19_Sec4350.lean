-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4350
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e46d564c4085029da42a382c9fab251f8b421fad0af51d1c25067739aaef08ec
-- 19 U.S.C. § 4350 (kernel_status=pass)
namespace cceb43656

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "develop", object := "plus_carry_out_an_educational_campaign", conditions := ["actor_qualifier_of_homeland_security", "locative_united_states", "locative_violation_of_united_states_law", "recipient_inform_travelers_entering_alt_leaving_the_united_states_about_the_legal_economic", "recipient_plus_public_health_plus_safety_implications_of_acquiring_ec4ac7df", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3021 :
    readRule rule = ("O", "in_general_the_secretary",
      "develop", "plus_carry_out_an_educational_campaign",
      ["actor_qualifier_of_homeland_security", "locative_united_states", "locative_violation_of_united_states_law", "recipient_inform_travelers_entering_alt_leaving_the_united_states_about_the_legal_economic", "recipient_plus_public_health_plus_safety_implications_of_acquiring_ec4ac7df", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3021
end cceb43656

-- Registration of usc:us:19:4350 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4350
