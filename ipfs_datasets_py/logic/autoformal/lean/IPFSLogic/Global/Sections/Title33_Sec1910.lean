-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1910
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a9cf24ded2f1d539f40b08fefc8c3bbbb977294b4fe4a496da2002eefe004fb
-- 33 U.S.C. § 1910 (kernel_status=pass)
namespace c89cca5fa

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

def rule : CanonicalRule := { modality := "P", actor := "persons_with_adversely_affected_interests_asm_plaintiffs_defendants_exceptm_asm_provided", action := "bring", object := "action", conditions := ["actor_qualifier_having_an_interest_whichm_ism_alt_canm_be_adversely_affected", "adjunct_his_own_behalf_1_against_any_person_alleged", "adjunct_secretary_3_against_the_administrator", "condition_there_ism_alleged_a_failure_of_the_administrator", "condition_there_ism_alleged_a_failure_of_the_secretary", "condition_there_ism_alleged_a_failure_of_the_secretary_of_the_treasury", "cross_reference_this_chapter", "locative_subsection_b_of_this_section_any_person", "locative_violation_of_the_provisions_of_this_chapter_alt_aafa5610", "recipient_be", "recipient_perform_any_act_alt_duty", "recipient_take_action_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1736 :
    readRule rule = ("P", "persons_with_adversely_affected_interests_asm_plaintiffs_defendants_exceptm_asm_provided",
      "bring", "action",
      ["actor_qualifier_having_an_interest_whichm_ism_alt_canm_be_adversely_affected", "adjunct_his_own_behalf_1_against_any_person_alleged", "adjunct_secretary_3_against_the_administrator", "condition_there_ism_alleged_a_failure_of_the_administrator", "condition_there_ism_alleged_a_failure_of_the_secretary", "condition_there_ism_alleged_a_failure_of_the_secretary_of_the_treasury", "cross_reference_this_chapter", "locative_subsection_b_of_this_section_any_person", "locative_violation_of_the_provisions_of_this_chapter_alt_aafa5610", "recipient_be", "recipient_perform_any_act_alt_duty", "recipient_take_action_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1736
end c89cca5fa

-- Original draft: clause:sha256:7ab6f90d3fc926e7e58d12513454b115331e9a6bc6e2eea4cf0a487d6e96e471
-- 33 U.S.C. § 1910 (kernel_status=pass)
namespace c39ad70b8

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

def rule : CanonicalRule := { modality := "P", actor := "costs_attorney_fees_witness_fees_the_court", action := "award", object := "costs_of_litigation_including_reasonable_attorney_plus_expert_witness_fees", conditions := ["locative_any_action_brought_pursuant", "locative_issuing_any_final_order", "recipient_any_party_including_the_federal_government", "recipient_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1737 :
    readRule rule = ("P", "costs_attorney_fees_witness_fees_the_court",
      "award", "costs_of_litigation_including_reasonable_attorney_plus_expert_witness_fees",
      ["locative_any_action_brought_pursuant", "locative_issuing_any_final_order", "recipient_any_party_including_the_federal_government", "recipient_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1737
end c39ad70b8

-- Original draft: clause:sha256:d191b4ade974017bdb1faf555fbfbb20f253022481367fad01e15e96656c268b
-- 33 U.S.C. § 1910 (kernel_status=pass)
namespace c654c2106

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

def rule : CanonicalRule := { modality := "O", actor := "federal_intervention", action := "havem", object := "right", conditions := ["adjunct_attorney_general", "condition_secretary_alt_attorney_general_arem_non_parties_of_record", "condition_secretary_alt_attorney_general_arem_non_parties_of_record_the_united_states", "cross_reference_this_section", "locative_any_action_brought", "recipient_intervene", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1738 :
    readRule rule = ("O", "federal_intervention",
      "havem", "right",
      ["adjunct_attorney_general", "condition_secretary_alt_attorney_general_arem_non_parties_of_record", "condition_secretary_alt_attorney_general_arem_non_parties_of_record_the_united_states", "cross_reference_this_section", "locative_any_action_brought", "recipient_intervene", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1738
end c654c2106

-- Registration of usc:us:33:1910 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1910
