-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c7801ec1e4b699f37d6973df643c7be6c68e5a3a1f2e36f389f948f705132a4
-- 22 U.S.C. § 7303 (kernel_status=pass)
namespace c3019e266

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

def rule : CanonicalRule := { modality := "O", actor := "fees_the_dts_po", action := "charge", object := "department_alt_agency", conditions := ["object_qualifier_thatm_uses_the_dts_network", "purpose_allocation", "purpose_only_those_bandwidth_costs_attributable", "purpose_specific_projects_carried_out_at_the_request_of_86659e61", "purpose_such_bandwidth_costs_plus_such_projects_approved_under", "purpose_whichm_amounts_havem_non_beenm_appropriated", "recipient_dts_po", "recipient_pricing_methodology", "recipient_such_department_alt_agency_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6439 :
    readRule rule = ("O", "fees_the_dts_po",
      "charge", "department_alt_agency",
      ["object_qualifier_thatm_uses_the_dts_network", "purpose_allocation", "purpose_only_those_bandwidth_costs_attributable", "purpose_specific_projects_carried_out_at_the_request_of_86659e61", "purpose_such_bandwidth_costs_plus_such_projects_approved_under", "purpose_whichm_amounts_havem_non_beenm_appropriated", "recipient_dts_po", "recipient_pricing_methodology", "recipient_such_department_alt_agency_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6439
end c3019e266

-- Original draft: clause:sha256:4d4b67e9ed6ebd953141abb5c5b69c8e8012f1543a72b5d493dd46cdf716ed13
-- 22 U.S.C. § 7303 (kernel_status=pass)
namespace c3cb53964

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "object_qualifier_maintenance_development_enhancement_modernization_plus_investment_costs_of_5c0f6c3b", "purpose_operations", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6437 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "object_qualifier_maintenance_development_enhancement_modernization_plus_investment_costs_of_5c0f6c3b", "purpose_operations", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6437
end c3cb53964

-- Original draft: clause:sha256:b140cd4950a14f83f942e79c03ffb593f4830f957e1136ae98853f37050be917
-- 22 U.S.C. § 7303 (kernel_status=pass)
namespace ccec3f973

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

def rule : CanonicalRule := { modality := "O", actor := "such_funds_received", action := "remain", object := "available", conditions := ["adjunct_such_departments_alt_agencies", "purpose_period_of_two_fiscal_years", "recipient_dts_po"], exceptions := [], temporal := [] }

theorem shardTransport6440 :
    readRule rule = ("O", "such_funds_received",
      "remain", "available",
      ["adjunct_such_departments_alt_agencies", "purpose_period_of_two_fiscal_years", "recipient_dts_po"], [],
      []) := rfl

#print axioms shardTransport6440
end ccec3f973

-- Original draft: clause:sha256:d980ff244d7810a6be6de5130e28cdfeb437c62daca450316165290b4c7b1c10
-- 22 U.S.C. § 7303 (kernel_status=pass)
namespace c035afd75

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

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated", action := "remain", object := "available", conditions := ["purpose_allocation", "purpose_period_of_two_fiscal_years", "recipient_dts_po"], exceptions := [], temporal := [] }

theorem shardTransport6438 :
    readRule rule = ("O", "funds_appropriated",
      "remain", "available",
      ["purpose_allocation", "purpose_period_of_two_fiscal_years", "recipient_dts_po"], [],
      []) := rfl

#print axioms shardTransport6438
end c035afd75

-- Registration of usc:us:22:7303 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7303
