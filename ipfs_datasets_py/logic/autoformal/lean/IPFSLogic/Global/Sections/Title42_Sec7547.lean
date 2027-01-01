-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7547
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05d82ea7dcc65df360b958f8f41669d391c72c3cb1da87a78d25a7cc4235b3e5
-- 42 U.S.C. § 7547 (kernel_status=pass)
namespace c8504b0b8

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

def rule : CanonicalRule := { modality := "O", actor := "emissions_standards_1_the_administrator", action := "conduct", object := "study_of_emissions", conditions := ["adjunct_nonroad_engines_plus_nonroad_vehicles", "condition_such_emissions_cause", "condition_such_emissions_cause_alt_significantly_contribute", "locative_locomotives", "recipient_air_pollution_whichm_maym_reasonably_be_anticipated", "recipient_determine", "recipient_endanger_public_health_alt_welfare", "scope_a"], exceptions := ["exception_locomotives_alt_engines_used"], temporal := [] }

theorem shardTransport36423 :
    readRule rule = ("O", "emissions_standards_1_the_administrator",
      "conduct", "study_of_emissions",
      ["adjunct_nonroad_engines_plus_nonroad_vehicles", "condition_such_emissions_cause", "condition_such_emissions_cause_alt_significantly_contribute", "locative_locomotives", "recipient_air_pollution_whichm_maym_reasonably_be_anticipated", "recipient_determine", "recipient_endanger_public_health_alt_welfare", "scope_a"], ["exception_locomotives_alt_engines_used"],
      []) := rfl

#print axioms shardTransport36423
end c8504b0b8

-- Original draft: clause:sha256:1c30cb4e3f01e4429aabe8a00bfb33555d5e262258c4f4b9efddde98b8f54d78
-- 42 U.S.C. § 7547 (kernel_status=pass)
namespace cbdbd99f8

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consider", object := "factors", conditions := ["locative_in", "object_qualifier_including_those_described", "unclassified_prefix_in_determining_whether_an_unreasonable_risk_exists"], exceptions := [], temporal := [] }

theorem shardTransport36432 :
    readRule rule = ("O", "administrator",
      "consider", "factors",
      ["locative_in", "object_qualifier_including_those_described", "unclassified_prefix_in_determining_whether_an_unreasonable_risk_exists"], [],
      []) := rfl

#print axioms shardTransport36432
end cbdbd99f8

-- Original draft: clause:sha256:22871602dfcf866c9fbd5b5496d1ed146be47b3a52f7405dc8ff498daeac5fb1
-- 42 U.S.C. § 7547 (kernel_status=pass)
namespace c5d048ad0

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "first", object := "consider_standards_equivalent", conditions := ["adjunct_achieving_asm_appropriate_standards_of_such_stringency_plus_lead_time", "condition_any_regulated_under", "condition_any_regulated_under_taking", "locative_account_the_technological_feasibility_costs_safety_noise_plus_energy_factors_associated", "locative_stringency", "purpose_comparable_motor_vehicles_alt_engines", "recipient_standards", "unclassified_prefix_in_determining_what_degree_of_reduction_will_be_available"], exceptions := [], temporal := [] }

theorem shardTransport36428 :
    readRule rule = ("O", "administrator",
      "first", "consider_standards_equivalent",
      ["adjunct_achieving_asm_appropriate_standards_of_such_stringency_plus_lead_time", "condition_any_regulated_under", "condition_any_regulated_under_taking", "locative_account_the_technological_feasibility_costs_safety_noise_plus_energy_factors_associated", "locative_stringency", "purpose_comparable_motor_vehicles_alt_engines", "recipient_standards", "unclassified_prefix_in_determining_what_degree_of_reduction_will_be_available"], [],
      []) := rfl

#print axioms shardTransport36428
end c5d048ad0

-- Original draft: clause:sha256:2d6622a02cb5b2afb76c90f8afe6b25e567bf1d40ec09b619e475cc6628ec05e
-- 42 U.S.C. § 7547 (kernel_status=pass)
namespace c24232715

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

