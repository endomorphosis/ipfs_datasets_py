-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3365
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6cdc01e0c242ed76d94cb4952649e62df715355b7cf8e5092be8601f0e923211
-- 50 U.S.C. § 3365 (kernel_status=pass)
namespace c17732f06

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

def rule : CanonicalRule := { modality := "O", actor := "consistent_with_the_responsibility", action := "be_lawful", object := "lawful", conditions := ["actor_coordination_plus_the_responsibility_of_the_attorney_general_toward_c4031855", "actor_qualifier_of_the_director_of_central_intelligence_toward_protect_intelligence_sources_plus_methods", "manner_agent_of_a_foreign_power", "manner_intelligence_service_alt_network_of_a_foreign_power_alt", "object_qualifier_alt_clandestine_intelligence_gathering_activities", "object_qualifier_alt_international_sabotage_domestic", "object_qualifier_alt_international_terrorism", "object_qualifier_of_actual_alt_potential_attack_alt_other_grave_2d5de006", "purpose_information_revealing_a_threat", "purpose_purpose_of_preventing_alt_responding", "recipient_any_appropriate_federal_state_local_alt_foreign_government_official", "recipient_be_disclosed", "recipient_such_a_threat"], exceptions := [], temporal := ["within_the_united_states_alt_elsewhere_obtained_asm_part_of_a_criminal_investigation"] }

theorem shardTransport2095 :
    readRule rule = ("O", "consistent_with_the_responsibility",
      "be_lawful", "lawful",
      ["actor_coordination_plus_the_responsibility_of_the_attorney_general_toward_c4031855", "actor_qualifier_of_the_director_of_central_intelligence_toward_protect_intelligence_sources_plus_methods", "manner_agent_of_a_foreign_power", "manner_intelligence_service_alt_network_of_a_foreign_power_alt", "object_qualifier_alt_clandestine_intelligence_gathering_activities", "object_qualifier_alt_international_sabotage_domestic", "object_qualifier_alt_international_terrorism", "object_qualifier_of_actual_alt_potential_attack_alt_other_grave_2d5de006", "purpose_information_revealing_a_threat", "purpose_purpose_of_preventing_alt_responding", "recipient_any_appropriate_federal_state_local_alt_foreign_government_official", "recipient_be_disclosed", "recipient_such_a_threat"], [],
      ["within_the_united_states_alt_elsewhere_obtained_asm_part_of_a_criminal_investigation"]) := rfl

#print axioms shardTransport2095
end c17732f06

-- Registration of usc:us:50:3365 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3365
