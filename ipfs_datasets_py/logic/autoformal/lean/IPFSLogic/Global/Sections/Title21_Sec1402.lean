-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a355cf92c7f251a8b67d538a75ed58259bece0f9076ed4e2efd1f15705ba98e0
-- 21 U.S.C. § 1402 (kernel_status=pass)
namespace c4ea0dbda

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available_any_information_obtained_under_paragraph_1_alt_2", conditions := ["actor_qualifier_of_health_plus_human_services", "adjunct_private_sources_the_disclosure_of_whichm", "locative_monitoring_of_imported_food", "purpose_pesticide_residues", "recipient_state_agencies_engaged", "recipient_such_agencies_ism_restricted", "scope_4"], exceptions := ["exception_information_obtained"], temporal := [] }

theorem shardTransport155 :
    readRule rule = ("O", "secretary",
      "make", "available_any_information_obtained_under_paragraph_1_alt_2",
      ["actor_qualifier_of_health_plus_human_services", "adjunct_private_sources_the_disclosure_of_whichm", "locative_monitoring_of_imported_food", "purpose_pesticide_residues", "recipient_state_agencies_engaged", "recipient_such_agencies_ism_restricted", "scope_4"], ["exception_information_obtained"],
      []) := rfl

#print axioms shardTransport155
end c4ea0dbda

-- Original draft: clause:sha256:b0a6146d260599a08e7a460596b371c955d75fbabb3cfd6c069963b929c72d3d
-- 21 U.S.C. § 1402 (kernel_status=pass)
namespace c7652b8ef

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assure", object := "appropriate_offices", conditions := ["actor_qualifier_of_health_plus_human_services", "locative_monitoring_of_imported_food", "object_qualifier_of_the_food_plus_drug_administration_whichm_arem_engaged", "purpose_pesticide_residues_receive_the_information_obtained_under_paragraph_1_alt_2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport154 :
    readRule rule = ("O", "secretary",
      "assure", "appropriate_offices",
      ["actor_qualifier_of_health_plus_human_services", "locative_monitoring_of_imported_food", "object_qualifier_of_the_food_plus_drug_administration_whichm_arem_engaged", "purpose_pesticide_residues_receive_the_information_obtained_under_paragraph_1_alt_2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport154
end c7652b8ef

-- Original draft: clause:sha256:c7739520c2dd975612367481456e67ba770ef8def12dd5ff49ccee7e8083087f
-- 21 U.S.C. § 1402 (kernel_status=pass)
namespace c281656c0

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

def rule : EnumeratedObligationRule := { preamble := "Coordination with other agencies The Secretary of Health and Human Services", verb := "shall", items := ["(1) notify in writing the Department of Agriculture, the Environmental Protection Agency, and the Department of State at the initiation of negotiations with a foreign country to develop a cooperative agreement under subsection (a)", "(2) coordinate the activities of the Department of Health and Human Services with the activities of those departments and agencies, as appropriate, during the course of such negotiations"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport156 :
    readEnumerated rule = ("Coordination with other agencies The Secretary of Health and Human Services", "shall", ["(1) notify in writing the Department of Agriculture, the Environmental Protection Agency, and the Department of State at the initiation of negotiations with a foreign country to develop a cooperative agreement under subsection (a)", "(2) coordinate the activities of the Department of Health and Human Services with the activities of those departments and agencies, as appropriate, during the course of such negotiations"], ["(c)"], []) := rfl

#print axioms shardTransport156
end c281656c0

-- Original draft: clause:sha256:dac90d80168d40207faef8fce29567e24aef3decbd4070008cf3b8bcae5d6b04
-- 21 U.S.C. § 1402 (kernel_status=pass)
namespace cabdeaf49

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_made", object := "available", conditions := ["recipient_appropriate_federal_plus_state_agencies_plus", "recipient_interested_persons"], exceptions := [], temporal := [] }

theorem shardTransport157 :
    readRule rule = ("O", "report",
      "be_made", "available",
      ["recipient_appropriate_federal_plus_state_agencies_plus", "recipient_interested_persons"], [],
      []) := rfl

#print axioms shardTransport157
end cabdeaf49

-- Original draft: clause:sha256:f34a048b546c036b6e0872b9b670a7db3ae74c6c8fc3e108de1115a4ac3e812f
-- 21 U.S.C. § 1402 (kernel_status=pass)
namespace c52a5271f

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

def rule : CanonicalRule := { modality := "O", actor := "information_activities_1_the_cooperative_agreements_entered_into", action := "specify", object := "action", conditions := ["adjunct_governments_of_foreign_countries", "adjunct_production_regions_of_such_countries", "cross_reference_a", "locative_production_transportation_plus_storage_of_food_products_imported", "locative_subsection_a_including_the_means", "locative_united_states", "manner_parties", "manner_whichm_the_governments_of_the_foreign_countries_will_provide", "recipient_accomplish_the_purpose_described", "recipient_agreements", "recipient_be_taken", "recipient_secretary_of_health_plus_human_services_current_information_a05c1c50", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport153 :
    readRule rule = ("O", "information_activities_1_the_cooperative_agreements_entered_into",
      "specify", "action",
      ["adjunct_governments_of_foreign_countries", "adjunct_production_regions_of_such_countries", "cross_reference_a", "locative_production_transportation_plus_storage_of_food_products_imported", "locative_subsection_a_including_the_means", "locative_united_states", "manner_parties", "manner_whichm_the_governments_of_the_foreign_countries_will_provide", "recipient_accomplish_the_purpose_described", "recipient_agreements", "recipient_be_taken", "recipient_secretary_of_health_plus_human_services_current_information_a05c1c50", "scope_b"], [],
      []) := rfl

#print axioms shardTransport153
end c52a5271f

-- Registration of usc:us:21:1402 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1402
