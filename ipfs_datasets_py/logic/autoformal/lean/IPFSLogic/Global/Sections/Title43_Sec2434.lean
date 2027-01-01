-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2434
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67ce8a3af888b8f37d323029e96b1a03a6321ec3f5c0d90d0dd25f4ef00a9f55
-- 43 U.S.C. § 2434 (kernel_status=pass)
namespace c03502876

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

def rule : CanonicalRule := { modality := "O", actor := "exception_the_termination", action := "havem", object := "none_effect", conditions := ["actor_qualifier_of_authority", "adjunct_1_any_loans_guaranteed", "cross_reference_a", "manner_united_states_under_this_subchapter_alt_2_the_f7a5b30a", "scope_b"], exceptions := [], temporal := ["before_the_effective_date_of_the_termination_of_authority"] }

theorem shardTransport1626 :
    readRule rule = ("O", "exception_the_termination",
      "havem", "none_effect",
      ["actor_qualifier_of_authority", "adjunct_1_any_loans_guaranteed", "cross_reference_a", "manner_united_states_under_this_subchapter_alt_2_the_f7a5b30a", "scope_b"], [],
      ["before_the_effective_date_of_the_termination_of_authority"]) := rfl

#print axioms shardTransport1626
end c03502876

-- Registration of usc:us:43:2434 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2434
