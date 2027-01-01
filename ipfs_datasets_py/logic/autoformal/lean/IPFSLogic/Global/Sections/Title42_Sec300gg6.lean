-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3219f012ee077e1e3fab8d46555044515b42ed601407f14ec9835527af5ee357
-- 42 U.S.C. § 300gg-6 (kernel_status=pass)
namespace c25bf6558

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

def rule : CanonicalRule := { modality := "O", actor := "child_only_plans_cond_a_health_insurance_issuer_offers_health_insurance_coverage", action := "offer", object := "such_coverage", conditions := ["condition_health_insurance_issuer_offers_health_insurance_coverage_in_54fa75be", "discourse_also", "locative_any_level_of_coverage_specified_under_the_issuer", "locative_thatm_level_asm_a_plan", "locative_whichm_the_only_enrollees_arem_individuals_whomarker_asm_7d7c31c7", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport26043 :
    readRule rule = ("O", "child_only_plans_cond_a_health_insurance_issuer_offers_health_insurance_coverage",
      "offer", "such_coverage",
      ["condition_health_insurance_issuer_offers_health_insurance_coverage_in_54fa75be", "discourse_also", "locative_any_level_of_coverage_specified_under_the_issuer", "locative_thatm_level_asm_a_plan", "locative_whichm_the_only_enrollees_arem_individuals_whomarker_asm_7d7c31c7", "scope_c"], [],
      []) := rfl

#print axioms shardTransport26043
end c25bf6558

-- Original draft: clause:sha256:8a0557ea21d95ce6bcdbfbd4b0a398b0ec94c51fed26e76978c5b5fc97f09780
-- 42 U.S.C. § 300gg-6 (kernel_status=pass)
namespace c5a027b99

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_under_group_health_plans_a_group_health_plan", action := "ensure", object := "any_annual_cost_sharing_imposed_under_the_plan_does_non_exceed_the_limitations_provided", conditions := ["purpose_under_paragraph_1_of_section_18022_c_of_this_title", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26042 :
    readRule rule = ("O", "cost_sharing_under_group_health_plans_a_group_health_plan",
      "ensure", "any_annual_cost_sharing_imposed_under_the_plan_does_non_exceed_the_limitations_provided",
      ["purpose_under_paragraph_1_of_section_18022_c_of_this_title", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26042
end c5a027b99

-- Original draft: clause:sha256:a23f78d5467b41d1d76cd2b0864d8347e49d60ec5f803179cffbf820d548099e
-- 42 U.S.C. § 300gg-6 (kernel_status=pass)
namespace c43e2c2fd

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

def rule : CanonicalRule := { modality := "O", actor := "coverage", action := "ensure", object := "such_coverage_includes_the_essential_health_benefits_package", conditions := ["actor_qualifier_thatm_offers_health_insurance_coverage_in_the_individual_alt_small_group_market", "object_qualifier_required_under", "purpose_essential_health_benefits_package_a_health_insurance_issuer", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport26041 :
    readRule rule = ("O", "coverage",
      "ensure", "such_coverage_includes_the_essential_health_benefits_package",
      ["actor_qualifier_thatm_offers_health_insurance_coverage_in_the_individual_alt_small_group_market", "object_qualifier_required_under", "purpose_essential_health_benefits_package_a_health_insurance_issuer", "scope_a"], [],
      []) := rfl

#print axioms shardTransport26041
end c43e2c2fd

-- Original draft: clause:sha256:dd6f8b4d52186be6134309732b48bbc25394adc8e7387f227d780ff0a1bb7eae
-- 42 U.S.C. § 300gg-6 (kernel_status=pass)
namespace cecee01a2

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

def rule : ConstitutiveRule := { preamble := "Dental only This section", verb := "shall not apply", complement := "to a plan described in section 18031(d)(2)(B)(ii) 1 of this title", scope := ["(d)"], crossRefs := ["section 18031(d)(2)(b)(ii)", "this section", "this title"] }

theorem shardTransport26044 :
    readConstitutive rule = ("Dental only This section", "shall not apply", "to a plan described in section 18031(d)(2)(B)(ii) 1 of this title", ["(d)"], ["section 18031(d)(2)(b)(ii)", "this section", "this title"]) := rfl

#print axioms shardTransport26044
end cecee01a2

-- Registration of usc:us:42:300gg-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg6