def rule : ConstitutiveRule := { preamble := "The regulations", verb := "shall apply", complement := "to the useful life of the engines or vehicles (as determined by the Administrator)", scope := [], crossRefs := [] }

theorem shardTransport36429 :
    readConstitutive rule = ("The regulations", "shall apply", "to the useful life of the engines or vehicles (as determined by the Administrator)", [], []) := rfl

#print axioms shardTransport36429
end c24232715

-- Original draft: clause:sha256:389991892c22230377b0c677fe238d586153d55f1ffc5c7d1df9931aba881b2d
-- 42 U.S.C. § 7547 (kernel_status=pass)
namespace ca575c040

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

def rule : CanonicalRule := { modality := "O", actor := "such_standards", action := "achieve", object := "greatest_degree_of_emission_reduction_achievable", conditions := ["adjunct_application_of_such_technology", "adjunct_application_of_technology_whichm_the_administrator_determines_will_be_available", "purpose_locomotives_alt_engines", "recipient_cost_of_applying_such_technology", "recipient_manufacturers_plus", "recipient_noise_energy_plus_safety_factors_associated", "recipient_whichm_such_standards_apply_giving_appropriate_consideration"], exceptions := [], temporal := ["within_the_period_of_time_available"] }

theorem shardTransport36431 :
    readRule rule = ("O", "such_standards",
      "achieve", "greatest_degree_of_emission_reduction_achievable",
      ["adjunct_application_of_such_technology", "adjunct_application_of_technology_whichm_the_administrator_determines_will_be_available", "purpose_locomotives_alt_engines", "recipient_cost_of_applying_such_technology", "recipient_manufacturers_plus", "recipient_noise_energy_plus_safety_factors_associated", "recipient_whichm_such_standards_apply_giving_appropriate_consideration"], [],
      ["within_the_period_of_time_available"]) := rfl

#print axioms shardTransport36431
end ca575c040

-- Original draft: clause:sha256:45ed637d1d40b017e0defd7ae88ac83a7fcb93f8a4de27f1c18e6dc968f9d6e2
-- 42 U.S.C. § 7547 (kernel_status=pass)
namespace c32f4f73f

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

def rule : CanonicalRule := { modality := "O", actor := "such_study", action := "be_completed", object := "inside_12_months_of_november_15_1990", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport36424 :
    readRule rule = ("O", "such_study",
      "be_completed", "inside_12_months_of_november_15_1990",
      [], [],
      []) := rfl

#print axioms shardTransport36424
end c32f4f73f

-- Original draft: clause:sha256:5c4ead904014e77e8ea339161b026933c5d1c5c6277403a3a48c74247c806541
-- 42 U.S.C. § 7547 (kernel_status=pass)
namespace cfde4cd15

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

def rule : CanonicalRule := { modality := "O", actor := "such_standards", action := "achieve", object := "greatest_degree_of_emission_reduction_achievable", conditions := ["adjunct_application_of_such_technology", "adjunct_application_of_technology_whichm_the_administrator_determines_will_be_available", "purpose_engines_alt_vehicles", "recipient_cost_of_applying_such_technology", "recipient_manufacturers_plus", "recipient_noise_energy_plus_safety_factors_associated", "recipient_whichm_such_standards_apply_giving_appropriate_consideration"], exceptions := [], temporal := ["within_the_period_of_time_available"] }

theorem shardTransport36427 :
    readRule rule = ("O", "such_standards",
      "achieve", "greatest_degree_of_emission_reduction_achievable",
      ["adjunct_application_of_such_technology", "adjunct_application_of_technology_whichm_the_administrator_determines_will_be_available", "purpose_engines_alt_vehicles", "recipient_cost_of_applying_such_technology", "recipient_manufacturers_plus", "recipient_noise_energy_plus_safety_factors_associated", "recipient_whichm_such_standards_apply_giving_appropriate_consideration"], [],
      ["within_the_period_of_time_available"]) := rfl

#print axioms shardTransport36427
end cfde4cd15

-- Original draft: clause:sha256:7e337a16a5dd3930caf7a2a382b803a488f5ced931cbe001f41876122257a4a4
-- 42 U.S.C. § 7547 (kernel_status=pass)
namespace c843f2d41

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "revise", object := "alt_promulgate_regulations", conditions := ["adjunct_plus_enforce_standards", "cross_reference_this_section", "locative_effect", "object_qualifier_asm_maym_be_necessary", "recipient_determine_compliance"], exceptions := [], temporal := [] }

