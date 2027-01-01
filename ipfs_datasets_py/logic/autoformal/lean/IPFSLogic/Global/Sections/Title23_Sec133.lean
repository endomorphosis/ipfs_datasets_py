-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec133
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:082fc237a4d48da52edaa3c737653f588b56baa1bea18a98b3647c6aa3eaabf4
-- 23 U.S.C. § 133 (kernel_status=pass)
namespace c18bb79b0

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other provision of law, projects funded under this section (excluding those carried out under subsection (h)(5))", verb := "shall be treated", complement := "as projects on a Federal-aid highway under this chapter", scope := ["(i)", "Treatment of Projects .—"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport587 :
    readConstitutive rule = ("Notwithstanding any other provision of law, projects funded under this section (excluding those carried out under subsection (h)(5))", "shall be treated", "as projects on a Federal-aid highway under this chapter", ["(i)", "Treatment of Projects .—"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport587
end c18bb79b0

-- Original draft: clause:sha256:0d0b3449ed2124a891364d12c293cd2ec34cb3b3016d04967045efa5b6795769
-- 23 U.S.C. § 133 (kernel_status=pass)
namespace ce41aab9d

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "use", object := "non_more_thanm_5_percent_of_the_funds_apportioned", conditions := ["cross_reference_section_104_b_2", "locative_paragraph_2", "purpose_eligible_rural_barge_landing_dock_plus_waterfront_infrastructure_projects_described", "recipient_state", "scope_1", "scope_in_general", "scope_j", "scope_rural_barge_landing_dock_plus_waterfront_infrastructure_projects"], exceptions := [], temporal := [] }

theorem shardTransport588 :
    readRule rule = ("P", "state",
      "use", "non_more_thanm_5_percent_of_the_funds_apportioned",
      ["cross_reference_section_104_b_2", "locative_paragraph_2", "purpose_eligible_rural_barge_landing_dock_plus_waterfront_infrastructure_projects_described", "recipient_state", "scope_1", "scope_in_general", "scope_j", "scope_rural_barge_landing_dock_plus_waterfront_infrastructure_projects"], [],
      []) := rfl

#print axioms shardTransport588
end ce41aab9d

-- Original draft: clause:sha256:0f72de861858b38c6b6358fd56fb016f75540f34a7136cc964e605bf4af864b2
-- 23 U.S.C. § 133 (kernel_status=pass)
namespace caaba931d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "surface_transportation_block_grant_program", conditions := ["manner_this_section", "recipient_address_state_plus_local_transportation_needs", "recipient_provide_flexible_funding", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport561 :
    readRule rule = ("O", "secretary",
      "establish", "surface_transportation_block_grant_program",
      ["manner_this_section", "recipient_address_state_plus_local_transportation_needs", "recipient_provide_flexible_funding", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport561
end caaba931d

-- Original draft: clause:sha256:111eee8dc67f96ec7c319415a9e6ec1e9743ad91abe9174f9bc1682448df4099
-- 23 U.S.C. § 133 (kernel_status=pass)
namespace c476ee7b3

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

def rule : EnumeratedObligationRule := { preamble := "For each fiscal year, a State", verb := "shall", items := ["(A) obligate an amount of funds set aside under this subsection equal to the amount of the funds apportioned to the State for fiscal year 2009 under section 104(h)(2), as in effect on the day before the date of enactment of MAP–21, for projects relating to recreational trails under section 206", "(B) return 1 percent of those funds to the Secretary for the administration of that program", "(C) comply with the provisions of the administration of the recreational trails program under section 206, including the use of apportioned funds described in subsection (d)(3)(A) of that section"], scope := ["(5)", "Continuation of certain recreational trails projects .—"], crossRefs := ["section 104(h)(2)", "section 206", "this subsection"] }

theorem shardTransport579 :
    readEnumerated rule = ("For each fiscal year, a State", "shall", ["(A) obligate an amount of funds set aside under this subsection equal to the amount of the funds apportioned to the State for fiscal year 2009 under section 104(h)(2), as in effect on the day before the date of enactment of MAP–21, for projects relating to recreational trails under section 206", "(B) return 1 percent of those funds to the Secretary for the administration of that program", "(C) comply with the provisions of the administration of the recreational trails program under section 206, including the use of apportioned funds described in subsection (d)(3)(A) of that section"], ["(5)", "Continuation of certain recreational trails projects .—"], ["section 104(h)(2)", "section 206", "this subsection"]) := rfl

#print axioms shardTransport579
end c476ee7b3

-- Original draft: clause:sha256:157002319a04ec48748bd18d5eacdee3ecc9b6d9a1082f218ade25b529ab005c
-- 23 U.S.C. § 133 (kernel_status=pass)
namespace c775f4b19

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "use", object := "amount_equal", conditions := ["cross_reference_a2d921b6e8d0", "cross_reference_f3f8b6b0bd61", "locative_76d6f4715f73", "locative_9ba5f0c40948", "manner_6353e279c9e9", "manner_c22acfbe47cf", "purpose_13789ea5d755", "purpose_7b6fa4c13a1d", "purpose_ae49f3138f01", "purpose_bc8d732a44b3", "recipient_36c3bc5bbc37", "recipient_39965712ebda", "recipient_6ae6f06d42fb", "recipient_e92725096b10", "recipient_f0636aee6af5", "scope_272ab01808c9", "scope_3ff78848d118", "scope_ab0531c9d894", "scope_cf92f2f2220b"], exceptions := [], temporal := ["after_allocating_funds"] }

theorem shardTransport582 :
    readRule rule = ("P", "state",
      "use", "amount_equal",
      ["cross_reference_a2d921b6e8d0", "cross_reference_f3f8b6b0bd61", "locative_76d6f4715f73", "locative_9ba5f0c40948", "manner_6353e279c9e9", "manner_c22acfbe47cf", "purpose_13789ea5d755", "purpose_7b6fa4c13a1d", "purpose_ae49f3138f01", "purpose_bc8d732a44b3", "recipient_36c3bc5bbc37", "recipient_39965712ebda", "recipient_6ae6f06d42fb", "recipient_e92725096b10", "recipient_f0636aee6af5", "scope_272ab01808c9", "scope_3ff78848d118", "scope_ab0531c9d894", "scope_cf92f2f2220b"], [],
      ["after_allocating_funds"]) := rfl

#print axioms shardTransport582
end c775f4b19

-- Original draft: clause:sha256:161aec9bf5aa61fd14705f6dd991b0f84bab5fe203f7e4ec61484f7abaf01e91
-- 23 U.S.C. § 133 (kernel_status=pass)
namespace cbacb41d3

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "obligate", object := "funds", conditions := ["adjunct_other_factors", "adjunct_other_factors_plus_the_secretary_grants_the_request", "condition_state_plus_the_relevant_metropolitan_planning_organizations_jointly_apply", "locative_subparagraph_a_based", "object_qualifier_described", "purpose_permission", "recipient_base_the_obligation", "recipient_secretary", "scope_b", "scope_other_factors"], exceptions := [], temporal := [] }

theorem shardTransport567 :
    readRule rule = ("P", "state",
      "obligate", "funds",
      ["adjunct_other_factors", "adjunct_other_factors_plus_the_secretary_grants_the_request", "condition_state_plus_the_relevant_metropolitan_planning_organizations_jointly_apply", "locative_subparagraph_a_based", "object_qualifier_described", "purpose_permission", "recipient_base_the_obligation", "recipient_secretary", "scope_b", "scope_other_factors"], [],
      []) := rfl

#print axioms shardTransport567
end cbacb41d3

-- Original draft: clause:sha256:3fcf65c64ff01ed554289252f4bdb7f2ed34cbdcd86e33f8115efb189518803f
-- 23 U.S.C. § 133 (kernel_status=pass)
namespace cce23a9bb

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_15_percent", action := "be", object := "a_used", conditions := ["adjunct_be6c9feb7cb4", "adjunct_f75d1ab8e751", "cross_reference_0e301cd14ef3", "cross_reference_89c99ae037ba", "locative_5e31a1daa741", "locative_9c8027f087cf", "purpose_df4943405dd7", "recipient_583994a6f376", "recipient_9b2734930cdc", "recipient_a4c4d7136d37", "recipient_d51bd93aa87e", "scope_a360fe571eb5", "scope_c831c00107c9", "scope_fd0ad9026eee", "scope_ff3e412ee202"], exceptions := ["exception_23b9fd052673"], temporal := [] }

theorem shardTransport589 :
    readRule rule = ("P", "non_more_thanm_15_percent",
      "be", "a_used",
      ["adjunct_be6c9feb7cb4", "adjunct_f75d1ab8e751", "cross_reference_0e301cd14ef3", "cross_reference_89c99ae037ba", "locative_5e31a1daa741", "locative_9c8027f087cf", "purpose_df4943405dd7", "recipient_583994a6f376", "recipient_9b2734930cdc", "recipient_a4c4d7136d37", "recipient_d51bd93aa87e", "scope_a360fe571eb5", "scope_c831c00107c9", "scope_fd0ad9026eee", "scope_ff3e412ee202"], ["exception_23b9fd052673"],
      []) := rfl

#print axioms shardTransport589
end cce23a9bb

-- Original draft: clause:sha256:49b70ae226a121be7facd5d33f29aa909da68003f2faf19c6aab77a67433a7f8
-- 23 U.S.C. § 133 (kernel_status=pass)
namespace c35431448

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "allocate", object := "up", conditions := ["adjunct_4a05e03aef45", "adjunct_51ce7d654a79", "adjunct_73f84d49fa0f", "condition_377503226023", "condition_9c89d8f6839f", "locative_2d8548ccbc55", "locative_317d312923af", "locative_7cb6693ff80a", "locative_90337032b354", "locative_b94c42958db3", "purpose_a0c0f40aa216", "recipient_20d75394ac5e", "recipient_3adf6d646dc4", "recipient_663ea1bfffe5", "recipient_6d5ef0ec2830", "recipient_7151f0e0ba77", "recipient_d0eedfc4bbaf", "recipient_f4a95281ca65", "recipient_f5591b7473ea", "scope_79398e2d8cad", "scope_9e9c60d62e55"], exceptions := [], temporal := [] }

theorem shardTransport575 :
    readRule rule = ("P", "state",
      "allocate", "up",
      ["adjunct_4a05e03aef45", "adjunct_51ce7d654a79", "adjunct_73f84d49fa0f", "condition_377503226023", "condition_9c89d8f6839f", "locative_2d8548ccbc55", "locative_317d312923af", "locative_7cb6693ff80a", "locative_90337032b354", "locative_b94c42958db3", "purpose_a0c0f40aa216", "recipient_20d75394ac5e", "recipient_3adf6d646dc4", "recipient_663ea1bfffe5", "recipient_6d5ef0ec2830", "recipient_7151f0e0ba77", "recipient_d0eedfc4bbaf", "recipient_f4a95281ca65", "recipient_f5591b7473ea", "scope_79398e2d8cad", "scope_9e9c60d62e55"], [],
      []) := rfl

#print axioms shardTransport575
end c35431448

-- Original draft: clause:sha256:508ec36b6d5bedcb3d6a2a2037fd6c661c73f25c723a6f534182ebbdf66c36d8
-- 23 U.S.C. § 133 (kernel_status=pass)
namespace ce62349b9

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

def rule : CanonicalRule := { modality := "O", actor := "average_annual_non_federal_share", action := "be_non", object := "less_thanm_the_average_non_federal_share_of_the_cost", conditions := ["actor_qualifier_of_the_total_cost_of_all_projects_for", "actor_qualifier_whichm_funds_arem_obligated_under_this_subsection_in_fc3b446e", "object_qualifier_of_the_projects", "object_qualifier_thatm_wouldm_otherwisem_apply", "scope_7", "scope_a", "scope_federal_share", "scope_required_aggregate_non_federal_share"], exceptions := [], temporal := [] }

theorem shardTransport583 :
    readRule rule = ("O", "average_annual_non_federal_share",
      "be_non", "less_thanm_the_average_non_federal_share_of_the_cost",
      ["actor_qualifier_of_the_total_cost_of_all_projects_for", "actor_qualifier_whichm_funds_arem_obligated_under_this_subsection_in_fc3b446e", "object_qualifier_of_the_projects", "object_qualifier_thatm_wouldm_otherwisem_apply", "scope_7", "scope_a", "scope_federal_share", "scope_required_aggregate_non_federal_share"], [],
      []) := rfl

#print axioms shardTransport583
end ce62349b9

-- Original draft: clause:sha256:531c1a9a8c2ebeabcf205e389b0d99085b265112598030646d8bde701fe63d7b
-- 23 U.S.C. § 133 (kernel_status=pass)
namespace cee6bdc55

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

def rule : CanonicalRule := { modality := "P", actor := "funds_set_aside", action := "be_obligated", object := "obligated", conditions := ["adjunct_day", "cross_reference_section_208", "cross_reference_this_subsection", "locative_effect", "locative_furtherance_of_a_vulnerable_road_user_safety_assessment_asm_defined", "locative_section_101_a_29_alt_213_asm_those_provisions_werem", "locative_section_148_a", "object_qualifier_described", "purpose_a_projects_alt_activities", "recipient_school_program", "scope_3", "scope_eligible_projects"], exceptions := [], temporal := ["before_the_date_of_enactment_of_the_fast_act_b_projects_plus_activities_under_the_safe_routes"] }

theorem shardTransport576 :
    readRule rule = ("P", "funds_set_aside",
      "be_obligated", "obligated",
      ["adjunct_day", "cross_reference_section_208", "cross_reference_this_subsection", "locative_effect", "locative_furtherance_of_a_vulnerable_road_user_safety_assessment_asm_defined", "locative_section_101_a_29_alt_213_asm_those_provisions_werem", "locative_section_148_a", "object_qualifier_described", "purpose_a_projects_alt_activities", "recipient_school_program", "scope_3", "scope_eligible_projects"], [],
      ["before_the_date_of_enactment_of_the_fast_act_b_projects_plus_activities_under_the_safe_routes"]) := rfl

#print axioms shardTransport576
end cee6bdc55

-- Original draft: clause:sha256:53c3396bdd13bb3e7846291a0b9a7a3ccf5dc901a7e66c425201e99472ac1908
-- 23 U.S.C. § 133 (kernel_status=pass)
namespace cb5550ce2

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "jointly", object := "ensure_compliance", conditions := ["actor_coordination_6b1f6f99e4a7", "actor_quantifier_a9531f640279", "adjunct_e2646685953d", "scope_0e77e68ba547", "scope_d2666db30ab7"], exceptions := [], temporal := [] }

