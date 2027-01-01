-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec3015
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a3d94594f2a8d580a4a7fd08de7e83a76769cce99239224e0cd9ef0c43a8f834
-- 28 U.S.C. § 3015 (kernel_status=pass)
namespace c6f44b1dd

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

def rule : CanonicalRule := { modality := "P", actor := "united_states", action := "havem", object := "discovery_regarding_the_financial_condition_of_the_debtor", conditions := ["adjunct_claim", "locative_action", "locative_manner", "locative_whichm_discovery_ism_authorized", "manner_federal_rules_of_civil_procedure", "purpose_debt", "scope_a", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b_in_an_46c4cd84"], temporal := [] }

theorem shardTransport1407 :
    readRule rule = ("P", "united_states",
      "havem", "discovery_regarding_the_financial_condition_of_the_debtor",
      ["adjunct_claim", "locative_action", "locative_manner", "locative_whichm_discovery_ism_authorized", "manner_federal_rules_of_civil_procedure", "purpose_debt", "scope_a", "scope_in_general"], ["exception_exceptm_asm_provided_in_subsection_b_in_an_46c4cd84"],
      []) := rfl

#print axioms shardTransport1407
end c6f44b1dd

-- Registration of usc:us:28:3015 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec3015
