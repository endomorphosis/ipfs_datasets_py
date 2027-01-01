-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3723
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c66dc12f6ab0c4f87b5530b7887e58c2b601b85a15a1d6361d40fce563e4d0dc
-- 31 U.S.C. § 3723 (kernel_status=pass)
namespace ce51ac87c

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

def rule : CanonicalRule := { modality := "P", actor := "claim", action := "be_allowed", object := "allowed", conditions := ["condition_0e686861ce56", "condition_c47d8fdcab00", "condition_f905b19542ed", "cross_reference_03870c04d399", "object_qualifier_1e059ffdff37", "recipient_0a4e0820b967", "scope_8cca9bdc8360", "temporal_8c35e50790eb", "temporal_9cca6b4b0136"], exceptions := [], temporal := [] }

theorem shardTransport1084 :
    readRule rule = ("P", "claim",
      "be_allowed", "allowed",
      ["condition_0e686861ce56", "condition_c47d8fdcab00", "condition_f905b19542ed", "cross_reference_03870c04d399", "object_qualifier_1e059ffdff37", "recipient_0a4e0820b967", "scope_8cca9bdc8360", "temporal_8c35e50790eb", "temporal_9cca6b4b0136"], [],
      []) := rfl

#print axioms shardTransport1084
end ce51ac87c

-- Original draft: clause:sha256:d8a95ae243e96b559832f87752cfe2260c787103fe57d631ede8ba5a28225615
-- 31 U.S.C. § 3723 (kernel_status=pass)
namespace c2a347d2c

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

def rule : CanonicalRule := { modality := "P", actor := "claim", action := "be_paid", object := "asm_provided", conditions := ["condition_claimant_accepts_the_amount_of_the_settlement", "condition_claimant_accepts_the_amount_of_the_settlement_in_7e995ec5", "cross_reference_this_section", "locative_complete_satisfaction_of_the_claim_against_the_government", "locative_only", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1085 :
    readRule rule = ("P", "claim",
      "be_paid", "asm_provided",
      ["condition_claimant_accepts_the_amount_of_the_settlement", "condition_claimant_accepts_the_amount_of_the_settlement_in_7e995ec5", "cross_reference_this_section", "locative_complete_satisfaction_of_the_claim_against_the_government", "locative_only", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1085
end c2a347d2c

-- Registration of usc:us:31:3723 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3723
