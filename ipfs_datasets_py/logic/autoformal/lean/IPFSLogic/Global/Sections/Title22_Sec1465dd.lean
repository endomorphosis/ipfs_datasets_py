-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1465dd
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:812109e2f41dd27f3388533cc0488c7e2a02756cc0b737db3d76e8d48a4deeb8
-- 22 U.S.C. § 1465dd (kernel_status=pass)
namespace c94283cf2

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

def rule : CanonicalRule := { modality := "P", actor := "any_agency_alt_instrumentality", action := "perform", object := "administrative_plus_technical_support_plus_services_at_the_request", conditions := ["actor_qualifier_of_the_united_states", "object_qualifier_of_the_board", "unclassified_prefix_in_order_toward_assist_the_broadcasting_board_of_fc45fff0"], exceptions := [], temporal := [] }

theorem shardTransport282 :
    readRule rule = ("P", "any_agency_alt_instrumentality",
      "perform", "administrative_plus_technical_support_plus_services_at_the_request",
      ["actor_qualifier_of_the_united_states", "object_qualifier_of_the_board", "unclassified_prefix_in_order_toward_assist_the_broadcasting_board_of_fc45fff0"], [],
      []) := rfl

#print axioms shardTransport282
end c94283cf2

-- Registration of usc:us:22:1465dd is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1465dd
