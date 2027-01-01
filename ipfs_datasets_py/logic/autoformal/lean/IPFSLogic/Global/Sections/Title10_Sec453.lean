-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec453
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18efa6eaca5dbf5a908ea037ca442e038a5dd982f087e96f542ecb4adbe9439e
-- 10 U.S.C. § 453 (kernel_status=pass)
namespace c07908484

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["NGA foreign data acquisition fee"], verb := "means", body := "any licensing or other fee imposed by a foreign country or international organization for the acquisition or use of data or products by the National Geospatial-Intelligence Agency", scope := ["(2)", "In this subsection"], crossRefs := [] }

theorem shardTransport8903 :
    readDefinition rule = (["NGA foreign data acquisition fee"], "means", "any licensing or other fee imposed by a foreign country or international organization for the acquisition or use of data or products by the National Geospatial-Intelligence Agency", ["(2)", "In this subsection"], []) := rfl

#print axioms shardTransport8903
end c07908484

-- Original draft: clause:sha256:465bd895b8de5121fb901e7f90d9dd4e0324d3cd3309002db48870d2c868fcb3
-- 10 U.S.C. § 453 (kernel_status=pass)
namespace c72f63943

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "pay", object := "any_nga_foreign_data_acquisition_fee_out_of_the_proceeds", conditions := ["object_qualifier_arem_hereby_made_available", "object_qualifier_charts", "object_qualifier_of_maps", "object_qualifier_of_the_sale", "object_qualifier_plus_other_publications_of_the_agency", "object_qualifier_plus_those_proceeds", "purpose_thatm_purpose", "scope_1", "scope_b", "scope_use_of_proceeds_toward_pay_foreign_licensing_fees"], exceptions := [], temporal := [] }

theorem shardTransport8902 :
    readRule rule = ("P", "secretary_of_defense",
      "pay", "any_nga_foreign_data_acquisition_fee_out_of_the_proceeds",
      ["object_qualifier_arem_hereby_made_available", "object_qualifier_charts", "object_qualifier_of_maps", "object_qualifier_of_the_sale", "object_qualifier_plus_other_publications_of_the_agency", "object_qualifier_plus_those_proceeds", "purpose_thatm_purpose", "scope_1", "scope_b", "scope_use_of_proceeds_toward_pay_foreign_licensing_fees"], [],
      []) := rfl

#print axioms shardTransport8902
end c72f63943

-- Registration of usc:us:10:453 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec453
