-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec266
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2638b4b8a92802fe81070181988ee7dc0a2136f2a40cd8204d51ec32a20dd225
-- 26 U.S.C. § 266 (kernel_status=pass)
namespace cf1f8e882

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

def rule : CanonicalRule := { modality := "F", actor := "deduction", action := "be_allowed", object := "allowed", conditions := ["adjunct_respect", "condition_taxpayer_elects", "manner_secretary_arem_chargeable", "manner_such_regulations", "purpose_amounts_paid_alt_accrued", "purpose_such_taxes_plus_carrying_charges_asm_under_regulations_prescribed", "recipient_capital_account", "recipient_property", "recipient_treat_such_taxes_alt_charges_asm_so_chargeable"], exceptions := [], temporal := [] }

theorem shardTransport2798 :
    readRule rule = ("F", "deduction",
      "be_allowed", "allowed",
      ["adjunct_respect", "condition_taxpayer_elects", "manner_secretary_arem_chargeable", "manner_such_regulations", "purpose_amounts_paid_alt_accrued", "purpose_such_taxes_plus_carrying_charges_asm_under_regulations_prescribed", "recipient_capital_account", "recipient_property", "recipient_treat_such_taxes_alt_charges_asm_so_chargeable"], [],
      []) := rfl

#print axioms shardTransport2798
end cf1f8e882

-- Registration of usc:us:26:266 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec266
