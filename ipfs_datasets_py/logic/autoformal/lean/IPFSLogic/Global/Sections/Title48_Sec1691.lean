-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1691
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d9569ae613be0c19f2c61c8e140cd2917802a6d865d5da8ce12695ecd70a0d20
-- 48 U.S.C. § 1691 (kernel_status=pass)
namespace c5e19e5c3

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

def rule : CanonicalRule := { modality := "O", actor := "plan_provided", action := "set", object := "forth_such_fiscal_control_plus_accounting_procedures", conditions := ["locative_in", "object_qualifier_asm_maym_be_necessary", "purpose_for", "purpose_such_funds", "recipient_assure_proper_disbursement_repayment_plus_accounting"], exceptions := [], temporal := [] }

theorem shardTransport359 :
    readRule rule = ("O", "plan_provided",
      "set", "forth_such_fiscal_control_plus_accounting_procedures",
      ["locative_in", "object_qualifier_asm_maym_be_necessary", "purpose_for", "purpose_such_funds", "recipient_assure_proper_disbursement_repayment_plus_accounting"], [],
      []) := rfl

#print axioms shardTransport359
end c5e19e5c3

-- Registration of usc:us:48:1691 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1691
