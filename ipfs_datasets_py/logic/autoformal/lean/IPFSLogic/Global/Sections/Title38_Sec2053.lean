-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2053
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0638903cca9726b0d0258d59db4f91ad9cb22250c3b7698bce82fcf051d04e40
-- 38 U.S.C. § 2053 (kernel_status=pass)
namespace c4b5a9962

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

def rule : CanonicalRule := { modality := "P", actor := "lender", action := "file", object := "claim_under_the_guarantee", conditions := ["adjunct_date_of_the_public_sale_asm_authorized_under_36900618", "adjunct_loan_including_principal_interest_plus_expenses_authorized", "condition_upon_default_of_a_loan_guaranteed_under_this_318907e1", "manner_loan_documents", "purpose_amount_non", "recipient_exceed_the_lesser_of_1_the_maximum_guarantee_02866ccb", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1533 :
    readRule rule = ("P", "lender",
      "file", "claim_under_the_guarantee",
      ["adjunct_date_of_the_public_sale_asm_authorized_under_36900618", "adjunct_loan_including_principal_interest_plus_expenses_authorized", "condition_upon_default_of_a_loan_guaranteed_under_this_318907e1", "manner_loan_documents", "purpose_amount_non", "recipient_exceed_the_lesser_of_1_the_maximum_guarantee_02866ccb", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1533
end c4b5a9962

-- Original draft: clause:sha256:ac68961955b6750a4539340f4196ea03d2c0df00c9a2fef255cdadcf1504222e
-- 38 U.S.C. § 2053 (kernel_status=pass)
namespace c28840114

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_steps", conditions := ["adjunct_any_loan_thatm_ism", "locative_default_plus_thatm_ism_guaranteed_under_this_subchapter", "object_qualifier_asm_maym_be_necessary", "recipient_obtain_repayment", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1532 :
    readRule rule = ("O", "secretary",
      "take", "such_steps",
      ["adjunct_any_loan_thatm_ism", "locative_default_plus_thatm_ism_guaranteed_under_this_subchapter", "object_qualifier_asm_maym_be_necessary", "recipient_obtain_repayment", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1532
end c28840114

-- Registration of usc:us:38:2053 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2053
