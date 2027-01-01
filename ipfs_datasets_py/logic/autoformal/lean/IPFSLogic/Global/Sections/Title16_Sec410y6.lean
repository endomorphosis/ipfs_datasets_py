-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410y6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e94ac23a19f1f1ef8635aa3072e1f0a92bf24101f2a390d004accab0865f9810
-- 16 U.S.C. § 410y-6 (kernel_status=pass)
namespace ce6daf268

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["condition_any", "condition_any_asm_maym_be_justified", "locative_construction_costs_asm_indicated", "manner_engineering_cost_indices_applicable", "manner_reason_of_ordinary_fluctuations", "purpose_development_plus_alt_minus_such_amounts", "purpose_land_acquisition_plus_non", "recipient_carry_out_the_provisions_of_this_subchapter_non", "recipient_exceed_17_000_000_1970_prices", "recipient_exceed_28_400_000", "recipient_types_of_construction_involved_herein", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6122 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["condition_any", "condition_any_asm_maym_be_justified", "locative_construction_costs_asm_indicated", "manner_engineering_cost_indices_applicable", "manner_reason_of_ordinary_fluctuations", "purpose_development_plus_alt_minus_such_amounts", "purpose_land_acquisition_plus_non", "recipient_carry_out_the_provisions_of_this_subchapter_non", "recipient_exceed_17_000_000_1970_prices", "recipient_exceed_28_400_000", "recipient_types_of_construction_involved_herein", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6122
end ce6daf268

-- Registration of usc:us:16:410y-6 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410y6
