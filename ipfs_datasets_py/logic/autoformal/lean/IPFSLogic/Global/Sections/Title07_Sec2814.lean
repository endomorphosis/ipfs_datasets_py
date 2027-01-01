-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2814
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1de87b427fedb444f2e7c32fa2855bd747d4422e0b5fc3e900c5022942a09abd
-- 7 U.S.C. § 2814 (kernel_status=pass)
namespace cb105a680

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

def rule : CanonicalRule := { modality := "O", actor := "environmental_impact_statements", action := "complete", object := "such_assessments_alt_statements", conditions := ["locative_event_an_environmental_assessment_alt_environmental_impact_statement_49a1480d", "purpose_such_assessment_alt_statement_ism_ascertained", "recipient_implement_plant_control_agreements_federal_agencies", "scope_b"], exceptions := [], temporal := ["after_the_requirement", "within_1_year"] }

theorem shardTransport5422 :
    readRule rule = ("O", "environmental_impact_statements",
      "complete", "such_assessments_alt_statements",
      ["locative_event_an_environmental_assessment_alt_environmental_impact_statement_49a1480d", "purpose_such_assessment_alt_statement_ism_ascertained", "recipient_implement_plant_control_agreements_federal_agencies", "scope_b"], [],
      ["after_the_requirement", "within_1_year"]) := rfl

#print axioms shardTransport5422
end cb105a680

