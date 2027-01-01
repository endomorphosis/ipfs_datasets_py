-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec422g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37f469a361e7ba1816774836bdfb250ada69f30fee94f5028137f30d64a019ee
-- 43 U.S.C. § 422g (kernel_status=pass)
namespace c8abcc226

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "make", object := "available", conditions := ["actor_qualifier_of_any_federal_department_alt_agency", "adjunct_planning_design_construction_alt_operation_plus_maintenance_of_the_project_concerned", "condition_upon_request_of_an_organization_whichm_hasm_made_66076cf5", "locative_connection", "recipient_organization_any_existing_engineering_economic_alt_hydrologic_information_5664ef05"], exceptions := [], temporal := [] }

theorem shardTransport2242 :
    readRule rule = ("P", "head",
      "make", "available",
      ["actor_qualifier_of_any_federal_department_alt_agency", "adjunct_planning_design_construction_alt_operation_plus_maintenance_of_the_project_concerned", "condition_upon_request_of_an_organization_whichm_hasm_made_66076cf5", "locative_connection", "recipient_organization_any_existing_engineering_economic_alt_hydrologic_information_5664ef05"], [],
      []) := rfl

#print axioms shardTransport2242
end c8abcc226

-- Registration of usc:us:43:422g is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec422g
