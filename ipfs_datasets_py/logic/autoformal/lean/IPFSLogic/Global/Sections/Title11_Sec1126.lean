-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1126
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28bc41397ec877bcd521fd3f392cf78dced02222c62188acea5ebb8906180b8c
-- 11 U.S.C. § 1126 (kernel_status=pass)
namespace c7544e02f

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "designate", object := "any_entity_whose_acceptance_alt_rejection_of_such_plan", conditions := ["locative_good_faith_alt", "locative_good_faith_alt_wasm_non_solicited_alt_procured", "manner_provisions_of_this_title", "object_qualifier_wasm_non", "scope_e", "unclassified_prefix_on_request_of_a_party_in_interest_plus_bff1f59b"], exceptions := [], temporal := [] }

theorem shardTransport190 :
    readRule rule = ("P", "court",
      "designate", "any_entity_whose_acceptance_alt_rejection_of_such_plan",
      ["locative_good_faith_alt", "locative_good_faith_alt_wasm_non_solicited_alt_procured", "manner_provisions_of_this_title", "object_qualifier_wasm_non", "scope_e", "unclassified_prefix_on_request_of_a_party_in_interest_plus_bff1f59b"], [],
      []) := rfl

#print axioms shardTransport190
end c7544e02f

-- Original draft: clause:sha256:3da0de3d946bd8d376359d8710218041de78c1144684edc2abc52f2a5f0216af
-- 11 U.S.C. § 1126 (kernel_status=pass)
namespace c8a29cad6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "alt_reject_the_plan", conditions := ["actor_qualifier_of_the_treasury", "adjunct_behalf_of_the_united_states", "condition_cond_the_united_states_ism_a_creditor_alt_equity_security_holder"], exceptions := [], temporal := [] }

theorem shardTransport188 :
    readRule rule = ("P", "secretary",
      "accept", "alt_reject_the_plan",
      ["actor_qualifier_of_the_treasury", "adjunct_behalf_of_the_united_states", "condition_cond_the_united_states_ism_a_creditor_alt_equity_security_holder"], [],
      []) := rfl

#print axioms shardTransport188
end c8a29cad6

-- Original draft: clause:sha256:4542c4433eac949650a11486c91a0763d835ddc5b92167d6eb78ab874e8f3815
-- 11 U.S.C. § 1126 (kernel_status=pass)
namespace c7175f315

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

def rule : CanonicalRule := { modality := "P", actor := "holder", action := "accept", object := "alt_reject_a_plan", conditions := ["actor_qualifier_of_a_claim_alt_interest_allowed_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport187 :
    readRule rule = ("P", "holder",
      "accept", "alt_reject_a_plan",
      ["actor_qualifier_of_a_claim_alt_interest_allowed_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport187
end c7175f315

-- Original draft: clause:sha256:adfa9646e5e3ad342a1d5e80b8b5780ffa2cc4668e18a357fde7e5082ca89044
-- 11 U.S.C. § 1126 (kernel_status=pass)
namespace cd33e6cfc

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

def rule : CanonicalRule := { modality := "P", actor := "asm_the_case", action := "be", object := "cond_1_the_solicitation_of_such_acceptance_alt_rejection", conditions := ["adjunct_any_applicable_nonbankruptcy_law_rule_alt_regulation_governing_the_adequacy_of_disclosure", "adjunct_such_solicitation_alt_2", "condition_1_the_solicitation_of_such_acceptance_alt_rejection_88422b54", "condition_there_ism_non_any_such_law_rule_alt_8f19e6b6", "cross_reference_this_title", "locative_compliance", "locative_connection", "locative_in", "object_qualifier_wasm", "recipient_havem_accepted_alt_rejected_such_plan", "recipient_such_holder_of_adequate_information_asm_defined", "scope_alt_rejected_the_plan", "scope_b", "scope_for_the_purposes_of_subsections_c_plus_d_cefe6c18"], exceptions := [], temporal := ["after_disclosure", "before_the_commencement_of_the_case"] }

theorem shardTransport189 :
    readRule rule = ("P", "asm_the_case",
      "be", "cond_1_the_solicitation_of_such_acceptance_alt_rejection",
      ["adjunct_any_applicable_nonbankruptcy_law_rule_alt_regulation_governing_the_adequacy_of_disclosure", "adjunct_such_solicitation_alt_2", "condition_1_the_solicitation_of_such_acceptance_alt_rejection_88422b54", "condition_there_ism_non_any_such_law_rule_alt_8f19e6b6", "cross_reference_this_title", "locative_compliance", "locative_connection", "locative_in", "object_qualifier_wasm", "recipient_havem_accepted_alt_rejected_such_plan", "recipient_such_holder_of_adequate_information_asm_defined", "scope_alt_rejected_the_plan", "scope_b", "scope_for_the_purposes_of_subsections_c_plus_d_cefe6c18"], [],
      ["after_disclosure", "before_the_commencement_of_the_case"]) := rfl

#print axioms shardTransport189
end cd33e6cfc

-- Registration of usc:us:11:1126 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1126
