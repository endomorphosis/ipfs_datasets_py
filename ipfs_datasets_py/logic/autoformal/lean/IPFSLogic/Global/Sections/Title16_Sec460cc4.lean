-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460cc4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a64ba618d86689a5de7f336a238042a7cc02291f3a35c4899796573ca9003d4
-- 16 U.S.C. § 460cc-4 (kernel_status=pass)
namespace c7a91b408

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["condition_any", "condition_any_asm_maym_be_justified", "locative_construction_costs_asm_indicated", "locative_lands_plus_non_more_thanm_92_813_000_july_1971_prices", "manner_engineering_cost_indices_applicable", "manner_reason_of_ordinary_fluctuations", "object_qualifier_of_this_subchapter_but_non_more_thanm_12_125_000", "purpose_acquisition_of_lands_plus_interests", "purpose_development_of_the_recreation_area_plus_alt_minus_such_amounts", "recipient_carry_out_the_provisions", "recipient_type_of_construction_involved_herein"], exceptions := [], temporal := [] }

theorem shardTransport7202 :
    readRule rule = ("P", "there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["condition_any", "condition_any_asm_maym_be_justified", "locative_construction_costs_asm_indicated", "locative_lands_plus_non_more_thanm_92_813_000_july_1971_prices", "manner_engineering_cost_indices_applicable", "manner_reason_of_ordinary_fluctuations", "object_qualifier_of_this_subchapter_but_non_more_thanm_12_125_000", "purpose_acquisition_of_lands_plus_interests", "purpose_development_of_the_recreation_area_plus_alt_minus_such_amounts", "recipient_carry_out_the_provisions", "recipient_type_of_construction_involved_herein"], [],
      []) := rfl

#print axioms shardTransport7202
end c7a91b408

-- Registration of usc:us:16:460cc-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460cc4