theorem shardTransport36435 :
    readRule rule = ("O", "administrator",
      "revise", "alt_promulgate_regulations",
      ["adjunct_plus_enforce_standards", "cross_reference_this_section", "locative_effect", "object_qualifier_asm_maym_be_necessary", "recipient_determine_compliance"], [],
      []) := rfl

#print axioms shardTransport36435
end c843f2d41

-- Original draft: clause:sha256:97f33ec01ec84199cb0aac16a2df69d0d225d3020572bf035f817048655547ee
-- 42 U.S.C. § 7547 (kernel_status=pass)
namespace c934345f3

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_the_standards", action := "be_enforced", object := "in_the_same_manner", conditions := ["cross_reference_this_section", "object_qualifier_asm_standards_prescribed_under", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport36434 :
    readRule rule = ("O", "enforcement_the_standards",
      "be_enforced", "in_the_same_manner",
      ["cross_reference_this_section", "object_qualifier_asm_standards_prescribed_under", "scope_d"], [],
      []) := rfl

#print axioms shardTransport36434
end c934345f3

-- Original draft: clause:sha256:b0ac0687c9c393fc25375c5734d1af8242c9a3f87b4054b9a0cef4c4001c0080
-- 42 U.S.C. § 7547 (kernel_status=pass)
namespace c45c7b03d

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

def rule : CanonicalRule := { modality := "O", actor := "such_determination", action := "be_included", object := "in_the_regulations_under_paragraph_3", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport36426 :
    readRule rule = ("O", "such_determination",
      "be_included", "in_the_regulations_under_paragraph_3",
      [], [],
      []) := rfl

#print axioms shardTransport36426
end c45c7b03d

-- Original draft: clause:sha256:bf3b8c799f160f09d1b1471652b7c5476410c77ab948a7cecd65aa9d9bf19fe5
-- 42 U.S.C. § 7547 (kernel_status=pass)
namespace c5e425d6d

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

def rule : ConstitutiveRule := { preamble := "The regulations", verb := "shall apply", complement := "to the useful life of the engines or vehicles (as determined by the Administrator)", scope := [], crossRefs := [] }

theorem shardTransport36430 :
    readConstitutive rule = ("The regulations", "shall apply", "to the useful life of the engines or vehicles (as determined by the Administrator)", [], []) := rfl

#print axioms shardTransport36430
end c5e425d6d

-- Original draft: clause:sha256:d9c84afbfcdd40579cdfabe14d38a13d1cac4dec790abeb83c54411c9a3cc0df
-- 42 U.S.C. § 7547 (kernel_status=pass)
namespace cf4cfb36f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "determine", object := "inside_12_months", conditions := ["adjunct_fcc625c1444c", "condition_8fb4b3e7f0af", "locative_2ef6fac799ac", "locative_4df724b80e96", "purpose_62ca438fa2fe", "recipient_05c3f2167070", "recipient_29b59fa0c7d2", "scope_0e77e68ba547", "temporal_2e7143985c28", "temporal_ca3479eb8eba"], exceptions := ["exception_b7600bd5fe8d"], temporal := [] }

theorem shardTransport36425 :
    readRule rule = ("O", "administrator",
      "determine", "inside_12_months",
      ["adjunct_fcc625c1444c", "condition_8fb4b3e7f0af", "locative_2ef6fac799ac", "locative_4df724b80e96", "purpose_62ca438fa2fe", "recipient_05c3f2167070", "recipient_29b59fa0c7d2", "scope_0e77e68ba547", "temporal_2e7143985c28", "temporal_ca3479eb8eba"], ["exception_b7600bd5fe8d"],
      []) := rfl

#print axioms shardTransport36425
end cf4cfb36f

-- Registration of usc:us:42:7547 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7547
