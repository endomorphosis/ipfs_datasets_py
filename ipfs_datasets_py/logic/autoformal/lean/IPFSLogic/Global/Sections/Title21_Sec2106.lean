-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec2106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9eb7e6fa3f8b33e86110f6683bce18a53a6befc2c7fe331acd992c6ad1135af1
-- 21 U.S.C. § 2106 (kernel_status=pass)
namespace cf4f23516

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "consult", object := "with_the_assistant_administrator", conditions := ["actor_qualifier_of_food_plus_drugs", "adjunct_any_environmental_risks_associated", "adjunct_genetically_engineered_seafood_products_including_the_impact", "adjunct_wild_fish_stocks", "object_qualifier_of_the_national_marine_fisheries_service_of_the_559f89b7", "recipient_produce_a_report"], exceptions := [], temporal := [] }

theorem shardTransport447 :
    readRule rule = ("O", "commissioner",
      "consult", "with_the_assistant_administrator",
      ["actor_qualifier_of_food_plus_drugs", "adjunct_any_environmental_risks_associated", "adjunct_genetically_engineered_seafood_products_including_the_impact", "adjunct_wild_fish_stocks", "object_qualifier_of_the_national_marine_fisheries_service_of_the_559f89b7", "recipient_produce_a_report"], [],
      []) := rfl

#print axioms shardTransport447
end cf4f23516

-- Registration of usc:us:21:2106 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec2106