theorem shardTransport569 :
    readRule rule = ("O", "state",
      "jointly", "ensure_compliance",
      ["actor_coordination_6b1f6f99e4a7", "actor_quantifier_a9531f640279", "adjunct_e2646685953d", "scope_0e77e68ba547", "scope_d2666db30ab7"], [],
      []) := rfl

#print axioms shardTransport569
end cb5550ce2

-- Original draft: clause:sha256:54fe077414a77fb4babf859cef6970d120dfb3a5eb89abed60cc328792d6083b
-- 23 U.S.C. § 133 (kernel_status=pass)
namespace c77d80272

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

def rule : CanonicalRule := { modality := "O", actor := "prior_obligating_funding_attributed_toward_an_area_with_a_population_less_thanm_50_000_a_state", action := "consult", object := "with_the_regional_transportation_planning_organizations", conditions := ["condition_any", "object_qualifier_thatm_represent_the_area", "scope_b", "scope_consultation_with_regional_transportation_planning_organizations", "scope_for_purposes_of_clauses_iii_plus_iv_of_paragraph_1_a"], exceptions := [], temporal := [] }

theorem shardTransport566 :
    readRule rule = ("O", "prior_obligating_funding_attributed_toward_an_area_with_a_population_less_thanm_50_000_a_state",
      "consult", "with_the_regional_transportation_planning_organizations",
      ["condition_any", "object_qualifier_thatm_represent_the_area", "scope_b", "scope_consultation_with_regional_transportation_planning_organizations", "scope_for_purposes_of_clauses_iii_plus_iv_of_paragraph_1_a"], [],
      []) := rfl

