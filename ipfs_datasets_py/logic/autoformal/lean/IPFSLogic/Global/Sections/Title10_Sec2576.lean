-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2576
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b3fde7dc9542aac8090b8689ebb4558ae73d9847fc5a8bd009c2cb28dc9619d
-- 10 U.S.C. § 2576 (kernel_status=pass)
namespace c537eeb84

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

def rule : CanonicalRule := { modality := "F", actor := "such_equipment", action := "be_sold", object := "alt_otherwisem_transferred", conditions := ["manner_such_agency", "recipient_any_individual_alt_public_alt_private_organization_alt_agency"], exceptions := [], temporal := [] }

theorem shardTransport5916 :
    readRule rule = ("F", "such_equipment",
      "be_sold", "alt_otherwisem_transferred",
      ["manner_such_agency", "recipient_any_individual_alt_public_alt_private_organization_alt_agency"], [],
      []) := rfl

#print axioms shardTransport5916
end c537eeb84

-- Original draft: clause:sha256:c4ac7fbb57e8a76844c126c0e2e9643663473c9e6b8ef4ee5b7efcf607f315a3
-- 10 U.S.C. § 2576 (kernel_status=pass)
namespace cbe9a663a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "sell", object := "toward_state_plus_local_law_enforcement", conditions := ["actor_qualifier_7ad74b02f9c8", "locative_ade75b7aa504", "manner_ca36f77ca6e0", "object_qualifier_d3437ca5357b", "purpose_3969646a810c", "purpose_e867d077ff98", "recipient_2254559e3d11", "scope_f89bf797c3b1"], exceptions := ["exception_f3d73214ba8f"], temporal := [] }

theorem shardTransport5915 :
    readRule rule = ("P", "secretary",
      "sell", "toward_state_plus_local_law_enforcement",
      ["actor_qualifier_7ad74b02f9c8", "locative_ade75b7aa504", "manner_ca36f77ca6e0", "object_qualifier_d3437ca5357b", "purpose_3969646a810c", "purpose_e867d077ff98", "recipient_2254559e3d11", "scope_f89bf797c3b1"], ["exception_f3d73214ba8f"],
      []) := rfl

#print axioms shardTransport5915
end cbe9a663a

-- Registration of usc:us:10:2576 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2576
