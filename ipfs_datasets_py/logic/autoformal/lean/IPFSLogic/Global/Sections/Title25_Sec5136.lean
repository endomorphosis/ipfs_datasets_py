-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5136
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:066f6292018cecdb464dd02b20de7428e2c7a52e264f3a9f45433264c4056763
-- 25 U.S.C. § 5136 (kernel_status=pass)
namespace c149a34ce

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

def rule : ConstitutiveRule := { preamble := "Exclusion", verb := "shall not apply", complement := "to trust land, restricted tribal land, or tribal corporation land that is mortgaged in accordance with paragraph (1)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2683 :
    readConstitutive rule = ("Exclusion", "shall not apply", "to trust land, restricted tribal land, or tribal corporation land that is mortgaged in accordance with paragraph (1)", ["(2)"], []) := rfl

#print axioms shardTransport2683
end c149a34ce

-- Original draft: clause:sha256:0ffffecee16f8f5d52f26b12529914bbc8260e6f210914aed5eb5cb690e43ef0
-- 25 U.S.C. § 5136 (kernel_status=pass)
namespace ca4c8212e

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

def rule : CanonicalRule := { modality := "O", actor := "such_loans", action := "be_limited", object := "limited", conditions := ["locative_sections_5136", "locative_their_proposed_operations_plus_asm_arem_unable", "object_qualifier_asm_havem_reasonable_prospects_of_success", "recipient_5143_of_this_title", "recipient_finance_the_purposes_authorized", "recipient_obtain_sufficient_credit_elsewhere_at_reasonable_rates_plus_terms", "recipient_such_indian_tribes_alt_tribal_corporations"], exceptions := [], temporal := [] }

theorem shardTransport2681 :
    readRule rule = ("O", "such_loans",
      "be_limited", "limited",
      ["locative_sections_5136", "locative_their_proposed_operations_plus_asm_arem_unable", "object_qualifier_asm_havem_reasonable_prospects_of_success", "recipient_5143_of_this_title", "recipient_finance_the_purposes_authorized", "recipient_obtain_sufficient_credit_elsewhere_at_reasonable_rates_plus_terms", "recipient_such_indian_tribes_alt_tribal_corporations"], [],
      []) := rfl

#print axioms shardTransport2681
end ca4c8212e

-- Original draft: clause:sha256:1eb69ba4b022937ffcd334fcf829ac80702690ae7b0c1763d05aea274305991e
-- 25 U.S.C. § 5136 (kernel_status=pass)
namespace c1eec26ce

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

def rule : CanonicalRule := { modality := "P", actor := "highly_fractionated_land_1", action := "make", object := "plus_insure_loans", conditions := ["condition_paragraph_2_the_secretary_of_agriculture", "locative_general", "locative_order", "manner_in_accordance_with", "purpose_purchase_of_highly_fractionated_land_under_thatm_section", "recipient_eligible_purchasers_of_highly_fractionated_land_alt", "recipient_establish_revolving_loan_funds", "recipient_intermediaries", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2682 :
    readRule rule = ("P", "highly_fractionated_land_1",
      "make", "plus_insure_loans",
      ["condition_paragraph_2_the_secretary_of_agriculture", "locative_general", "locative_order", "manner_in_accordance_with", "purpose_purchase_of_highly_fractionated_land_under_thatm_section", "recipient_eligible_purchasers_of_highly_fractionated_land_alt", "recipient_establish_revolving_loan_funds", "recipient_intermediaries", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2682
end c1eec26ce

-- Registration of usc:us:25:5136 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5136
