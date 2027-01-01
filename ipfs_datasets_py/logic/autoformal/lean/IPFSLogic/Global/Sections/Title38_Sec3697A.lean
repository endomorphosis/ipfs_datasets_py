-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3697A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13fd9c1aab3af8c5e00a011f788d75327ffebc96e5a77ee70d7fb16a2279851d
-- 38 U.S.C. § 3697A (kernel_status=pass)
namespace cc57f7a4f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available_information_concerning_the_need", conditions := ["condition_at_such_intervals_asm_the_secretary_determines_necessary", "locative_various_crafts_trades_plus_professions", "purpose_general_education_plus", "purpose_trained_personnel", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2653 :
    readRule rule = ("O", "secretary",
      "make", "available_information_concerning_the_need",
      ["condition_at_such_intervals_asm_the_secretary_determines_necessary", "locative_various_crafts_trades_plus_professions", "purpose_general_education_plus", "purpose_trained_personnel", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2653
end cc57f7a4f

-- Original draft: clause:sha256:66216915af41705e64728df977159d084e18cfa73b7752f2e767ca00f70ae112
-- 38 U.S.C. § 3697A (kernel_status=pass)
namespace c504d6594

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

def rule : CanonicalRule := { modality := "O", actor := "counseling_services", action := "be_required", object := "required", conditions := ["actor_qualifier_described_in_subsection_a_of_this_section", "recipient_be_provided", "recipient_individual", "scope_c", "unclassified_prefix_in_any_case_in_whichm_the_secretary_hasm_641f01f6"], exceptions := [], temporal := ["before_the_selection_of_a_program_of_education_alt_training"] }

theorem shardTransport2652 :
    readRule rule = ("O", "counseling_services",
      "be_required", "required",
      ["actor_qualifier_described_in_subsection_a_of_this_section", "recipient_be_provided", "recipient_individual", "scope_c", "unclassified_prefix_in_any_case_in_whichm_the_secretary_hasm_641f01f6"], [],
      ["before_the_selection_of_a_program_of_education_alt_training"]) := rfl

#print axioms shardTransport2652
end c504d6594

-- Original draft: clause:sha256:9e6e3ae4060775de741a0af761479a0d372dd5c5ddc6c5153dd95ca7d0ff44c8
-- 38 U.S.C. § 3697A (kernel_status=pass)
namespace c5ddf7bbf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available", conditions := ["adjunct_satisfactory_employment_opportunities", "locative_light_of_the_individual_s_personal_circumstances", "locative_plus_other_assistance_asm_the_secretary_determines_necessary", "locative_selecting_1_an_educational_alt_training_objective_plus_47ee66c1", "locative_subsection_b_of_this_section_upon_such_individual_b830054b", "purpose_attainment_of_such_objective_alt_2_an_employment_ae456810", "recipient_aid_the_individual", "recipient_individual_described", "recipient_provide_such_individual", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2650 :
    readRule rule = ("O", "secretary",
      "make", "available",
      ["adjunct_satisfactory_employment_opportunities", "locative_light_of_the_individual_s_personal_circumstances", "locative_plus_other_assistance_asm_the_secretary_determines_necessary", "locative_selecting_1_an_educational_alt_training_objective_plus_47ee66c1", "locative_subsection_b_of_this_section_upon_such_individual_b830054b", "purpose_attainment_of_such_objective_alt_2_an_employment_ae456810", "recipient_aid_the_individual", "recipient_individual_described", "recipient_provide_such_individual", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2650
end c5ddf7bbf

-- Original draft: clause:sha256:9f47c6f013302dd98fa34f226d24a1ae25604f5293cff1f8b32a5e1fb83dcf2c
-- 38 U.S.C. § 3697A (kernel_status=pass)
namespace c23d817a9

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

def rule : CanonicalRule := { modality := "O", actor := "facilities", action := "be_utilized", object := "utilized", conditions := ["actor_qualifier_of_other_federal_agencies_collecting_such_information", "recipient_extent_the_secretary_determines_practicable"], exceptions := [], temporal := [] }

theorem shardTransport2654 :
    readRule rule = ("O", "facilities",
      "be_utilized", "utilized",
      ["actor_qualifier_of_other_federal_agencies_collecting_such_information", "recipient_extent_the_secretary_determines_practicable"], [],
      []) := rfl

#print axioms shardTransport2654
end c23d817a9

-- Original draft: clause:sha256:cacc10a320704d482950c146a80d19244b3e77d977743fd0e1bafe0c4572aa40
-- 38 U.S.C. § 3697A (kernel_status=pass)
namespace c68fc9a63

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

def rule : DefinitionRule := { terms := ["individual"], verb := "means", body := "an individual who— (1) is eligible for educational assistance under chapter 30, 31, 32, or 33 of this title or chapter 106 or 107 of title 10; (2) was discharged or released from active duty under conditions other than dishonorable if not more than one year has elapsed since the date of such last discharge or release from active duty; or (3) is serving on active duty in any State with the Armed Forces and is within 180 days of the estimated date of such individual’s discharge or release from active duty under conditions other than dishonorable, including those who are making a determination of whether to continue as members of the Armed Forces", scope := ["(b)", "For the purposes of this section"], crossRefs := ["chapter 106", "chapter 30", "this title", "title 10"] }

theorem shardTransport2651 :
    readDefinition rule = (["individual"], "means", "an individual who— (1) is eligible for educational assistance under chapter 30, 31, 32, or 33 of this title or chapter 106 or 107 of title 10; (2) was discharged or released from active duty under conditions other than dishonorable if not more than one year has elapsed since the date of such last discharge or release from active duty; or (3) is serving on active duty in any State with the Armed Forces and is within 180 days of the estimated date of such individual’s discharge or release from active duty under conditions other than dishonorable, including those who are making a determination of whether to continue as members of the Armed Forces", ["(b)", "For the purposes of this section"], ["chapter 106", "chapter 30", "this title", "title 10"]) := rfl

#print axioms shardTransport2651
end c68fc9a63

-- Original draft: clause:sha256:e7abffbd78238bae717044bab6ed2d2add39148a6bac960ed6743ce4eaa03ea0
-- 38 U.S.C. § 3697A (kernel_status=pass)
namespace c85cb40c6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "appropriate_steps_including_individual_notification", conditions := ["adjunct_availability_plus_advantages_of_counseling_services", "condition_feasible", "cross_reference_this_section", "locative_subsection_b_of_this_section", "recipient_acquaint_all_individuals_described", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2655 :
    readRule rule = ("O", "secretary",
      "take", "appropriate_steps_including_individual_notification",
      ["adjunct_availability_plus_advantages_of_counseling_services", "condition_feasible", "cross_reference_this_section", "locative_subsection_b_of_this_section", "recipient_acquaint_all_individuals_described", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2655
end c85cb40c6

-- Registration of usc:us:38:3697A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3697A
