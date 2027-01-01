-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec271g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13244edcbd1081b14107ee83a7dddea64914d3d572119592452a66a2120d5f0c
-- 16 U.S.C. § 271g (kernel_status=pass)
namespace c9959ccc4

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["condition_any", "condition_any_asm_maym_be_justified", "locative_construction_costs_asm_indicated", "manner_engineering_cost_indexes_applicable", "manner_reason_of_ordinary_fluctuations", "purpose_acquisition_of_lands_plus_non", "purpose_development_plus_alt_minus_such_amounts", "recipient_carry_out_the_purposes_of_this_subchapter_non", "recipient_exceed_5_102_000_april_1970_prices", "recipient_exceed_however_104_500", "recipient_types_of_construction_involved_herein"], exceptions := [], temporal := [] }

theorem shardTransport3193 :
    readRule rule = ("P", "there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["condition_any", "condition_any_asm_maym_be_justified", "locative_construction_costs_asm_indicated", "manner_engineering_cost_indexes_applicable", "manner_reason_of_ordinary_fluctuations", "purpose_acquisition_of_lands_plus_non", "purpose_development_plus_alt_minus_such_amounts", "recipient_carry_out_the_purposes_of_this_subchapter_non", "recipient_exceed_5_102_000_april_1970_prices", "recipient_exceed_however_104_500", "recipient_types_of_construction_involved_herein"], [],
      []) := rfl

#print axioms shardTransport3193
end c9959ccc4

-- Original draft: clause:sha256:58b3327b32b77ef253462a7c7858af4c8c5ce43ff489297c6301d7f9db9ad0d8
-- 16 U.S.C. § 271g (kernel_status=pass)
namespace c82614749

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

def rule : CanonicalRule := { modality := "O", actor := "sums_authorized", action := "be_available", object := "available", conditions := ["locative_areas_added", "locative_this_section", "manner_this_subchapter", "purpose_acquisition_plus_development"], exceptions := [], temporal := [] }

theorem shardTransport3194 :
    readRule rule = ("O", "sums_authorized",
      "be_available", "available",
      ["locative_areas_added", "locative_this_section", "manner_this_subchapter", "purpose_acquisition_plus_development"], [],
      []) := rfl

#print axioms shardTransport3194
end c82614749

-- Registration of usc:us:16:271g is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec271g
