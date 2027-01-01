-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3645
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a48333b3ab00739755917cb8934c323b0e5bae2a746572e08d84688f54730325
-- 22 U.S.C. § 3645 (kernel_status=pass)
namespace c3d54c19f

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "deduct", object := "from_the_basic_pay_otherwisem_payable", conditions := ["adjunct_officer_alt_employee", "manner_commission", "purpose_transportation_board_supplies_alt_any_other_service", "recipient_any_contractor_of_the_commission", "recipient_any_officer_alt_employee_of_the_commission_any_amount_due", "recipient_commission_alt"], exceptions := [], temporal := [] }

theorem shardTransport3948 :
    readRule rule = ("P", "commission",
      "deduct", "from_the_basic_pay_otherwisem_payable",
      ["adjunct_officer_alt_employee", "manner_commission", "purpose_transportation_board_supplies_alt_any_other_service", "recipient_any_contractor_of_the_commission", "recipient_any_officer_alt_employee_of_the_commission_any_amount_due", "recipient_commission_alt"], [],
      []) := rfl

#print axioms shardTransport3948
end c3d54c19f

-- Original draft: clause:sha256:d0e947064e8d8856c6b03248797a4b17cad2da75d8ebe7c05b2f5d9e124481bd
-- 22 U.S.C. § 3645 (kernel_status=pass)
namespace c9082badc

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

def rule : CanonicalRule := { modality := "P", actor := "any_amount_so_deducted", action := "be_credited", object := "credited", conditions := ["adjunct_886f15baa464", "manner_64b3f32361b8", "recipient_f540f48f90eb"], exceptions := [], temporal := [] }

theorem shardTransport3950 :
    readRule rule = ("P", "any_amount_so_deducted",
      "be_credited", "credited",
      ["adjunct_886f15baa464", "manner_64b3f32361b8", "recipient_f540f48f90eb"], [],
      []) := rfl

#print axioms shardTransport3950
end c9082badc

-- Registration of usc:us:22:3645 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3645
