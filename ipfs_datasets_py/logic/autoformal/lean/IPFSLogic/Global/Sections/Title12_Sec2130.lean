-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2130
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:75771933e32e91d5d4215ceb8301b92d25c9a46c5e7da34ff6e97fdfa565135d
-- 12 U.S.C. § 2130 (kernel_status=pass)
namespace ca5ca9263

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

def rule : CanonicalRule := { modality := "P", actor := "such_additional_ownership_requirements", action := "be_based", object := "on_the_face_amount", conditions := ["adjunct_percentage_of_the_interest_payable", "manner_borrower", "object_qualifier_of_the_loan_the_outstanding_loan_balance_alt", "purpose_operation_of_the_bank_plus_equitable_ownership_thereof_among_borrowers"], exceptions := [], temporal := ["during_any_quarter_thereof_alt_upon_such_other_basis_asm_the_bank_determines_will_provide_adequate_capital", "during_any_year_alt"] }

theorem shardTransport4094 :
    readRule rule = ("P", "such_additional_ownership_requirements",
      "be_based", "on_the_face_amount",
      ["adjunct_percentage_of_the_interest_payable", "manner_borrower", "object_qualifier_of_the_loan_the_outstanding_loan_balance_alt", "purpose_operation_of_the_bank_plus_equitable_ownership_thereof_among_borrowers"], [],
      ["during_any_quarter_thereof_alt_upon_such_other_basis_asm_the_bank_determines_will_provide_adequate_capital", "during_any_year_alt"]) := rfl

#print axioms shardTransport4094
end ca5ca9263

-- Registration of usc:us:12:2130 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2130
