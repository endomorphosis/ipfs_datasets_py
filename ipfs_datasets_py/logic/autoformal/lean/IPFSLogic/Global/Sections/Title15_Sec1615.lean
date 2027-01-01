-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1615
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b1e045afaa3601e993083e132b4052c29d6435ac4ef634ad38771e7b76c4d88
-- 15 U.S.C. § 1615 (kernel_status=pass)
namespace ccf235f16

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "1 free annual statement A consumer", verb := "shall be entitled", complement := "to obtain 1 statement under paragraph (1) each year without charge", scope := ["(3)"], crossRefs := [] }

theorem shardTransport908 :
    readConstitutive rule = ("1 free annual statement A consumer", "shall be entitled", "to obtain 1 statement under paragraph (1) each year without charge", ["(3)"], []) := rfl

#print axioms shardTransport908
end ccf235f16

-- Original draft: clause:sha256:53b9abd8a7b68528a26a96a92e09dd7064ec406f7a322da3b870736e00bea5bb
-- 15 U.S.C. § 1615 (kernel_status=pass)
namespace c1ee3e067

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "compute", object := "refund_based", conditions := ["actor_qualifier_of_rule_of_78_s_prohibited_for_the_4ce2e710", "adjunct_method_whichm_ism_at_least_asm_favorable", "cross_reference_a", "purpose_any_precomputed_consumer_credit_transaction_of_a_term_ff3ed622", "recipient_consumer_asm_the_actuarial_method", "scope_b"], exceptions := [], temporal := ["after_september_30_1993_the_creditor"] }

theorem shardTransport906 :
    readRule rule = ("O", "use",
      "compute", "refund_based",
      ["actor_qualifier_of_rule_of_78_s_prohibited_for_the_4ce2e710", "adjunct_method_whichm_ism_at_least_asm_favorable", "cross_reference_a", "purpose_any_precomputed_consumer_credit_transaction_of_a_term_ff3ed622", "recipient_consumer_asm_the_actuarial_method", "scope_b"], [],
      ["after_september_30_1993_the_creditor"]) := rfl

#print axioms shardTransport906
end c1ee3e067

-- Original draft: clause:sha256:73f34f7a40847879f7f7d835d385c1edd301820c4ab222be32e4a44ad94d0640
-- 15 U.S.C. § 1615 (kernel_status=pass)
namespace cb9730971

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

def rule : CanonicalRule := { modality := "O", actor := "written_statement_required_cond_request_ism", action := "be_in", object := "writing", conditions := ["actor_qualifier_under_paragraph_1", "condition_customer_s_request_ism", "condition_customer_s_request_ism_in_writing", "condition_request_ism_in_writing", "locative_writing", "locative_writing_the_statement", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport907 :
    readRule rule = ("O", "written_statement_required_cond_request_ism",
      "be_in", "writing",
      ["actor_qualifier_under_paragraph_1", "condition_customer_s_request_ism", "condition_customer_s_request_ism_in_writing", "condition_request_ism_in_writing", "locative_writing", "locative_writing_the_statement", "scope_2"], [],
      []) := rfl

#print axioms shardTransport907
end cb9730971

-- Original draft: clause:sha256:c1371b68a94bf1273cdb2b1b604f38ec24da2204ca72f62f9d3d62480ba769fd
-- 15 U.S.C. § 1615 (kernel_status=pass)
namespace c27d41de3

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

def rule : CanonicalRule := { modality := "P", actor := "additional_statements", action := "impose", object := "reasonable_fee", conditions := ["condition_amount_of_the_charge", "condition_amount_of_the_charge_for_such_additional_statement_05ef31df", "condition_reasonable_fees_any_creditor", "locative_addition", "purpose_such_additional_statement_ism_disclosed", "recipient_1_free_annual_statement_required_under_paragraph_3", "recipient_any_consumer", "recipient_consumer", "recipient_cover_the_cost_of_providing_any_statement_under_paragraph_1", "scope_4"], exceptions := [], temporal := ["before_furnishing_such_statement"] }

theorem shardTransport909 :
    readRule rule = ("P", "additional_statements",
      "impose", "reasonable_fee",
      ["condition_amount_of_the_charge", "condition_amount_of_the_charge_for_such_additional_statement_05ef31df", "condition_reasonable_fees_any_creditor", "locative_addition", "purpose_such_additional_statement_ism_disclosed", "recipient_1_free_annual_statement_required_under_paragraph_3", "recipient_any_consumer", "recipient_consumer", "recipient_cover_the_cost_of_providing_any_statement_under_paragraph_1", "scope_4"], [],
      ["before_furnishing_such_statement"]) := rfl

#print axioms shardTransport909
end c27d41de3

-- Original draft: clause:sha256:d4f26ff20f267ba6f71ca3085e25d32b48fb50146b3ea29f86b9c8e37f7327c0
-- 15 U.S.C. § 1615 (kernel_status=pass)
namespace c8c832d9b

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

def rule : CanonicalRule := { modality := "O", actor := "prompt_refund", action := "refund", object := "any_unearned_portion_of_the_interest_charge", conditions := ["actor_qualifier_of_unearned_interest_required_1_in_general_cond_46617318", "condition_consumer_prepays_in_full_the_financed_amount_under_any_consumer_credit_transaction", "manner_promptly", "recipient_consumer", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport905 :
    readRule rule = ("O", "prompt_refund",
      "refund", "any_unearned_portion_of_the_interest_charge",
      ["actor_qualifier_of_unearned_interest_required_1_in_general_cond_46617318", "condition_consumer_prepays_in_full_the_financed_amount_under_any_consumer_credit_transaction", "manner_promptly", "recipient_consumer", "scope_a"], [],
      []) := rfl

#print axioms shardTransport905
end c8c832d9b

-- Registration of usc:us:15:1615 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1615
