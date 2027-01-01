-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1735a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9f1dc713710256052028983954d747ea4f4f7246b0810f56ee934018a6dc48c8
-- 12 U.S.C. § 1735a (kernel_status=pass)
namespace c8a4b34d6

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

def rule : CanonicalRule := { modality := "F", actor := "adjusted_premium_charge", action := "be_collected", object := "in_connection", conditions := ["adjunct_behalf_of_a_nonprofit_educational_institution_whichm_intends", "adjunct_payment", "condition_mortgagor_certifies", "condition_mortgagor_certifies_toward_the_secretary_thatm_the_loan_wasm_paid", "cross_reference_this_chapter", "locative_full", "locative_full_prior", "manner_alt", "purpose_educational_purposes", "recipient_maturity_of_any_mortgage_insured", "recipient_secretary_thatm_the_loan_wasm_paid", "recipient_use_the_property", "scope_a"], exceptions := ["exception_despite_any_other_provision_of_this_chapter"], temporal := [] }

theorem shardTransport1942 :
    readRule rule = ("F", "adjusted_premium_charge",
      "be_collected", "in_connection",
      ["adjunct_behalf_of_a_nonprofit_educational_institution_whichm_intends", "adjunct_payment", "condition_mortgagor_certifies", "condition_mortgagor_certifies_toward_the_secretary_thatm_the_loan_wasm_paid", "cross_reference_this_chapter", "locative_full", "locative_full_prior", "manner_alt", "purpose_educational_purposes", "recipient_maturity_of_any_mortgage_insured", "recipient_secretary_thatm_the_loan_wasm_paid", "recipient_use_the_property", "scope_a"], ["exception_despite_any_other_provision_of_this_chapter"],
      []) := rfl

#print axioms shardTransport1942
end c8a4b34d6

-- Original draft: clause:sha256:e00b34225aeaf3276e646bc955982ab7bd4d09611522f854c637108fe425162f
-- 12 U.S.C. § 1735a (kernel_status=pass)
namespace c75b18792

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "refund", object := "any_adjusted_premium_charge_collected_subsequent", conditions := ["adjunct_payment", "condition_mortgagor_under_such_mortgage_makes_the_certification_prescribed_by_subsection_a", "cross_reference_this_chapter", "locative_connection", "locative_full_prior", "recipient_july_1_1962_plus_prior", "recipient_maturity_of_any_mortgage_insured", "recipient_september_2_1964", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1943 :
    readRule rule = ("O", "secretary",
      "refund", "any_adjusted_premium_charge_collected_subsequent",
      ["adjunct_payment", "condition_mortgagor_under_such_mortgage_makes_the_certification_prescribed_by_subsection_a", "cross_reference_this_chapter", "locative_connection", "locative_full_prior", "recipient_july_1_1962_plus_prior", "recipient_maturity_of_any_mortgage_insured", "recipient_september_2_1964", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1943
end c75b18792

-- Registration of usc:us:12:1735a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1735a
