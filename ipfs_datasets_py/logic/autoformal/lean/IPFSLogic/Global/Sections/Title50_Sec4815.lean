-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4815
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:193878403565a6752ca9d3755d651c4e542dd420c03d8fe8cd364353c3573561
-- 50 U.S.C. § 4815 (kernel_status=pass)
namespace cdbe56084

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "require", object := "applicant", conditions := ["adjunct_applicant_the_procedure_required", "cross_reference_a", "discourse_also", "purpose_defense_industrial_base_outside_the_united_states", "purpose_license", "purpose_significant_production_of_items_relevant", "recipient_allow", "recipient_make_the_assessment_provided_under_paragraph_1_including_8e5510ce", "recipient_provide_the_information_necessary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3428 :
    readRule rule = ("O", "information",
      "require", "applicant",
      ["adjunct_applicant_the_procedure_required", "cross_reference_a", "discourse_also", "purpose_defense_industrial_base_outside_the_united_states", "purpose_license", "purpose_significant_production_of_items_relevant", "recipient_allow", "recipient_make_the_assessment_provided_under_paragraph_1_including_8e5510ce", "recipient_provide_the_information_necessary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3428
end cdbe56084

-- Original draft: clause:sha256:287c97936b4ea762af2edcd59da090f5bf13d6053aa1bdc48dd8f8a0d4dc4769
-- 50 U.S.C. § 4815 (kernel_status=pass)
namespace cb1e67075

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

def rule : CanonicalRule := { modality := "O", actor := "additional_procedural_requirements_1", action := "provide", object := "assessment", conditions := ["adjunct_such_defense_industrial_base_asm_described", "adjunct_united_states_defense_industrial_base_plus_the_denial_of_an_application", "cross_reference_a", "locative_general_the_procedure_required", "locative_paragraph_3", "object_qualifier_of_the_impact_of_a_proposed_export_of_an_item", "purpose_authorization_of_any_export_thatm_wouldm_havem_a_significant_negative_impact", "purpose_license_alt_a_request", "scope_d", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3427 :
    readRule rule = ("O", "additional_procedural_requirements_1",
      "provide", "assessment",
      ["adjunct_such_defense_industrial_base_asm_described", "adjunct_united_states_defense_industrial_base_plus_the_denial_of_an_application", "cross_reference_a", "locative_general_the_procedure_required", "locative_paragraph_3", "object_qualifier_of_the_impact_of_a_proposed_export_of_an_item", "purpose_authorization_of_any_export_thatm_wouldm_havem_a_significant_negative_impact", "purpose_license_alt_a_request", "scope_d", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3427
end cb1e67075

-- Original draft: clause:sha256:d1214c53794e80e7099105e4a99be21bfbea3d9285a1e3119f298ca479afe561
-- 50 U.S.C. § 4815 (kernel_status=pass)
namespace c70d90b1e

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

def rule : EnumeratedObligationRule := { preamble := "The procedure", verb := "shall ensure that", items := ["(1) license applications and other requests for authorization are considered and decisions made with the participation of appropriate Federal agencies, as appropriate", "(2) licensing decisions are made in an expeditious manner, with transparency to applicants on the status of license and other authorization processing and the reason for denying any license or request for authorization"], scope := [], crossRefs := [] }

theorem shardTransport3426 :
    readEnumerated rule = ("The procedure", "shall ensure that", ["(1) license applications and other requests for authorization are considered and decisions made with the participation of appropriate Federal agencies, as appropriate", "(2) licensing decisions are made in an expeditious manner, with transparency to applicants on the status of license and other authorization processing and the reason for denying any license or request for authorization"], [], []) := rfl

#print axioms shardTransport3426
end c70d90b1e

-- Registration of usc:us:50:4815 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4815
