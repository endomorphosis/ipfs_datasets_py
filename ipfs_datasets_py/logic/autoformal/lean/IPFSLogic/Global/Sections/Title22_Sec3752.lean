-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3752
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e6492e5bf67b187079473f5e5817dd2213b11ac78ed80c28ca741244f4940ef1
-- 22 U.S.C. § 3752 (kernel_status=pass)
namespace cc073fa31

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "be_made", object := "made", conditions := ["manner_direct_payment", "manner_offset_against_amounts_due_the_republic_of_panama", "manner_republic_of_panama", "manner_united_states", "purpose_such_materials_supplies_equipment_work_alt_services", "recipient_commission_alt"], exceptions := [], temporal := [] }

theorem shardTransport4059 :
    readRule rule = ("P", "payment",
      "be_made", "made",
      ["manner_direct_payment", "manner_offset_against_amounts_due_the_republic_of_panama", "manner_republic_of_panama", "manner_united_states", "purpose_such_materials_supplies_equipment_work_alt_services", "recipient_commission_alt"], [],
      []) := rfl

#print axioms shardTransport4059
end cc073fa31

-- Original draft: clause:sha256:f17e9ab686aa93ef038b4a196399ebae097513ea5a90a9df657f1e548263967e
-- 22 U.S.C. § 3752 (kernel_status=pass)
namespace cc133cbac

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

def rule : CanonicalRule := { modality := "P", actor := "commission_assistance_on_nonreimbursable_basis_the_commission", action := "provide", object := "office_space_equipment_supplies_personnel_plus_other", conditions := ["adjunct_nonreimbursable_basis", "locative_kind_services", "recipient_panama_canal_authority", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4060 :
    readRule rule = ("P", "commission_assistance_on_nonreimbursable_basis_the_commission",
      "provide", "office_space_equipment_supplies_personnel_plus_other",
      ["adjunct_nonreimbursable_basis", "locative_kind_services", "recipient_panama_canal_authority", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4060
end cc133cbac

-- Registration of usc:us:22:3752 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3752
