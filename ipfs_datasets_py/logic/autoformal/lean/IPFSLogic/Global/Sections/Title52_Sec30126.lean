-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec30126
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e2ed261127fb4236355488302af7a0afe2e11d8a73a06e5edb14f248bdc2f288
-- 52 U.S.C. § 30126 (kernel_status=pass)
namespace c043f2e4a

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "make", object := "contribution", conditions := ["actor_qualifier_whomarker_ism_17_years_old_alt_younger", "recipient_candidate_alt_a_contribution_alt_donation", "recipient_committee_of_a_political_party"], exceptions := [], temporal := [] }

theorem shardTransport1335 :
    readRule rule = ("F", "individual",
      "make", "contribution",
      ["actor_qualifier_whomarker_ism_17_years_old_alt_younger", "recipient_candidate_alt_a_contribution_alt_donation", "recipient_committee_of_a_political_party"], [],
      []) := rfl

#print axioms shardTransport1335
end c043f2e4a

-- Registration of usc:us:52:30126 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec30126
