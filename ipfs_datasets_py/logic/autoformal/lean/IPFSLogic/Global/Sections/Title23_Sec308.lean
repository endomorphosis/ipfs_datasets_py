-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b1a113ad96e837a3189b365261afd2fc6349baa3d88c72311047e52ecad2eb6
-- 23 U.S.C. § 308 (kernel_status=pass)
namespace c8c949588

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

def rule : EnumeratedObligationRule := { preamble := "The contracting methods referred to in subparagraph (A)", verb := "shall include, at a minimum", items := ["(i) project bundling", "(ii) bridge bundling", "(iii) design-build contracting", "(iv) 2-phase contracting", "(v) long-term concession agreements", "(vi) any method tested, or that could be tested, under an experimental program relating to contracting methods carried out by the Secretary"], scope := ["(B)", "Methods described .—"], crossRefs := [] }

theorem shardTransport1650 :
    readEnumerated rule = ("The contracting methods referred to in subparagraph (A)", "shall include, at a minimum", ["(i) project bundling", "(ii) bridge bundling", "(iii) design-build contracting", "(iv) 2-phase contracting", "(v) long-term concession agreements", "(vi) any method tested, or that could be tested, under an experimental program relating to contracting methods carried out by the Secretary"], ["(B)", "Methods described .—"], []) := rfl

#print axioms shardTransport1650
end c8c949588

-- Original draft: clause:sha256:82c5003e031a880be2789e4e100d5f5e90296c4e9ba487e2e1c0ab71d520598f
-- 23 U.S.C. § 308 (kernel_status=pass)
namespace cb4dc136f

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "be_credited", object := "credited", conditions := ["adjunct_engineering_plus_road_building_equipment", "cross_reference_this_subsection", "purpose_services_carried_out", "recipient_applicable_appropriation", "scope_3", "scope_reimbursement"], exceptions := [], temporal := [] }

theorem shardTransport1648 :
    readRule rule = ("O", "reimbursement",
      "be_credited", "credited",
      ["adjunct_engineering_plus_road_building_equipment", "cross_reference_this_subsection", "purpose_services_carried_out", "recipient_applicable_appropriation", "scope_3", "scope_reimbursement"], [],
      []) := rfl

#print axioms shardTransport1648
end cb4dc136f

-- Original draft: clause:sha256:a16d2f9cc9e4375e36d036b4eb76f77194f761d0c2a05d9624570783fce76f92
-- 23 U.S.C. § 308 (kernel_status=pass)
namespace c1c582c54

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "any_contracting_method_available", conditions := ["cross_reference_this_title", "recipient_state", "scope_4", "scope_a", "scope_alternative_contracting_methods", "scope_in_general"], exceptions := ["exception_despite_any_other_provision_of_law_including_the_db4f03c5"], temporal := [] }

theorem shardTransport1649 :
    readRule rule = ("P", "secretary",
      "use", "any_contracting_method_available",
      ["cross_reference_this_title", "recipient_state", "scope_4", "scope_a", "scope_alternative_contracting_methods", "scope_in_general"], ["exception_despite_any_other_provision_of_law_including_the_db4f03c5"],
      []) := rfl

#print axioms shardTransport1649
end c1c582c54

-- Original draft: clause:sha256:bbdafa827c4ee33049ce927d4910373b84717f88238084757f73d7191dcd254d
-- 23 U.S.C. § 308 (kernel_status=pass)
namespace c4267e98f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "perform", object := "by_contract_alt_otherwisem_authorized_engineering_alt_other_services", conditions := ["adjunct_survey_construction_maintenance_alt_improvement_of_highways", "locative_connection", "purpose_other_federal_agencies_cooperating_foreign_countries_plus_state_cooperating_agencies", "scope_1", "scope_a", "scope_authorized_activities", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1647 :
    readRule rule = ("P", "secretary",
      "perform", "by_contract_alt_otherwisem_authorized_engineering_alt_other_services",
      ["adjunct_survey_construction_maintenance_alt_improvement_of_highways", "locative_connection", "purpose_other_federal_agencies_cooperating_foreign_countries_plus_state_cooperating_agencies", "scope_1", "scope_a", "scope_authorized_activities", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1647
end c4267e98f

-- Registration of usc:us:23:308 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec308
