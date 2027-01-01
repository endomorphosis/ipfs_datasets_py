-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18912
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13b6569c654d77a232e92d8056ec0f4a8c9e755538ba3058006eab922851cc01
-- 42 U.S.C. § 18912 (kernel_status=pass)
namespace c123a3f7e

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

def rule : CanonicalRule := { modality := "O", actor := "international_agreements_this_section", action := "be_applied", object := "in_a_manner_consistent", conditions := ["adjunct_obligations_of_the_united_states_under_international_agreements", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport17046 :
    readRule rule = ("O", "international_agreements_this_section",
      "be_applied", "in_a_manner_consistent",
      ["adjunct_obligations_of_the_united_states_under_international_agreements", "scope_d"], [],
      []) := rfl

#print axioms shardTransport17046
end c123a3f7e

-- Original draft: clause:sha256:2fa1dd529a51039684a149c2c08b79790c9432b31e230dffdfe722c30a3f2a8a
-- 42 U.S.C. § 18912 (kernel_status=pass)
namespace c7a4e4069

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

def rule : CanonicalRule := { modality := "O", actor := "notification_toward_congress_prior_toward_imposing_a_penalty_under_subparagraph_b_the_secretary", action := "notify", object := "committee", conditions := ["adjunct_energy_plus_natural_resources_of_the_senate_plus_the_committee", "adjunct_science_space_plus_technology_of_the_house_of_representatives_of_the_intent", "purpose_penalty", "recipient_impose_the_penalty_including_a_description_of_plus_justification", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport17044 :
    readRule rule = ("O", "notification_toward_congress_prior_toward_imposing_a_penalty_under_subparagraph_b_the_secretary",
      "notify", "committee",
      ["adjunct_energy_plus_natural_resources_of_the_senate_plus_the_committee", "adjunct_science_space_plus_technology_of_the_house_of_representatives_of_the_intent", "purpose_penalty", "recipient_impose_the_penalty_including_a_description_of_plus_justification", "scope_c"], [],
      []) := rfl

#print axioms shardTransport17044
end c7a4e4069

-- Original draft: clause:sha256:91b8d3ea980e442dc191202a3c309b94e8a22852caada4d39d1aaa9563665004
-- 42 U.S.C. § 18912 (kernel_status=pass)
namespace c67735f50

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

def rule : EnumeratedObligationRule := { preamble := "Content and implementation In developing and using the tools and processes developed under paragraph (1), the Secretary", verb := "shall", items := ["(A) deploy risk-based approaches to evaluating, awarding, and managing certain research, development, demonstration, and deployment activities, including designations that will indicate the relative risk of activities", "(B) assess, to the extent practicable, ongoing high-risk activities", "(C) designate an officer or employee of the Department of Energy to be responsible for tracking and notifying recipients of any covered support of unmanageable threats to United States national security or of theft or loss of United States intellectual property posed by an entity of concern", "(D) consider requiring recipients of covered support to implement additional research security mitigations for higher-risk activities if appropriate", "(E) support the development of research security training for recipients of covered support on the risks posed by entities of concern"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport17041 :
    readEnumerated rule = ("Content and implementation In developing and using the tools and processes developed under paragraph (1), the Secretary", "shall", ["(A) deploy risk-based approaches to evaluating, awarding, and managing certain research, development, demonstration, and deployment activities, including designations that will indicate the relative risk of activities", "(B) assess, to the extent practicable, ongoing high-risk activities", "(C) designate an officer or employee of the Department of Energy to be responsible for tracking and notifying recipients of any covered support of unmanageable threats to United States national security or of theft or loss of United States intellectual property posed by an entity of concern", "(D) consider requiring recipients of covered support to implement additional research security mitigations for higher-risk activities if appropriate", "(E) support the development of research security training for recipients of covered support on the risks posed by entities of concern"], ["(2)"], []) := rfl

#print axioms shardTransport17041
end c67735f50

-- Original draft: clause:sha256:92a303301f31c4c34194222e7b8f95be4ee5efaab1a9ea0b7af96a1546230d8d
-- 42 U.S.C. § 18912 (kernel_status=pass)
namespace ce8f67551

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

def rule : EnumeratedObligationRule := { preamble := "Coordination The Secretary", verb := "shall", items := ["(A) share information about the unmanageable threats described in subsection (a)(3)(E) with other Federal agencies", "(B) develop consistent approaches to identifying entities of concern"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport17045 :
    readEnumerated rule = ("Coordination The Secretary", "shall", ["(A) share information about the unmanageable threats described in subsection (a)(3)(E) with other Federal agencies", "(B) develop consistent approaches to identifying entities of concern"], ["(4)"], []) := rfl

#print axioms shardTransport17045
end ce8f67551

-- Original draft: clause:sha256:a640f4e52119f1fa604719ad26fea1f6b18e5f6a90f68d9ca121809f1c321514
-- 42 U.S.C. § 18912 (kernel_status=pass)
namespace c062f4762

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

def rule : EnumeratedObligationRule := { preamble := "Report required Not later than 240 days after August 9, 2022 , the Secretary", verb := "shall submit to Congress a report that", items := ["(1) describes— (A) the tools and processes developed under subsection (b)(1) and any updates to those tools and processes", "(B) if applicable, the science and technology risk matrix developed under that subsection and how that matrix has been applied", "(2) includes a mitigation plan for managing risks posed by countries of risk with respect to future or ongoing research and development activities of the Department of Energy", "(3) defines critical research areas, designated by risk, as determined by the Secretary"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport17047 :
    readEnumerated rule = ("Report required Not later than 240 days after August 9, 2022 , the Secretary", "shall submit to Congress a report that", ["(1) describes— (A) the tools and processes developed under subsection (b)(1) and any updates to those tools and processes", "(B) if applicable, the science and technology risk matrix developed under that subsection and how that matrix has been applied", "(2) includes a mitigation plan for managing risks posed by countries of risk with respect to future or ongoing research and development activities of the Department of Energy", "(3) defines critical research areas, designated by risk, as determined by the Secretary"], ["(e)"], []) := rfl

#print axioms shardTransport17047
end c062f4762

-- Original draft: clause:sha256:ac7313b66099e1851c755721f956b5b37e621a161e4d64fc075cd959c9b4ed87
-- 42 U.S.C. § 18912 (kernel_status=pass)
namespace c66b16ee7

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

def rule : EnumeratedObligationRule := { preamble := "Determination In making a determination under subparagraph (A), the Secretary, in coordination with the Director of the Office of Intelligence and Counterintelligence,", verb := "shall take into consideration", items := ["(i) the most recent World Wide Threat Assessment of the United States Intelligence Community, prepared by the Director of National Intelligence", "(ii) the most recent National Counterintelligence Strategy of the United States"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport17039 :
    readEnumerated rule = ("Determination In making a determination under subparagraph (A), the Secretary, in coordination with the Director of the Office of Intelligence and Counterintelligence,", "shall take into consideration", ["(i) the most recent World Wide Threat Assessment of the United States Intelligence Community, prepared by the Director of National Intelligence", "(ii) the most recent National Counterintelligence Strategy of the United States"], ["(B)"], []) := rfl

#print axioms shardTransport17039
end c66b16ee7

-- Original draft: clause:sha256:c8b0eb589c71ac05b8da289a7f26e371c8486c9d624f15aaaf14105a3c4abbdf
-- 42 U.S.C. § 18912 (kernel_status=pass)
namespace c12438f6a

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

def rule : CanonicalRule := { modality := "O", actor := "science_plus_technology_risk_assessment_1", action := "develop", object := "plus_maintain_tools_plus_processes", conditions := ["locative_general_the_secretary", "manner_activities_carried_out_under_any_covered_support", "manner_director_of_the_office_of_intelligence_plus_counterintelligence", "manner_threats_identified", "recipient_facilitate_determinations_of_the_risk_of_loss_of_caf5fb43", "recipient_manage_plus_mitigate_research_security_risks_such_asm_bd62cd7b", "recipient_national_security_of_the_united_states_posed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17040 :
    readRule rule = ("O", "science_plus_technology_risk_assessment_1",
      "develop", "plus_maintain_tools_plus_processes",
      ["locative_general_the_secretary", "manner_activities_carried_out_under_any_covered_support", "manner_director_of_the_office_of_intelligence_plus_counterintelligence", "manner_threats_identified", "recipient_facilitate_determinations_of_the_risk_of_loss_of_caf5fb43", "recipient_manage_plus_mitigate_research_security_risks_such_asm_bd62cd7b", "recipient_national_security_of_the_united_states_posed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17040
end c12438f6a

-- Original draft: clause:sha256:d4226c0537ec9cb4311ba015382ad6ba055bae464ad276c32b7359f6a763db6c
-- 42 U.S.C. § 18912 (kernel_status=pass)
namespace ccd7858e1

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_a_termination", action := "terminate", object := "all_covered_support", conditions := ["actor_qualifier_of_support_on_finding", "actor_qualifier_thatm_any_entity_of_concern_alt_individual_described", "locative_paragraph_1_hasm_received_covered_support_plus_hasm_8001c7fe", "recipient_thatm_entity_of_concern_alt_individual_asm_applicable", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport17043 :
    readRule rule = ("O", "penalty_a_termination",
      "terminate", "all_covered_support",
      ["actor_qualifier_of_support_on_finding", "actor_qualifier_thatm_any_entity_of_concern_alt_individual_described", "locative_paragraph_1_hasm_received_covered_support_plus_hasm_8001c7fe", "recipient_thatm_entity_of_concern_alt_individual_asm_applicable", "scope_3"], [],
      []) := rfl

#print axioms shardTransport17043
end ccd7858e1

-- Original draft: clause:sha256:dfcfcf643b1011a4389f985fd9e7f1cbad9816cf043dc1eccc97f6661e58a2e2
-- 42 U.S.C. § 18912 (kernel_status=pass)
namespace c5a5cee58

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "prohibition_under_paragraph_1", conditions := ["actor_qualifier_of_prohibition_a_in_general_the_secretary", "condition_determined_by_the_secretary_toward_be_in_the_national_interest", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport17042 :
    readRule rule = ("P", "waiver",
      "waive", "prohibition_under_paragraph_1",
      ["actor_qualifier_of_prohibition_a_in_general_the_secretary", "condition_determined_by_the_secretary_toward_be_in_the_national_interest", "scope_2"], [],
      []) := rfl

#print axioms shardTransport17042
end c5a5cee58

-- Registration of usc:us:42:18912 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18912
