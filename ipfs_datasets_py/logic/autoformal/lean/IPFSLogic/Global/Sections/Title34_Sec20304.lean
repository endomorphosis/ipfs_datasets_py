-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03dd9c145319904b8cddd7e442645ced7ad0349e7149b4cd704cc4d8350de272
-- 34 U.S.C. § 20304 (kernel_status=pass)
namespace c698e9c52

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

def rule : CanonicalRule := { modality := "O", actor := "grant_criteria_1_the_administrator", action := "establish", object := "criteria", conditions := ["adjunct_sections_11183_plus_11186_of_this_title", "locative_evaluating_applications", "purpose_grants_under_subsections_a_plus_b_consistent", "recipient_be_used", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1631 :
    readRule rule = ("O", "grant_criteria_1_the_administrator",
      "establish", "criteria",
      ["adjunct_sections_11183_plus_11186_of_this_title", "locative_evaluating_applications", "purpose_grants_under_subsections_a_plus_b_consistent", "recipient_be_used", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1631
end c698e9c52

-- Original draft: clause:sha256:07ba4b1329033cd48d899e177dadd58d235cfa7be779fe10caee06438aff7362
-- 34 U.S.C. § 20304 (kernel_status=pass)
namespace cd514ccaf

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

def rule : CanonicalRule := { modality := "P", actor := "grant_criteria_established_pursuant_toward_paragraph_1", action := "require", object := "program_include_any", conditions := ["object_qualifier_of_the_following_elements_a_a_written_agreement_c1e2de57", "recipient_coordinate_child_abuse_investigation_prosecution_treatment_plus_counseling_services", "scope_2", "unclassified_prefix_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1632 :
    readRule rule = ("P", "grant_criteria_established_pursuant_toward_paragraph_1",
      "require", "program_include_any",
      ["object_qualifier_of_the_following_elements_a_a_written_agreement_c1e2de57", "recipient_coordinate_child_abuse_investigation_prosecution_treatment_plus_counseling_services", "scope_2", "unclassified_prefix_in_general"], [],
      []) := rfl

#print axioms shardTransport1632
end cd514ccaf

-- Original draft: clause:sha256:0bedc6b7284b9e8e4f29f26829f93d47f92306c07a9bfc88823074fdb68f1be0
-- 34 U.S.C. § 20304 (kernel_status=pass)
namespace c6812b9c9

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "ensure", object := "grants", conditions := ["actor_qualifier_of_grants_in_awarding_grants", "cross_reference_this_section", "object_qualifier_arem_distributed", "purpose_such_grants_including_large_plus_small_states_plus", "recipient_all_states_thatm_arem_eligible", "recipient_rural_suburban_plus_urban_jurisdictions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1634 :
    readRule rule = ("O", "distribution",
      "ensure", "grants",
      ["actor_qualifier_of_grants_in_awarding_grants", "cross_reference_this_section", "object_qualifier_arem_distributed", "purpose_such_grants_including_large_plus_small_states_plus", "recipient_all_states_thatm_arem_eligible", "recipient_rural_suburban_plus_urban_jurisdictions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1634
end c6812b9c9

-- Original draft: clause:sha256:2e73147636eeb4d6561692d21ead94d78a17bbaa3395fb8056141d8dfe41bb98
-- 34 U.S.C. § 20304 (kernel_status=pass)
namespace cde7bb8f8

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

def rule : CanonicalRule := { modality := "O", actor := "grants_toward_state_chapters", action := "ensure", object := "portion", conditions := ["adjunct_evidence_informed_initiatives_including_mental_health_counseling_forensic_0ff17ade", "cross_reference_this_section", "locative_awarding_grants", "object_qualifier_of_the_grants_ism_distributed", "purpose_assistance", "recipient_enable_state_chapters", "recipient_local_centers", "recipient_local_children_s_advocacy_centers", "recipient_provide_oversight_training_plus_technical_assistance", "recipient_state_chapters", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1636 :
    readRule rule = ("O", "grants_toward_state_chapters",
      "ensure", "portion",
      ["adjunct_evidence_informed_initiatives_including_mental_health_counseling_forensic_0ff17ade", "cross_reference_this_section", "locative_awarding_grants", "object_qualifier_of_the_grants_ism_distributed", "purpose_assistance", "recipient_enable_state_chapters", "recipient_local_centers", "recipient_local_children_s_advocacy_centers", "recipient_provide_oversight_training_plus_technical_assistance", "recipient_state_chapters", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1636
end cde7bb8f8

-- Original draft: clause:sha256:52c763dac98c61e29874ff3624b37feda3db4059e503230e558aacf68cbe9a5b
-- 34 U.S.C. § 20304 (kernel_status=pass)
namespace cbb6926dc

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

def rule : CanonicalRule := { modality := "P", actor := "direct_services", action := "make", object := "grants", conditions := ["locative_persons_plus_victims_of_human_trafficking_plus_child_pornography_the_administrator", "locative_plus_child_pornography", "locative_section_7102_9_a_of_title_22_whomarker_20d43f3b", "purpose_child_victims_of_a_severe_form_of_trafficking", "recipient_develop_plus_implement_specialized_programs", "recipient_identify_plus_provide_direct_services", "recipient_victims_of_a_severe_form_of_trafficking_asm_defined", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1630 :
    readRule rule = ("P", "direct_services",
      "make", "grants",
      ["locative_persons_plus_victims_of_human_trafficking_plus_child_pornography_the_administrator", "locative_plus_child_pornography", "locative_section_7102_9_a_of_title_22_whomarker_20d43f3b", "purpose_child_victims_of_a_severe_form_of_trafficking", "recipient_develop_plus_implement_specialized_programs", "recipient_identify_plus_provide_direct_services", "recipient_victims_of_a_severe_form_of_trafficking_asm_defined", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1630
end cbb6926dc

-- Original draft: clause:sha256:c7f59b957cfc1fdbd60b0b61747e31d9ec23611879e67f8eec11cd3b6a0ef062
-- 34 U.S.C. § 20304 (kernel_status=pass)
namespace c45ebf922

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

def rule : EnumeratedObligationRule := { preamble := "In general The Administrator", verb := "shall make grants to", items := ["(1) establish and maintain a network of care for child abuse victims where investigation, prosecutions, and interventions are continually occurring and coordinating activities within local children’s advocacy centers and multidisciplinary teams", "(2) develop, enhance, and coordinate multidisciplinary child abuse investigations, intervention, and prosecution activities", "(3) promote the effective delivery of the evidence-based, trauma-informed Children’s Advocacy Center Model and the multidisciplinary response to child abuse", "(4) develop and disseminate practice standards for care and best practices in programmatic evaluation, and support State chapter organizational capacity and local children’s advocacy center organizational capacity and operations in order to meet such practice standards and best practices"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1629 :
    readEnumerated rule = ("In general The Administrator", "shall make grants to", ["(1) establish and maintain a network of care for child abuse victims where investigation, prosecutions, and interventions are continually occurring and coordinating activities within local children’s advocacy centers and multidisciplinary teams", "(2) develop, enhance, and coordinate multidisciplinary child abuse investigations, intervention, and prosecution activities", "(3) promote the effective delivery of the evidence-based, trauma-informed Children’s Advocacy Center Model and the multidisciplinary response to child abuse", "(4) develop and disseminate practice standards for care and best practices in programmatic evaluation, and support State chapter organizational capacity and local children’s advocacy center organizational capacity and operations in order to meet such practice standards and best practices"], ["(a)"], []) := rfl

#print axioms shardTransport1629
end c45ebf922

-- Original draft: clause:sha256:d462ec1e58a48c58151603a862c2c46c200daab4ef9ae09d2990981233989edb
-- 34 U.S.C. § 20304 (kernel_status=pass)
namespace c77593ced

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

def rule : CanonicalRule := { modality := "O", actor := "such_other_criteria_asm_the_administrator", action := "establish", object := "by_regulation", conditions := ["scope_l"], exceptions := [], temporal := [] }

theorem shardTransport1633 :
    readRule rule = ("O", "such_other_criteria_asm_the_administrator",
      "establish", "by_regulation",
      ["scope_l"], [],
      []) := rfl

#print axioms shardTransport1633
end c77593ced

-- Original draft: clause:sha256:d9e2189012881ef6348fb7dde2b7f0485d644ba77c40e2b019c06ec8bcd3486a
-- 34 U.S.C. § 20304 (kernel_status=pass)
namespace c1118ade7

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_regional_children_s_advocacy_centers_a_grant_recipient", action := "consult", object := "from_time", conditions := ["adjunct_regional_children_s_advocacy_centers", "cross_reference_this_section", "locative_its_census_region_thatm_arem_grant_recipients_under", "recipient_time", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1635 :
    readRule rule = ("O", "consultation_with_regional_children_s_advocacy_centers_a_grant_recipient",
      "consult", "from_time",
      ["adjunct_regional_children_s_advocacy_centers", "cross_reference_this_section", "locative_its_census_region_thatm_arem_grant_recipients_under", "recipient_time", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1635
end c1118ade7

-- Registration of usc:us:34:20304 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20304
