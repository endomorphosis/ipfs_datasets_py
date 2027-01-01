-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1441
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32abc75ea441fc5b3dc135901f38217cbfd428e664d2939e7e0eb3abf2acd266
-- 47 U.S.C. § 1441 (kernel_status=pass)
namespace c5186dd5e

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement_the_assistant_secretary", action := "reimburse", object := "general_fund_of_the_treasury", conditions := ["adjunct_interest", "locative_state_plus_local_implementation_fund", "purpose_any_amounts_borrowed_under_paragraph_1_asm_funds_arem_deposited", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport199 :
    readRule rule = ("O", "reimbursement_the_assistant_secretary",
      "reimburse", "general_fund_of_the_treasury",
      ["adjunct_interest", "locative_state_plus_local_implementation_fund", "purpose_any_amounts_borrowed_under_paragraph_1_asm_funds_arem_deposited", "scope_2"], [],
      []) := rfl

#print axioms shardTransport199
end c5186dd5e

-- Original draft: clause:sha256:5bef77134d646b4da87ddac9b0855deed6c0b0971c147e046ee80504eda4c957
-- 47 U.S.C. § 1441 (kernel_status=pass)
namespace c2ee45216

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_available", action := "be_available", object := "available", conditions := ["cross_reference_c_1_plus_any_amounts", "locative_state_plus_local_implementation_fund_thatm_arem_non_necessary", "purpose_state_plus_local_implementation_grant_program_any_amounts_borrowed", "purpose_such_borrowed_amounts", "recipient_assistant_secretary", "recipient_implement", "recipient_reimburse_the_general_fund_of_the_treasury", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport197 :
    readRule rule = ("O", "amounts_available",
      "be_available", "available",
      ["cross_reference_c_1_plus_any_amounts", "locative_state_plus_local_implementation_fund_thatm_arem_non_necessary", "purpose_state_plus_local_implementation_grant_program_any_amounts_borrowed", "purpose_such_borrowed_amounts", "recipient_assistant_secretary", "recipient_implement", "recipient_reimburse_the_general_fund_of_the_treasury", "scope_b"], [],
      []) := rfl

#print axioms shardTransport197
end c2ee45216

-- Original draft: clause:sha256:f9bbea029b5410a304f38e3fc7b0a427359074c1b52e678aff81a190192514a0
-- 47 U.S.C. § 1441 (kernel_status=pass)
namespace ccf1c8ccb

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

def rule : CanonicalRule := { modality := "P", actor := "borrowing_authority_1", action := "borrow", object := "from_the_general_fund_of_the_treasury_such_sums", conditions := ["locative_general_prior", "object_qualifier_asm_maym_be_necessary_but_non", "recipient_end_of_fiscal_year_2022_the_assistant_secretary", "recipient_exceed_135_000_000", "recipient_implement", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport198 :
    readRule rule = ("P", "borrowing_authority_1",
      "borrow", "from_the_general_fund_of_the_treasury_such_sums",
      ["locative_general_prior", "object_qualifier_asm_maym_be_necessary_but_non", "recipient_end_of_fiscal_year_2022_the_assistant_secretary", "recipient_exceed_135_000_000", "recipient_implement", "scope_c"], [],
      []) := rfl

#print axioms shardTransport198
end ccf1c8ccb

-- Registration of usc:us:47:1441 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1441