#print axioms shardTransport566
end c77d80272

-- Original draft: clause:sha256:584c48c11cc1297968a7dcb997147c57542c15a82e97af2232ac198f9c82bcb7
-- 23 U.S.C. § 133 (kernel_status=pass)
namespace cf83e7113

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

def rule : CanonicalRule := { modality := "O", actor := "state_alt_metropolitan_planning_organization_required_toward_obligate_funds", action := "develop", object := "competitive_process", conditions := ["manner_paragraph_2", "purpose_funding_thatm_achieve_the_objectives_of_this_subsection", "recipient_allow_eligible_entities", "recipient_submit_projects", "scope_b", "scope_competitive_process"], exceptions := [], temporal := [] }

theorem shardTransport577 :
    readRule rule = ("O", "state_alt_metropolitan_planning_organization_required_toward_obligate_funds",
      "develop", "competitive_process",
      ["manner_paragraph_2", "purpose_funding_thatm_achieve_the_objectives_of_this_subsection", "recipient_allow_eligible_entities", "recipient_submit_projects", "scope_b", "scope_competitive_process"], [],
      []) := rfl

#print axioms shardTransport577
end cf83e7113

-- Original draft: clause:sha256:5bc13d916496f632e7de4011b2dc010e04c7e32d43d0f63b84f8f433a9bcceb2
-- 23 U.S.C. § 133 (kernel_status=pass)
namespace c40e5d449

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available", conditions := ["adjunct_web_site_of_the_department_of_transportation_a_3c49b85c", "locative_user_friendly_format", "recipient_public", "scope_b", "scope_public_availability"], exceptions := [], temporal := [] }

