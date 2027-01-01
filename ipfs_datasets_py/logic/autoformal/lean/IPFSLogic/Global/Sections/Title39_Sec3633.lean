-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3633
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cf5c7fe76b09b68140f3fb2a5b0dae44bf3b91aad570f1fb90fefbf44e281c0a
-- 39 U.S.C. § 3633 (kernel_status=pass)
namespace cd236b197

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consider", object := "all_relevant_circumstances", conditions := ["adjunct_any_competitive_products", "locative_market_plus_the_degree", "object_qualifier_including_the_prevailing_competitive_conditions", "recipient_whichm_any_costs_arem_uniquely_alt_disproportionately_associated", "unclassified_prefix_in_making_its_determination"], exceptions := [], temporal := [] }

theorem shardTransport385 :
    readRule rule = ("O", "commission",
      "consider", "all_relevant_circumstances",
      ["adjunct_any_competitive_products", "locative_market_plus_the_degree", "object_qualifier_including_the_prevailing_competitive_conditions", "recipient_whichm_any_costs_arem_uniquely_alt_disproportionately_associated", "unclassified_prefix_in_making_its_determination"], [],
      []) := rfl

#print axioms shardTransport385
end cd236b197

-- Registration of usc:us:39:3633 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3633
