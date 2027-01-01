-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec272f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01da51009163edc5df11b444ddbaf5702388da8bc2df38ec96570180d46c817f
-- 16 U.S.C. § 272f (kernel_status=pass)
namespace c126c5fe9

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

def rule : CanonicalRule := { modality := "O", actor := "sums_authorized", action := "be_available", object := "available", conditions := ["locative_this_section", "purpose_acquisition_plus_development_undertaken_subsequent", "recipient_november_12_1971"], exceptions := [], temporal := [] }

theorem shardTransport3207 :
    readRule rule = ("O", "sums_authorized",
      "be_available", "available",
      ["locative_this_section", "purpose_acquisition_plus_development_undertaken_subsequent", "recipient_november_12_1971"], [],
      []) := rfl

#print axioms shardTransport3207
end c126c5fe9

-- Original draft: clause:sha256:33eeb6231c00afda853dc6cd496f11390e7a8f6a9b55767b1f4489a2bbec87ab
-- 16 U.S.C. § 272f (kernel_status=pass)
namespace c959b246f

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["condition_any", "condition_any_asm_maym_be_justified", "locative_construction_costs_asm_indicated", "locative_lands_plus_non", "manner_engineering_cost_indices_applicable", "manner_reason_of_ordinary_fluctuations", "purpose_acquisition_of_lands_plus_interests", "purpose_development_plus_alt_minus_such_amounts", "recipient_carry_out_the_purposes_of_this_subchapter_non", "recipient_exceed_1_031_800_april_1970_prices", "recipient_exceed_however_275_000", "recipient_types_of_construction_involved_herein"], exceptions := [], temporal := [] }

theorem shardTransport3206 :
    readRule rule = ("P", "there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["condition_any", "condition_any_asm_maym_be_justified", "locative_construction_costs_asm_indicated", "locative_lands_plus_non", "manner_engineering_cost_indices_applicable", "manner_reason_of_ordinary_fluctuations", "purpose_acquisition_of_lands_plus_interests", "purpose_development_plus_alt_minus_such_amounts", "recipient_carry_out_the_purposes_of_this_subchapter_non", "recipient_exceed_1_031_800_april_1970_prices", "recipient_exceed_however_275_000", "recipient_types_of_construction_involved_herein"], [],
      []) := rfl

#print axioms shardTransport3206
end c959b246f

-- Registration of usc:us:16:272f is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec272f
