-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300mm51
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c37ef50b432ebaca324dbff4c007cf8c1ae23c28cddf5b8f7679c778e45b9e7
-- 42 U.S.C. § 300mm-51 (kernel_status=pass)
namespace cdee3ae61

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

def rule : EnumeratedObligationRule := { preamble := "Types of research The research under subsection (a)(1)", verb := "shall include epidemiologic and other research studies on WTC-related health conditions or emerging conditions", items := ["(1) among enrolled WTC responders and certified-eligible WTC survivors under treatment and individuals who were exposed within a geographic area related to the September 11, 2001 , terrorist attacks in a manner similar to the exposure within such geographic area experienced by individuals meeting the eligibility criteria under section 300mm–21(a)(2) or 300mm–31(a)(1)(B) of this title", "(2) in sampled populations outside the New York City disaster area in Manhattan as far north as 14th Street and in Brooklyn, along with control populations, to identify potential for long-term adverse health effects in less exposed populations"], scope := ["(b)"], crossRefs := ["section 300mm", "this title"] }

theorem shardTransport26990 :
    readEnumerated rule = ("Types of research The research under subsection (a)(1)", "shall include epidemiologic and other research studies on WTC-related health conditions or emerging conditions", ["(1) among enrolled WTC responders and certified-eligible WTC survivors under treatment and individuals who were exposed within a geographic area related to the September 11, 2001 , terrorist attacks in a manner similar to the exposure within such geographic area experienced by individuals meeting the eligibility criteria under section 300mm–21(a)(2) or 300mm–31(a)(1)(B) of this title", "(2) in sampled populations outside the New York City disaster area in Manhattan as far north as 14th Street and in Brooklyn, along with control populations, to identify potential for long-term adverse health effects in less exposed populations"], ["(b)"], ["section 300mm", "this title"]) := rfl

#print axioms shardTransport26990
end cdee3ae61

-- Original draft: clause:sha256:49a308e6481fc788f44e0ebdd32c3b03fe6a8c2674012e1fdc79c749e26a019a
-- 42 U.S.C. § 300mm-51 (kernel_status=pass)
namespace c41c103a4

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

def rule : CanonicalRule := { modality := "F", actor := "application", action := "be_less", object := "thanm_such_protections_applicable", conditions := ["actor_qualifier_of_privacy_plus_human_subject_protections_the_privacy_3ce0088d", "cross_reference_this_section", "manner_department_of_health_plus_human_services", "recipient_research_conducted_alt_funded", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport26993 :
    readRule rule = ("F", "application",
      "be_less", "thanm_such_protections_applicable",
      ["actor_qualifier_of_privacy_plus_human_subject_protections_the_privacy_3ce0088d", "cross_reference_this_section", "manner_department_of_health_plus_human_services", "recipient_research_conducted_alt_funded", "scope_e"], [],
      []) := rfl

#print axioms shardTransport26993
end c41c103a4

-- Original draft: clause:sha256:792bf141b4783f9fd6fbf93a141402e4ccd4ee75d4c903a12bc66923fcf5f32d
-- 42 U.S.C. § 300mm-51 (kernel_status=pass)
namespace c84622f51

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

def rule : CanonicalRule := { modality := "O", actor := "research_cohort", action := "establish", object := "research_cohort_of_sufficient_size", conditions := ["adjunct_alt_certified_eligible_wtc_survivors", "adjunct_alt_younger_at_the_time_of_exposure_including_d6bba2f5", "adjunct_health_plus_educational_impacts_of_exposure", "adjunct_population_of_individuals_whomarker_werem_21_years_of_age", "adjunct_secretary_of_education", "adjunct_september_11_2001_terrorist_attacks_including", "adjunct_youth_1", "locative_consultation", "locative_general_the_wtc_program_administrator", "purpose_emerging_health_impacts", "recipient_airborne_toxins_alt_any_other_hazard_alt_adverse_condition_resulting", "recipient_conduct_future_research_studies", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport26991 :
    readRule rule = ("O", "research_cohort",
      "establish", "research_cohort_of_sufficient_size",
      ["adjunct_alt_certified_eligible_wtc_survivors", "adjunct_alt_younger_at_the_time_of_exposure_including_d6bba2f5", "adjunct_health_plus_educational_impacts_of_exposure", "adjunct_population_of_individuals_whomarker_werem_21_years_of_age", "adjunct_secretary_of_education", "adjunct_september_11_2001_terrorist_attacks_including", "adjunct_youth_1", "locative_consultation", "locative_general_the_wtc_program_administrator", "purpose_emerging_health_impacts", "recipient_airborne_toxins_alt_any_other_hazard_alt_adverse_condition_resulting", "recipient_conduct_future_research_studies", "scope_c"], [],
      []) := rfl

#print axioms shardTransport26991
end c84622f51

-- Original draft: clause:sha256:d36d9ddae83b2686d739c52720ade3247707735d2c1cad1e0dfa6e9515dfef26
-- 42 U.S.C. § 300mm-51 (kernel_status=pass)
namespace c7016a5e1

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

def rule : EnumeratedObligationRule := { preamble := "In general The WTC Program Administrator", verb := "shall conduct or support", items := ["(1) research on physical and mental health conditions that may be related to the September 11, 2001 , terrorist attacks", "(2) research on diagnosing WTC-related health conditions, in the case of conditions for which there has been diagnostic uncertainty", "(3) research on treating WTC-related health conditions, in the case of conditions for which there has been treatment uncertainty"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport26989 :
    readEnumerated rule = ("In general The WTC Program Administrator", "shall conduct or support", ["(1) research on physical and mental health conditions that may be related to the September 11, 2001 , terrorist attacks", "(2) research on diagnosing WTC-related health conditions, in the case of conditions for which there has been diagnostic uncertainty", "(3) research on treating WTC-related health conditions, in the case of conditions for which there has been treatment uncertainty"], ["(a)"], []) := rfl

#print axioms shardTransport26989
end c7016a5e1

-- Original draft: clause:sha256:e5ea8694fc96dfc670b9f1b1128d3e2c7edcd2287b181d0df46f185015f01ce8
-- 42 U.S.C. § 300mm-51 (kernel_status=pass)
namespace c6be6c4a4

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_wtc_program_administrator", action := "carry", object := "out_this_section", conditions := ["adjunct_wtc_scientific_technical_advisory_committee", "locative_consultation", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport26992 :
    readRule rule = ("O", "consultation_the_wtc_program_administrator",
      "carry", "out_this_section",
      ["adjunct_wtc_scientific_technical_advisory_committee", "locative_consultation", "scope_d"], [],
      []) := rfl

#print axioms shardTransport26992
end c6be6c4a4

-- Registration of usc:us:42:300mm-51 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300mm51
