-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec523
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e4355026d1e7c5a1b2781c7693d62ae584f940ba9cab3744ded384eccd2fe54
-- 28 U.S.C. § 523 (kernel_status=pass)
namespace c85a6f1c7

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "sign", object := "all_requisitions", conditions := ["adjunct_like_estimates_alt_accounts", "condition_same_control_asm_ism_exercised", "manner_government_accountability_office", "purpose_advance_alt_payment_of_moneys_appropriated", "purpose_department_of_justice_out_of_the_treasury"], exceptions := [], temporal := [] }

theorem shardTransport1921 :
    readRule rule = ("O", "attorney_general",
      "sign", "all_requisitions",
      ["adjunct_like_estimates_alt_accounts", "condition_same_control_asm_ism_exercised", "manner_government_accountability_office", "purpose_advance_alt_payment_of_moneys_appropriated", "purpose_department_of_justice_out_of_the_treasury"], [],
      []) := rfl

#print axioms shardTransport1921
end c85a6f1c7

-- Registration of usc:us:28:523 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec523
