-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2183
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34ad867f7dcdcfbe888b5fa23f755ce8de0524e3ab1b31a6d72efe315ec5217a
-- 22 U.S.C. § 2183 (kernel_status=pass)
namespace caece610b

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

def rule : CanonicalRule := { modality := "O", actor := "fees_collected", action := "likewise", object := "be_available", conditions := ["adjunct_guaranties_issued_under", "adjunct_programs_authorized", "locative_connection", "manner_thatm_section", "recipient_meet_similar_expenses_costs_alt_liabilities_incurred"], exceptions := [], temporal := [] }

theorem shardTransport998 :
    readRule rule = ("O", "fees_collected",
      "likewise", "be_available",
      ["adjunct_guaranties_issued_under", "adjunct_programs_authorized", "locative_connection", "manner_thatm_section", "recipient_meet_similar_expenses_costs_alt_liabilities_incurred"], [],
      []) := rfl

#print axioms shardTransport998
end caece610b

-- Original draft: clause:sha256:3ebd7c89a7d900b5a03be5dbfe2b0ec2cdf5f056befc1bceffb5bd60964219fc
-- 22 U.S.C. § 2183 (kernel_status=pass)
namespace cfdfa8740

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

def rule : CanonicalRule := { modality := "O", actor := "guaranties_asm_obligations_backed_by_full_faith_plus_credit", action := "constitute", object := "obligations", conditions := ["actor_qualifier_issued_under_section_2182_alt_2182a_alt_previously", "actor_qualifier_of_united_states_all_guaranties", "cross_reference_section_2200", "manner_foreign_assistance_act_of_1969", "manner_plus_credit_of_the_united_states_of_america_ism_hereby_pledged", "manner_terms_of_such_guaranties_of_the_united_states_a0b174d4", "purpose_full_payment_plus_performance_of_such_obligations", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1001 :
    readRule rule = ("O", "guaranties_asm_obligations_backed_by_full_faith_plus_credit",
      "constitute", "obligations",
      ["actor_qualifier_issued_under_section_2182_alt_2182a_alt_previously", "actor_qualifier_of_united_states_all_guaranties", "cross_reference_section_2200", "manner_foreign_assistance_act_of_1969", "manner_plus_credit_of_the_united_states_of_america_ism_hereby_pledged", "manner_terms_of_such_guaranties_of_the_united_states_a0b174d4", "purpose_full_payment_plus_performance_of_such_obligations", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1001
end cfdfa8740

-- Original draft: clause:sha256:4201d9a928bcd9955b40aab89c93fe9188785d888bfdd2ca377381376e7cbfe9
-- 22 U.S.C. § 2183 (kernel_status=pass)
namespace c7366d729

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

def rule : CanonicalRule := { modality := "P", actor := "all_funds", action := "be_invested", object := "in_obligations_of_the_united_states", conditions := ["locative_such_account"], exceptions := [], temporal := [] }

theorem shardTransport1000 :
    readRule rule = ("P", "all_funds",
      "be_invested", "in_obligations_of_the_united_states",
      ["locative_such_account"], [],
      []) := rfl

#print axioms shardTransport1000
end c7366d729

-- Original draft: clause:sha256:612a94a85130aafdce1adeb45747edda069cf611d9b71df2d83fe5a03fb4a931
-- 22 U.S.C. § 2183 (kernel_status=pass)
namespace c89023702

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

def rule : CanonicalRule := { modality := "O", actor := "fees_determination_by_president_reduction_a_fee", action := "be_charged", object := "charged", conditions := ["cross_reference_d43a18f388f3", "locative_5cca30d5b71f", "manner_823906b82502", "object_qualifier_c91a3cc769f8", "purpose_b5a47d6718a6", "recipient_a8165e81e0f3", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport996 :
    readRule rule = ("O", "fees_determination_by_president_reduction_a_fee",
      "be_charged", "charged",
      ["cross_reference_d43a18f388f3", "locative_5cca30d5b71f", "manner_823906b82502", "object_qualifier_c91a3cc769f8", "purpose_b5a47d6718a6", "recipient_a8165e81e0f3", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport996
end c89023702

-- Original draft: clause:sha256:7c6ab89e30aaebf48788a9cc983266a284862243f667d0d41a8c141308902b88
-- 22 U.S.C. § 2183 (kernel_status=pass)
namespace c6a0e5f34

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

def rule : CanonicalRule := { modality := "O", actor := "all", action := "be_held", object := "in_a_revolving_fund_account_maintained", conditions := ["actor_qualifier_of_the_foregoing_fees_referred_toward_in_this_1bc5e698", "actor_qualifier_under_this_subpart", "locative_treasury_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport999 :
    readRule rule = ("O", "all",
      "be_held", "in_a_revolving_fund_account_maintained",
      ["actor_qualifier_of_the_foregoing_fees_referred_toward_in_this_1bc5e698", "actor_qualifier_under_this_subpart", "locative_treasury_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport999
end c6a0e5f34

-- Original draft: clause:sha256:ba9fab2d5e9b10f9dd52ee7bb183f4355433d357120d92b59033d561597b090d
-- 22 U.S.C. § 2183 (kernel_status=pass)
namespace c24ffc90b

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

def rule : CanonicalRule := { modality := "P", actor := "fees_toward_be_paid_under_existing_contracts", action := "be_similarly", object := "reduced", conditions := ["purpose_same_type_of_guaranty", "unclassified_prefix_in_the_event_the_fee_toward_be_charged_c5901d0e"], exceptions := [], temporal := [] }

theorem shardTransport997 :
    readRule rule = ("P", "fees_toward_be_paid_under_existing_contracts",
      "be_similarly", "reduced",
      ["purpose_same_type_of_guaranty", "unclassified_prefix_in_the_event_the_fee_toward_be_charged_c5901d0e"], [],
      []) := rfl

#print axioms shardTransport997
end c24ffc90b

-- Original draft: clause:sha256:cd59e2119aead5699016aa67036e8c41bdc3905c9221951b1b2e8a85bac24049
-- 22 U.S.C. § 2183 (kernel_status=pass)
namespace cbc2acbd3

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_aggregate_face_value", action := "be_issued", object := "issued", conditions := ["actor_qualifier_issued_under_this_subpart_non_less_thanm_90_per_centum", "actor_qualifier_of_housing_guaranties_hereafter", "adjunct_income_below_the_median_income_below_the_median_urban_income", "locative_country", "locative_urban_areas", "locative_whichm_the_housing_ism_located", "purpose_families", "purpose_housing", "purpose_housing_suitable"], exceptions := [], temporal := [] }

theorem shardTransport1004 :
    readRule rule = ("O", "of_the_aggregate_face_value",
      "be_issued", "issued",
      ["actor_qualifier_issued_under_this_subpart_non_less_thanm_90_per_centum", "actor_qualifier_of_housing_guaranties_hereafter", "adjunct_income_below_the_median_income_below_the_median_urban_income", "locative_country", "locative_urban_areas", "locative_whichm_the_housing_ism_located", "purpose_families", "purpose_housing", "purpose_housing_suitable"], [],
      []) := rfl

#print axioms shardTransport1004
end cbc2acbd3

-- Original draft: clause:sha256:da8022676c8007014503eee340fff6fa80ec0708aea567fbb7a67ce19d97c7c4
-- 22 U.S.C. § 2183 (kernel_status=pass)
namespace c4c095e32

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_borrowing", action := "bear", object := "interest_at_a_rate_determined", conditions := ["adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "locative_account_the_current_average_market_yield", "manner_secretary_of_the_treasury_taking", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1003 :
    readRule rule = ("O", "any_such_borrowing",
      "bear", "interest_at_a_rate_determined",
      ["adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "locative_account_the_current_average_market_yield", "manner_secretary_of_the_treasury_taking", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1003
end c4c095e32

-- Original draft: clause:sha256:fcabbd7781489daf47f7aaa8a1351a0d6bcdfda13e72de734ce303ca42248313
-- 22 U.S.C. § 2183 (kernel_status=pass)
namespace c0b5a21c2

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "from_time", conditions := ["actor_qualifier_of_appropriations_borrowing_authority_1_there_ism_hereby_3bb929c1", "recipient_carry_out_the_purposes_of_this_subpart", "recipient_time", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1002 :
    readRule rule = ("P", "authorization",
      "be_necessary", "from_time",
      ["actor_qualifier_of_appropriations_borrowing_authority_1_there_ism_hereby_3bb929c1", "recipient_carry_out_the_purposes_of_this_subpart", "recipient_time", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1002
end c0b5a21c2

-- Registration of usc:us:22:2183 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2183
