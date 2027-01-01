-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390h6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:026fb524fbdd055d6edd9ddc75f8b40d4e5595f5b564b02929e7e0e24327c897
-- 43 U.S.C. § 390h-6 (kernel_status=pass)
namespace c69470168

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

def rule : CanonicalRule := { modality := "O", actor := "general_authority_the_secretary", action := "participate", object := "in_the_planning", conditions := ["adjunct_city_of_phoenix_arizona", "adjunct_regional_wastewater_treatment_plant", "locative_cooperation", "locative_phoenix_metropolitan_area", "object_qualifier_design_plus_construction_of_the_phoenix_metropolitan_water_reclamation_plus_reuse_project", "purpose_direct_municipal_industrial_agricultural_plus_environmental_purposes_groundwater_458a2ba7", "recipient_utilize_fully_wastewater", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2149 :
    readRule rule = ("O", "general_authority_the_secretary",
      "participate", "in_the_planning",
      ["adjunct_city_of_phoenix_arizona", "adjunct_regional_wastewater_treatment_plant", "locative_cooperation", "locative_phoenix_metropolitan_area", "object_qualifier_design_plus_construction_of_the_phoenix_metropolitan_water_reclamation_plus_reuse_project", "purpose_direct_municipal_industrial_agricultural_plus_environmental_purposes_groundwater_458a2ba7", "recipient_utilize_fully_wastewater", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2149
end c69470168

-- Original draft: clause:sha256:e800b0bf81bfa5b780565b33ee12daa4c4c88d001fa576857b7b225126e089d4
-- 43 U.S.C. § 390h-6 (kernel_status=pass)
namespace c0d75162f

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

theorem shardTransport2150 :
    readRule rule = ("F", "secretary",
      "provide", "funds",
      ["purpose_operation_alt_maintenance_of_the_project"], [],
      []) := rfl

#print axioms shardTransport2150
end c0d75162f

-- Registration of usc:us:43:390h-6 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390h6