theorem shardTransport586 :
    readRule rule = ("O", "secretary",
      "make", "available",
      ["adjunct_web_site_of_the_department_of_transportation_a_3c49b85c", "locative_user_friendly_format", "recipient_public", "scope_b", "scope_public_availability"], [],
      []) := rfl

#print axioms shardTransport586
end c40e5d449

-- Original draft: clause:sha256:648517198c1f2f59e9265466e27fc1ff1463bc622b3c8058f4d95d5fa1282b66
-- 23 U.S.C. § 133 (kernel_status=pass)
namespace c9a7b5523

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

def rule : CanonicalRule := { modality := "P", actor := "funds_attributed_toward_an_urbanized_area", action := "be_obligated", object := "in_the_metropolitan_area_established", conditions := ["actor_qualifier_7e97546e4ffb", "cross_reference_d138517db2fe", "scope_0e77e68ba547", "scope_6c3b1c3dbc99"], exceptions := [], temporal := [] }

theorem shardTransport564 :
    readRule rule = ("P", "funds_attributed_toward_an_urbanized_area",
      "be_obligated", "in_the_metropolitan_area_established",
      ["actor_qualifier_7e97546e4ffb", "cross_reference_d138517db2fe", "scope_0e77e68ba547", "scope_6c3b1c3dbc99"], [],
      []) := rfl

#print axioms shardTransport564
end c9a7b5523

-- Original draft: clause:sha256:75d972b49ddeba2d7041819417e50511aa67c7dc8f011fc2eb1edb09e33ac64b
-- 23 U.S.C. § 133 (kernel_status=pass)
namespace c25c9a2bf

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

