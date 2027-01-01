-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6914
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f23d1443460303bb2141ac65ed059849057e01b3ca333ef28231a1a626bd8b88
-- 22 U.S.C. § 6914 (kernel_status=pass)
namespace c0c7d53f8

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

def rule : CanonicalRule := { modality := "O", actor := "decisions_of_the_commission", action := "be_made", object := "made", conditions := ["actor_qualifier_including_adoption_of_reports_plus_recommendations_toward_the_bceeb83c", "manner_majority_vote", "object_qualifier_of_the_members_of_the_commission_present_plus_voting"], exceptions := [], temporal := [] }

theorem shardTransport6162 :
    readRule rule = ("O", "decisions_of_the_commission",
      "be_made", "made",
      ["actor_qualifier_including_adoption_of_reports_plus_recommendations_toward_the_bceeb83c", "manner_majority_vote", "object_qualifier_of_the_members_of_the_commission_present_plus_voting"], [],
      []) := rfl

#print axioms shardTransport6162
end c0c7d53f8

-- Registration of usc:us:22:6914 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6914
