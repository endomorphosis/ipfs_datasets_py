-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286nn
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a4e08f57732d0f1b1599647d41195d23f898270356b0fd22c6a0dbc0c1dfb7e
-- 22 U.S.C. § 286nn (kernel_status=pass)
namespace c50624157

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_attributable_toward_the_united_states_participation", action := "be_used", object := "used", conditions := ["adjunct_fund_under_the_modified_hipc_initiative", "condition_only", "locative_sca_2", "purpose_debt_relief"], exceptions := [], temporal := [] }

theorem shardTransport3342 :
    readRule rule = ("O", "any_funds_attributable_toward_the_united_states_participation",
      "be_used", "used",
      ["adjunct_fund_under_the_modified_hipc_initiative", "condition_only", "locative_sca_2", "purpose_debt_relief"], [],
      []) := rfl

#print axioms shardTransport3342
end c50624157

-- Registration of usc:us:22:286nn is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286nn
