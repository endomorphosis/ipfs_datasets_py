-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fd0ef09c6e83bf495bbb7e93efd816a6d9dcc9a4c450f1b944b159fde5869240
-- 28 U.S.C. § 1502 (kernel_status=pass)
namespace c30588c36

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

def rule : CanonicalRule := { modality := "F", actor := "united_states_court", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_federal_claims", "adjunct_foreign_nations", "locative_into", "object_qualifier_of_any_claim_against_the_united_states_growing_fc6441f1"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_act_of_congress"], temporal := [] }

theorem shardTransport389 :
    readRule rule = ("F", "united_states_court",
      "havem", "jurisdiction",
      ["actor_qualifier_of_federal_claims", "adjunct_foreign_nations", "locative_into", "object_qualifier_of_any_claim_against_the_united_states_growing_fc6441f1"], ["exception_exceptm_asm_otherwisem_provided_by_act_of_congress"],
      []) := rfl

#print axioms shardTransport389
end c30588c36

-- Registration of usc:us:28:1502 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1502
