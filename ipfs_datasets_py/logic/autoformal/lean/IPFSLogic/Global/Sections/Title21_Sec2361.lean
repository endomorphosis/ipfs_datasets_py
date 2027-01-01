-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec2361
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e9b4bd6cc32e9f0c92e16eac526be9738638ea7b5b2d50de734d2c3a02d3d40
-- 21 U.S.C. § 2361 (kernel_status=pass)
namespace ce2dc0a23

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

def rule : CanonicalRule := { modality := "O", actor := "prioritization", action := "prioritize", object := "research", conditions := ["actor_qualifier_of_reports_relating_toward_fentanyl_trafficking_alt_transnational_criminal_organizations_the_director", "locative_reports_described", "locative_subsection_a_thatm_indicate_a_connection", "recipient_trafficking_of_fentanyl_alt_related_synthetic_opioids_alt_11261276", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport581 :
    readRule rule = ("O", "prioritization",
      "prioritize", "research",
      ["actor_qualifier_of_reports_relating_toward_fentanyl_trafficking_alt_transnational_criminal_organizations_the_director", "locative_reports_described", "locative_subsection_a_thatm_indicate_a_connection", "recipient_trafficking_of_fentanyl_alt_related_synthetic_opioids_alt_11261276", "scope_b"], [],
      []) := rfl

#print axioms shardTransport581
end ce2dc0a23

-- Registration of usc:us:21:2361 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec2361
