-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec156
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cb2cf64ad8462084a070adbc58eeffa96f1dad7578cec6b123c0b6fdcbb00542
-- 25 U.S.C. § 156 (kernel_status=pass)
namespace c52375ac1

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

def rule : CanonicalRule := { modality := "P", actor := "interest_accruing_on_such_funds", action := "be", object := "used_to_defray_the_expense_of_the_per_capita_payments_of_such_funds", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport161 :
    readRule rule = ("P", "interest_accruing_on_such_funds",
      "be", "used_to_defray_the_expense_of_the_per_capita_payments_of_such_funds",
      [], [],
      []) := rfl

#print axioms shardTransport161
end c52375ac1

-- Registration of usc:us:25:156 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec156
