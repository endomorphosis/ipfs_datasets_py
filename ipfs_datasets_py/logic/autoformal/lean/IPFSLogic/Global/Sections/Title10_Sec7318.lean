-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7318
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:af0f4d05ed95eb243581fcbea0cd12172a891144eded534d6e5f0a4cca85fc53
-- 10 U.S.C. § 7318 (kernel_status=pass)
namespace c460b6e27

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

def rule : CanonicalRule := { modality := "P", actor := "regular_commissioned_officer", action := "be_retired", object := "upon_his_request", conditions := ["actor_qualifier_of_the_army", "actor_qualifier_whomarker_hasm_at_least_30_years_of_service_computed_under", "locative_discretion_of_the_president"], exceptions := [], temporal := [] }

theorem shardTransport10841 :
    readRule rule = ("P", "regular_commissioned_officer",
      "be_retired", "upon_his_request",
      ["actor_qualifier_of_the_army", "actor_qualifier_whomarker_hasm_at_least_30_years_of_service_computed_under", "locative_discretion_of_the_president"], [],
      []) := rfl

#print axioms shardTransport10841
end c460b6e27

-- Registration of usc:us:10:7318 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7318
