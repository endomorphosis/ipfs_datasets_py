-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec273
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:109591f19968e4cb1f914756b320f962518a3ad01a528b71b27591314e180d95
-- 42 U.S.C. § 273 (kernel_status=pass)
namespace c82a10a83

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["locative_subsection_b", "purpose_establishment_initial_operation_consolidation_plus_expansion_of_qualified_organ_procurement_organizations_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21079 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["locative_subsection_b", "purpose_establishment_initial_operation_consolidation_plus_expansion_of_qualified_organ_procurement_organizations_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21079
end c82a10a83

-- Original draft: clause:sha256:18f12559a135fe10d3ae3ac048a6448c0b4a12f2e32337650cd9e3f7820ea62f
-- 42 U.S.C. § 273 (kernel_status=pass)
namespace c479e4779

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "An organ procurement organization", verb := "shall", items := ["(A) have effective agreements, to identify potential organ donors, with a substantial majority of the hospitals and other health care entities in its service area which have facilities for organ donations", "(B) conduct and participate in systematic efforts, including professional education, to acquire all useable organs from potential donors", "(C) arrange for the acquisition and preservation of donated organs and provide quality standards for the acquisition of organs which are consistent with the standards adopted by the Organ Procurement and Transplantation Network under , including arranging for testing with respect to identifying organs that are infected with human immunodeficiency virus (HIV)", "(D) arrange for the appropriate tissue typing of donated organs", "(E) have a system to allocate donated organs equitably among transplant patients according to established medical criteria", "(F) provide or arrange for the transportation of donated organs to transplant centers", "(G) have arrangements to coordinate its activities with transplant centers in its service area", "(H) participate in the Organ Procurement Transplantation Network established under", "(I) have arrangements to cooperate with tissue banks for the retrieval, processing, preservation, storage, and distribution of tissues as may be appropriate to assure that all useable tissues are obtained from potential donors", "(J) evaluate annually the effectiveness of the organization in acquiring potentially available organs", "(K) assist hospitals in establishing and implementing protocols for making routine inquiries about organ donations by potential donors"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport21081 :
    readEnumerated rule = ("An organ procurement organization", "shall", ["(A) have effective agreements, to identify potential organ donors, with a substantial majority of the hospitals and other health care entities in its service area which have facilities for organ donations", "(B) conduct and participate in systematic efforts, including professional education, to acquire all useable organs from potential donors", "(C) arrange for the acquisition and preservation of donated organs and provide quality standards for the acquisition of organs which are consistent with the standards adopted by the Organ Procurement and Transplantation Network under , including arranging for testing with respect to identifying organs that are infected with human immunodeficiency virus (HIV)", "(D) arrange for the appropriate tissue typing of donated organs", "(E) have a system to allocate donated organs equitably among transplant patients according to established medical criteria", "(F) provide or arrange for the transportation of donated organs to transplant centers", "(G) have arrangements to coordinate its activities with transplant centers in its service area", "(H) participate in the Organ Procurement Transplantation Network established under", "(I) have arrangements to cooperate with tissue banks for the retrieval, processing, preservation, storage, and distribution of tissues as may be appropriate to assure that all useable tissues are obtained from potential donors", "(J) evaluate annually the effectiveness of the organization in acquiring potentially available organs", "(K) assist hospitals in establishing and implementing protocols for making routine inquiries about organ donations by potential donors"], ["(3)"], []) := rfl

#print axioms shardTransport21081
end c479e4779

-- Original draft: clause:sha256:3e142cfd5893c49e07f4800abbba0cba314f39ad5c6a0e9d82f2e302250d8ac1
-- 42 U.S.C. § 273 (kernel_status=pass)
namespace ca6aeb4b6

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

def rule : CanonicalRule := { modality := "O", actor := "pancreata_islet_cell_transplantation_alt_research_pancreata_procured_by_an_organ_procurement_organization_plus_used", action := "be_counted", object := "counted", conditions := ["cross_reference_b", "purpose_islet_cell_transplantation_alt_research", "purpose_purposes_of_certification_alt_recertification", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport21082 :
    readRule rule = ("O", "pancreata_islet_cell_transplantation_alt_research_pancreata_procured_by_an_organ_procurement_organization_plus_used",
      "be_counted", "counted",
      ["cross_reference_b", "purpose_islet_cell_transplantation_alt_research", "purpose_purposes_of_certification_alt_recertification", "scope_c"], [],
      []) := rfl

#print axioms shardTransport21082
end ca6aeb4b6

-- Original draft: clause:sha256:68fb65e16b2315efca605fd9b4a4bd822db4b19b790d01fe0a506a79319c8b6a
-- 42 U.S.C. § 273 (kernel_status=pass)
namespace cc0a81ed8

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

def rule : CanonicalRule := { modality := "P", actor := "grant_authority", action := "make", object := "grants", conditions := ["actor_qualifier_of_secretary_1_the_secretary", "locative_subsection_b", "purpose_planning_of_qualified_organ_procurement_organizations_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21078 :
    readRule rule = ("P", "grant_authority",
      "make", "grants",
      ["actor_qualifier_of_secretary_1_the_secretary", "locative_subsection_b", "purpose_planning_of_qualified_organ_procurement_organizations_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21078
end cc0a81ed8

-- Original draft: clause:sha256:727c14a48351638090da587c3bd716ac6385fd755c74a0d5186daa579b33ef79
-- 42 U.S.C. § 273 (kernel_status=pass)
namespace ce2551743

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_november_16_1990_the_secretary", action := "publish", object := "in_the_federal_register_a_notice_of_proposed_rulemaking", conditions := ["locative_paragraph_1_e", "purpose_determining_whether_an_entity_meets_the_requirement_established", "recipient_establish_criteria", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21080 :
    readRule rule = ("O", "non_later_thanm_90_days_later_november_16_1990_the_secretary",
      "publish", "in_the_federal_register_a_notice_of_proposed_rulemaking",
      ["locative_paragraph_1_e", "purpose_determining_whether_an_entity_meets_the_requirement_established", "recipient_establish_criteria", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21080
end ce2551743

-- Registration of usc:us:42:273 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec273
