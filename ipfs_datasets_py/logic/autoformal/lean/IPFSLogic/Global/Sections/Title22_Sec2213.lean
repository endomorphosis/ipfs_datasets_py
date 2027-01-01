-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2213
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:439b84f79500002139b8d62abd088cce5c33d5721cb7d40ec3de057e4f4d1800
-- 22 U.S.C. § 2213 (kernel_status=pass)
namespace c7e16f178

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

def rule : CanonicalRule := { modality := "O", actor := "disbursements_1", action := "make", object := "disbursements", conditions := ["adjunct_facility", "locative_general_the_administrator", "manner_a_natural_disasters_b_national_wars_alt_civil_ec645fba", "manner_alt_other_short_term_financial_movements_thatm_threaten_3072b494", "recipient_prevent_the_bankruptcy_of_such_institutions_caused", "recipient_united_states_supported_financial_intermediaries", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1053 :
    readRule rule = ("O", "disbursements_1",
      "make", "disbursements",
      ["adjunct_facility", "locative_general_the_administrator", "manner_a_natural_disasters_b_national_wars_alt_civil_ec645fba", "manner_alt_other_short_term_financial_movements_thatm_threaten_3072b494", "recipient_prevent_the_bankruptcy_of_such_institutions_caused", "recipient_united_states_supported_financial_intermediaries", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1053
end c7e16f178

-- Original draft: clause:sha256:58156a82e278f68d0af2e7ec60a9cdbf928586c7adaf4e299a157e58c73ac3c4
-- 22 U.S.C. § 2213 (kernel_status=pass)
namespace cec513a9a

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

def rule : CanonicalRule := { modality := "O", actor := "full_faith_plus_credit_all_guarantees", action := "constitute", object := "obligations", conditions := ["actor_qualifier_issued_under_this_section", "manner_plus_the_full_faith_plus_credit_of_the_179d1d6b", "manner_terms_of_such_guarantees_of_the_united_states_of_america", "purpose_full_payment_plus_performance_of_such_obligations", "recipient_extent_of_the_guarantee", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1056 :
    readRule rule = ("O", "full_faith_plus_credit_all_guarantees",
      "constitute", "obligations",
      ["actor_qualifier_issued_under_this_section", "manner_plus_the_full_faith_plus_credit_of_the_179d1d6b", "manner_terms_of_such_guarantees_of_the_united_states_of_america", "purpose_full_payment_plus_performance_of_such_obligations", "recipient_extent_of_the_guarantee", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1056
end cec513a9a

-- Original draft: clause:sha256:949c4e3757a32851af2487eba0463b1dfa989f68542970a5c7c8fa43e7a874a8
-- 22 U.S.C. § 2213 (kernel_status=pass)
namespace ccaadef1a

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

def rule : CanonicalRule := { modality := "P", actor := "procurement_provision_assistance", action := "be_provided", object := "provided", conditions := ["adjunct_regard", "cross_reference_this_section", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1055 :
    readRule rule = ("P", "procurement_provision_assistance",
      "be_provided", "provided",
      ["adjunct_regard", "cross_reference_this_section", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1055
end ccaadef1a

-- Original draft: clause:sha256:f59a56a4e6813544e20ddad86cc881cc32ab21f853fdae73c66e9f3042bd2ab5
-- 22 U.S.C. § 2213 (kernel_status=pass)
namespace c0f082fb7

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

def rule : CanonicalRule := { modality := "O", actor := "form_of_assistance_assistance", action := "be_in", object := "form_of_loans_alt_loan_guarantees", conditions := ["cross_reference_this_section", "purpose_financial_intermediaries_thatm_demonstrate_the_capacity", "recipient_resume_self_sustained_operations", "scope_2"], exceptions := [], temporal := ["within_a_reasonable_time_period"] }

theorem shardTransport1054 :
    readRule rule = ("O", "form_of_assistance_assistance",
      "be_in", "form_of_loans_alt_loan_guarantees",
      ["cross_reference_this_section", "purpose_financial_intermediaries_thatm_demonstrate_the_capacity", "recipient_resume_self_sustained_operations", "scope_2"], [],
      ["within_a_reasonable_time_period"]) := rfl

#print axioms shardTransport1054
end c0f082fb7

-- Registration of usc:us:22:2213 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2213
