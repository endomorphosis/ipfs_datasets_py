-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390h10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40b87c8a58f92517e4f5bb68ed4d6382b8951c65b1f4f0ac3ef523e8ff2469d9
-- 43 U.S.C. § 390h-10 (kernel_status=pass)
namespace cc49f0edc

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "provide", object := "funds", conditions := ["purpose_operation_alt_maintenance_of_the_project"], exceptions := [], temporal := [] }

theorem shardTransport2046 :
    readRule rule = ("F", "secretary",
      "provide", "funds",
      ["purpose_operation_alt_maintenance_of_the_project"], [],
      []) := rfl

#print axioms shardTransport2046
end cc49f0edc

-- Original draft: clause:sha256:590afa97df2f360b012f9d720b316cf6f1bf98fec40b1cfb7d7e81a120b83bca
-- 43 U.S.C. § 390h-10 (kernel_status=pass)
namespace c82af6df7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "participate", object := "in_the_planning", conditions := ["adjunct_city_of_san_diego_california_alt_its_successor_agency", "locative_cooperation", "locative_management_of_the_san_diego_area_wastewater_management_district", "locative_san_diego_metropolitan_service_area", "object_qualifier_design_plus_construction_of_demonstration_plus_permanent_facilities", "recipient_reclaim_plus_reuse_water", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2045 :
    readRule rule = ("O", "secretary",
      "participate", "in_the_planning",
      ["adjunct_city_of_san_diego_california_alt_its_successor_agency", "locative_cooperation", "locative_management_of_the_san_diego_area_wastewater_management_district", "locative_san_diego_metropolitan_service_area", "object_qualifier_design_plus_construction_of_demonstration_plus_permanent_facilities", "recipient_reclaim_plus_reuse_water", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2045
end c82af6df7

-- Registration of usc:us:43:390h-10 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390h10
