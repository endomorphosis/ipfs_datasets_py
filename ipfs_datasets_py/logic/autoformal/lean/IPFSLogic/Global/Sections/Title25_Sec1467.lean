-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1467
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:63ee075f4ff456a1b3b81704d9f71c179821723a6fc4d39213b974487389dc87
-- 25 U.S.C. § 1467 (kernel_status=pass)
namespace cf764a9ed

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

def rule : CanonicalRule := { modality := "O", actor := "any_organization_receiving_a_loan", action := "be_required", object := "required", conditions := ["adjunct_loans_made", "adjunct_revolving_loan_fund", "adjunct_such_funds", "locative_connection", "purpose_loan_all_securities_acquired", "recipient_assign", "recipient_its_members", "recipient_united_states_asm_security", "recipient_united_states_ism_otherwisem_reasonably_assured"], exceptions := ["exception_secretary_determines_thatm_the_repayment_of_the_loan", "exception_secretary_determines_thatm_the_repayment_of_the_loan_313bf5d7"], temporal := [] }

theorem shardTransport101 :
    readRule rule = ("O", "any_organization_receiving_a_loan",
      "be_required", "required",
      ["adjunct_loans_made", "adjunct_revolving_loan_fund", "adjunct_such_funds", "locative_connection", "purpose_loan_all_securities_acquired", "recipient_assign", "recipient_its_members", "recipient_united_states_asm_security", "recipient_united_states_ism_otherwisem_reasonably_assured"], ["exception_secretary_determines_thatm_the_repayment_of_the_loan", "exception_secretary_determines_thatm_the_repayment_of_the_loan_313bf5d7"],
      []) := rfl

#print axioms shardTransport101
end cf764a9ed

-- Registration of usc:us:25:1467 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1467
