-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8738
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0364b6096d174a7c4986d9eb2e8dbc311d3bae7b7356a426fb88aa3b75e36587
-- 10 U.S.C. § 8738 (kernel_status=pass)
namespace c60fc4dee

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "possession_of_the_experimental_demonstration_facility_near_rifle_colorado", conditions := ["adjunct_alt_near_the_naval_oil_shale_reserves_under_fef3f603", "adjunct_lands", "manner_department_of_the_interior", "object_qualifier_whichm_wasm_constructed_plus_operated", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12535 :
    readRule rule = ("O", "secretary",
      "take", "possession_of_the_experimental_demonstration_facility_near_rifle_colorado",
      ["adjunct_alt_near_the_naval_oil_shale_reserves_under_fef3f603", "adjunct_lands", "manner_department_of_the_interior", "object_qualifier_whichm_wasm_constructed_plus_operated", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12535
end c60fc4dee

-- Original draft: clause:sha256:49982de8ed5699667965dca18e0613bd9135588822a217947ba1d197d0787c61
-- 10 U.S.C. § 8738 (kernel_status=pass)
namespace c3c4ff118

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "by", object := "contract_lease_alt_otherwisem_encourage_the_use_of_the_facility", conditions := ["condition_approval_of_the_president", "locative_research_development_test_evaluation_plus_demonstration_work", "locative_subsection_a", "object_qualifier_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12536 :
    readRule rule = ("O", "secretary",
      "by", "contract_lease_alt_otherwisem_encourage_the_use_of_the_facility",
      ["condition_approval_of_the_president", "locative_research_development_test_evaluation_plus_demonstration_work", "locative_subsection_a", "object_qualifier_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12536
end c3c4ff118

-- Original draft: clause:sha256:ec9e1e743538f423acfeff40a7901d8add50c2bd646f460810fbed67ccbc33b1
-- 10 U.S.C. § 8738 (kernel_status=pass)
namespace c5d12c2ef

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

def rule : CanonicalRule := { modality := "P", actor := "for_such_purposes_the_secretary", action := "construct", object := "install_plus_operate_alt_lease", conditions := ["adjunct_such_lands", "purpose_operation_additional_experimental_facilities"], exceptions := [], temporal := [] }

theorem shardTransport12538 :
    readRule rule = ("P", "for_such_purposes_the_secretary",
      "construct", "install_plus_operate_alt_lease",
      ["adjunct_such_lands", "purpose_operation_additional_experimental_facilities"], [],
      []) := rfl

#print axioms shardTransport12538
end c5d12c2ef

-- Registration of usc:us:10:8738 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8738
