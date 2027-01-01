-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2517
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:337190194ca81bd117a91011695e6186c4a7702daae9561d49e6ea421d5a187a
-- 18 U.S.C. § 2517 (kernel_status=pass)
namespace ca54ce1b2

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

def rule : CanonicalRule := { modality := "P", actor := "any_investigative_alt_law_enforcement_officer_whomarker_by_any_means_authorized_by_this_chapter_hasm_obtained_knowledge", action := "use", object := "such_contents", conditions := ["actor_qualifier_of_the_contents_of_any_wire_oral_alt_ac4fd286", "recipient_extent_such_use_ism_appropriate", "recipient_proper_performance_of_his_official_duties", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1332 :
    readRule rule = ("P", "any_investigative_alt_law_enforcement_officer_whomarker_by_any_means_authorized_by_this_chapter_hasm_obtained_knowledge",
      "use", "such_contents",
      ["actor_qualifier_of_the_contents_of_any_wire_oral_alt_ac4fd286", "recipient_extent_such_use_ism_appropriate", "recipient_proper_performance_of_his_official_duties", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1332
end ca54ce1b2

-- Original draft: clause:sha256:47af58554c31f418618c3d613c6e9edaa06e6d924421afd3cbe6f1d41a7b4f7d
-- 18 U.S.C. § 2517 (kernel_status=pass)
namespace c5cbbe4b6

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

def rule : CanonicalRule := { modality := "F", actor := "otherwisem_privileged_wire_oral_alt_electronic_communication_intercepted", action := "lose", object := "its_privileged_character", conditions := ["locative_violation_of_the_provisions_of_this_chapter", "manner_alt", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1334 :
    readRule rule = ("F", "otherwisem_privileged_wire_oral_alt_electronic_communication_intercepted",
      "lose", "its_privileged_character",
      ["locative_violation_of_the_provisions_of_this_chapter", "manner_alt", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1334
end c5cbbe4b6

-- Original draft: clause:sha256:5f98997603576250de18a75634444522458309ecf4b5171cb1a18577dc2a401e
-- 18 U.S.C. § 2517 (kernel_status=pass)
namespace c576086ab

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

def rule : CanonicalRule := { modality := "P", actor := "any_investigative_alt_law_enforcement_officer_whomarker_by_any_means_authorized_by_this_chapter_hasm_obtained_knowledge", action := "disclose", object := "such_contents", conditions := ["actor_qualifier_of_the_contents_of_any_wire_oral_alt_ac4fd286", "recipient_another_investigative_alt_law_enforcement_officer", "recipient_extent_thatm_such_disclosure_ism_appropriate", "recipient_proper_performance_of_the_official_duties_of_the_6f8d63be", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport1331 :
    readRule rule = ("P", "any_investigative_alt_law_enforcement_officer_whomarker_by_any_means_authorized_by_this_chapter_hasm_obtained_knowledge",
      "disclose", "such_contents",
      ["actor_qualifier_of_the_contents_of_any_wire_oral_alt_ac4fd286", "recipient_another_investigative_alt_law_enforcement_officer", "recipient_extent_thatm_such_disclosure_ism_appropriate", "recipient_proper_performance_of_the_official_duties_of_the_6f8d63be", "scope_1"], [],
      []) := rfl

#print axioms shardTransport1331
end c576086ab

-- Original draft: clause:sha256:6ceba96d27c1e343c0388329e8d50e2a8b5810283af1625cd893894e14ddc5cf
-- 18 U.S.C. § 2517 (kernel_status=pass)
namespace ccfdade4a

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

def rule : CanonicalRule := { modality := "P", actor := "any_investigative_alt_law_enforcement_officer_alt_other_federal_official", action := "disclose", object := "such_contents_alt_derivative_evidence", conditions := ["actor_qualifier_alt_evidence_derived_therefrom", "actor_qualifier_whomarker_by_any_means_authorized_by_this_chapter_322a3af5", "locative_carrying_out_official_duties_asm_such_federal_official", "manner_agent_of_a_foreign_power", "manner_intelligence_service_alt_network_of_a_foreign_power_alt", "purpose_purpose_of_preventing_alt_responding", "recipient_alt_an_agent_of_a_foreign_power_domestic", "recipient_alt_clandestine_intelligence_gathering_activities", "recipient_alt_international_sabotage_domestic", "recipient_alt_international_terrorism", "recipient_alt_other_grave_hostile_acts_of_a_foreign_power", "recipient_any_appropriate_federal_state_local_alt_foreign_government_official", "recipient_extent_thatm_such_contents_alt_derivative_evidence_reveals_418113f5", "recipient_such_a_threat", "scope_8"], exceptions := [], temporal := ["within_the_united_states_alt_elsewhere"] }

theorem shardTransport1338 :
    readRule rule = ("P", "any_investigative_alt_law_enforcement_officer_alt_other_federal_official",
      "disclose", "such_contents_alt_derivative_evidence",
      ["actor_qualifier_alt_evidence_derived_therefrom", "actor_qualifier_whomarker_by_any_means_authorized_by_this_chapter_322a3af5", "locative_carrying_out_official_duties_asm_such_federal_official", "manner_agent_of_a_foreign_power", "manner_intelligence_service_alt_network_of_a_foreign_power_alt", "purpose_purpose_of_preventing_alt_responding", "recipient_alt_an_agent_of_a_foreign_power_domestic", "recipient_alt_clandestine_intelligence_gathering_activities", "recipient_alt_international_sabotage_domestic", "recipient_alt_international_terrorism", "recipient_alt_other_grave_hostile_acts_of_a_foreign_power", "recipient_any_appropriate_federal_state_local_alt_foreign_government_official", "recipient_extent_thatm_such_contents_alt_derivative_evidence_reveals_418113f5", "recipient_such_a_threat", "scope_8"], [],
      ["within_the_united_states_alt_elsewhere"]) := rfl

#print axioms shardTransport1338
end ccfdade4a

-- Original draft: clause:sha256:83e6b8d884526bc8479a3d10ed689f878e15505b1dcebf4cee012560ebf125e3
-- 18 U.S.C. § 2517 (kernel_status=pass)
namespace cc6831125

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "disclose", object := "contents_of", conditions := ["actor_qualifier_whomarker_hasm_received_by_any_means_authorized", "locative_any_proceeding_held_under_the_authority_of_the_0bc7ea76", "manner_provisions_of_this_chapter", "manner_this_chapter_any_information_concerning_a_wire_oral_fef2f876", "object_qualifier_thatm_communication_alt_such_derivative_evidence_while_giving_94fafcd6", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1333 :
    readRule rule = ("P", "any_person",
      "disclose", "contents_of",
      ["actor_qualifier_whomarker_hasm_received_by_any_means_authorized", "locative_any_proceeding_held_under_the_authority_of_the_0bc7ea76", "manner_provisions_of_this_chapter", "manner_this_chapter_any_information_concerning_a_wire_oral_fef2f876", "object_qualifier_thatm_communication_alt_such_derivative_evidence_while_giving_94fafcd6", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1333
end cc6831125

-- Original draft: clause:sha256:a2c8c29f42b9026f80783ffd7c240feeadb9b33462c761da67dcabb995a1a635
-- 18 U.S.C. § 2517 (kernel_status=pass)
namespace c2596aab8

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

def rule : CanonicalRule := { modality := "P", actor := "such_contents_plus_any_evidence_derived_therefrom", action := "be_used", object := "used", conditions := ["adjunct_subsequent_application_thatm_the_contents_werem_otherwisem_intercepted", "condition_authorized_alt_approved", "condition_authorized_alt_approved_by_a_judge_of_competent_jurisdiction", "condition_such_judge_finds", "cross_reference_3", "manner_judge_of_competent_jurisdiction", "manner_provisions_of_this_chapter", "object_qualifier_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1335 :
    readRule rule = ("P", "such_contents_plus_any_evidence_derived_therefrom",
      "be_used", "used",
      ["adjunct_subsequent_application_thatm_the_contents_werem_otherwisem_intercepted", "condition_authorized_alt_approved", "condition_authorized_alt_approved_by_a_judge_of_competent_jurisdiction", "condition_such_judge_finds", "cross_reference_3", "manner_judge_of_competent_jurisdiction", "manner_provisions_of_this_chapter", "object_qualifier_of_this_section"], [],
      []) := rfl

#print axioms shardTransport1335
end c2596aab8

-- Original draft: clause:sha256:de38134115d706c16934ce1dc891ef7d8b726d0d343135e995b9faebd4fe8d35
-- 18 U.S.C. § 2517 (kernel_status=pass)
namespace cb1b368fb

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

def rule : CanonicalRule := { modality := "P", actor := "any_investigative_alt_law_enforcement_officer_alt_attorney", action := "disclose", object := "such_contents", conditions := ["actor_qualifier_alt_evidence_derived_therefrom", "actor_qualifier_whomarker_by_any_means_authorized_by_this_chapter_322a3af5", "locative_performance_of_his_official_duties", "locative_section_3_of_the_national_security_act_of_859814da", "locative_subsection_19_of", "purpose_government", "recipient_any_other_federal_law_enforcement_intelligence_protective_immigration_5d888d20", "recipient_assist_the_official_whomarker_ism", "recipient_extent_thatm_such_contents_include_foreign_intelligence_alt_counterintelligence_asm_defined", "recipient_receive_thatm_information", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1337 :
    readRule rule = ("P", "any_investigative_alt_law_enforcement_officer_alt_attorney",
      "disclose", "such_contents",
      ["actor_qualifier_alt_evidence_derived_therefrom", "actor_qualifier_whomarker_by_any_means_authorized_by_this_chapter_322a3af5", "locative_performance_of_his_official_duties", "locative_section_3_of_the_national_security_act_of_859814da", "locative_subsection_19_of", "purpose_government", "recipient_any_other_federal_law_enforcement_intelligence_protective_immigration_5d888d20", "recipient_assist_the_official_whomarker_ism", "recipient_extent_thatm_such_contents_include_foreign_intelligence_alt_counterintelligence_asm_defined", "recipient_receive_thatm_information", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1337
end cb1b368fb

-- Original draft: clause:sha256:fd826b70c7b4ec587414971ebec635352807ac36e0e909858a427a28c637a451
-- 18 U.S.C. § 2517 (kernel_status=pass)
namespace cbc3bc9c5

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

def rule : CanonicalRule := { modality := "O", actor := "such_application", action := "be_made", object := "asm_soon", conditions := ["object_qualifier_asm_practicable"], exceptions := [], temporal := [] }

theorem shardTransport1336 :
    readRule rule = ("O", "such_application",
      "be_made", "asm_soon",
      ["object_qualifier_asm_practicable"], [],
      []) := rfl

#print axioms shardTransport1336
end cbc3bc9c5

-- Registration of usc:us:18:2517 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2517
