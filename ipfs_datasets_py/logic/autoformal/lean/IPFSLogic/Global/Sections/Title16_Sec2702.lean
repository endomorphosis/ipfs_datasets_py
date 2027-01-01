-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:56da26c654ff4cbd7d9f21b5fda9ff660e531731bedb30202bfabe66b10c136c
-- 16 U.S.C. § 2702 (kernel_status=pass)
namespace cb7c8fb85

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

def rule : CanonicalRule := { modality := "P", actor := "cancellation_the_secretary", action := "cancel", object := "unpaid_balance_plus_any_accrued_interest", conditions := ["adjunct_1cd14f6bd61f", "basis_56d12177dc60", "condition_4f2a75051052", "condition_a7514c91d642", "recipient_abc9cf40134a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3174 :
    readRule rule = ("P", "cancellation_the_secretary",
      "cancel", "unpaid_balance_plus_any_accrued_interest",
      ["adjunct_1cd14f6bd61f", "basis_56d12177dc60", "condition_4f2a75051052", "condition_a7514c91d642", "recipient_abc9cf40134a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3174
end cb7c8fb85

-- Registration of usc:us:16:2702 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2702
