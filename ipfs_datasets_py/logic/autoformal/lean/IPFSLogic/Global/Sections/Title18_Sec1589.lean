-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1589
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4334e3f6a9d1be8588f38ec9c078ec7d422b44ab21241a604399b2768d70409b
-- 18 U.S.C. § 1589 (kernel_status=pass)
namespace cf716c0b0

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

def rule : CanonicalRule := { modality := "O", actor := "defendant", action := "be_fined", object := "fined", conditions := ["condition_cond_death_results_from_a_violation_of_this_section_alt", "condition_death_results_from_a_violation_of_this_section", "condition_violation_includes_kidnaping", "condition_violation_includes_kidnaping_an_attempt", "cross_reference_this_title", "purpose_any_term_of_years_alt_life_alt_both", "recipient_kidnap_aggravated_sexual_abuse_alt_an_attempt", "recipient_kill"], exceptions := [], temporal := [] }

theorem shardTransport360 :
    readRule rule = ("O", "defendant",
      "be_fined", "fined",
      ["condition_cond_death_results_from_a_violation_of_this_section_alt", "condition_death_results_from_a_violation_of_this_section", "condition_violation_includes_kidnaping", "condition_violation_includes_kidnaping_an_attempt", "cross_reference_this_title", "purpose_any_term_of_years_alt_life_alt_both", "recipient_kidnap_aggravated_sexual_abuse_alt_an_attempt", "recipient_kill"], [],
      []) := rfl

#print axioms shardTransport360
end cf716c0b0

-- Original draft: clause:sha256:ba3da7a3d95535194fb24b90319ea44af43d320dd9459a702b686f21ba537c7d
-- 18 U.S.C. § 1589 (kernel_status=pass)
namespace cd8aeeeda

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_punished", object := "asm_provided", conditions := ["actor_qualifier_knowingly_provides_alt_obtains_the_labor_alt_services_of_a_person", "condition_thatm_person_did_non_perform_such_labor_alt_373daeb3", "condition_thatm_person_did_non_perform_such_labor_alt_services", "cross_reference_d", "manner_any_combination_of_the_following_means_1", "manner_any_one_of_alt", "manner_means_of_any_scheme_plan_alt_pattern_intended", "manner_means_of_force_threats_of_force_physical_restraint_b2493b17", "manner_means_of_serious_harm_alt_threats_of_serious_harm", "manner_means_of_the_abuse_alt_threatened_abuse_of_4d0efbbf", "recipient_believe_thatm", "recipient_cause_the_person", "recipient_thatm_person_alt_another_person_2", "recipient_thatm_person_alt_another_person_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport356 :
    readRule rule = ("O", "whoever",
      "be_punished", "asm_provided",
      ["actor_qualifier_knowingly_provides_alt_obtains_the_labor_alt_services_of_a_person", "condition_thatm_person_did_non_perform_such_labor_alt_373daeb3", "condition_thatm_person_did_non_perform_such_labor_alt_services", "cross_reference_d", "manner_any_combination_of_the_following_means_1", "manner_any_one_of_alt", "manner_means_of_any_scheme_plan_alt_pattern_intended", "manner_means_of_force_threats_of_force_physical_restraint_b2493b17", "manner_means_of_serious_harm_alt_threats_of_serious_harm", "manner_means_of_the_abuse_alt_threatened_abuse_of_4d0efbbf", "recipient_believe_thatm", "recipient_cause_the_person", "recipient_thatm_person_alt_another_person_2", "recipient_thatm_person_alt_another_person_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport356
end cd8aeeeda

-- Original draft: clause:sha256:d0240c1da2ce95d00b115291a2e98c0c59a917e57b930049b0637ca2b375ee9b
-- 18 U.S.C. § 1589 (kernel_status=pass)
namespace cac3319e0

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_violates_this_section", "cross_reference_this_title", "object_qualifier_imprisoned_non_more_thanm_20_years_alt_both", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport359 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_violates_this_section", "cross_reference_this_title", "object_qualifier_imprisoned_non_more_thanm_20_years_alt_both", "scope_d"], [],
      []) := rfl

#print axioms shardTransport359
end cac3319e0

-- Original draft: clause:sha256:db3ec03be1ab3e0a633f1042e1757bb4185e09ee0834da5ea9a0b42d4cee41f0
-- 18 U.S.C. § 1589 (kernel_status=pass)
namespace cf399e8d8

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_punished", object := "asm_provided", conditions := ["actor_qualifier_knowingly_benefits_financially_alt", "adjunct_participation", "locative_providing_alt_obtaining_of_labor_alt_services", "locative_reckless_disregard_of_the_fact_thatm_the_venture_hasm_engaged", "locative_subsection_a_knowing_alt", "locative_subsection_d", "locative_venture_whichm_hasm_engaged", "manner_any_of_such_means", "manner_any_of_the_means_described", "manner_receiving_anything_of_value", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport357 :
    readRule rule = ("O", "whoever",
      "be_punished", "asm_provided",
      ["actor_qualifier_knowingly_benefits_financially_alt", "adjunct_participation", "locative_providing_alt_obtaining_of_labor_alt_services", "locative_reckless_disregard_of_the_fact_thatm_the_venture_hasm_engaged", "locative_subsection_a_knowing_alt", "locative_subsection_d", "locative_venture_whichm_hasm_engaged", "manner_any_of_such_means", "manner_any_of_the_means_described", "manner_receiving_anything_of_value", "scope_b"], [],
      []) := rfl

#print axioms shardTransport357
end cf399e8d8

-- Original draft: clause:sha256:f5e85034d6c2c2a20b84702a95ae15baa85359a1f1958da83e4f3f681624da05
-- 18 U.S.C. § 1589 (kernel_status=pass)
namespace c7a221c62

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

def rule : DefinitionRule := { terms := ["serious harm"], verb := "means", body := "any harm, whether physical or nonphysical, including psychological, financial, or reputational harm, that is sufficiently serious, under all the surrounding circumstances, to compel a reasonable person of the same background and in the same circumstances to perform or to continue performing labor or services in order to avoid incurring that harm", scope := ["(2)"], crossRefs := [] }

theorem shardTransport358 :
    readDefinition rule = (["serious harm"], "means", "any harm, whether physical or nonphysical, including psychological, financial, or reputational harm, that is sufficiently serious, under all the surrounding circumstances, to compel a reasonable person of the same background and in the same circumstances to perform or to continue performing labor or services in order to avoid incurring that harm", ["(2)"], []) := rfl

#print axioms shardTransport358
end c7a221c62

-- Registration of usc:us:18:1589 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1589
