-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1364
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e3547fe092b65f07d8b61445db77096fbf9ba1821f984b052ef5666213b92546
-- 33 U.S.C. § 1364 (kernel_status=pass)
namespace c3b0a9a2d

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

def rule : CanonicalRule := { modality := "P", actor := "emergency_powers_despite_any_other_provision", action := "bring", object := "suit", conditions := ["actor_qualifier_of_this_chapter_the_administrator_upon_receipt_of_evidence", "actor_qualifier_thatm_a_pollution_source_alt_combination_of_sources_e88f9134", "adjunct_behalf_of_the_united_states", "condition_such_endangerment_ism", "locative_appropriate_district_court", "recipient_alleged_pollution", "recipient_health_of_persons_alt", "recipient_immediately_restrain_any_person_causing_alt_contributing", "recipient_livelihood_of_such_persons_such_asm_inability", "recipient_market_shellfish", "recipient_stop_the_discharge_of_pollutants_causing_alt_contributing", "recipient_such_pollution_alt", "recipient_take_such_other_action_asm_maym_be_necessary", "recipient_welfare_of_persons", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1260 :
    readRule rule = ("P", "emergency_powers_despite_any_other_provision",
      "bring", "suit",
      ["actor_qualifier_of_this_chapter_the_administrator_upon_receipt_of_evidence", "actor_qualifier_thatm_a_pollution_source_alt_combination_of_sources_e88f9134", "adjunct_behalf_of_the_united_states", "condition_such_endangerment_ism", "locative_appropriate_district_court", "recipient_alleged_pollution", "recipient_health_of_persons_alt", "recipient_immediately_restrain_any_person_causing_alt_contributing", "recipient_livelihood_of_such_persons_such_asm_inability", "recipient_market_shellfish", "recipient_stop_the_discharge_of_pollutants_causing_alt_contributing", "recipient_such_pollution_alt", "recipient_take_such_other_action_asm_maym_be_necessary", "recipient_welfare_of_persons", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1260
end c3b0a9a2d

-- Registration of usc:us:33:1364 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1364
