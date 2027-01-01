-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f71550a422b0bfaa089d2b314cda0ecec6ac2f9f7edeb3cae76db2aedb72a490
-- 2 U.S.C. § 6115 (kernel_status=pass)
namespace cbab1d234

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

def rule : CanonicalRule := { modality := "P", actor := "president_pro_tempore", action := "receive", object := "expense_allowance_1", conditions := ["locative_equal_monthly_payments", "manner_president_pro_tempore_alt_2", "object_qualifier_asm_reimbursement", "purpose_actual_expenses_incurred_upon_certification_plus_documentation_of_such_expenses"], exceptions := [], temporal := [] }

theorem shardTransport2001 :
    readRule rule = ("P", "president_pro_tempore",
      "receive", "expense_allowance_1",
      ["locative_equal_monthly_payments", "manner_president_pro_tempore_alt_2", "object_qualifier_asm_reimbursement", "purpose_actual_expenses_incurred_upon_certification_plus_documentation_of_such_expenses"], [],
      []) := rfl

#print axioms shardTransport2001
end cbab1d234

-- Registration of usc:us:2:6115 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6115
