-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1259
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ab46de2d39a559d6def8bb2673246c5159d3c243c6a8684327557b0562b9b0db
-- 28 U.S.C. § 1259 (kernel_status=pass)
namespace c0cd9cd11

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

def rule : CanonicalRule := { modality := "P", actor := "decisions", action := "be_reviewed", object := "reviewed", conditions := ["actor_qualifier_of_the_united_states_court_of_appeals_for_the_armed_forces", "locative_following_cases_1_cases_reviewed", "manner_court_of_appeals", "manner_supreme_court", "manner_writ_of_certiorari", "purpose_armed_forces_under"], exceptions := [], temporal := [] }

theorem shardTransport116 :
    readRule rule = ("P", "decisions",
      "be_reviewed", "reviewed",
      ["actor_qualifier_of_the_united_states_court_of_appeals_for_the_armed_forces", "locative_following_cases_1_cases_reviewed", "manner_court_of_appeals", "manner_supreme_court", "manner_writ_of_certiorari", "purpose_armed_forces_under"], [],
      []) := rfl

#print axioms shardTransport116
end c0cd9cd11

-- Registration of usc:us:28:1259 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1259
