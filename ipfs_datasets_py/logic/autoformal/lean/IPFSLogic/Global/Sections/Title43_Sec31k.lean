-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec31k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d01421552d3620b5892c45cec901fd13c7cbeb02e964f0a24898b75b912ecda
-- 43 U.S.C. § 31k (kernel_status=pass)
namespace c86ef912d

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_annually_the_secretary", action := "submit", object := "toward_congress_a_report", conditions := ["cross_reference_this_section", "object_qualifier_thatm_describes_the_activities_carried_out", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1856 :
    readRule rule = ("O", "annual_report_annually_the_secretary",
      "submit", "toward_congress_a_report",
      ["cross_reference_this_section", "object_qualifier_thatm_describes_the_activities_carried_out", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1856
end c86ef912d

-- Original draft: clause:sha256:226f44a5175893037020ae5ce8da8c28ac871aa769673d2c1643d232f23affad
-- 43 U.S.C. § 31k (kernel_status=pass)
namespace c46266197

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

def rule : CanonicalRule := { modality := "O", actor := "collaboration_the_secretary", action := "collaborate", object := "with_the_secretary", conditions := ["actor_qualifier_of_commerce", "adjunct_volcanic_eruptions", "cross_reference_this_section", "recipient_expertise_of_the_national_oceanic_plus_atmospheric_administration_440554f9", "recipient_implement_activities_carried_out", "recipient_plus_ash_atmospheric_dynamics_plus_chemistry", "recipient_plus_ocean_chemistry_resulting", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1855 :
    readRule rule = ("O", "collaboration_the_secretary",
      "collaborate", "with_the_secretary",
      ["actor_qualifier_of_commerce", "adjunct_volcanic_eruptions", "cross_reference_this_section", "recipient_expertise_of_the_national_oceanic_plus_atmospheric_administration_440554f9", "recipient_implement_activities_carried_out", "recipient_plus_ash_atmospheric_dynamics_plus_chemistry", "recipient_plus_ocean_chemistry_resulting", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1855
end c46266197

-- Original draft: clause:sha256:58a0584abbac0eb5ba6967ffd002b2c92baad9af71d2007fb06c00a6991891ba
-- 43 U.S.C. § 31k (kernel_status=pass)
namespace c4d5b3b48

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

def rule : CanonicalRule := { modality := "P", actor := "partnerships_the_secretary", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_institutions_of_higher_education_plus_state_agencies_designating_b928184d", "purpose_system", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1853 :
    readRule rule = ("P", "partnerships_the_secretary",
      "enter", "into_cooperative_agreements",
      ["adjunct_institutions_of_higher_education_plus_state_agencies_designating_b928184d", "purpose_system", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1853
end c4d5b3b48

-- Original draft: clause:sha256:5915d8bbc716f02fee1d371e44bba1b73c99eac1b1b7b42f081a8e090348b3c7
-- 43 U.S.C. § 31k (kernel_status=pass)
namespace c21154a9e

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

def rule : CanonicalRule := { modality := "O", actor := "national_volcano_early_warning_plus_monitoring_system_1_establishment_a", action := "establish", object := "inside_the_united_states_geological_survey_a_system", conditions := ["adjunct_undue_plus_avoidable_harm", "adjunct_volcanic_activity", "locative_general_the_secretary", "recipient_be_known_asm_the_national_volcano_early_warning_plus_monitoring_system", "recipient_monitor_warn_plus_protect_citizens_of_the_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1847 :
    readRule rule = ("O", "national_volcano_early_warning_plus_monitoring_system_1_establishment_a",
      "establish", "inside_the_united_states_geological_survey_a_system",
      ["adjunct_undue_plus_avoidable_harm", "adjunct_volcanic_activity", "locative_general_the_secretary", "recipient_be_known_asm_the_national_volcano_early_warning_plus_monitoring_system", "recipient_monitor_warn_plus_protect_citizens_of_the_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1847
end c21154a9e

-- Original draft: clause:sha256:5adc1f1b56478f62dd6f57a0c74ee499e3f5c2779db1602e9f3f0a4398fd422f
-- 43 U.S.C. § 31k (kernel_status=pass)
namespace c9c6aa75d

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

def rule : ConstitutiveRule := { preamble := "Inclusions The management plan submitted under clause (i)", verb := "shall include", complement := "— (I) annual cost estimates for modernization activities and operation of the System; (II) annual milestones, standards, and performance goals; and (III) recommendations for, and progress towards, establishing new, or enhancing existing, partnerships to leverage resources", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport1850 :
    readConstitutive rule = ("Inclusions The management plan submitted under clause (i)", "shall include", "— (I) annual cost estimates for modernization activities and operation of the System; (II) annual milestones, standards, and performance goals; and (III) recommendations for, and progress towards, establishing new, or enhancing existing, partnerships to leverage resources", ["(ii)"], []) := rfl

#print axioms shardTransport1850
end c9c6aa75d

-- Original draft: clause:sha256:670455d5e2a36c7544bf61ac4c7951b8219eabe9a3e83ecbcaf68fb230979756
-- 43 U.S.C. § 31k (kernel_status=pass)
namespace c7129deb0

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

def rule : ConstitutiveRule := { preamble := "System components (A) In general The System", verb := "shall include", complement := "— (i) a national volcano watch office that is operational 24 hours a day and 7 days a week; (ii) a national volcano data center; and (iii) an external grants program to support research in volcano monitoring science and technology", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1848 :
    readConstitutive rule = ("System components (A) In general The System", "shall include", "— (i) a national volcano watch office that is operational 24 hours a day and 7 days a week; (ii) a national volcano data center; and (iii) an external grants program to support research in volcano monitoring science and technology", ["(2)"], []) := rfl

#print axioms shardTransport1848
end c7129deb0

-- Original draft: clause:sha256:69ba757371c6d65834b0274bf2e3df24fcbdc49eb8794c9ab417919f4ba4bbdb
-- 43 U.S.C. § 31k (kernel_status=pass)
namespace c76a214b6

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

def rule : CanonicalRule := { modality := "O", actor := "update", action := "update", object := "management_plan", conditions := ["actor_qualifier_bdc9dcb826d2", "object_qualifier_5107c7b27005", "recipient_4168a5fe207c", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport1851 :
    readRule rule = ("O", "update",
      "update", "management_plan",
      ["actor_qualifier_bdc9dcb826d2", "object_qualifier_5107c7b27005", "recipient_4168a5fe207c", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport1851
end c76a214b6

-- Original draft: clause:sha256:90aa3fb58fbdf6e92d0050c9292738b4dc2ff56ede4d81ed4e1f358fac12d17e
-- 43 U.S.C. § 31k (kernel_status=pass)
namespace cc0e9408a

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_national_oceanic_plus_atmospheric_administration_there_ism_authorized", "adjunct_2024", "purpose_period_of_fiscal_years_2023", "recipient_be_appropriated", "recipient_carry_out_this_section_such_sums_asm", "recipient_national_oceanic_plus_atmospheric_administration", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1857 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_national_oceanic_plus_atmospheric_administration_there_ism_authorized", "adjunct_2024", "purpose_period_of_fiscal_years_2023", "recipient_be_appropriated", "recipient_carry_out_this_section_such_sums_asm", "recipient_national_oceanic_plus_atmospheric_administration", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1857
end cc0e9408a

-- Original draft: clause:sha256:9a7f9138c013b8fcb4ce3b6f9c24127f3cc5bd9f8af53ba7ee457cdc0448b52b
-- 43 U.S.C. § 31k (kernel_status=pass)
namespace cfbb5c001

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee_the_secretary", action := "establish", object := "advisory_committee", conditions := ["locative_implementing_the_system", "manner_secretary", "recipient_assist_the_secretary", "recipient_be_appointed", "recipient_be_comprised_of_representatives_of_relevant_agencies_plus_eacac7e8", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1852 :
    readRule rule = ("O", "advisory_committee_the_secretary",
      "establish", "advisory_committee",
      ["locative_implementing_the_system", "manner_secretary", "recipient_assist_the_secretary", "recipient_be_appointed", "recipient_be_comprised_of_representatives_of_relevant_agencies_plus_eacac7e8", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1852
end cfbb5c001

-- Original draft: clause:sha256:c003d1a9361d9d3039af5fd47ff9dc907f16463ff5e0569ee38091b5572f2fe9
-- 43 U.S.C. § 31k (kernel_status=pass)
namespace c79c79b58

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_secretary", action := "coordinate", object := "activities", conditions := ["adjunct_38e00a4bbe23", "adjunct_4afc66ddf7bf", "adjunct_b7bd2162e8a6", "cross_reference_03870c04d399", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport1854 :
    readRule rule = ("O", "coordination_the_secretary",
      "coordinate", "activities",
      ["adjunct_38e00a4bbe23", "adjunct_4afc66ddf7bf", "adjunct_b7bd2162e8a6", "cross_reference_03870c04d399", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport1854
end c79c79b58

-- Original draft: clause:sha256:d20c3c5348091430a718e33bfd5dcb193d71859d3fea854ff9f938e82ca23e51
-- 43 U.S.C. § 31k (kernel_status=pass)
namespace c8292410e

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

def rule : CanonicalRule := { modality := "O", actor := "memorandum", action := "develop", object := "plus_execute_a_memorandum_of_understanding", conditions := ["actor_qualifier_of_understanding_the_secretary_plus_the_secretary_of_commerce", "adjunct_national_oceanic_plus_atmospheric_administration_including_environmental_observations_71df154d", "purpose_activities_of_the_system", "recipient_establish_cooperative_support", "recipient_support_emergency_activities_asm_necessary_alt_appropriate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1849 :
    readRule rule = ("O", "memorandum",
      "develop", "plus_execute_a_memorandum_of_understanding",
      ["actor_qualifier_of_understanding_the_secretary_plus_the_secretary_of_commerce", "adjunct_national_oceanic_plus_atmospheric_administration_including_environmental_observations_71df154d", "purpose_activities_of_the_system", "recipient_establish_cooperative_support", "recipient_support_emergency_activities_asm_necessary_alt_appropriate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1849
end c8292410e

-- Original draft: clause:sha256:f36a7b74961317c30b11e97600de5b9a401d3ae1b6ebc4d0ff85fc8550c286fb
-- 43 U.S.C. § 31k (kernel_status=pass)
namespace c5d4a6393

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

def rule : CanonicalRule := { modality := "O", actor := "effect_on_other_sources", action := "supplement", object := "plus_non_supplant_federal_funds", conditions := ["actor_qualifier_made_available_under_this_subsection", "actor_qualifier_of_federal_funding_amounts", "object_qualifier_made_available", "purpose_other_hazards_activities_plus_programs_of_the_united_46626fb9", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1858 :
    readRule rule = ("O", "effect_on_other_sources",
      "supplement", "plus_non_supplant_federal_funds",
      ["actor_qualifier_made_available_under_this_subsection", "actor_qualifier_of_federal_funding_amounts", "object_qualifier_made_available", "purpose_other_hazards_activities_plus_programs_of_the_united_46626fb9", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1858
end c5d4a6393

-- Registration of usc:us:43:31k is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec31k