def rule : CanonicalRule := { modality := "P", actor := "metropolitan_planning_area", action := "use", object := "non", conditions := ["cross_reference_f3f8b6b0bd61", "cross_reference_fcb939c8ac24", "locative_a46345f6077b", "purpose_12954ef246ea", "purpose_a65d19142efc", "recipient_43d723b92ce8", "scope_79398e2d8cad", "scope_d39db47485ff"], exceptions := [], temporal := [] }

theorem shardTransport581 :
    readRule rule = ("P", "metropolitan_planning_area",
      "use", "non",
      ["cross_reference_f3f8b6b0bd61", "cross_reference_fcb939c8ac24", "locative_a46345f6077b", "purpose_12954ef246ea", "purpose_a65d19142efc", "recipient_43d723b92ce8", "scope_79398e2d8cad", "scope_d39db47485ff"], [],
      []) := rfl

#print axioms shardTransport581
end c25c9a2bf

-- Original draft: clause:sha256:7a889411deb68caac25131b9ed5c3883303670d4ecbfe5259c39929828803357
-- 23 U.S.C. § 133 (kernel_status=pass)
namespace c6f3cac14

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "suspend", object := "application_of_paragraph_1", conditions := ["adjunct_respect", "condition_secretary_determines_thatm_the_authority_provided_under_paragraph_803d71b1", "condition_secretary_determines_thatm_the_authority_provided_under_paragraph_e216ac25", "manner_state", "recipient_state", "scope_2", "scope_suspension"], exceptions := [], temporal := [] }

theorem shardTransport573 :
    readRule rule = ("P", "secretary",
      "suspend", "application_of_paragraph_1",
      ["adjunct_respect", "condition_secretary_determines_thatm_the_authority_provided_under_paragraph_803d71b1", "condition_secretary_determines_thatm_the_authority_provided_under_paragraph_e216ac25", "manner_state", "recipient_state", "scope_2", "scope_suspension"], [],
      []) := rfl

#print axioms shardTransport573
end c6f3cac14

-- Original draft: clause:sha256:7f6c32cb65db23cb2794871922cf6c104422fe859cb50d0900b14ab96072a1c7
-- 23 U.S.C. § 133 (kernel_status=pass)
namespace ce325c2cf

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

def rule : CanonicalRule := { modality := "F", actor := "surface_transportation_block_grant_project", action := "be_undertaken", object := "on_a_road_functionally_classified", conditions := ["adjunct_15_plus_paragraph_23_of_subsection_b_3", "adjunct_bridge_plus_5_asm_approved", "adjunct_day", "adjunct_federal_aid_highway_system", "adjunct_january_1_1991", "locative_effect", "locative_paragraphs_5", "locative_section_101_a_29_asm", "manner_secretary", "object_qualifier_asm_a_local_road_alt_a_rural_minor_collector", "purpose_bridge_alt_tunnel_project", "purpose_bridge_project", "purpose_project_described", "purpose_replacement_of_a_low_water_crossing_asm_defined", "scope_c", "scope_location_of_projects"], exceptions := ["exception_1", "exception_construction_of_a_new_bridge_alt_tunnel_at_a_new_location_2", "exception_road_wasm", "exception_road_wasm_on_a_federal_aid_highway_system_on_january_1"], temporal := ["before_the_date_of_enactment_of_the_fast_act_4"] }

theorem shardTransport563 :
    readRule rule = ("F", "surface_transportation_block_grant_project",
      "be_undertaken", "on_a_road_functionally_classified",
      ["adjunct_15_plus_paragraph_23_of_subsection_b_3", "adjunct_bridge_plus_5_asm_approved", "adjunct_day", "adjunct_federal_aid_highway_system", "adjunct_january_1_1991", "locative_effect", "locative_paragraphs_5", "locative_section_101_a_29_asm", "manner_secretary", "object_qualifier_asm_a_local_road_alt_a_rural_minor_collector", "purpose_bridge_alt_tunnel_project", "purpose_bridge_project", "purpose_project_described", "purpose_replacement_of_a_low_water_crossing_asm_defined", "scope_c", "scope_location_of_projects"], ["exception_1", "exception_construction_of_a_new_bridge_alt_tunnel_at_a_new_location_2", "exception_road_wasm", "exception_road_wasm_on_a_federal_aid_highway_system_on_january_1"],
      ["before_the_date_of_enactment_of_the_fast_act_4"]) := rfl

#print axioms shardTransport563
end ce325c2cf

-- Original draft: clause:sha256:83a16e7c3c5e1339d1062a67bd391a73066c8ef1850aecb49e2d0814dda941cd
-- 23 U.S.C. § 133 (kernel_status=pass)
namespace c82393c97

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

