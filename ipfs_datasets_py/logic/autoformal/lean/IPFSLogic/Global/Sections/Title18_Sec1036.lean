-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1036
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f2efde21ffae200c105ee25f99d8e570fb62b009947d0e882181bb67005e1cc
-- 18 U.S.C. § 1036 (kernel_status=pass)
namespace c143915b0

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_punished", object := "asm_provided", conditions := ["actor_coordination_by_any_fraud_alt_false_pretense_enters_alt_attempts", "locative_approved_security_plan_asm_required_under_united_states_code", "locative_part", "locative_plus_the_rules_plus_regulations_promulgated_under_thatm_d756bdc8", "locative_subsection_b_of_this_section", "locative_whole_alt", "manner_the_united_states_2_any_vessel_alt_aircraft_belonging", "manner_the_united_states_3_any_secure_alt_restricted_a4a705f7", "recipient_alt_leased", "recipient_enter_1_any_real_property_belonging", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport61 :
    readRule rule = ("O", "whoever",
      "be_punished", "asm_provided",
      ["actor_coordination_by_any_fraud_alt_false_pretense_enters_alt_attempts", "locative_approved_security_plan_asm_required_under_united_states_code", "locative_part", "locative_plus_the_rules_plus_regulations_promulgated_under_thatm_d756bdc8", "locative_subsection_b_of_this_section", "locative_whole_alt", "manner_the_united_states_2_any_vessel_alt_aircraft_belonging", "manner_the_united_states_3_any_secure_alt_restricted_a4a705f7", "recipient_alt_leased", "recipient_enter_1_any_real_property_belonging", "scope_a"], [],
      []) := rfl

#print axioms shardTransport61
end c143915b0

-- Original draft: clause:sha256:5b4bd40db9200a91e81122784d789577b8110fe6a256e70db3c03683b9b002f0
-- 18 U.S.C. § 1036 (kernel_status=pass)
namespace c96008403

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["secure area"], verb := "means", body := "an area access to which is restricted by the airport authority, captain of the seaport, or a public agency; and (2) the term “airport” has the meaning given such term in", scope := ["(c)", "As used in this section—", "(1)"], crossRefs := [] }

theorem shardTransport62 :
    readDefinition rule = (["secure area"], "means", "an area access to which is restricted by the airport authority, captain of the seaport, or a public agency; and (2) the term “airport” has the meaning given such term in", ["(c)", "As used in this section—", "(1)"], []) := rfl

#print axioms shardTransport62
end c96008403

-- Registration of usc:us:18:1036 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1036
