-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7324
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:060ff9312ef3cd4cd2636cdae5917efcea09c4d1247c16c423595d85cd4f3f40
-- 10 U.S.C. § 7324 (kernel_status=pass)
namespace cbd959b73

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

def rule : CanonicalRule := { modality := "O", actor := "commissioned_officer", action := "be_retired", object := "upon_his_request", conditions := ["actor_qualifier_of_the_army", "actor_qualifier_whomarker_hasm_at_least_40_years_of_service_computed_under", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in"], temporal := [] }

theorem shardTransport10847 :
    readRule rule = ("O", "commissioned_officer",
      "be_retired", "upon_his_request",
      ["actor_qualifier_of_the_army", "actor_qualifier_whomarker_hasm_at_least_40_years_of_service_computed_under", "scope_a"], ["exception_exceptm_asm_provided_in"],
      []) := rfl

#print axioms shardTransport10847
end cbd959b73

-- Original draft: clause:sha256:8683ee40e1ada526234128e7a52a866a2a2e45a0c2943e789d4bb867031bef1c
-- 10 U.S.C. § 7324 (kernel_status=pass)
namespace ce3aecc62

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

def rule : CanonicalRule := { modality := "O", actor := "any_warrant_officer", action := "be_retired", object := "upon_his_request", conditions := ["actor_qualifier_of_the_army", "actor_qualifier_whomarker_hasm_at_least_40_years_of_service_computed_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10848 :
    readRule rule = ("O", "any_warrant_officer",
      "be_retired", "upon_his_request",
      ["actor_qualifier_of_the_army", "actor_qualifier_whomarker_hasm_at_least_40_years_of_service_computed_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10848
end ce3aecc62

-- Registration of usc:us:10:7324 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7324
