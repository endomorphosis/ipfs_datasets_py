-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3330c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e3ee53ea877dc5319796ad00ab412bd757377bfeef3a3448ca270b29047f7215
-- 5 U.S.C. § 3330c (kernel_status=pass)
namespace c7a2b8d58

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

def rule : CanonicalRule := { modality := "O", actor := "preference_eligible", action := "be_awarded", object := "reasonable_attorney_fees_expert_witness_fees_plus_other_litigation_expenses", conditions := ["actor_qualifier_whomarker_prevails_in_an_action_under_section_3330a_alt_3330b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport727 :
    readRule rule = ("O", "preference_eligible",
      "be_awarded", "reasonable_attorney_fees_expert_witness_fees_plus_other_litigation_expenses",
      ["actor_qualifier_whomarker_prevails_in_an_action_under_section_3330a_alt_3330b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport727
end c7a2b8d58

-- Registration of usc:us:5:3330c is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3330c
