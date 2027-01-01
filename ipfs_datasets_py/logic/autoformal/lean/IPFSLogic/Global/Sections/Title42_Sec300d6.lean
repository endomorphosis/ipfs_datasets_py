-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300d6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:065b6c5bd6f6b801e768bfb775a650b1d12253da9d89760e7cf69b6d4dc71dd5
-- 42 U.S.C. § 300d-6 (kernel_status=pass)
namespace c3fe954e0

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

def rule : CanonicalRule := { modality := "P", actor := "such_contributions", action := "be_made", object := "directly_alt", conditions := ["adjunct_donations", "adjunct_public_alt_private_entities"], exceptions := [], temporal := [] }

theorem shardTransport24946 :
    readRule rule = ("P", "such_contributions",
      "be_made", "directly_alt",
      ["adjunct_donations", "adjunct_public_alt_private_entities"], [],
      []) := rfl

#print axioms shardTransport24946
end c3fe954e0

-- Original draft: clause:sha256:269dad61665776fafeaa7a63f330d718f9aa0aa4d3bb3856473947aafb53c499
-- 42 U.S.C. § 300d-6 (kernel_status=pass)
namespace c36307175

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

def rule : CanonicalRule := { modality := "O", actor := "pilot_projects_the_secretary", action := "award", object := "contract_alt_grant", conditions := ["cross_reference_a", "recipient_design_implement_plus_evaluate_a_new_alt_existing_5f536a53", "recipient_eligible_entity", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport24942 :
    readRule rule = ("O", "pilot_projects_the_secretary",
      "award", "contract_alt_grant",
      ["cross_reference_a", "recipient_design_implement_plus_evaluate_a_new_alt_existing_5f536a53", "recipient_eligible_entity", "scope_c"], [],
      []) := rfl

#print axioms shardTransport24942
end c36307175

-- Original draft: clause:sha256:3da43f52a80ca474c039ccd56ca397b6b85e68b623ce014cfa98f37823eabe2b
-- 42 U.S.C. § 300d-6 (kernel_status=pass)
namespace c508c3330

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_provided_by_the_federal_government_alt_services_assisted_alt_subsidized_toward_any_significant_extent_by_the_federal_government", action := "be_included", object := "in_determining_the_amount_of_such_non_federal_contributions", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport24948 :
    readRule rule = ("F", "amounts_provided_by_the_federal_government_alt_services_assisted_alt_subsidized_toward_any_significant_extent_by_the_federal_government",
      "be_included", "in_determining_the_amount_of_such_non_federal_contributions",
      [], [],
      []) := rfl

#print axioms shardTransport24948
end c508c3330

-- Original draft: clause:sha256:4ad04da5fd0aebd2c07e3f033b0b82b62eaebb87fc7298f68a04398bbd9d7b62
-- 42 U.S.C. § 300d-6 (kernel_status=pass)
namespace cea7ba86b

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

def rule : CanonicalRule := { modality := "F", actor := "requirement", action := "make", object := "grant", conditions := ["actor_qualifier_c349353dc200", "adjunct_0b84f473fa9c", "cross_reference_03870c04d399", "locative_122e50bff455", "locative_5667433df938", "locative_89438a58b310", "locative_8ef3dda5fb2d", "locative_d1e5f9a7423e", "manner_d77254aca8c0", "purpose_65c3c997568b", "purpose_bc2e86ff1a07", "recipient_1f75a4fa246c", "recipient_38cb9696c11f", "recipient_8ba87b37faee", "recipient_cb665d0cfdb6", "scope_82386a7ffd73"], exceptions := ["exception_7ee4e1558d62"], temporal := [] }

theorem shardTransport24945 :
    readRule rule = ("F", "requirement",
      "make", "grant",
      ["actor_qualifier_c349353dc200", "adjunct_0b84f473fa9c", "cross_reference_03870c04d399", "locative_122e50bff455", "locative_5667433df938", "locative_89438a58b310", "locative_8ef3dda5fb2d", "locative_d1e5f9a7423e", "manner_d77254aca8c0", "purpose_65c3c997568b", "purpose_bc2e86ff1a07", "recipient_1f75a4fa246c", "recipient_38cb9696c11f", "recipient_8ba87b37faee", "recipient_cb665d0cfdb6", "scope_82386a7ffd73"], ["exception_7ee4e1558d62"],
      []) := rfl

#print axioms shardTransport24945
end cea7ba86b

-- Original draft: clause:sha256:503d4e7a660649a4966e37211b371b45732fe4a49b8767c78c393f245b93cb2c
-- 42 U.S.C. § 300d-6 (kernel_status=pass)
namespace ca9603b1e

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

def rule : CanonicalRule := { modality := "O", actor := "such_eligible_entity", action := "use", object := "amounts_awarded", conditions := ["adjunct_public_health_plus_safety_services_emergency_medical_services_ae5f0155", "cross_reference_this_subsection", "locative_region", "recipient_carry_out_2_alt_more_of_the_following_588ecddc", "recipient_develop_approaches", "recipient_improve_situational_awareness_plus_emergency_medical_plus_trauma_system_access"], exceptions := [], temporal := [] }

theorem shardTransport24943 :
    readRule rule = ("O", "such_eligible_entity",
      "use", "amounts_awarded",
      ["adjunct_public_health_plus_safety_services_emergency_medical_services_ae5f0155", "cross_reference_this_subsection", "locative_region", "recipient_carry_out_2_alt_more_of_the_following_588ecddc", "recipient_develop_approaches", "recipient_improve_situational_awareness_plus_emergency_medical_plus_trauma_system_access"], [],
      []) := rfl

#print axioms shardTransport24943
end ca9603b1e

-- Original draft: clause:sha256:6f71d5ff566cabc74007803da90c6bbb18e03aa5ce20cca2df88d60968ddac7f
-- 42 U.S.C. § 300d-6 (kernel_status=pass)
namespace c24fdc81e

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

def rule : EnumeratedObligationRule := { preamble := "Application information Each application", verb := "shall include", items := ["(A) an assurance from the eligible entity that the applicable emergency medical and trauma system system— (i) has been coordinated with the applicable State Office of Emergency Medical Services (or equivalent State office or Tribal entity)", "(ii) includes consistent indirect and direct medical oversight of prehospital, hospital, and interfacility transport throughout the region", "(iii) coordinates prehospital treatment and triage, hospital destination, and interfacility transport throughout the region", "(iv) includes a categorization or designation system for special medical facilities throughout the region that is integrated with transport and destination protocols", "(v) includes a regional medical direction, patient tracking, and resource allocation system that supports day-to-day emergency care and surge capacity and is integrated with other components of the national and State emergency preparedness system", "(vi) addresses pediatric concerns related to integration, planning, preparedness, and coordination of emergency medical services for infants, children and adolescents", "(B) for eligible entities described in subparagraph (C) or (D) of subsection (b)(1), a description of, and evidence of, coordination with the applicable State Office of Emergency Medical Services (or equivalent State Office) or applicable such office for a Tribe or Tribal organization", "(C) such other information as the Secretary may require"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport24944 :
    readEnumerated rule = ("Application information Each application", "shall include", ["(A) an assurance from the eligible entity that the applicable emergency medical and trauma system system— (i) has been coordinated with the applicable State Office of Emergency Medical Services (or equivalent State office or Tribal entity)", "(ii) includes consistent indirect and direct medical oversight of prehospital, hospital, and interfacility transport throughout the region", "(iii) coordinates prehospital treatment and triage, hospital destination, and interfacility transport throughout the region", "(iv) includes a categorization or designation system for special medical facilities throughout the region that is integrated with transport and destination protocols", "(v) includes a regional medical direction, patient tracking, and resource allocation system that supports day-to-day emergency care and surge capacity and is integrated with other components of the national and State emergency preparedness system", "(vi) addresses pediatric concerns related to integration, planning, preparedness, and coordination of emergency medical services for infants, children and adolescents", "(B) for eligible entities described in subparagraph (C) or (D) of subsection (b)(1), a description of, and evidence of, coordination with the applicable State Office of Emergency Medical Services (or equivalent State Office) or applicable such office for a Tribe or Tribal organization", "(C) such other information as the Secretary may require"], ["(2)"], []) := rfl

#print axioms shardTransport24944
end c24fdc81e

-- Original draft: clause:sha256:8bc414db489afc0c76a684b76ac5acbda3a1f7c69cb8715cddbd297613512577
-- 42 U.S.C. § 300d-6 (kernel_status=pass)
namespace ca2938641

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary_acting_through_the_assistant_secretary", action := "award", object := "non_fewer_thanm_4_multiyear_contracts_alt_competitive_grants", conditions := ["purpose_preparedness_plus_response", "recipient_design_implement_plus_evaluate_new_alt_existing_innovative_5ff7768d", "recipient_eligible_entities", "recipient_support_pilot_projects", "recipient_trauma_care", "scope_a"], exceptions := [], temporal := ["within_such_systems"] }

theorem shardTransport24941 :
    readRule rule = ("O", "in_general_the_secretary_acting_through_the_assistant_secretary",
      "award", "non_fewer_thanm_4_multiyear_contracts_alt_competitive_grants",
      ["purpose_preparedness_plus_response", "recipient_design_implement_plus_evaluate_new_alt_existing_innovative_5ff7768d", "recipient_eligible_entities", "recipient_support_pilot_projects", "recipient_trauma_care", "scope_a"], [],
      ["within_such_systems"]) := rfl

#print axioms shardTransport24941
end ca2938641

-- Original draft: clause:sha256:9fc07993e8d756c293b31424ce89b6088f91c6a554a2aad560ae2cfdd8119b47
-- 42 U.S.C. § 300d-6 (kernel_status=pass)
namespace c36750182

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_contributions_non_federal_contributions_required", action := "be_in", object := "cash_alt", conditions := ["locative_kind_fairly_evaluated_including_equipment_alt_services_plus_a41984e7", "locative_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24947 :
    readRule rule = ("P", "non_federal_contributions_non_federal_contributions_required",
      "be_in", "cash_alt",
      ["locative_kind_fairly_evaluated_including_equipment_alt_services_plus_a41984e7", "locative_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24947
end c36750182

-- Registration of usc:us:42:300d-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300d6
