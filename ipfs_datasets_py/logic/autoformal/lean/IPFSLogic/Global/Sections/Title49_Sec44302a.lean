-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44302a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7ce7cf5151b718692d5360473a5ddae95aebe990d5f0f5485f45353f249e0485
-- 49 U.S.C. § 44302a (kernel_status=pass)
namespace c26deaea5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "insurance_alt_reinsurance", conditions := ["cross_reference_this_section", "purpose_1_coverage_period_non", "purpose_air_carrier", "recipient_alt", "recipient_exceed_90_days", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport5151 :
    readRule rule = ("P", "secretary",
      "provide", "insurance_alt_reinsurance",
      ["cross_reference_this_section", "purpose_1_coverage_period_non", "purpose_air_carrier", "recipient_alt", "recipient_exceed_90_days", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport5151
end c26deaea5

-- Original draft: clause:sha256:a0ce98a4184220c96b1526068caee3da3dfffd8978daabfc6e5e292281561974
-- 49 U.S.C. § 44302a (kernel_status=pass)
namespace cd1ed61e3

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

def rule : CanonicalRule := { modality := "O", actor := "premium", action := "be_calculated", object := "based", conditions := ["adjunct_prorated_amount_equivalent", "cross_reference_this_section", "locative_effect_under_the_terminated_insurance_carrier_policy", "purpose_insurance_alt_reinsurance_provided", "recipient_premium_thatm_wasm", "scope_c", "scope_premium"], exceptions := [], temporal := [] }

theorem shardTransport5153 :
    readRule rule = ("O", "premium",
      "be_calculated", "based",
      ["adjunct_prorated_amount_equivalent", "cross_reference_this_section", "locative_effect_under_the_terminated_insurance_carrier_policy", "purpose_insurance_alt_reinsurance_provided", "recipient_premium_thatm_wasm", "scope_c", "scope_premium"], [],
      []) := rfl

#print axioms shardTransport5153
end cd1ed61e3

-- Original draft: clause:sha256:c0283e97c6f75b6062a34cd82b85b70776c44fbcbfe85c83414af359e7fb8d09
-- 49 U.S.C. § 44302a (kernel_status=pass)
namespace c11e9d52b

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

def rule : CanonicalRule := { modality := "O", actor := "such_insurance_alt_reinsurance", action := "be_subject", object := "subject", conditions := ["object_qualifier_of_this_chapter", "recipient_requirements"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_section"], temporal := [] }

theorem shardTransport5152 :
    readRule rule = ("O", "such_insurance_alt_reinsurance",
      "be_subject", "subject",
      ["object_qualifier_of_this_chapter", "recipient_requirements"], ["exception_exceptm_asm_otherwisem_provided_in_this_section"],
      []) := rfl

#print axioms shardTransport5152
end c11e9d52b

-- Registration of usc:us:49:44302a is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44302a
