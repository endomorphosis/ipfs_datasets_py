-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c628e5cc9d8b27908db4167c54d5648f93cc80ccd292ee443529720e66e9781
-- 46 U.S.C. § 70003 (kernel_status=pass)
namespace c31655413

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "necessary_fairways_plus_traffic_separation_schemes", conditions := ["adjunct_ports_alt_places", "condition_jurisdiction_of_the_united_states", "condition_requirements_of_subsection_c", "locative_high_seas_approaches_outside_the_territorial_sea", "locative_order", "locative_territorial_sea_of_the_united_states_plus", "purpose_movement_of_vessel_traffic_proceeding", "purpose_vessels_operating", "recipient_alt", "recipient_provide_safe_access_routes", "recipient_such_ports_alt_places", "scope_a", "scope_authority_toward_designate"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b_plus"], temporal := [] }

theorem shardTransport2604 :
    readRule rule = ("O", "secretary",
      "designate", "necessary_fairways_plus_traffic_separation_schemes",
      ["adjunct_ports_alt_places", "condition_jurisdiction_of_the_united_states", "condition_requirements_of_subsection_c", "locative_high_seas_approaches_outside_the_territorial_sea", "locative_order", "locative_territorial_sea_of_the_united_states_plus", "purpose_movement_of_vessel_traffic_proceeding", "purpose_vessels_operating", "recipient_alt", "recipient_provide_safe_access_routes", "recipient_such_ports_alt_places", "scope_a", "scope_authority_toward_designate"], ["exception_exceptm_asm_provided_in_subsection_b_plus"],
      []) := rfl

#print axioms shardTransport2604
end c31655413

-- Original draft: clause:sha256:1f4a51375fb97e54d879c3df61456f376e5c89ae08bac52de70da063c6af044f
-- 46 U.S.C. § 70003 (kernel_status=pass)
namespace c0bf44769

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_designation", action := "recognize", object := "inside_the_designated_area", conditions := ["object_qualifier_paramount_right_of_navigation_over_all_other_uses"], exceptions := [], temporal := [] }

theorem shardTransport2605 :
    readRule rule = ("O", "such_a_designation",
      "recognize", "inside_the_designated_area",
      ["object_qualifier_paramount_right_of_navigation_over_all_other_uses"], [],
      []) := rfl

#print axioms shardTransport2605
end c0bf44769

-- Original draft: clause:sha256:a7c35d1daafeed00445bd2c20a6a2a3ea15d44691ce90b1fc4e524ecced725d8
-- 46 U.S.C. § 70003 (kernel_status=pass)
namespace cf7f5c65d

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

def rule : EnumeratedObligationRule := { preamble := "Before making a designation under subsection (a), and in accordance with the requirements of section 70004, the Secretary", verb := "shall", items := ["(1) undertake a study of the potential traffic density and the need for safe access routes for vessels in any area for which fairways or traffic separation schemes are proposed or that may otherwise be considered and publish notice of such undertaking in the Federal Register", "(2) in consultation with the Secretary of State, the Secretary of the Interior, the Secretary of Commerce, the Secretary of the Army, and the Governors of affected States, as their responsibilities may require, take into account all other uses of the area under consideration, including, as appropriate, the exploration for, or exploitation of, oil, gas, or other mineral resources, the construction or operation of deepwater ports or other structures on or above the seabed or subsoil of the submerged lands or the Outer Continental Shelf of the United States, the establishment or operation of marine or estuarine sanctuaries, and activities involving recreational or commercial fishing", "(3) to the extent practicable, reconcile the need for safe access routes with the needs of all other reasonable uses of the area involved"], scope := ["(c)", "Consideration of Other Uses .—"], crossRefs := ["section 70004"] }

theorem shardTransport2608 :
    readEnumerated rule = ("Before making a designation under subsection (a), and in accordance with the requirements of section 70004, the Secretary", "shall", ["(1) undertake a study of the potential traffic density and the need for safe access routes for vessels in any area for which fairways or traffic separation schemes are proposed or that may otherwise be considered and publish notice of such undertaking in the Federal Register", "(2) in consultation with the Secretary of State, the Secretary of the Interior, the Secretary of Commerce, the Secretary of the Army, and the Governors of affected States, as their responsibilities may require, take into account all other uses of the area under consideration, including, as appropriate, the exploration for, or exploitation of, oil, gas, or other mineral resources, the construction or operation of deepwater ports or other structures on or above the seabed or subsoil of the submerged lands or the Outer Continental Shelf of the United States, the establishment or operation of marine or estuarine sanctuaries, and activities involving recreational or commercial fishing", "(3) to the extent practicable, reconcile the need for safe access routes with the needs of all other reasonable uses of the area involved"], ["(c)", "Consideration of Other Uses .—"], ["section 70004"]) := rfl

#print axioms shardTransport2608
end cf7f5c65d

-- Original draft: clause:sha256:e359b8b3b5b9f3fe5c1fc4a2afc004d10b261c34616d4c7bf6b9ec9570d19895
-- 46 U.S.C. § 70003 (kernel_status=pass)
namespace c40a5667c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "determination_under_paragraph_1_a", conditions := ["adjunct_head_of_the_agency_responsible", "purpose_executing_the_lease_alt_issuing_the_permit", "scope_2", "scope_consultation_required"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport2607 :
    readRule rule = ("O", "secretary",
      "make", "determination_under_paragraph_1_a",
      ["adjunct_head_of_the_agency_responsible", "purpose_executing_the_lease_alt_issuing_the_permit", "scope_2", "scope_consultation_required"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport2607
end c40a5667c

-- Original draft: clause:sha256:e73b84eaa11a6f78b423ce6b81c7fecd8d949b1311fc5f271c14b30361aab325
-- 46 U.S.C. § 70003 (kernel_status=pass)
namespace cc273e048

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

def rule : CanonicalRule := { modality := "F", actor := "designation", action := "be_made", object := "made", conditions := ["condition_a_the_secretary_determines_such_a_designation", "condition_a_the_secretary_determines_such_a_designation_asm_c54c9127", "cross_reference_this_section", "manner_lease_alt_permit_executed_alt_issued_under_other_078b8936", "manner_paragraph_1_of_subsection_c", "manner_secretary", "scope_1", "scope_b", "scope_in_general", "scope_limitation"], exceptions := [], temporal := ["before_the_time_of_publication_of_the_notice_required"] }

theorem shardTransport2606 :
    readRule rule = ("F", "designation",
      "be_made", "made",
      ["condition_a_the_secretary_determines_such_a_designation", "condition_a_the_secretary_determines_such_a_designation_asm_c54c9127", "cross_reference_this_section", "manner_lease_alt_permit_executed_alt_issued_under_other_078b8936", "manner_paragraph_1_of_subsection_c", "manner_secretary", "scope_1", "scope_b", "scope_in_general", "scope_limitation"], [],
      ["before_the_time_of_publication_of_the_notice_required"]) := rfl

#print axioms shardTransport2606
end cc273e048

-- Registration of usc:us:46:70003 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70003
