-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320a7i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c65d4733984f31f6b0e9191ac35355a9818c7c95c878bee1759947b12c6bb9eb
-- 42 U.S.C. § 1320a-7i (kernel_status=pass)
namespace c5a9afc4b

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer_plus_authorized_distributor", action := "submit", object := "toward_the_secretary", conditions := ["actor_qualifier_7a18b783070c", "actor_quantifier_bec1687971e3", "adjunct_0b84f473fa9c", "adjunct_93690c2bc752", "condition_bf72313980a1", "cross_reference_16800e2838f0", "cross_reference_bed623dd7ce9", "locative_3ef562f59df3", "manner_09519d286ebb", "manner_5143399f50a2", "manner_773aa6f69d83", "manner_defc00a14433", "manner_ed53ddd6bfaa", "purpose_a101116b0145", "recipient_08ccd12dc666", "scope_f89bf797c3b1", "unclassified_prefix_6b55e46b9d46"], exceptions := [], temporal := ["during_thatm_year_aggregated"] }

theorem shardTransport3341 :
    readRule rule = ("O", "manufacturer_plus_authorized_distributor",
      "submit", "toward_the_secretary",
      ["actor_qualifier_7a18b783070c", "actor_quantifier_bec1687971e3", "adjunct_0b84f473fa9c", "adjunct_93690c2bc752", "condition_bf72313980a1", "cross_reference_16800e2838f0", "cross_reference_bed623dd7ce9", "locative_3ef562f59df3", "manner_09519d286ebb", "manner_5143399f50a2", "manner_773aa6f69d83", "manner_defc00a14433", "manner_ed53ddd6bfaa", "purpose_a101116b0145", "recipient_08ccd12dc666", "scope_f89bf797c3b1", "unclassified_prefix_6b55e46b9d46"], [],
      ["during_thatm_year_aggregated"]) := rfl

#print axioms shardTransport3341
end c5a9afc4b

-- Registration of usc:us:42:1320a-7i is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320a7i
