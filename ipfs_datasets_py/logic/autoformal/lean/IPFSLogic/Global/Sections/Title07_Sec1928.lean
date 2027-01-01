-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1928
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:95bff57817031e81a2bcbd80f5c915108f607f52c528bd3d0943ffa0d784bf95
-- 7 U.S.C. § 1928 (kernel_status=pass)
namespace c47b7eafa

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

def rule : CanonicalRule := { modality := "O", actor := "contestability_a_contract", action := "be_incontestable", object := "exceptm", conditions := ["actor_qualifier_of_insurance_alt_guarantee_executed_by_the_secretary", "cross_reference_this_chapter", "locative_alt_condones", "purpose_alt_2_participates", "purpose_fraud_alt_misrepresentation_thatm_the_lender_alt_any_8e9b9b9c", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3000 :
    readRule rule = ("O", "contestability_a_contract",
      "be_incontestable", "exceptm",
      ["actor_qualifier_of_insurance_alt_guarantee_executed_by_the_secretary", "cross_reference_this_chapter", "locative_alt_condones", "purpose_alt_2_participates", "purpose_fraud_alt_misrepresentation_thatm_the_lender_alt_any_8e9b9b9c", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3000
end c47b7eafa

-- Original draft: clause:sha256:d9af75109e99e3ab995f508265a39d961b0da27160eca437aff9a1e596753f95
-- 7 U.S.C. § 1928 (kernel_status=pass)
namespace c9bb9ba18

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_an", object := "obligation_supported", conditions := ["condition_in_general_a_contract_of_insurance_alt_guarantee_executed_by", "cross_reference_this_chapter", "manner_full_faith_plus_credit_of_the_united_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2999 :
    readRule rule = ("O", "secretary",
      "be_an", "obligation_supported",
      ["condition_in_general_a_contract_of_insurance_alt_guarantee_executed_by", "cross_reference_this_chapter", "manner_full_faith_plus_credit_of_the_united_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2999
end c9bb9ba18

-- Registration of usc:us:7:1928 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1928
