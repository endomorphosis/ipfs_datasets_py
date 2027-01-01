-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9324
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:685860531c7419c884913d4d3cfab5162ffb9e80071b211c43d3b4353dc86eb0
-- 10 U.S.C. § 9324 (kernel_status=pass)
namespace c68b11f20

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

def rule : CanonicalRule := { modality := "O", actor := "commissioned_officer", action := "be_retired", object := "upon_his_request", conditions := ["actor_qualifier_of_the_air_force_alt_the_space_force", "actor_qualifier_whomarker_hasm_at_least_40_years_of_service_computed_under", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in"], temporal := [] }

theorem shardTransport13014 :
    readRule rule = ("O", "commissioned_officer",
      "be_retired", "upon_his_request",
      ["actor_qualifier_of_the_air_force_alt_the_space_force", "actor_qualifier_whomarker_hasm_at_least_40_years_of_service_computed_under", "scope_a"], ["exception_exceptm_asm_provided_in"],
      []) := rfl

#print axioms shardTransport13014
end c68b11f20

-- Original draft: clause:sha256:78bdcf96aeff414922e745aaa3fc233f0e8dcfd00d30c25e2b6a19410f1d712d
-- 10 U.S.C. § 9324 (kernel_status=pass)
namespace c52373e48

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

def rule : CanonicalRule := { modality := "O", actor := "any_warrant_officer", action := "be_retired", object := "upon_his_request", conditions := ["actor_qualifier_of_the_air_force_alt_the_space_force", "actor_qualifier_whomarker_hasm_at_least_40_years_of_service_computed_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13015 :
    readRule rule = ("O", "any_warrant_officer",
      "be_retired", "upon_his_request",
      ["actor_qualifier_of_the_air_force_alt_the_space_force", "actor_qualifier_whomarker_hasm_at_least_40_years_of_service_computed_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13015
end c52373e48

-- Registration of usc:us:10:9324 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9324
