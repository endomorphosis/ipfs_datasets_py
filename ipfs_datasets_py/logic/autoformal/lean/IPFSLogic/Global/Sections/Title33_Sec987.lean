-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec987
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9fee3870690b9c857b4d67c989fed262cffe7f022a0f1e7352d31554795851d9
-- 33 U.S.C. § 987 (kernel_status=pass)
namespace c295c44e6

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "contribute", object := "toward_the_employee_s_compensation_fund", conditions := ["adjunct_account_of_the_corporation_s_employees", "adjunct_such_fund", "basis_annual_billings_asm_determined", "discourse_also", "manner_secretary_of_labor", "purpose_benefit_payments_made"], exceptions := [], temporal := [] }

theorem shardTransport4500 :
    readRule rule = ("O", "corporation",
      "contribute", "toward_the_employee_s_compensation_fund",
      ["adjunct_account_of_the_corporation_s_employees", "adjunct_such_fund", "basis_annual_billings_asm_determined", "discourse_also", "manner_secretary_of_labor", "purpose_benefit_payments_made"], [],
      []) := rfl

#print axioms shardTransport4500
end c295c44e6

-- Registration of usc:us:33:987 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec987
