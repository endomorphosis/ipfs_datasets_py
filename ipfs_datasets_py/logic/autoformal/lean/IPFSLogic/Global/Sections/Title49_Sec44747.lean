-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44747
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d4a77060d5137c9ff61ead0a115009d7b0d5521490b51ef46419331438b6742
-- 49 U.S.C. § 44747 (kernel_status=pass)
namespace ce3725d95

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

def rule : CanonicalRule := { modality := "O", actor := "foreign_country", action := "be_removed", object := "removed", conditions := ["actor_qualifier_thatm_does_non_havem_foreign_air_carrier_activity_0782168b", "adjunct_public_listings_described", "locative_subsection_d_1_b", "purpose_inactivity", "scope_accuracy_of_the_iasa_list", "scope_e"], exceptions := [], temporal := ["after_informing_the_secretary_of_transportation_plus_the_secretary_of_state"] }

theorem shardTransport5745 :
    readRule rule = ("O", "foreign_country",
      "be_removed", "removed",
      ["actor_qualifier_thatm_does_non_havem_foreign_air_carrier_activity_0782168b", "adjunct_public_listings_described", "locative_subsection_d_1_b", "purpose_inactivity", "scope_accuracy_of_the_iasa_list", "scope_e"], [],
      ["after_informing_the_secretary_of_transportation_plus_the_secretary_of_state"]) := rfl

#print axioms shardTransport5745
end ce3725d95

-- Original draft: clause:sha256:6e71a6bf3881516a20e594634cc10a782d7cb452d47a40e965ee1a0a950d6c99
-- 49 U.S.C. § 44747 (kernel_status=pass)
namespace cd2955ba5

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

