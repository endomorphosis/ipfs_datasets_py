-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300x1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0eb8502e9ecfeb18ed8c9c1d3753fc7de351e24cb1ffa0ce1e8cf14fd829aa5a
-- 42 U.S.C. § 300x-1 (kernel_status=pass)
namespace c5cc79f78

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

def rule : CanonicalRule := { modality := "O", actor := "goals_plus_objectives_the_establishment", action := "be_undertaken", object := "undertaken", conditions := ["actor_qualifier_including_targets_plus_milestones_thatm_arem_intended_toward_c58a2dd7", "actor_qualifier_of_goals_plus_objectives_for_the_period_of_the_plan", "recipient_achieve_those_targets", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27285 :
    readRule rule = ("O", "goals_plus_objectives_the_establishment",
      "be_undertaken", "undertaken",
      ["actor_qualifier_including_targets_plus_milestones_thatm_arem_intended_toward_c58a2dd7", "actor_qualifier_of_goals_plus_objectives_for_the_period_of_the_plan", "recipient_achieve_those_targets", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27285
end c5cc79f78

-- Original draft: clause:sha256:1cead5cef1e616ca61304759adb735905406d7242eae77e96c3b1f90b298caf8
-- 42 U.S.C. § 300x-1 (kernel_status=pass)
namespace cfc53fb24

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

def rule : CanonicalRule := { modality := "O", actor := "management_services_the_plan", action := "provide", object := "training", conditions := ["object_qualifier_of_providers_of_emergency_health_services_regarding_mental_health", "scope_e", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport27283 :
    readRule rule = ("O", "management_services_the_plan",
      "provide", "training",
      ["object_qualifier_of_providers_of_emergency_health_services_regarding_mental_health", "scope_e", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport27283
end cfc53fb24

-- Original draft: clause:sha256:39041850142a20deb92c82b97bd29e7ce313a46cce0525d58fb202141bc42c23
-- 42 U.S.C. § 300x-1 (kernel_status=pass)
namespace c1df6644c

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "further", object := "describe_the_manner", conditions := ["adjunct_59973d99febd", "locative_9b8d6f8b1b1e", "locative_e04233b52e67", "purpose_da62ea0bddd4", "recipient_20d75394ac5e", "recipient_fc78c89379d3"], exceptions := [], temporal := [] }

theorem shardTransport27284 :
    readRule rule = ("O", "plan",
      "further", "describe_the_manner",
      ["adjunct_59973d99febd", "locative_9b8d6f8b1b1e", "locative_e04233b52e67", "purpose_da62ea0bddd4", "recipient_20d75394ac5e", "recipient_fc78c89379d3"], [],
      []) := rfl

#print axioms shardTransport27284
end c1df6644c

-- Original draft: clause:sha256:3bababe69be7283cce48b363b0e4df8a1ed2b787b95c9b6ff80efb9a83cc6752
-- 42 U.S.C. § 300x-1 (kernel_status=pass)
namespace c17b69340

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

def rule : CanonicalRule := { modality := "O", actor := "definitions_regarding_mental_illness_plus_emotional_disturbance_methods", action := "establish", object := "definitions", conditions := ["adjunct_serious_emotional_disturbance", "adjunct_serious_mental_illness_plus_children", "manner_secretary_of_definitions_dissemination", "purpose_estimate_of_incidence_plus_prevalence_1_establishment", "purpose_purposes_of_this_subpart_the_secretary", "purpose_terms_adults", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport27286 :
    readRule rule = ("O", "definitions_regarding_mental_illness_plus_emotional_disturbance_methods",
      "establish", "definitions",
      ["adjunct_serious_emotional_disturbance", "adjunct_serious_mental_illness_plus_children", "manner_secretary_of_definitions_dissemination", "purpose_estimate_of_incidence_plus_prevalence_1_establishment", "purpose_purposes_of_this_subpart_the_secretary", "purpose_terms_adults", "scope_c"], [],
      []) := rfl

#print axioms shardTransport27286
end c17b69340

-- Original draft: clause:sha256:4311dccab40d16a3a528e99cb03ab1c0104e9288a91f9a6b106fa0d12d1d36da
-- 42 U.S.C. § 300x-1 (kernel_status=pass)
namespace ca69672ad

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reduce", object := "amount_of_the_allotment_under", conditions := ["condition_cond_the_secretary_determines_thatm_a_state_hasm_f2a4b8bf", "manner_amount_equal", "purpose_fiscal_year", "purpose_fiscal_year_involved", "purpose_state", "recipient_10_percent_of_the_amount_determined_under"], exceptions := [], temporal := [] }

theorem shardTransport27291 :
    readRule rule = ("O", "secretary",
      "reduce", "amount_of_the_allotment_under",
      ["condition_cond_the_secretary_determines_thatm_a_state_hasm_f2a4b8bf", "manner_amount_equal", "purpose_fiscal_year", "purpose_fiscal_year_involved", "purpose_state", "recipient_10_percent_of_the_amount_determined_under"], [],
      []) := rfl

#print axioms shardTransport27291
end ca69672ad

-- Original draft: clause:sha256:770ddc94b8efabef3c0f7c402cf7b4569e13245af07c354ccdfbe8343af0787e
-- 42 U.S.C. § 300x-1 (kernel_status=pass)
namespace c59e5e763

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

def rule : CanonicalRule := { modality := "O", actor := "substantial_implementation_plus_good_faith_effort_regarding_fiscal_year_1993_a_in", action := "make", object := "determination_of_the_extent", conditions := ["actor_qualifier_making_a_grant_under_toward_a_state_for_b574b1c3", "locative_subsection_a", "recipient_whichm_the_state_hasm_implemented_the_plan_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27292 :
    readRule rule = ("O", "substantial_implementation_plus_good_faith_effort_regarding_fiscal_year_1993_a_in",
      "make", "determination_of_the_extent",
      ["actor_qualifier_making_a_grant_under_toward_a_state_for_b574b1c3", "locative_subsection_a", "recipient_whichm_the_state_hasm_implemented_the_plan_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27292
end c59e5e763

-- Original draft: clause:sha256:78bfdc99cd959f5066d66efd30d9ea6987021251d38fe29b45f8fab721e3065e
-- 42 U.S.C. § 300x-1 (kernel_status=pass)
namespace c4e5a874e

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

def rule : CanonicalRule := { modality := "O", actor := "targeted_services_toward_rural_plus_homeless_populations_the_plan", action := "describe", object := "state_s_outreach", conditions := ["locative_rural_areas", "purpose_individuals_whomarker_arem_homeless_plus_how_community_based_services_will_be_provided", "recipient_individuals_residing", "recipient_plus_services", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport27281 :
    readRule rule = ("O", "targeted_services_toward_rural_plus_homeless_populations_the_plan",
      "describe", "state_s_outreach",
      ["locative_rural_areas", "purpose_individuals_whomarker_arem_homeless_plus_how_community_based_services_will_be_provided", "recipient_individuals_residing", "recipient_plus_services", "scope_d"], [],
      []) := rfl

#print axioms shardTransport27281
end c4e5a874e

-- Original draft: clause:sha256:907d03964813c9178b159ee18658264065d71d8b860b0039321f0ae4c196ed56
-- 42 U.S.C. § 300x-1 (kernel_status=pass)
namespace ce80e2345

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

def rule : CanonicalRule := { modality := "O", actor := "standardized_methods_the_secretary", action := "establish", object := "standardized_methods", conditions := ["adjunct_respect", "locative_subsection_b_11", "purpose_making_the_estimates_required", "recipient_state", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27288 :
    readRule rule = ("O", "standardized_methods_the_secretary",
      "establish", "standardized_methods",
      ["adjunct_respect", "locative_subsection_b_11", "purpose_making_the_estimates_required", "recipient_state", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27288
end ce80e2345

-- Original draft: clause:sha256:9c44a8a79b9e3ab5f60821bdd372cce2cd313ee3c9edbb64814ee606bd1320ac
-- 42 U.S.C. § 300x-1 (kernel_status=pass)
namespace c9b3e0891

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

def rule : CanonicalRule := { modality := "O", actor := "funding_agreement", action := "utilize", object := "such_methods", conditions := ["actor_qualifier_thatm_the_state", "locative_making_the_estimates", "purpose_grant_under", "purpose_state_ism"], exceptions := [], temporal := [] }

theorem shardTransport27289 :
    readRule rule = ("O", "funding_agreement",
      "utilize", "such_methods",
      ["actor_qualifier_thatm_the_state", "locative_making_the_estimates", "purpose_grant_under", "purpose_state_ism"], [],
      []) := rfl

#print axioms shardTransport27289
end c9b3e0891

-- Original draft: clause:sha256:9db95e8463cfbb75ff78b47fb366e13724abd9411f1aac53315d308c543c186c
-- 42 U.S.C. § 300x-1 (kernel_status=pass)
namespace c5d23e7e0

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "make", object := "determination_of_the_extent", conditions := ["actor_qualifier_making_a_grant_under_toward_a_state_for_111e7701", "actor_qualifier_of_implementation_of_plan_1_complete_implementation_exceptm_2d51f509", "locative_subsection_a", "recipient_whichm_the_state_hasm_implemented_the_plan_required", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport27290 :
    readRule rule = ("O", "requirement",
      "make", "determination_of_the_extent",
      ["actor_qualifier_making_a_grant_under_toward_a_state_for_111e7701", "actor_qualifier_of_implementation_of_plan_1_complete_implementation_exceptm_2d51f509", "locative_subsection_a", "recipient_whichm_the_state_hasm_implemented_the_plan_required", "scope_d"], [],
      []) := rfl

#print axioms shardTransport27290
end c5d23e7e0

-- Original draft: clause:sha256:c38c95e4a448660ed093342538d236f31fac7801136a1563079715afcac04c22
-- 42 U.S.C. § 300x-1 (kernel_status=pass)
namespace c0e829ea0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "disseminate", object := "definitions", conditions := ["recipient_states"], exceptions := [], temporal := [] }

theorem shardTransport27287 :
    readRule rule = ("O", "secretary",
      "disseminate", "definitions",
      ["recipient_states"], [],
      []) := rfl

#print axioms shardTransport27287
end c0e829ea0

-- Original draft: clause:sha256:cbaa2d36e277d5ea5b426c65bdcb88e7afc9fd34b3736b97008fc5e5c6dbc16d
-- 42 U.S.C. § 300x-1 (kernel_status=pass)
namespace c636b982d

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

def rule : CanonicalRule := { modality := "O", actor := "children_s_services", action := "provide", object := "system_of_integrated_social_services", conditions := ["adjunct_disabilities_education_act", "adjunct_health_plus_mental_health_services_will_be_provided", "adjunct_serious_emotional_disturbance_asm_defined_pursuant", "condition_children", "locative_order", "object_qualifier_educational_services_child_welfare_services_juvenile_justice_services_law_enforcement_services", "object_qualifier_plus_substance_use_disorder_services", "object_qualifier_thatm_together", "purpose_such_children", "purpose_their_multiple_needs_such_system", "recipient_include_services_provided_under_the_individuals", "recipient_receive_care_appropriate", "recipient_subsection_c_the_plan", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport27280 :
    readRule rule = ("O", "children_s_services",
      "provide", "system_of_integrated_social_services",
      ["adjunct_disabilities_education_act", "adjunct_health_plus_mental_health_services_will_be_provided", "adjunct_serious_emotional_disturbance_asm_defined_pursuant", "condition_children", "locative_order", "object_qualifier_educational_services_child_welfare_services_juvenile_justice_services_law_enforcement_services", "object_qualifier_plus_substance_use_disorder_services", "object_qualifier_thatm_together", "purpose_such_children", "purpose_their_multiple_needs_such_system", "recipient_include_services_provided_under_the_individuals", "recipient_receive_care_appropriate", "recipient_subsection_c_the_plan", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport27280
end c636b982d

-- Original draft: clause:sha256:ef9ca26e60eb4a0ac79f44b78305eb7e836e3497ff4ba6ff5d0110a608f8fde1
-- 42 U.S.C. § 300x-1 (kernel_status=pass)
namespace c700adfba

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

def rule : CanonicalRule := { modality := "O", actor := "mental_health_system_data_plus_epidemiology_the_plan", action := "contain", object := "estimate_of_the_incidence_plus_prevalence", conditions := ["locative_state_of_serious_mental_illness_among_adults_plus_c4720f56", "purpose_programs_plus_services_provided_under_this_subpart", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27279 :
    readRule rule = ("O", "mental_health_system_data_plus_epidemiology_the_plan",
      "contain", "estimate_of_the_incidence_plus_prevalence",
      ["locative_state_of_serious_mental_illness_among_adults_plus_c4720f56", "purpose_programs_plus_services_provided_under_this_subpart", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27279
end c700adfba

-- Original draft: clause:sha256:ff5d5f608fbe165bf665897259bddeaf9bd09dfcf72700347e3fa8b9d2692476
-- 42 U.S.C. § 300x-1 (kernel_status=pass)
namespace cd8e4b0a9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "reduction_under_such_subparagraph", conditions := ["condition_secretary_determines_thatm_the_state_ism_making_a_9246f7da", "condition_secretary_determines_thatm_the_state_ism_making_a_good_faith_effort", "locative_amount_thatm_ism_less_thanm_5_percent_of_the_amount_determined_under", "locative_amount_thatm_ism_less_thanm_the_amount_specified", "locative_subsection_a", "locative_such_subparagraph", "purpose_fiscal_year_1993", "purpose_state", "recipient_implement_the_plan_required", "scope_b", "unclassified_prefix_in_carrying_out_subparagraph_a"], exceptions := ["exception_reduction_maym_non_be_made"], temporal := [] }

theorem shardTransport27293 :
    readRule rule = ("P", "secretary",
      "make", "reduction_under_such_subparagraph",
      ["condition_secretary_determines_thatm_the_state_ism_making_a_9246f7da", "condition_secretary_determines_thatm_the_state_ism_making_a_good_faith_effort", "locative_amount_thatm_ism_less_thanm_5_percent_of_the_amount_determined_under", "locative_amount_thatm_ism_less_thanm_the_amount_specified", "locative_subsection_a", "locative_such_subparagraph", "purpose_fiscal_year_1993", "purpose_state", "recipient_implement_the_plan_required", "scope_b", "unclassified_prefix_in_carrying_out_subparagraph_a"], ["exception_reduction_maym_non_be_made"],
      []) := rfl

#print axioms shardTransport27293
end cd8e4b0a9

-- Registration of usc:us:42:300x-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300x1
