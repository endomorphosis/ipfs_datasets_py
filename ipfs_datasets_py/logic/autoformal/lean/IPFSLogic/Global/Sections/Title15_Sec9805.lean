-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9805
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ffc9ab72942255917ba2748fcba8c6c6d34d72ab1d3facc95a9d36810644ad3f
-- 15 U.S.C. § 9805 (kernel_status=pass)
namespace c664a679c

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "collect", object := "plus_make_public_aggregate_data", conditions := ["actor_qualifier_of_commerce_for_travel_plus_tourism", "adjunct_domestic_travel_plus_tourism_trends", "condition_availability_of_appropriations"], exceptions := [], temporal := [] }

theorem shardTransport11193 :
    readRule rule = ("O", "assistant_secretary",
      "collect", "plus_make_public_aggregate_data",
      ["actor_qualifier_of_commerce_for_travel_plus_tourism", "adjunct_domestic_travel_plus_tourism_trends", "condition_availability_of_appropriations"], [],
      []) := rfl

#print axioms shardTransport11193
end c664a679c

-- Registration of usc:us:15:9805 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9805
