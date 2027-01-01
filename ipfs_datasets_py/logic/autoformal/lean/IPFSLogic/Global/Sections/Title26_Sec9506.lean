-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c8e5db64cdf2cf44dbe49061b2df84dc6a6f10426fcc5cda6b7181cce5cf45c
-- 26 U.S.C. § 9506 (kernel_status=pass)
namespace c8a260a66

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

def rule : CanonicalRule := { modality := "P", actor := "creation", action := "be_appropriated", object := "alt_credited", conditions := ["actor_qualifier_of_trust_fund_there_ism_hereby_established", "locative_this_section_alt_section_9602_b", "locative_treasury_of_the_united_states_a_trust_fund", "recipient_be_known_asm_the_inland_waterways_trust_fund_8e6783fc", "recipient_such_trust_fund_asm_provided", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11569 :
    readRule rule = ("P", "creation",
      "be_appropriated", "alt_credited",
      ["actor_qualifier_of_trust_fund_there_ism_hereby_established", "locative_this_section_alt_section_9602_b", "locative_treasury_of_the_united_states_a_trust_fund", "recipient_be_known_asm_the_inland_waterways_trust_fund_8e6783fc", "recipient_such_trust_fund_asm_provided", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11569
end c8a260a66

-- Original draft: clause:sha256:43a7005ba47add8652ae190525e10263dceacfc90089eb5efd8b81cbfd5e4c73
-- 26 U.S.C. § 9506 (kernel_status=pass)
namespace ca6dbfcb7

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

def rule : CanonicalRule := { modality := "O", actor := "expenditures", action := "be_available", object := "asm_provided", conditions := ["adjunct_date_of_the_enactment_of_this_section", "adjunct_inland_plus_coastal_waterways_of_the_united_states_described", "adjunct_trust_fund_1", "locative_effect", "locative_general", "locative_inland_waterways_trust_fund", "locative_paragraph_2_amounts", "locative_section_206_of_the_inland_waterways_revenue_act_of_1978_asm", "manner_appropriation_acts", "purpose_making_construction_plus_rehabilitation_expenditures", "purpose_navigation", "scope_c"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport11570 :
    readRule rule = ("O", "expenditures",
      "be_available", "asm_provided",
      ["adjunct_date_of_the_enactment_of_this_section", "adjunct_inland_plus_coastal_waterways_of_the_united_states_described", "adjunct_trust_fund_1", "locative_effect", "locative_general", "locative_inland_waterways_trust_fund", "locative_paragraph_2_amounts", "locative_section_206_of_the_inland_waterways_revenue_act_of_1978_asm", "manner_appropriation_acts", "purpose_making_construction_plus_rehabilitation_expenditures", "purpose_navigation", "scope_c"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport11570
end ca6dbfcb7

-- Registration of usc:us:26:9506 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9506
