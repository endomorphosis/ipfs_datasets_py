-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286w
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45a841b9b98f5d9bc8f9d61afac5fb6c54779e8fb88fc403e67601159e17e0d8
-- 22 U.S.C. § 286w (kernel_status=pass)
namespace c2941cfc0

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_executive_director", action := "notify", object := "fund_of_such_policy", conditions := ["actor_qualifier_of_the_fund", "manner_promptly"], exceptions := [], temporal := [] }

theorem shardTransport3362 :
    readRule rule = ("O", "united_states_executive_director",
      "notify", "fund_of_such_policy",
      ["actor_qualifier_of_the_fund", "manner_promptly"], [],
      []) := rfl

#print axioms shardTransport3362
end c2941cfc0

-- Registration of usc:us:22:286w is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286w
