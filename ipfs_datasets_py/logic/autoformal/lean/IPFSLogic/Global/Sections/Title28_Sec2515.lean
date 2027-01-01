-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2515
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3422ee1604647990f5c4ab444509010cd69af64ba489ee3171c9d27244865a3e
-- 28 U.S.C. § 2515 (kernel_status=pass)
namespace c5171e538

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_court", action := "grant", object := "plaintiff_a_new_trial", conditions := ["actor_qualifier_of_federal_claims", "adjunct_any_ground_established", "manner_rules_of_common_law_alt_equity_applicable_asm_between_private_parties", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1225 :
    readRule rule = ("P", "united_states_court",
      "grant", "plaintiff_a_new_trial",
      ["actor_qualifier_of_federal_claims", "adjunct_any_ground_established", "manner_rules_of_common_law_alt_equity_applicable_asm_between_private_parties", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1225
end c5171e538

-- Registration of usc:us:28:2515 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2515
