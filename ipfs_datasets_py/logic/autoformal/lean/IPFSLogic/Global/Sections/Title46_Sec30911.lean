-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec30911
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19e6a1ec9e73a6fc3c06ae2413328a18e4b450d96802243fff9b6b0d0a43632b
-- 46 U.S.C. § 30911 (kernel_status=pass)
namespace cd94cc55c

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

def rule : CanonicalRule := { modality := "P", actor := "interest", action := "be_awarded", object := "at_the_rate_plus", conditions := ["condition_claim_ism_based_on_a_contract_providing_for_interest", "locative_contract", "purpose_period_provided", "scope_b", "scope_contract_providing_for_interest"], exceptions := ["exception_despite_subsection_a_cond_the_claim_ism_based_e5f882e0"], temporal := [] }

theorem shardTransport619 :
    readRule rule = ("P", "interest",
      "be_awarded", "at_the_rate_plus",
      ["condition_claim_ism_based_on_a_contract_providing_for_interest", "locative_contract", "purpose_period_provided", "scope_b", "scope_contract_providing_for_interest"], ["exception_despite_subsection_a_cond_the_claim_ism_based_e5f882e0"],
      []) := rfl

#print axioms shardTransport619
end cd94cc55c

-- Original draft: clause:sha256:9aaf41bc9389e46d7b365ca09bc4a496289efb74adba3c62f5a8177716208b82
-- 46 U.S.C. § 30911 (kernel_status=pass)
namespace c1f4c9a8e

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

def rule : CanonicalRule := { modality := "O", actor := "interest", action := "run", object := "asm_ordered", conditions := ["manner_court", "purpose_period"], exceptions := ["exception_interest_ism_non_allowable"], temporal := ["before_the_action_ism_filed"] }

theorem shardTransport618 :
    readRule rule = ("O", "interest",
      "run", "asm_ordered",
      ["manner_court", "purpose_period"], ["exception_interest_ism_non_allowable"],
      ["before_the_action_ism_filed"]) := rfl

#print axioms shardTransport618
end c1f4c9a8e

-- Registration of usc:us:46:30911 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec30911
