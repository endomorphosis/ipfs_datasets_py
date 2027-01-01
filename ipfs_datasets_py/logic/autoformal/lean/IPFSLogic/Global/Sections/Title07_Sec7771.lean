-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7771
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a213d22184a764d47f6e4d1a8307339f39c4b4031e7db57293d44a22e3221616
-- 7 U.S.C. § 7771 (kernel_status=pass)
namespace c97fed6ae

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_amounts_asm", action := "be_necessary", object := "necessary", conditions := ["recipient_carry_out_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport9725 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_amounts_asm",
      "be_necessary", "necessary",
      ["recipient_carry_out_this_chapter"], [],
      []) := rfl

#print axioms shardTransport9725
end c97fed6ae

-- Original draft: clause:sha256:b52873ac16f6bdc71f8d5134378a0ba89b0c397fcdc73ba67f57dd490ede3418
-- 7 U.S.C. § 7771 (kernel_status=pass)
namespace cf82672f2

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

def rule : CanonicalRule := { modality := "F", actor := "part", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_money_appropriated", "cross_reference_this_section", "manner_alt_at_the_direction_of_the_secretary", "purpose_property_injured_alt_destroyed", "recipient_pay_indemnities"], exceptions := ["exception_exceptm_asm_specifically_authorized_by_law"], temporal := [] }

theorem shardTransport9726 :
    readRule rule = ("F", "part",
      "be_used", "used",
      ["actor_qualifier_of_the_money_appropriated", "cross_reference_this_section", "manner_alt_at_the_direction_of_the_secretary", "purpose_property_injured_alt_destroyed", "recipient_pay_indemnities"], ["exception_exceptm_asm_specifically_authorized_by_law"],
      []) := rfl

#print axioms shardTransport9726
end cf82672f2

-- Registration of usc:us:7:7771 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7771
