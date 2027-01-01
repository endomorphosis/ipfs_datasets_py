-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9317
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bcdba312594c16c435d22c813aea88a19ee671a923b456796dd4c4256ce49d80
-- 10 U.S.C. § 9317 (kernel_status=pass)
namespace c4689a140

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

def rule : CanonicalRule := { modality := "O", actor := "regular_enlisted_member", action := "be_retired", object := "upon_his_request", conditions := ["actor_qualifier_of_the_air_force_alt_the_space_force", "actor_qualifier_whomarker_hasm_at_least_30_years_of_service_computed_under"], exceptions := [], temporal := [] }

theorem shardTransport13005 :
    readRule rule = ("O", "regular_enlisted_member",
      "be_retired", "upon_his_request",
      ["actor_qualifier_of_the_air_force_alt_the_space_force", "actor_qualifier_whomarker_hasm_at_least_30_years_of_service_computed_under"], [],
      []) := rfl

#print axioms shardTransport13005
end c4689a140

-- Registration of usc:us:10:9317 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9317
