-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4807
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:136f3a01afe5e9698b183515fe15ca5cf154fe0870ee60cd04907c77ff5bff8a
-- 22 U.S.C. § 4807 (kernel_status=pass)
namespace cebac523c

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

def rule : CanonicalRule := { modality := "O", actor := "qualification_the_individual_designated_under_subparagraph_a", action := "havem", object := "expertise_plus_experience", conditions := ["locative_investigation_plus_prosecution_of_visa_plus_passport_fraud", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5233 :
    readRule rule = ("O", "qualification_the_individual_designated_under_subparagraph_a",
      "havem", "expertise_plus_experience",
      ["locative_investigation_plus_prosecution_of_visa_plus_passport_fraud", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5233
end cebac523c

-- Original draft: clause:sha256:3999a7d37b9bee75d07a0a84d17b2b4361227cb1e997e09b845469578d06d5d2
-- 22 U.S.C. § 4807 (kernel_status=pass)
namespace ce9573fc1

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 90 days after the date on which the strategy required under section 7201 1 is submitted to Congress, the Assistant Secretary for Diplomatic Security", verb := "shall submit to Congress a report containing", items := ["(1) a description of the strategic plan prepared under subsection (b)", "(2) an evaluation of the feasibility of establishing civil service positions in field offices of the Bureau of Diplomatic Security to investigate visa and passport fraud, including an evaluation of whether to allow diplomatic security agents to convert to civil service officers to fill such positions"], scope := ["(d)"], crossRefs := ["section 7201"] }

theorem shardTransport5234 :
    readEnumerated rule = ("Report Not later than 90 days after the date on which the strategy required under section 7201 1 is submitted to Congress, the Assistant Secretary for Diplomatic Security", "shall submit to Congress a report containing", ["(1) a description of the strategic plan prepared under subsection (b)", "(2) an evaluation of the feasibility of establishing civil service positions in field offices of the Bureau of Diplomatic Security to investigate visa and passport fraud, including an evaluation of whether to allow diplomatic security agents to convert to civil service officers to fill such positions"], ["(d)"], ["section 7201"]) := rfl

#print axioms shardTransport5234
end ce9573fc1

-- Original draft: clause:sha256:5416f8f72b4fb36768f923bc22baa61d992b6f2724f4eaa7db9a686ef7809518
-- 22 U.S.C. § 4807 (kernel_status=pass)
namespace ca0a910bc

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

def rule : EnumeratedObligationRule := { preamble := "Emphasis The strategic plan", verb := "shall", items := ["(A) focus particular emphasis on individuals and organizations that may have links to domestic terrorist organizations or foreign terrorist organizations (as such term is defined in )", "(B) require the development of a strategic training course under the Antiterrorism Assistance Training (ATA) program of the Department of State (or any successor or related program) under chapter 8 of part II of the Foreign Assistance Act of 1961 ( et seq.) (or other relevant provisions of law) to train participants in the identification of fraudulent documents and the forensic detection of such documents which may be used to obtain unlawful entry into the United States", "(C) determine the benefits and costs of providing technical assistance to foreign governments to ensure the security of passports, visas, and related documents and to investigate, arrest, and prosecute individuals who facilitate travel by the creation of false passports and visas, documents to obtain such passports and visas, and other types of travel documents"], scope := ["(2)"], crossRefs := ["chapter 8"] }

theorem shardTransport5231 :
    readEnumerated rule = ("Emphasis The strategic plan", "shall", ["(A) focus particular emphasis on individuals and organizations that may have links to domestic terrorist organizations or foreign terrorist organizations (as such term is defined in )", "(B) require the development of a strategic training course under the Antiterrorism Assistance Training (ATA) program of the Department of State (or any successor or related program) under chapter 8 of part II of the Foreign Assistance Act of 1961 ( et seq.) (or other relevant provisions of law) to train participants in the identification of fraudulent documents and the forensic detection of such documents which may be used to obtain unlawful entry into the United States", "(C) determine the benefits and costs of providing technical assistance to foreign governments to ensure the security of passports, visas, and related documents and to investigate, arrest, and prosecute individuals who facilitate travel by the creation of false passports and visas, documents to obtain such passports and visas, and other types of travel documents"], ["(2)"], ["chapter 8"]) := rfl

#print axioms shardTransport5231
end ca0a910bc

-- Original draft: clause:sha256:b7823e94dd85b680e9373e6d545a3abb567095c0e357027f865bb830117979c1
-- 22 U.S.C. § 4807 (kernel_status=pass)
namespace c26237f34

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

def rule : CanonicalRule := { modality := "O", actor := "program_1_individual", action := "designate", object := "individual", conditions := ["locative_charge_a_designation_the_assistant_secretary", "locative_charge_of_the_program", "purpose_diplomatic_security", "recipient_be", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5232 :
    readRule rule = ("O", "program_1_individual",
      "designate", "individual",
      ["locative_charge_a_designation_the_assistant_secretary", "locative_charge_of_the_program", "purpose_diplomatic_security", "recipient_be", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5232
end c26237f34

-- Original draft: clause:sha256:d228b99a29ab4f6ef7036cb975066ad5ce5848a993f922f9fae32a4e8500673e
-- 22 U.S.C. § 4807 (kernel_status=pass)
namespace c7b083208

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

def rule : CanonicalRule := { modality := "O", actor := "preparation", action := "ensure", object := "preparation_of_a_strategic_plan", conditions := ["actor_coordination_in_coordination_with_the_appropriate_officials_of_the_545dae73", "actor_qualifier_of_strategic_plan_1_in_general_the_assistant_secretary_for_diplomatic_security", "adjunct_strategy_mandated", "locative_foreign_countries_thatm_arem_involved", "locative_fraudulent_production_distribution_use_alt_other_similar_activity_5f726cc4", "locative_united_states", "locative_united_states_alt_c_of_passports_plus_visas_issued", "manner_foreign_countries_intended", "manner_section_7201", "purpose_counterterrorism_the_national_counterterrorism_center_plus_the_department_0914d3b4", "recipient_gain_unlawful_entry", "recipient_help_fraudulently_procure_a_united_states_visa_alt_abeb6f29", "recipient_target_plus_disrupt_individuals_plus_organizations", "scope_b"], exceptions := [], temporal := ["within_the_united_states_plus"] }

theorem shardTransport5230 :
    readRule rule = ("O", "preparation",
      "ensure", "preparation_of_a_strategic_plan",
      ["actor_coordination_in_coordination_with_the_appropriate_officials_of_the_545dae73", "actor_qualifier_of_strategic_plan_1_in_general_the_assistant_secretary_for_diplomatic_security", "adjunct_strategy_mandated", "locative_foreign_countries_thatm_arem_involved", "locative_fraudulent_production_distribution_use_alt_other_similar_activity_5f726cc4", "locative_united_states", "locative_united_states_alt_c_of_passports_plus_visas_issued", "manner_foreign_countries_intended", "manner_section_7201", "purpose_counterterrorism_the_national_counterterrorism_center_plus_the_department_0914d3b4", "recipient_gain_unlawful_entry", "recipient_help_fraudulently_procure_a_united_states_visa_alt_abeb6f29", "recipient_target_plus_disrupt_individuals_plus_organizations", "scope_b"], [],
      ["within_the_united_states_plus"]) := rfl

#print axioms shardTransport5230
end c7b083208

-- Registration of usc:us:22:4807 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4807
