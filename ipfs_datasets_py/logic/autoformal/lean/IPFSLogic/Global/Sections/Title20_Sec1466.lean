-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1466
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ee6b15fa6359a29c9099bdeeaa232f756414f277db7e00c16baf058e62a5ad7
-- 20 U.S.C. § 1466 (kernel_status=pass)
namespace c9260d50b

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

def rule : CanonicalRule := { modality := "P", actor := "from_amounts_appropriated", action := "reserve", object := "additional_amount", conditions := ["condition_secretary_determines_the_additional_amount_ism_necessary", "cross_reference_a", "purpose_succeeding_fiscal_year_the_secretary", "recipient_carry_out_such_study"], exceptions := [], temporal := [] }

theorem shardTransport3446 :
    readRule rule = ("P", "from_amounts_appropriated",
      "reserve", "additional_amount",
      ["condition_secretary_determines_the_additional_amount_ism_necessary", "cross_reference_a", "purpose_succeeding_fiscal_year_the_secretary", "recipient_carry_out_such_study"], [],
      []) := rfl

#print axioms shardTransport3446
end c9260d50b

-- Original draft: clause:sha256:e657c7546a87eca05647223fdb01d0c893b343a19497b7a43881f61562b66796
-- 20 U.S.C. § 1466 (kernel_status=pass)
namespace c46870a3b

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_there_arem_authorized_toward_be_appropriated_toward_carry_out_this_part_other_thanm_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_02bc7333b365", "purpose_efba8e12f1b5", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3445 :
    readRule rule = ("P", "in_general_there_arem_authorized_toward_be_appropriated_toward_carry_out_this_part_other_thanm_such_sums_asm",
      "be_necessary", "necessary",
      ["adjunct_02bc7333b365", "purpose_efba8e12f1b5", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3445
end c46870a3b

-- Registration of usc:us:20:1466 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1466