-- Original draft: clause:sha256:21efff8649dd8c7033c6ed4092203e62228d4d093d7f9a55574faa696a9a4186
-- 7 U.S.C. § 2814 (kernel_status=pass)
namespace c821b37b3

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_1", action := "take", object := "such_actions", conditions := ["adjunct_federal_state_plus_locally_designated_noxious_weeds", "locative_general_the_secretary_of_agriculture_plus_the_secretary_of_the_interior", "object_qualifier_asm_maym_be_necessary", "purpose_control_research_plus_educational_efforts_associated", "recipient_coordinate_federal_agency_programs", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5425 :
    readRule rule = ("O", "coordination_1",
      "take", "such_actions",
      ["adjunct_federal_state_plus_locally_designated_noxious_weeds", "locative_general_the_secretary_of_agriculture_plus_the_secretary_of_the_interior", "object_qualifier_asm_maym_be_necessary", "purpose_control_research_plus_educational_efforts_associated", "recipient_coordinate_federal_agency_programs", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5425
end c821b37b3

-- Original draft: clause:sha256:2740faf1f7fe350b796169fab26b29562d663fb1be0dd1eb23e59e2e31ae0177
-- 7 U.S.C. § 2814 (kernel_status=pass)
namespace cec70447e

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Secretary, in consultation with the Secretary of the Interior,", verb := "shall", items := ["(A) identify regional priorities for noxious weed control", "(B) incorporate into existing technical guides regionally appropriate technical information", "(C) disseminate such technical information to interested State, local, and private entities"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5426 :
    readEnumerated rule = ("Duties The Secretary, in consultation with the Secretary of the Interior,", "shall", ["(A) identify regional priorities for noxious weed control", "(B) incorporate into existing technical guides regionally appropriate technical information", "(C) disseminate such technical information to interested State, local, and private entities"], ["(2)"], []) := rfl

#print axioms shardTransport5426
end cec70447e

-- Original draft: clause:sha256:2bd6151e96036512dc2b2af44657c918714b725fcb4f3c9c5c0c15f4f9428589
-- 7 U.S.C. § 2814 (kernel_status=pass)
namespace c9e6e451e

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

def rule : EnumeratedObligationRule := { preamble := "Contents of plan A cooperative agreement entered into pursuant to paragraph (1)", verb := "shall", items := ["(A) prioritize and target undesirable plant species or group of species to be controlled or contained within a specific geographic area", "(B) describe the integrated management system to be used to control or contain the targeted undesirable plant species or group of species", "(C) detail the means of implementing the integrated management system, define the duties of the Federal agency and the State agency in prosecuting that method, and establish a timeframe for the initiation and completion of the tasks specified in the integrated management system"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5424 :
    readEnumerated rule = ("Contents of plan A cooperative agreement entered into pursuant to paragraph (1)", "shall", ["(A) prioritize and target undesirable plant species or group of species to be controlled or contained within a specific geographic area", "(B) describe the integrated management system to be used to control or contain the targeted undesirable plant species or group of species", "(C) detail the means of implementing the integrated management system, define the duties of the Federal agency and the State agency in prosecuting that method, and establish a timeframe for the initiation and completion of the tasks specified in the integrated management system"], ["(2)"], []) := rfl

#print axioms shardTransport5424
end c9e6e451e

-- Original draft: clause:sha256:37f7c9aae1d8922023042fe46e882d43393f2d5b480dad4351c37cfda3d2b7be
-- 7 U.S.C. § 2814 (kernel_status=pass)
namespace ceab2396c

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

def rule : CanonicalRule := { modality := "P", actor := "cost_share_assistance_the_secretary", action := "provide", object := "cost_share_assistance", conditions := ["condition_majority_of_landowners_in_thatm_area_agree_toward_73ee10b4", "locative_area", "recipient_manage_noxious_weeds", "recipient_state_plus_local_agencies", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5427 :
    readRule rule = ("P", "cost_share_assistance_the_secretary",
      "provide", "cost_share_assistance",
      ["condition_majority_of_landowners_in_thatm_area_agree_toward_73ee10b4", "locative_area", "recipient_manage_noxious_weeds", "recipient_state_plus_local_agencies", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5427
end ceab2396c

-- Original draft: clause:sha256:46201aa228920664071203936e13f6619f3d08a5eaa42302b41090b1e9184641
-- 7 U.S.C. § 2814 (kernel_status=pass)
namespace c50dda651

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

def rule : CanonicalRule := { modality := "O", actor := "cooperative_agreements_with_state_agencies_1", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_federal_lands", "adjunct_state_agencies", "locative_general_federal_agencies_asm_appropriate", "recipient_coordinate_the_management_of_undesirable_plant_species", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5423 :
    readRule rule = ("O", "cooperative_agreements_with_state_agencies_1",
      "enter", "into_cooperative_agreements",
      ["adjunct_federal_lands", "adjunct_state_agencies", "locative_general_federal_agencies_asm_appropriate", "recipient_coordinate_the_management_of_undesirable_plant_species", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5423
end c50dda651

-- Original draft: clause:sha256:f97085e4bec973589eeadebb458023623c6dd397df707380283c8e613617cb8e
-- 7 U.S.C. § 2814 (kernel_status=pass)
namespace cf3656ea3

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

def rule : EnumeratedObligationRule := { preamble := "Duties of agencies Each Federal agency", verb := "shall", items := ["(1) designate an office or person adequately trained in the management of undesirable plant species to develop and coordinate an undesirable plants management program for control of undesirable plants on Federal lands under the agency’s jurisdiction", "(2) establish and adequately fund an undesirable plants management program through the agency’s budgetary process", "(3) complete and implement cooperative agreements with State agencies regarding the management of undesirable plant species on Federal lands under the agency’s jurisdiction", "(4) establish integrated management systems to control or contain undesirable plant species targeted under cooperative agreements"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport5421 :
    readEnumerated rule = ("Duties of agencies Each Federal agency", "shall", ["(1) designate an office or person adequately trained in the management of undesirable plant species to develop and coordinate an undesirable plants management program for control of undesirable plants on Federal lands under the agency’s jurisdiction", "(2) establish and adequately fund an undesirable plants management program through the agency’s budgetary process", "(3) complete and implement cooperative agreements with State agencies regarding the management of undesirable plant species on Federal lands under the agency’s jurisdiction", "(4) establish integrated management systems to control or contain undesirable plant species targeted under cooperative agreements"], ["(a)"], []) := rfl

#print axioms shardTransport5421
end cf3656ea3

-- Registration of usc:us:7:2814 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2814
