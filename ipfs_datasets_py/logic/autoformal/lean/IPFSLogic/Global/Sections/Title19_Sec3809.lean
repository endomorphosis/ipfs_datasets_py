-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3809
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e1b650aad95e17ae0c9c9638ff948cf81cfcd18f681858cba8ecd736c5268964
-- 19 U.S.C. § 3809 (kernel_status=pass)
namespace cdbaa69c9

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

def rule : CanonicalRule := { modality := "O", actor := "creation", action := "increase", object := "participation_of_a_broader_number_of_members_of_congress", conditions := ["actor_qualifier_of_the_congressional_oversight_group_under", "locative_formulation_of_united_states_trade_policy_plus_oversight_95100304", "purpose_united_states", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport2781 :
    readRule rule = ("O", "creation",
      "increase", "participation_of_a_broader_number_of_members_of_congress",
      ["actor_qualifier_of_the_congressional_oversight_group_under", "locative_formulation_of_united_states_trade_policy_plus_oversight_95100304", "purpose_united_states", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport2781
end cdbaa69c9

-- Registration of usc:us:19:3809 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3809