def rule : CanonicalRule := { modality := "O", actor := "metropolitan_planning_organization", action := "select", object := "projects_under_the_competitive_process", conditions := ["actor_qualifier_784b1a4afcf3", "adjunct_344279382e32", "locative_9acfceff0948", "locative_9ae2036d42f3", "object_qualifier_4249a1a0ce3a", "purpose_421fa524eb42", "scope_943525c0c0b3", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport578 :
    readRule rule = ("O", "metropolitan_planning_organization",
      "select", "projects_under_the_competitive_process",
      ["actor_qualifier_784b1a4afcf3", "adjunct_344279382e32", "locative_9acfceff0948", "locative_9ae2036d42f3", "object_qualifier_4249a1a0ce3a", "purpose_421fa524eb42", "scope_943525c0c0b3", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport578
end c82393c97

-- Original draft: clause:sha256:888cb0c8832b7475fe48c58f3c21dbb3cda083d998dbd2252e6afa2ee58a60a2
-- 23 U.S.C. § 133 (kernel_status=pass)
namespace c74a14c83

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

def rule : CanonicalRule := { modality := "P", actor := "up_toward_15_percent", action := "be_obligated", object := "on_a_roads_functionally_classified", conditions := ["actor_qualifier_of_the_amounts_required_toward_be_obligated_by_c26bb050", "adjunct_critical_rural_freight_corridors_designated", "cross_reference_section_167_e", "object_qualifier_asm_rural_minor_collectors_alt_local_roads_alt_b", "scope_1", "scope_g", "scope_in_general", "scope_special_rule_for_areas_of_less_thanm_50_000_population"], exceptions := ["exception_despite_subsection_c_plus_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport572 :
    readRule rule = ("P", "up_toward_15_percent",
      "be_obligated", "on_a_roads_functionally_classified",
      ["actor_qualifier_of_the_amounts_required_toward_be_obligated_by_c26bb050", "adjunct_critical_rural_freight_corridors_designated", "cross_reference_section_167_e", "object_qualifier_asm_rural_minor_collectors_alt_local_roads_alt_b", "scope_1", "scope_g", "scope_in_general", "scope_special_rule_for_areas_of_less_thanm_50_000_population"], ["exception_despite_subsection_c_plus_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport572
end c74a14c83

-- Original draft: clause:sha256:899afbd6a175f53c5c0dd5f357055b83c3de11929030ba8f371cff8908213246
-- 23 U.S.C. § 133 (kernel_status=pass)
namespace ca6afcb0f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["off-system bridge"], verb := "means", body := "a highway bridge or low water crossing (as defined by the Secretary) located on a public road, other than a bridge or low water crossing (as defined by the Secretary) on a Federal-aid highway", scope := ["(f)", "Bridges Not on Federal-aid Highways.—", "(1)", "Definition of off-system bridge .—", "In this subsection"], crossRefs := [] }

theorem shardTransport570 :
    readDefinition rule = (["off-system bridge"], "means", "a highway bridge or low water crossing (as defined by the Secretary) located on a public road, other than a bridge or low water crossing (as defined by the Secretary) on a Federal-aid highway", ["(f)", "Bridges Not on Federal-aid Highways.—", "(1)", "Definition of off-system bridge .—", "In this subsection"], []) := rfl

#print axioms shardTransport570
end ca6afcb0f

-- Original draft: clause:sha256:93d326fd03da9dde08a26a041f95d6a666edd19fbcbbf422becd7c188def060e
-- 23 U.S.C. § 133 (kernel_status=pass)
namespace c24c77520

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reduce", object := "requirement", conditions := ["adjunct_respect", "adjunct_state_plus_local_officials", "condition_secretary_determines_thatm_the_state_hasm_inadequate_needs_toward_justify_the_expenditure", "purpose_expenditures", "purpose_off_system_bridges_under_subparagraph_a", "recipient_state", "scope_b", "scope_reduction_of_expenditures"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport571 :
    readRule rule = ("P", "secretary",
      "reduce", "requirement",
      ["adjunct_respect", "adjunct_state_plus_local_officials", "condition_secretary_determines_thatm_the_state_hasm_inadequate_needs_toward_justify_the_expenditure", "purpose_expenditures", "purpose_off_system_bridges_under_subparagraph_a", "recipient_state", "scope_b", "scope_reduction_of_expenditures"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport571
end c24c77520

-- Original draft: clause:sha256:9ffdee739f95be402a9d05db22aed953ad0399dd993295417137faa885d50f2c
-- 23 U.S.C. § 133 (kernel_status=pass)
namespace cf55ada5a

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

def rule : EnumeratedObligationRule := { preamble := "For purposes of clause (ii) of paragraph (1)(A), a State", verb := "shall", items := ["(i) establish a process to consult with all metropolitan planning organizations in the State that represent an urbanized area described in that clause", "(ii) describe how funds allocated for areas described in that clause will be allocated equitably among the applicable urbanized areas during the period of fiscal years 2022 through 2026"], scope := ["(3)", "Local consultation.—", "(A)", "Consultation with metropolitan planning organizations .—"], crossRefs := [] }

theorem shardTransport565 :
    readEnumerated rule = ("For purposes of clause (ii) of paragraph (1)(A), a State", "shall", ["(i) establish a process to consult with all metropolitan planning organizations in the State that represent an urbanized area described in that clause", "(ii) describe how funds allocated for areas described in that clause will be allocated equitably among the applicable urbanized areas during the period of fiscal years 2022 through 2026"], ["(3)", "Local consultation.—", "(A)", "Consultation with metropolitan planning organizations .—"], []) := rfl

#print axioms shardTransport565
end cf55ada5a

-- Original draft: clause:sha256:a3f9cbad8ca480582df6ee1f2a983d03beff0caa7fdbc52257431bc264a96545
-- 23 U.S.C. § 133 (kernel_status=pass)
namespace c72937acc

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "opt", object := "out_of_the_recreational_trails_program_under_paragraph_5", conditions := ["condition_governor_of_the_state_notifies_the_secretary_non_f89842de", "scope_6", "scope_a", "scope_recreational_trails", "scope_state_flexibility"], exceptions := [], temporal := [] }

theorem shardTransport580 :
    readRule rule = ("P", "state",
      "opt", "out_of_the_recreational_trails_program_under_paragraph_5",
      ["condition_governor_of_the_state_notifies_the_secretary_non_f89842de", "scope_6", "scope_a", "scope_recreational_trails", "scope_state_flexibility"], [],
      []) := rfl

#print axioms shardTransport580
end c72937acc

-- Original draft: clause:sha256:aabc13ebac9c9f297277b1417464a4f376b8a781e3df7dbb07bc0ad50487f187
-- 23 U.S.C. § 133 (kernel_status=pass)
namespace cc55e3d91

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

def rule : CanonicalRule := { modality := "O", actor := "subparagraph_b", action := "apply", object := "toward_a_state", conditions := ["condition_only", "condition_state_hasm_adequate_financial_controls", "condition_state_hasm_adequate_financial_controls_asm_certified", "manner_secretary", "purpose_average_annual_non_federal_share_under_this_paragraph", "recipient_account", "scope_c", "scope_requirement"], exceptions := [], temporal := [] }

theorem shardTransport584 :
    readRule rule = ("O", "subparagraph_b",
      "apply", "toward_a_state",
      ["condition_only", "condition_state_hasm_adequate_financial_controls", "condition_state_hasm_adequate_financial_controls_asm_certified", "manner_secretary", "purpose_average_annual_non_federal_share_under_this_paragraph", "recipient_account", "scope_c", "scope_requirement"], [],
      []) := rfl

#print axioms shardTransport584
end cc55e3d91

-- Original draft: clause:sha256:c3c0c06480f601b0dbfa70633635d61f7fe0a7dbeb8e5b84750ee90523ed156c
-- 23 U.S.C. § 133 (kernel_status=pass)
namespace c50614af2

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_allocated", action := "be_used", object := "used", conditions := ["cross_reference_d", "recipient_carry_out_this_subsection", "scope_2", "scope_savings_clause"], exceptions := ["exception_at_the_request_of_the_applicable_metropolitan_planning_organization"], temporal := [] }

theorem shardTransport590 :
    readRule rule = ("F", "amounts_allocated",
      "be_used", "used",
      ["cross_reference_d", "recipient_carry_out_this_subsection", "scope_2", "scope_savings_clause"], ["exception_at_the_request_of_the_applicable_metropolitan_planning_organization"],
      []) := rfl

#print axioms shardTransport590
end c50614af2

-- Original draft: clause:sha256:d41d16897fa594eaacf28bb5fdfe4e293815b5274143857d5f13de0f07d500aa
-- 23 U.S.C. § 133 (kernel_status=pass)
namespace cfd4ae639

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

def rule : CanonicalRule := { modality := "O", actor := "state_alt_metropolitan_planning_organization_responsible", action := "submit", object := "toward_the_secretary_an_annual_report", conditions := ["actor_quantifier_a9531f640279", "cross_reference_7541bdb51466", "locative_4c7e97e27208", "object_qualifier_8e987c008365", "purpose_0532dc798129", "purpose_1340e087800b", "purpose_8aa571e371ee", "purpose_989175761303", "purpose_b13b41b51b3d", "purpose_f4edbb69a4c6", "recipient_a61146b12ada", "recipient_f0b6b1e9676f", "scope_241ce7ecc46a", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_91957f31cd53"], exceptions := [], temporal := ["during_whichm_the_project_wasm_selected_ii_the_fiscal_year"] }

theorem shardTransport585 :
    readRule rule = ("O", "state_alt_metropolitan_planning_organization_responsible",
      "submit", "toward_the_secretary_an_annual_report",
      ["actor_quantifier_a9531f640279", "cross_reference_7541bdb51466", "locative_4c7e97e27208", "object_qualifier_8e987c008365", "purpose_0532dc798129", "purpose_1340e087800b", "purpose_8aa571e371ee", "purpose_989175761303", "purpose_b13b41b51b3d", "purpose_f4edbb69a4c6", "recipient_a61146b12ada", "recipient_f0b6b1e9676f", "scope_241ce7ecc46a", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_91957f31cd53"], [],
      ["during_whichm_the_project_wasm_selected_ii_the_fiscal_year"]) := rfl

#print axioms shardTransport585
end cfd4ae639

-- Original draft: clause:sha256:e2f48cec7fff8d4e476fe538e0773782d0271608fac3f5f4018d9eae76afa693
-- 23 U.S.C. § 133 (kernel_status=pass)
namespace ca3351b9d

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

def rule : CanonicalRule := { modality := "P", actor := "funds_apportioned_toward_a_state", action := "be_obligated", object := "obligated", conditions := ["cross_reference_002fae9b77f5", "cross_reference_31d73a7a96cf", "cross_reference_8c783081c7ec", "cross_reference_c12f794a9274", "cross_reference_f884ceaed441", "locative_fb134f616ddc", "object_qualifier_ce7305869b1e", "object_qualifier_db132b429a68", "purpose_adbb4980089a", "purpose_b13b41b51b3d", "purpose_df80d0a70f7c", "purpose_fd0af6f3bcb6", "recipient_fccae29bcd71", "scope_2e5c8bfa2475", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport562 :
    readRule rule = ("P", "funds_apportioned_toward_a_state",
      "be_obligated", "obligated",
      ["cross_reference_002fae9b77f5", "cross_reference_31d73a7a96cf", "cross_reference_8c783081c7ec", "cross_reference_c12f794a9274", "cross_reference_f884ceaed441", "locative_fb134f616ddc", "object_qualifier_ce7305869b1e", "object_qualifier_db132b429a68", "purpose_adbb4980089a", "purpose_b13b41b51b3d", "purpose_df80d0a70f7c", "purpose_fd0af6f3bcb6", "recipient_fccae29bcd71", "scope_2e5c8bfa2475", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport562
end ca3351b9d

-- Original draft: clause:sha256:fbdbab7047c83ad736811a74620d3f4812b082ed63ae08e48b1f6b7556dbf96c
-- 23 U.S.C. § 133 (kernel_status=pass)
namespace c7884511b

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_funds_apportioned_toward_a_state", action := "set", object := "aside_an_amount_equal", conditions := ["adjunct_cbff36ffda9e", "cross_reference_002fae9b77f5", "cross_reference_79b0c5c615a4", "locative_76cf78a603b5", "manner_456508b32b56", "manner_518794d7c100", "purpose_21e54fc7883d", "purpose_812a4effd640", "purpose_af97b51d8b7e", "recipient_1b824e2ddf72", "recipient_22466cade876", "recipient_4ed857038108", "recipient_7024351ad60c", "recipient_8a98c67f9472", "scope_3ff78848d118", "scope_5cc4dd3e0012", "scope_97cc77af8fa0", "scope_fd0ad9026eee"], exceptions := [], temporal := ["before_the_date_of_enactment_of_map_21_bears"] }

theorem shardTransport574 :
    readRule rule = ("O", "of_the_funds_apportioned_toward_a_state",
      "set", "aside_an_amount_equal",
      ["adjunct_cbff36ffda9e", "cross_reference_002fae9b77f5", "cross_reference_79b0c5c615a4", "locative_76cf78a603b5", "manner_456508b32b56", "manner_518794d7c100", "purpose_21e54fc7883d", "purpose_812a4effd640", "purpose_af97b51d8b7e", "recipient_1b824e2ddf72", "recipient_22466cade876", "recipient_4ed857038108", "recipient_7024351ad60c", "recipient_8a98c67f9472", "scope_3ff78848d118", "scope_5cc4dd3e0012", "scope_97cc77af8fa0", "scope_fd0ad9026eee"], [],
      ["before_the_date_of_enactment_of_map_21_bears"]) := rfl

#print axioms shardTransport574
end c7884511b

-- Original draft: clause:sha256:fc146f91a882c20fe6b76ea7ff7e86e74e0f680867ec18dda03f155e1fae50ba
-- 23 U.S.C. § 133 (kernel_status=pass)
namespace c20fc8eb6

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

def rule : CanonicalRule := { modality := "O", actor := "programming_plus_expenditure", action := "be_consistent", object := "with_sections_134_plus_135", conditions := ["actor_qualifier_of_funds_for_projects", "cross_reference_this_section", "scope_5", "scope_applicability_of_planning_requirements"], exceptions := [], temporal := [] }

theorem shardTransport568 :
    readRule rule = ("O", "programming_plus_expenditure",
      "be_consistent", "with_sections_134_plus_135",
      ["actor_qualifier_of_funds_for_projects", "cross_reference_this_section", "scope_5", "scope_applicability_of_planning_requirements"], [],
      []) := rfl

#print axioms shardTransport568
end c20fc8eb6

-- Registration of usc:us:23:133 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec133
