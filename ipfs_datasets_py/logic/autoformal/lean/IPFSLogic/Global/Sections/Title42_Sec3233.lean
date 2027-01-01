-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3233
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:826d0f128eb53ddabf73a29141750092fb9927b033e7f2190e40fb8a2a40beee
-- 42 U.S.C. § 3233 (kernel_status=pass)
namespace c83e50c50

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share_the_federal_share", action := "be_up", object := "up", conditions := ["actor_qualifier_made_available_under_subsection_a", "actor_qualifier_of_the_cost_of_activities_funded_with_amounts", "recipient_100_percent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport28176 :
    readRule rule = ("O", "federal_share_the_federal_share",
      "be_up", "up",
      ["actor_qualifier_made_available_under_subsection_a", "actor_qualifier_of_the_cost_of_activities_funded_with_amounts", "recipient_100_percent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport28176
end c83e50c50

-- Registration of usc:us:42:3233 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3233
