-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3745
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d56ee504b36b732313a1642e24e653aadbd8ba2979ddea517f5cca145c9355e5
-- 38 U.S.C. § 3745 (kernel_status=pass)
namespace cfc357ae3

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

def rule : CanonicalRule := { modality := "F", actor := "rate", action := "exceed", object := "maximum_rate", conditions := ["actor_qualifier_made_by_the_secretary_under_this_subchapter", "actor_qualifier_of_interest_on_any_direct_loan", "cross_reference_this_section", "locative_effect", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2934 :
    readRule rule = ("F", "rate",
      "exceed", "maximum_rate",
      ["actor_qualifier_made_by_the_secretary_under_this_subchapter", "actor_qualifier_of_interest_on_any_direct_loan", "cross_reference_this_section", "locative_effect", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2934
end cfc357ae3

-- Registration of usc:us:38:3745 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3745