def rule : CanonicalRule := { modality := "O", actor := "on_a_regular_basis_the_administrator", action := "assess", object := "aviation_safety_oversight_measures_carried_out", conditions := ["adjunct_secretary_of_transportation_plus_the_secretary_of_state", "adjunct_united_states_b", "adjunct_united_states_c_whose_air_carriers_carry_alt_seek", "adjunct_whichm_a_foreign_air_carrier_ism_conducting_foreign_air_transportation", "adjunct_whichm_a_foreign_air_carrier_seeks", "locative_consultation", "manner_administrator", "manner_any_foreign_country_a", "recipient_carry_the_code_of_a_united_states_air_7eee2fac", "recipient_conduct_foreign_air_transportation", "recipient_plus", "scope_1", "scope_a", "scope_assessment", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport5741 :
    readRule rule = ("O", "on_a_regular_basis_the_administrator",
      "assess", "aviation_safety_oversight_measures_carried_out",
      ["adjunct_secretary_of_transportation_plus_the_secretary_of_state", "adjunct_united_states_b", "adjunct_united_states_c_whose_air_carriers_carry_alt_seek", "adjunct_whichm_a_foreign_air_carrier_ism_conducting_foreign_air_transportation", "adjunct_whichm_a_foreign_air_carrier_seeks", "locative_consultation", "manner_administrator", "manner_any_foreign_country_a", "recipient_carry_the_code_of_a_united_states_air_7eee2fac", "recipient_conduct_foreign_air_transportation", "recipient_plus", "scope_1", "scope_a", "scope_assessment", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport5741
end cd2955ba5

-- Original draft: clause:sha256:9cb597e8a5afe5dc31d8b70196422dcb2d14687254777df6eb2200780e432c55
-- 49 U.S.C. § 44747 (kernel_status=pass)
namespace cee0677b7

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "administration_personnel", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_this_section_including", "object_qualifier_arem_properly_plus_adequately_trained", "recipient_carry_out_the_assessments_set_forth", "recipient_make_determinations", "recipient_standards_methodology_plus_material_used", "scope_2", "scope_training"], exceptions := [], temporal := [] }

theorem shardTransport5747 :
    readRule rule = ("O", "administrator",
      "ensure", "administration_personnel",
      ["adjunct_respect", "cross_reference_this_section", "locative_this_section_including", "object_qualifier_arem_properly_plus_adequately_trained", "recipient_carry_out_the_assessments_set_forth", "recipient_make_determinations", "recipient_standards_methodology_plus_material_used", "scope_2", "scope_training"], [],
      []) := rfl

#print axioms shardTransport5747
end cee0677b7

-- Original draft: clause:sha256:e6425e5da956420707bd89151424e621ae9c759ed2a0a41ef693050cc2d88b7a
-- 49 U.S.C. § 44747 (kernel_status=pass)
namespace c11bce390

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "use", object := "data_tools_plus_methods", conditions := ["cross_reference_this_section", "object_qualifier_thatm_ensure_transparency_plus_repeatability_of_assessments_conducted", "scope_1", "scope_consistency", "scope_f", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport5746 :
    readRule rule = ("O", "administration",
      "use", "data_tools_plus_methods",
      ["cross_reference_this_section", "object_qualifier_thatm_ensure_transparency_plus_repeatability_of_assessments_conducted", "scope_1", "scope_consistency", "scope_f", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport5746
end c11bce390

-- Original draft: clause:sha256:ef53daf82cc4f0b11fc429a6403596de6bb5874db3896a1e13e82c5adbe9e09c
-- 49 U.S.C. § 44747 (kernel_status=pass)
namespace c35b1bbc6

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

def rule : EnumeratedObligationRule := { preamble := "In any case in which the Administrator provides notification to a foreign country under subsection (b)(2), the Administrator", verb := "shall", items := ["(A) recommend the actions necessary to bring such foreign country into compliance with the international standards contained in the Chicago Convention", "(B) publish the identity of such foreign country on the website of the Federal Aviation Administration, in the Federal Register, and through other mediums appropriate to provide notice to the public", "(C) brief the Committee on Transportation and Infrastructure of the House of Representatives and the Committee on Commerce, Science, and Transportation of the Senate on the identity of such foreign country and a summary of any critical safety information resulting from an assessment described in subsection (a)(1)"], scope := ["(d)", "Public Notification.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport5743 :
    readEnumerated rule = ("In any case in which the Administrator provides notification to a foreign country under subsection (b)(2), the Administrator", "shall", ["(A) recommend the actions necessary to bring such foreign country into compliance with the international standards contained in the Chicago Convention", "(B) publish the identity of such foreign country on the website of the Federal Aviation Administration, in the Federal Register, and through other mediums appropriate to provide notice to the public", "(C) brief the Committee on Transportation and Infrastructure of the House of Representatives and the Committee on Commerce, Science, and Transportation of the Senate on the identity of such foreign country and a summary of any critical safety information resulting from an assessment described in subsection (a)(1)"], ["(d)", "Public Notification.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport5743
end c35b1bbc6

-- Original draft: clause:sha256:f98bbc80c39fa2d2c93cd79b7ac7b97556f5c9b6430dafd59ef91f3163b2c7bf
-- 49 U.S.C. § 44747 (kernel_status=pass)
namespace cdc919b5f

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

def rule : EnumeratedObligationRule := { preamble := "In conducting an assessment described in paragraph (1), the Administrator", verb := "shall", items := ["(A) consult with the appropriate authorities of the government of the foreign country", "(B) determine the efficacy with which such foreign country carries out and complies with its aviation safety oversight responsibilities consistent with— (i) the Convention on International Civil Aviation (in this section referred to as the “Chicago Convention”)", "(ii) international aviation safety standards", "(iii) recommended practices set forth by the International Civil Aviation Organization", "(C) use a standard approach and methodology that will result in an analysis of the aviation safety oversight activities of such foreign country that are carried out to meet the minimum standards contained in Annexes 1, 6, and 8 to the Chicago Convention in effect on the date of the assessment, or any such successor documents", "(D) identify instances of noncompliance pertaining to the aviation safety oversight activities of such foreign country consistent with the Chicago Convention, international aviation safety standards, and recommended practices set forth by the International Civil Aviation Organization"], scope := ["(2)", "Consultation and criteria .—"], crossRefs := ["this section"] }

theorem shardTransport5742 :
    readEnumerated rule = ("In conducting an assessment described in paragraph (1), the Administrator", "shall", ["(A) consult with the appropriate authorities of the government of the foreign country", "(B) determine the efficacy with which such foreign country carries out and complies with its aviation safety oversight responsibilities consistent with— (i) the Convention on International Civil Aviation (in this section referred to as the “Chicago Convention”)", "(ii) international aviation safety standards", "(iii) recommended practices set forth by the International Civil Aviation Organization", "(C) use a standard approach and methodology that will result in an analysis of the aviation safety oversight activities of such foreign country that are carried out to meet the minimum standards contained in Annexes 1, 6, and 8 to the Chicago Convention in effect on the date of the assessment, or any such successor documents", "(D) identify instances of noncompliance pertaining to the aviation safety oversight activities of such foreign country consistent with the Chicago Convention, international aviation safety standards, and recommended practices set forth by the International Civil Aviation Organization"], ["(2)", "Consultation and criteria .—"], ["this section"]) := rfl

#print axioms shardTransport5742
end cdc919b5f

-- Original draft: clause:sha256:fe8297cf22f2827a1f8bc7faebedc3ef16ff927f5cd02c442937a0fb12ac5484
-- 49 U.S.C. § 44747 (kernel_status=pass)
namespace cb6b85bc8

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "take", object := "actions", conditions := ["adjunct_appropriate_civil_aviation_authority_of_such_foreign_country_0953876b", "condition_cond_the_administrator_finds_thatm_a_foreign_country_83d5f93d", "locative_mediums_invoked", "locative_paragraph_1_b", "object_qualifier_asm_necessary", "recipient_ensure_the_updated_compliance_status_ism_reflected_including", "scope_2", "scope_compliance"], exceptions := [], temporal := ["after_consulting"] }

theorem shardTransport5744 :
    readRule rule = ("O", "administrator",
      "take", "actions",
      ["adjunct_appropriate_civil_aviation_authority_of_such_foreign_country_0953876b", "condition_cond_the_administrator_finds_thatm_a_foreign_country_83d5f93d", "locative_mediums_invoked", "locative_paragraph_1_b", "object_qualifier_asm_necessary", "recipient_ensure_the_updated_compliance_status_ism_reflected_including", "scope_2", "scope_compliance"], [],
      ["after_consulting"]) := rfl

#print axioms shardTransport5744
end cb6b85bc8

-- Registration of usc:us:49:44747 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44747
