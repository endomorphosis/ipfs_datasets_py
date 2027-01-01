-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7317
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b71a2b7a7bcdb73592682654f186e980ec6f3f2007766ea4b3b3f06f493e9a75
-- 10 U.S.C. § 7317 (kernel_status=pass)
namespace c6e05b783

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

def rule : CanonicalRule := { modality := "O", actor := "regular_enlisted_member", action := "be_retired", object := "upon_his_request", conditions := ["actor_qualifier_of_the_army", "actor_qualifier_whomarker_hasm_at_least_30_years_of_service_computed_under"], exceptions := [], temporal := [] }

theorem shardTransport10840 :
    readRule rule = ("O", "regular_enlisted_member",
      "be_retired", "upon_his_request",
      ["actor_qualifier_of_the_army", "actor_qualifier_whomarker_hasm_at_least_30_years_of_service_computed_under"], [],
      []) := rfl

#print axioms shardTransport10840
end c6e05b783

-- Registration of usc:us:10:7317 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7317
