-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70de96ba2dbebe33f7b2ec54ca117ce01c639a1a70709e48f00d32ef6c4ee0d0
-- 5 U.S.C. § 7904 (kernel_status=pass)
namespace c4e31c986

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "comments_plus_recommendations", conditions := ["actor_qualifier_of_health_plus_human_services_on_request_of_14d600ed", "recipient_head_of_the_agency_concerned", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2934 :
    readRule rule = ("O", "secretary",
      "submit", "comments_plus_recommendations",
      ["actor_qualifier_of_health_plus_human_services_on_request_of_14d600ed", "recipient_head_of_the_agency_concerned", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2934
end c4e31c986

-- Registration of usc:us:5:7904 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7904
