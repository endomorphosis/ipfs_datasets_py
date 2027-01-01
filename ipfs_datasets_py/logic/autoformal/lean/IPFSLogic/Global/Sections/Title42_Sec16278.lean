-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16278
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0037bd018500252257b39333156362a67960b6147e62ed2f4a08a3539864635e
-- 42 U.S.C. § 16278 (kernel_status=pass)
namespace c5d43ad3f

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

def rule : CanonicalRule := { modality := "O", actor := "technical_expertise", action := "leverage", object := "technical_expertise", conditions := ["cross_reference_a_the_secretary", "locative_carrying_out_the_program", "locative_order", "object_qualifier_of_relevant_federal_agencies_plus_the_national_laboratories", "recipient_enable_construction_plus_operation_of_privately_funded_experimental_f817f2b1", "recipient_minimize_the_time_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13369 :
    readRule rule = ("O", "technical_expertise",
      "leverage", "technical_expertise",
      ["cross_reference_a_the_secretary", "locative_carrying_out_the_program", "locative_order", "object_qualifier_of_relevant_federal_agencies_plus_the_national_laboratories", "recipient_enable_construction_plus_operation_of_privately_funded_experimental_f817f2b1", "recipient_minimize_the_time_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13369
end c5d43ad3f

-- Original draft: clause:sha256:0c34dde878d7da1b5240695111464a8a65862ae18796a31312c9e5bd260591ee
-- 42 U.S.C. § 16278 (kernel_status=pass)
namespace cd98712a4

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

def rule : EnumeratedObligationRule := { preamble := "Contents The report submitted under paragraph (1)", verb := "shall address", items := ["(A) the safety review and oversight capabilities of the Department, including options to leverage expertise from the Commission and the National Laboratories", "(B) options to regulate privately proposed and funded experimental reactors hosted by the Department", "(C) potential sites capable of hosting privately funded experimental advanced nuclear reactors", "(D) the efficacy of the available contractual mechanisms of the Department to partner with the private sector and Federal agencies, including cooperative research and development agreements, strategic partnership projects, and agreements for commercializing technology", "(E) the liability of the Federal Government with respect to the disposal of low-level radioactive waste, spent nuclear fuel, or high-level radioactive waste (as those terms are defined in )", "(F) the impact on the aggregate inventory in the United States of low-level radioactive waste, spent nuclear fuel, or high-level radioactive waste (as those terms are defined in )", "(G) potential cost structures relating to physical security, decommissioning, liability, and other long-term project costs", "(H) other challenges or considerations identified by the Secretary"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport13373 :
    readEnumerated rule = ("Contents The report submitted under paragraph (1)", "shall address", ["(A) the safety review and oversight capabilities of the Department, including options to leverage expertise from the Commission and the National Laboratories", "(B) options to regulate privately proposed and funded experimental reactors hosted by the Department", "(C) potential sites capable of hosting privately funded experimental advanced nuclear reactors", "(D) the efficacy of the available contractual mechanisms of the Department to partner with the private sector and Federal agencies, including cooperative research and development agreements, strategic partnership projects, and agreements for commercializing technology", "(E) the liability of the Federal Government with respect to the disposal of low-level radioactive waste, spent nuclear fuel, or high-level radioactive waste (as those terms are defined in )", "(F) the impact on the aggregate inventory in the United States of low-level radioactive waste, spent nuclear fuel, or high-level radioactive waste (as those terms are defined in )", "(G) potential cost structures relating to physical security, decommissioning, liability, and other long-term project costs", "(H) other challenges or considerations identified by the Secretary"], ["(2)"], []) := rfl

#print axioms shardTransport13373
end cd98712a4

-- Original draft: clause:sha256:595b114d4dc7a5b05efde71ec3975670b39fc549cb4ac2cc1188728938612479
-- 42 U.S.C. § 16278 (kernel_status=pass)
namespace c01dd1bef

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

def rule : CanonicalRule := { modality := "O", actor := "financial_protection_any_activity_carried_out", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "object_qualifier_asm_the_price_anderson_act", "recipient_financial_protection_alt_indemnification_requirements_of_commonly_known", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13374 :
    readRule rule = ("O", "financial_protection_any_activity_carried_out",
      "be_subject", "subject",
      ["cross_reference_this_section", "object_qualifier_asm_the_price_anderson_act", "recipient_financial_protection_alt_indemnification_requirements_of_commonly_known", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13374
end c01dd1bef

-- Original draft: clause:sha256:7f6b1676ff5362e34db8511c3397006b59fe0ebb93ff792f29a5bd09e8245a53
-- 42 U.S.C. § 16278 (kernel_status=pass)
namespace cb24772e5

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

def rule : CanonicalRule := { modality := "O", actor := "objectives_the_reactors", action := "operate", object := "toward_meet_the_following_objectives_1_enabling_physical_validation", conditions := ["actor_qualifier_described_in_subsection_b", "object_qualifier_of_advanced_nuclear_reactor_concepts", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13370 :
    readRule rule = ("O", "objectives_the_reactors",
      "operate", "toward_meet_the_following_objectives_1_enabling_physical_validation",
      ["actor_qualifier_described_in_subsection_b", "object_qualifier_of_advanced_nuclear_reactor_concepts", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13370
end cb24772e5

-- Original draft: clause:sha256:8d60f0884b52cd55e31a5a58a0822b9c787592a7800658b7deade869cec100b8
-- 42 U.S.C. § 16278 (kernel_status=pass)
namespace c294e1c9b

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

def rule : CanonicalRule := { modality := "P", actor := "sharing_technical_expertise", action := "enter", object := "into_a_memorandum_of_understanding", conditions := ["adjunct_1_enabling_the_testing_plus_demonstration_of_advanced_nuclear_reactor_concepts", "adjunct_chairman_of_the_commission", "adjunct_commission", "adjunct_respect", "cross_reference_a_the_secretary", "locative_carrying_out_the_program", "locative_order", "locative_part", "locative_whole_alt", "manner_private_sector_2_operating_a_database", "recipient_actively_observe_plus_learn_about_technologies_developed_under_the_program", "recipient_advanced_nuclear_reactors_4_leveraging_expertise", "recipient_be_proposed_plus_funded", "recipient_nuclear_science_plus_engineering_between_federal_agencies_plus_8d17e55d", "recipient_plus_energy_conversion_systems_relevant", "recipient_safety_analysis_plus_5_enabling_technical_staff_of_the_commission", "recipient_share_technical_expertise_plus_knowledge", "recipient_store_plus_share_data_plus_knowledge_relevant", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13371 :
    readRule rule = ("P", "sharing_technical_expertise",
      "enter", "into_a_memorandum_of_understanding",
      ["adjunct_1_enabling_the_testing_plus_demonstration_of_advanced_nuclear_reactor_concepts", "adjunct_chairman_of_the_commission", "adjunct_commission", "adjunct_respect", "cross_reference_a_the_secretary", "locative_carrying_out_the_program", "locative_order", "locative_part", "locative_whole_alt", "manner_private_sector_2_operating_a_database", "recipient_actively_observe_plus_learn_about_technologies_developed_under_the_program", "recipient_advanced_nuclear_reactors_4_leveraging_expertise", "recipient_be_proposed_plus_funded", "recipient_nuclear_science_plus_engineering_between_federal_agencies_plus_8d17e55d", "recipient_plus_energy_conversion_systems_relevant", "recipient_safety_analysis_plus_5_enabling_technical_staff_of_the_commission", "recipient_share_technical_expertise_plus_knowledge", "recipient_store_plus_share_data_plus_knowledge_relevant", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13371
end c294e1c9b

-- Original draft: clause:sha256:ae9a87924da7b8cd45af39469da900bd4ecabb1e933e97ee08ef5d0ac2ea4d38
-- 42 U.S.C. § 16278 (kernel_status=pass)
namespace cebb7a792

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

def rule : CanonicalRule := { modality := "O", actor := "agency_coordination_the_chairman", action := "enter", object := "into_a_memorandum_of_understanding_regarding_the_following_1_ensuring", conditions := ["actor_qualifier_of_the_commission_plus_the_secretary", "manner_civilian_nuclear_industry_of_safe_plus_innovative_advanced_ac8b3709", "object_qualifier_thatm_a_the_department_hasm_sufficient_technical_expertise", "purpose_advanced_nuclear_reactors", "purpose_licenses_permits_plus_design_certifications_plus_other_requests", "purpose_regulatory_approval", "recipient_support_the_evaluation_of_applications", "recipient_support_the_timely_research_development_demonstration_plus_commercial_application", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport13372 :
    readRule rule = ("O", "agency_coordination_the_chairman",
      "enter", "into_a_memorandum_of_understanding_regarding_the_following_1_ensuring",
      ["actor_qualifier_of_the_commission_plus_the_secretary", "manner_civilian_nuclear_industry_of_safe_plus_innovative_advanced_ac8b3709", "object_qualifier_thatm_a_the_department_hasm_sufficient_technical_expertise", "purpose_advanced_nuclear_reactors", "purpose_licenses_permits_plus_design_certifications_plus_other_requests", "purpose_regulatory_approval", "recipient_support_the_evaluation_of_applications", "recipient_support_the_timely_research_development_demonstration_plus_commercial_application", "scope_e"], [],
      []) := rfl

#print axioms shardTransport13372
end cebb7a792

-- Registration of usc:us:42:16278 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16278
