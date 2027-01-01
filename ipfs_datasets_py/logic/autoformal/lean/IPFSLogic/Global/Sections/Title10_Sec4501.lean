-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19f513ecdf2a5b8b107eb5ad1ba4dc1b632341ead6448535a2896d8ba9c7e798
-- 10 U.S.C. § 4501 (kernel_status=pass)
namespace c12459a1d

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

def rule : CanonicalRule := { modality := "O", actor := "management_structure", action := "provide", object := "at_a_minimum", conditions := ["locative_subsections_b_c_d_plus_e", "purpose_matters_specified"], exceptions := [], temporal := [] }

theorem shardTransport8871 :
    readRule rule = ("O", "management_structure",
      "provide", "at_a_minimum",
      ["locative_subsections_b_c_d_plus_e", "purpose_matters_specified"], [],
      []) := rfl

#print axioms shardTransport8871
end c12459a1d

-- Original draft: clause:sha256:4b05c01836700ad17adfb0c87de441d02a187e909cb8d8598f1a414e39f9077e
-- 10 U.S.C. § 4501 (kernel_status=pass)
namespace cfb490d32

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "plus_implement_a_management_structure", conditions := ["purpose_department_of_defense", "purpose_procurement_of_contract_services", "scope_a", "scope_requirement_for_management_structure"], exceptions := [], temporal := [] }

theorem shardTransport8870 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "plus_implement_a_management_structure",
      ["purpose_department_of_defense", "purpose_procurement_of_contract_services", "scope_a", "scope_requirement_for_management_structure"], [],
      []) := rfl

#print axioms shardTransport8870
end cfb490d32

-- Registration of usc:us:10:4501 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4501
