-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec20601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c7d7a1b6f4a8fef26381eaa85f36966c908348b40b63c1e4488a30ee382c541
-- 10 U.S.C. § 20601 (kernel_status=pass)
namespace c0dd77344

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

def rule : CanonicalRule := { modality := "P", actor := "commissioned_officer", action := "be_retired", object := "upon_the_officer_s_request", conditions := ["actor_qualifier_of_the_space_force", "actor_qualifier_whomarker_hasm_at_least_30_years_of_service_computed_under", "locative_discretion_of_the_president", "scope_b", "scope_thirty_years_alt_more"], exceptions := [], temporal := [] }

theorem shardTransport4533 :
    readRule rule = ("P", "commissioned_officer",
      "be_retired", "upon_the_officer_s_request",
      ["actor_qualifier_of_the_space_force", "actor_qualifier_whomarker_hasm_at_least_30_years_of_service_computed_under", "locative_discretion_of_the_president", "scope_b", "scope_thirty_years_alt_more"], [],
      []) := rfl

#print axioms shardTransport4533
end c0dd77344

-- Original draft: clause:sha256:7219c1303476baa6bb00c35322da60e7f2dff51cb84f934c72f31f2e51f806cb
-- 10 U.S.C. § 20601 (kernel_status=pass)
namespace cdbda857c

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

def rule : CanonicalRule := { modality := "O", actor := "commissioned_officer", action := "be_retired", object := "upon_the_officer_s_request", conditions := ["actor_qualifier_of_the_space_force", "actor_qualifier_whomarker_hasm_at_least_40_years_of_service_computed_under", "scope_c", "scope_forty_years_alt_more"], exceptions := ["exception_exceptm_asm_provided_in"], temporal := [] }

theorem shardTransport4534 :
    readRule rule = ("O", "commissioned_officer",
      "be_retired", "upon_the_officer_s_request",
      ["actor_qualifier_of_the_space_force", "actor_qualifier_whomarker_hasm_at_least_40_years_of_service_computed_under", "scope_c", "scope_forty_years_alt_more"], ["exception_exceptm_asm_provided_in"],
      []) := rfl

#print axioms shardTransport4534
end cdbda857c

-- Registration of usc:us:10:20601 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec20601
