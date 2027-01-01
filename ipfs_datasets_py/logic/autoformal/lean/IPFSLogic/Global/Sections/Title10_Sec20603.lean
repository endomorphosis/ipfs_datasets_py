-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec20603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f96385d1bc9f2b7af33e0126fb176a1c506bd43db0446c33c33480448d944aca
-- 10 U.S.C. § 20603 (kernel_status=pass)
namespace c5ffef4d9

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

def rule : CanonicalRule := { modality := "O", actor := "enlisted_member", action := "be_retired", object := "upon_the_member_s_request", conditions := ["actor_qualifier_of_the_space_force", "actor_qualifier_whomarker_hasm_at_least_30_years_of_service_computed_under", "scope_b", "scope_thirty_years_alt_more"], exceptions := [], temporal := [] }

theorem shardTransport4536 :
    readRule rule = ("O", "enlisted_member",
      "be_retired", "upon_the_member_s_request",
      ["actor_qualifier_of_the_space_force", "actor_qualifier_whomarker_hasm_at_least_30_years_of_service_computed_under", "scope_b", "scope_thirty_years_alt_more"], [],
      []) := rfl

#print axioms shardTransport4536
end c5ffef4d9

-- Registration of usc:us:10:20603 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec20603
