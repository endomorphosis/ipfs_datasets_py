-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8854
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c617ff1f88ca5b63fa0b35f3e5126a6b9b39f566897e338069e34e1af9f3035
-- 15 U.S.C. § 8854 (kernel_status=pass)
namespace c88d234a2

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

def rule : CanonicalRule := { modality := "O", actor := "leveraging", action := "leverage", object := "resources_plus_expertise_across_the_department_of_energy_plus", conditions := ["adjunct_1_the_national_institute_of_standards_plus_technology_ab207253", "adjunct_plus_8_the_national_quantum_information_science_research_centers", "adjunct_plus_space_administration_4_other_relevant_federal_agencies_baf39e06", "locative_carrying_out_this_section_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10563 :
    readRule rule = ("O", "leveraging",
      "leverage", "resources_plus_expertise_across_the_department_of_energy_plus",
      ["adjunct_1_the_national_institute_of_standards_plus_technology_ab207253", "adjunct_plus_8_the_national_quantum_information_science_research_centers", "adjunct_plus_space_administration_4_other_relevant_federal_agencies_baf39e06", "locative_carrying_out_this_section_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10563
end c88d234a2

-- Original draft: clause:sha256:8eaadf29ed464fd8aa9482c15fb685ad6f3f456d4c9521df3b3686c756776da0
-- 15 U.S.C. § 8854 (kernel_status=pass)
namespace ca8e898b5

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

def rule : EnumeratedObligationRule := { preamble := "Program In carrying out this section, the Secretary", verb := "shall", items := ["(1) coordinate with— (A) the Director of the National Science Foundation", "(B) the Director of the National Institute of Standards and Technology", "(C) the Chair of the Subcommittee on Quantum Information Science of the National Science and Technology Council established under", "(D) the Chair of the Subcommittee on the Economic and Security Implications of Quantum Science", "(2) provide researchers based within the United States with access to, and use of, United States quantum computing resources through a competitive, merit-reviewed process", "(3) consider applications from the National Laboratories, multi-institutional collaborations, institutions of higher education, industry stakeholders, and any other entities that the Secretary determines are appropriate to provide national leadership on quantum computing related issues", "(4) coordinate with private sector stakeholders, the user community, and interagency partners on program development and best management practices", "(5) to the extent practicable, balance user access to commercial prototypes available for use across a broad class of applications and Federal research prototypes that enable benchmarking a wider variety of early-stage devices"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport10562 :
    readEnumerated rule = ("Program In carrying out this section, the Secretary", "shall", ["(1) coordinate with— (A) the Director of the National Science Foundation", "(B) the Director of the National Institute of Standards and Technology", "(C) the Chair of the Subcommittee on Quantum Information Science of the National Science and Technology Council established under", "(D) the Chair of the Subcommittee on the Economic and Security Implications of Quantum Science", "(2) provide researchers based within the United States with access to, and use of, United States quantum computing resources through a competitive, merit-reviewed process", "(3) consider applications from the National Laboratories, multi-institutional collaborations, institutions of higher education, industry stakeholders, and any other entities that the Secretary determines are appropriate to provide national leadership on quantum computing related issues", "(4) coordinate with private sector stakeholders, the user community, and interagency partners on program development and best management practices", "(5) to the extent practicable, balance user access to commercial prototypes available for use across a broad class of applications and Federal research prototypes that enable benchmarking a wider variety of early-stage devices"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport10562
end ca8e898b5

-- Original draft: clause:sha256:a66fd7d6165430704f1c86cb4faf6dfec01d6aff0c0877fe07274430e56d5753
-- 15 U.S.C. § 8854 (kernel_status=pass)
namespace c1e22ebc4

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "plus_carry_out_a_program", conditions := ["actor_qualifier_of_energy_referred_toward_in_this_section_asm_the_secretary", "purpose_research_purposes_1", "purpose_science_plus_technology_program_alt_quest_program", "recipient_accelerate_the_advancement_of_united_states_quantum_computing_capabilities_plus_4", "recipient_advance_the_relevant_domestic_supply_chains_manufacturing_processes_de3e473f", "recipient_be_known_asm_the_quantum_user_expansion", "recipient_educate_the_future_quantum_computing_workforce_3", "recipient_encourage_plus_facilitate_access", "recipient_enhance_the_united_states_quantum_research_enterprise_2", "recipient_united_states_quantum_computing_hardware_plus_quantum_computing_clouds", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10561 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "plus_carry_out_a_program",
      ["actor_qualifier_of_energy_referred_toward_in_this_section_asm_the_secretary", "purpose_research_purposes_1", "purpose_science_plus_technology_program_alt_quest_program", "recipient_accelerate_the_advancement_of_united_states_quantum_computing_capabilities_plus_4", "recipient_advance_the_relevant_domestic_supply_chains_manufacturing_processes_de3e473f", "recipient_be_known_asm_the_quantum_user_expansion", "recipient_educate_the_future_quantum_computing_workforce_3", "recipient_encourage_plus_facilitate_access", "recipient_enhance_the_united_states_quantum_research_enterprise_2", "recipient_united_states_quantum_computing_hardware_plus_quantum_computing_clouds", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10561
end c1e22ebc4

-- Original draft: clause:sha256:c25acad0a14a14f89ff17bda7aab6ffda5754b1b59c0901aa74217693bc5da5d
-- 15 U.S.C. § 8854 (kernel_status=pass)
namespace c451f5c4c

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

def rule : CanonicalRule := { modality := "O", actor := "security", action := "ensure", object := "proper_security_controls", conditions := ["adjunct_director_of_the_national_science_foundation_plus_the_90625fef", "locative_carrying_out_the_activities_authorized", "locative_consultation", "locative_place", "manner_this_section_the_secretary", "object_qualifier_arem", "recipient_protect_sensitive_information_asm_appropriate", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10564 :
    readRule rule = ("O", "security",
      "ensure", "proper_security_controls",
      ["adjunct_director_of_the_national_science_foundation_plus_the_90625fef", "locative_carrying_out_the_activities_authorized", "locative_consultation", "locative_place", "manner_this_section_the_secretary", "object_qualifier_arem", "recipient_protect_sensitive_information_asm_appropriate", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10564
end c451f5c4c

-- Original draft: clause:sha256:dabd0d780987e182f770c0b82db4988d47c9e789ce8b3f9570070dff85e06bf5
-- 15 U.S.C. § 8854 (kernel_status=pass)
namespace cb2c14140

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Funding Of the funds authorized to be appropriated for the Department of Energy’s Office of Science, there are authorized to be appropriated to the Secretary to carry out the activities under this section— (1) $30,000,000 for fiscal year 2023", "(2) $31,500,000 for fiscal year 2024", "(3) $33,075,000 for fiscal year 2025", "(4) $34,728,750 for fiscal year 2026", "and (5) $36,465,188 for fiscal year 2027"], joiner := "; ", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport10565 :
    readFeeSchedule rule = (["Funding Of the funds authorized to be appropriated for the Department of Energy’s Office of Science, there are authorized to be appropriated to the Secretary to carry out the activities under this section— (1) $30,000,000 for fiscal year 2023", "(2) $31,500,000 for fiscal year 2024", "(3) $33,075,000 for fiscal year 2025", "(4) $34,728,750 for fiscal year 2026", "and (5) $36,465,188 for fiscal year 2027"], "; ", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport10565
end cb2c14140

-- Registration of usc:us:15:8854 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8854
