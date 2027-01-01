-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300dd32
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31e08e671f06d6b75c1604ae4cf9cd57574a5de86573e947ab68a6719fd587fa
-- 42 U.S.C. § 300dd-32 (kernel_status=pass)
namespace c5f3a852e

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

def rule : CanonicalRule := { modality := "F", actor := "counseling_prior_testing_the_secretary", action := "make", object := "grant_under", conditions := ["adjunct_benefits_of_such_testing", "adjunct_most_recent_scientific_data_relating", "adjunct_respect", "purpose_developing_acquired_immune_deficiency_syndrome_plus_4_encouraging_individuals_asm_appropriate", "purpose_plus_reliability_of_the_results_of_such_testing_52fb7ff5", "purpose_prevention_of_exposure", "purpose_such_etiologic_agent_plus_providing_information", "purpose_such_syndrome_2_the_accuracy", "recipient_acquired_immune_deficiency_syndrome_based", "recipient_individual_appropriate_counseling", "recipient_plus_the_transmission_of_the_etiologic_agent", "recipient_state", "recipient_such_section_the_state_will_provide", "recipient_such_syndrome_including_1_measures", "recipient_undergo_testing", "scope_a"], exceptions := ["exception_state_agrees_thatm"], temporal := ["before_testing_an_individual_pursuant"] }

theorem shardTransport25000 :
    readRule rule = ("F", "counseling_prior_testing_the_secretary",
      "make", "grant_under",
      ["adjunct_benefits_of_such_testing", "adjunct_most_recent_scientific_data_relating", "adjunct_respect", "purpose_developing_acquired_immune_deficiency_syndrome_plus_4_encouraging_individuals_asm_appropriate", "purpose_plus_reliability_of_the_results_of_such_testing_52fb7ff5", "purpose_prevention_of_exposure", "purpose_such_etiologic_agent_plus_providing_information", "purpose_such_syndrome_2_the_accuracy", "recipient_acquired_immune_deficiency_syndrome_based", "recipient_individual_appropriate_counseling", "recipient_plus_the_transmission_of_the_etiologic_agent", "recipient_state", "recipient_such_section_the_state_will_provide", "recipient_such_syndrome_including_1_measures", "recipient_undergo_testing", "scope_a"], ["exception_state_agrees_thatm"],
      ["before_testing_an_individual_pursuant"]) := rfl

#print axioms shardTransport25000
end c5f3a852e

-- Original draft: clause:sha256:68f4b96a7c1cf8aeafc6fde088c3d95d375c6b18d4450893424587d6f32e726a
-- 42 U.S.C. § 300dd-32 (kernel_status=pass)
namespace c1fa42b65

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

def rule : CanonicalRule := { modality := "F", actor := "counseling", action := "make", object := "grant_under", conditions := ["actor_qualifier_of_individuals_with_negative_test_results_the_secretary", "adjunct_3_of_such_subsection_plus_2_the_appropriateness_bc0b8de5", "adjunct_etiologic_agent", "adjunct_respect", "condition_results_of_testing_conducted_pursuant", "locative_paragraphs_1", "purpose_acquired_immune_deficiency_syndrome", "purpose_acquired_immune_deficiency_syndrome_the_state_will_review", "purpose_individual_the_information_provided_pursuant", "recipient_acquired_immune_deficiency_syndrome", "recipient_state", "recipient_subsection_a", "recipient_such_section_indicate_thatm_an_individual_ism_non_infected", "recipient_such_syndrome_including_1_the_information_described", "scope_b"], exceptions := ["exception_state_agrees_thatm"], temporal := [] }

theorem shardTransport25001 :
    readRule rule = ("F", "counseling",
      "make", "grant_under",
      ["actor_qualifier_of_individuals_with_negative_test_results_the_secretary", "adjunct_3_of_such_subsection_plus_2_the_appropriateness_bc0b8de5", "adjunct_etiologic_agent", "adjunct_respect", "condition_results_of_testing_conducted_pursuant", "locative_paragraphs_1", "purpose_acquired_immune_deficiency_syndrome", "purpose_acquired_immune_deficiency_syndrome_the_state_will_review", "purpose_individual_the_information_provided_pursuant", "recipient_acquired_immune_deficiency_syndrome", "recipient_state", "recipient_subsection_a", "recipient_such_section_indicate_thatm_an_individual_ism_non_infected", "recipient_such_syndrome_including_1_the_information_described", "scope_b"], ["exception_state_agrees_thatm"],
      []) := rfl

#print axioms shardTransport25001
end c1fa42b65

-- Registration of usc:us:42:300dd-32 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300dd32
