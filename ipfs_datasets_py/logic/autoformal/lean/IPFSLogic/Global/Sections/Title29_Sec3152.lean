-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3152
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:001ca42a784738470ed13cacc82168abdd8793ce3990638940d14fcb44485612
-- 29 U.S.C. § 3152 (kernel_status=pass)
namespace c6e0843ca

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

def rule : CanonicalRule := { modality := "O", actor := "information_the_provider", action := "provide", object := "verifiable_program_specific_performance_information_based", conditions := ["adjunct_criteria_established", "locative_subparagraph_d_thatm_supports_the_provider_s_ability", "manner_state_asm_described", "recipient_serve_participants_under_this_part", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2582 :
    readRule rule = ("O", "information_the_provider",
      "provide", "verifiable_program_specific_performance_information_based",
      ["adjunct_criteria_established", "locative_subparagraph_d_thatm_supports_the_provider_s_ability", "manner_state_asm_described", "recipient_serve_participants_under_this_part", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2582
end c6e0843ca

-- Original draft: clause:sha256:04b5e5bb7f75d8054b752f0172e8ce7db19fa4c7ba6098c95346538342a83d60
-- 29 U.S.C. § 3152 (kernel_status=pass)
namespace c58f579b0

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

def rule : CanonicalRule := { modality := "O", actor := "renewal_procedures_the_procedures_established_by_the_governor", action := "provide", object := "biennial_review_plus_renewal_of_eligibility", conditions := ["cross_reference_this_section", "discourse_also", "purpose_providers_of_training_services", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2589 :
    readRule rule = ("O", "renewal_procedures_the_procedures_established_by_the_governor",
      "provide", "biennial_review_plus_renewal_of_eligibility",
      ["cross_reference_this_section", "discourse_also", "purpose_providers_of_training_services", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2589
end c58f579b0

-- Original draft: clause:sha256:09dc617492921f9f4307faf7ac69792602853029115dc87cc82661db861cd6f5
-- 29 U.S.C. § 3152 (kernel_status=pass)
namespace c9201d6e0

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

def rule : CanonicalRule := { modality := "O", actor := "provider", action := "be_included", object := "plus_maintained", conditions := ["actor_qualifier_described_in_paragraph_2_b", "adjunct_list_of_eligible_providers_of_training_services_described", "locative_paragraph_2_b", "locative_subsection_d", "purpose_so_long_asm_the_corresponding_program_of_the_6728ba6c"], exceptions := [], temporal := [] }

theorem shardTransport2576 :
    readRule rule = ("O", "provider",
      "be_included", "plus_maintained",
      ["actor_qualifier_described_in_paragraph_2_b", "adjunct_list_of_eligible_providers_of_training_services_described", "locative_paragraph_2_b", "locative_subsection_d", "purpose_so_long_asm_the_corresponding_program_of_the_6728ba6c"], [],
      []) := rfl

#print axioms shardTransport2576
end c9201d6e0

-- Original draft: clause:sha256:0d12af3b679c5120d8cda6d91b6c7738f72aba150d158b713536242272641e63
-- 29 U.S.C. § 3152 (kernel_status=pass)
namespace c61685bc0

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

def rule : CanonicalRule := { modality := "O", actor := "list_plus_information_toward_assist_participants", action := "ensure", object := "appropriate_list", conditions := ["cross_reference_this_section", "locative_choosing_employment_plus_training_activities_plus", "locative_choosing_providers_1", "locative_choosing_providers_of_training_services_the_governor", "locative_general", "locative_local_area_accompanied", "locative_order", "locative_state_plus_asm_appropriate", "manner_information_identifying_the_recognized_postsecondary_credential_offered", "manner_provider_plus_other_appropriate_information_ism_prepared", "object_qualifier_of_providers_determined", "recipient_be_eligible", "recipient_facilitate_plus_assist_participants", "recipient_offer_a_program", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2590 :
    readRule rule = ("O", "list_plus_information_toward_assist_participants",
      "ensure", "appropriate_list",
      ["cross_reference_this_section", "locative_choosing_employment_plus_training_activities_plus", "locative_choosing_providers_1", "locative_choosing_providers_of_training_services_the_governor", "locative_general", "locative_local_area_accompanied", "locative_order", "locative_state_plus_asm_appropriate", "manner_information_identifying_the_recognized_postsecondary_credential_offered", "manner_provider_plus_other_appropriate_information_ism_prepared", "object_qualifier_of_providers_determined", "recipient_be_eligible", "recipient_facilitate_plus_assist_participants", "recipient_offer_a_program", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2590
end c61685bc0

-- Original draft: clause:sha256:0d2a4217df20a23cfc19f8d2df33eaca9d9af2b7eabff6f706a3cdeea09ec894
-- 29 U.S.C. § 3152 (kernel_status=pass)
namespace c463585b7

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

def rule : EnumeratedObligationRule := { preamble := "Criteria The criteria described in subparagraph (C)", verb := "shall include at least", items := ["(i) a factor related to indicators described in", "(ii) a factor concerning whether the provider is in a partnership with business", "(iii) other factors that indicate high-quality training services, including the factor described in paragraph (1)(H)", "(iv) a factor concerning alignment of the training services with in-demand industry sectors and occupations, to the extent practicable"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport2583 :
    readEnumerated rule = ("Criteria The criteria described in subparagraph (C)", "shall include at least", ["(i) a factor related to indicators described in", "(ii) a factor concerning whether the provider is in a partnership with business", "(iii) other factors that indicate high-quality training services, including the factor described in paragraph (1)(H)", "(iv) a factor concerning alignment of the training services with in-demand industry sectors and occupations, to the extent practicable"], ["(D)"], []) := rfl

#print axioms shardTransport2583
end c463585b7

-- Original draft: clause:sha256:12229c725704fdc8a7e341e84bc96558b3080f14fb9ae3390ed7b9d161c76373
-- 29 U.S.C. § 3152 (kernel_status=pass)
namespace c63cb5e16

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

def rule : CanonicalRule := { modality := "P", actor := "initial_eligibility_providers", action := "receive", object := "initial_eligibility", conditions := ["purpose_only_1_fiscal_year", "purpose_particular_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2581 :
    readRule rule = ("P", "initial_eligibility_providers",
      "receive", "initial_eligibility",
      ["purpose_only_1_fiscal_year", "purpose_particular_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2581
end c63cb5e16

-- Original draft: clause:sha256:1281992b0b6781befd8a043dc717a35f51425b6befeb120410450c85e04ce3b8
-- 29 U.S.C. § 3152 (kernel_status=pass)
namespace c0f1b579d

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

def rule : CanonicalRule := { modality := "O", actor := "provision_the_provider", action := "provide", object := "information", conditions := ["adjunct_inclusion_of_the_provider", "adjunct_list_of_eligible_providers_described", "locative_manner_thatm_will_permit_the_governor_plus_the_local_board", "locative_subparagraph_c", "locative_subsection_d", "object_qualifier_described", "recipient_governor_plus_the_local_board", "recipient_make_a_decision", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2584 :
    readRule rule = ("O", "provision_the_provider",
      "provide", "information",
      ["adjunct_inclusion_of_the_provider", "adjunct_list_of_eligible_providers_described", "locative_manner_thatm_will_permit_the_governor_plus_the_local_board", "locative_subparagraph_c", "locative_subsection_d", "object_qualifier_described", "recipient_governor_plus_the_local_board", "recipient_make_a_decision", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2584
end c0f1b579d

-- Original draft: clause:sha256:2a3b0c9128c93cc6ed05feaad6477634f76d9c9d164ca01ed2c2b1141b8c477f
-- 29 U.S.C. § 3152 (kernel_status=pass)
namespace c7cd2ae35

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "establish", object := "process", conditions := ["cross_reference_this_section", "discourse_also", "purpose_hearing_plus_prescribes_appropriate_time_limits", "purpose_provider_of_training_services", "recipient_appeal_a_denial_alt_termination_of_eligibility", "recipient_ensure_prompt_resolution_of_the_appeal"], exceptions := [], temporal := [] }

theorem shardTransport2588 :
    readRule rule = ("O", "procedures",
      "establish", "process",
      ["cross_reference_this_section", "discourse_also", "purpose_hearing_plus_prescribes_appropriate_time_limits", "purpose_provider_of_training_services", "recipient_appeal_a_denial_alt_termination_of_eligibility", "recipient_ensure_prompt_resolution_of_the_appeal"], [],
      []) := rfl

#print axioms shardTransport2588
end c7cd2ae35

-- Original draft: clause:sha256:2a6007e08c2ed503faca075293201b780ffed9a6f17fe5b82c0f52d4c1a96a06
-- 29 U.S.C. § 3152 (kernel_status=pass)
namespace cc02cf9b8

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

def rule : CanonicalRule := { modality := "F", actor := "alt_transitional_employment", action := "be_subject", object := "subject", conditions := ["adjunct_f", "adjunct_the_job_training_customized_training_incumbent_worker_training_413b7051", "locative_general_providers_of", "recipient_requirements_of_subsections_a", "scope_h", "unclassified_prefix_on_the_job_training_customized_training_incumbent_worker_20c24436"], exceptions := [], temporal := [] }

theorem shardTransport2597 :
    readRule rule = ("F", "alt_transitional_employment",
      "be_subject", "subject",
      ["adjunct_f", "adjunct_the_job_training_customized_training_incumbent_worker_training_413b7051", "locative_general_providers_of", "recipient_requirements_of_subsections_a", "scope_h", "unclassified_prefix_on_the_job_training_customized_training_incumbent_worker_20c24436"], [],
      []) := rfl

#print axioms shardTransport2597
end cc02cf9b8

-- Original draft: clause:sha256:2d4b9f33a070bbbd434213062f075add17235286e0e9a517bcd3120f92301ca1
-- 29 U.S.C. § 3152 (kernel_status=pass)
namespace c2a5d6a46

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

def rule : ConstitutiveRule := { preamble := "Providers determined to meet the criteria", verb := "shall be considered", complement := "to be identified as eligible providers of training services", scope := [], crossRefs := [] }

theorem shardTransport2598 :
    readConstitutive rule = ("Providers determined to meet the criteria", "shall be considered", "to be identified as eligible providers of training services", [], []) := rfl

#print axioms shardTransport2598
end c2a5d6a46

-- Original draft: clause:sha256:39982b8ac1c469b5f376ca5911a9cde35d6b325a45920100f0ee6d588226f010
-- 29 U.S.C. § 3152 (kernel_status=pass)
namespace cdea77638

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

def rule : CanonicalRule := { modality := "P", actor := "local_criteria_plus_information_requirements_a_local_board", action := "require", object := "higher_levels_of_performance_thanm", conditions := ["locative_local_area_involved", "locative_state", "locative_subsection_a", "manner_governor", "object_qualifier_required", "purpose_criteria_established", "purpose_provision_of_training_services", "purpose_purposes_of_determining_the_eligibility_of_providers_of_training_services", "recipient_receive_funds_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2579 :
    readRule rule = ("P", "local_criteria_plus_information_requirements_a_local_board",
      "require", "higher_levels_of_performance_thanm",
      ["locative_local_area_involved", "locative_state", "locative_subsection_a", "manner_governor", "object_qualifier_required", "purpose_criteria_established", "purpose_provision_of_training_services", "purpose_purposes_of_determining_the_eligibility_of_providers_of_training_services", "recipient_receive_funds_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2579
end cdea77638

-- Original draft: clause:sha256:4117e61890715973919228f3eb037da76d6b72e49813ca32e2abb329ee8d95de
-- 29 U.S.C. § 3152 (kernel_status=pass)
namespace cd6e887f9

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

def rule : CanonicalRule := { modality := "O", actor := "list", action := "be_provided", object := "provided", conditions := ["adjunct_one_stop_delivery_system", "locative_state", "locative_state_plus_made_available", "recipient_local_boards", "recipient_members_of_the_public", "recipient_such_participants_plus"], exceptions := [], temporal := [] }

theorem shardTransport2591 :
    readRule rule = ("O", "list",
      "be_provided", "provided",
      ["adjunct_one_stop_delivery_system", "locative_state", "locative_state_plus_made_available", "recipient_local_boards", "recipient_members_of_the_public", "recipient_such_participants_plus"], [],
      []) := rfl

#print axioms shardTransport2591
end cd6e887f9

-- Original draft: clause:sha256:50bef3bcb2a7395026e543b7db88179095220c5c1eee1c6a794e901e8ec44945
-- 29 U.S.C. § 3152 (kernel_status=pass)
namespace c5d9455ff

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

def rule : EnumeratedObligationRule := { preamble := "Accompanying information The accompanying information", verb := "shall", items := ["(A) with respect to providers described in subparagraphs (A) and (C) of subsection (a)(2), consist of information provided by such providers, disaggregated by local areas served, as applicable, in accordance with subsection (b)", "(B) with respect to providers described in subsection (b)(4), consist of information provided by such providers in accordance with subsection (b)(4)", "(C) such other information as the Governor determines to be appropriate"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2592 :
    readEnumerated rule = ("Accompanying information The accompanying information", "shall", ["(A) with respect to providers described in subparagraphs (A) and (C) of subsection (a)(2), consist of information provided by such providers, disaggregated by local areas served, as applicable, in accordance with subsection (b)", "(B) with respect to providers described in subsection (b)(4), consist of information provided by such providers in accordance with subsection (b)(4)", "(C) such other information as the Governor determines to be appropriate"], ["(2)"], []) := rfl

#print axioms shardTransport2592
end c5d9455ff

-- Original draft: clause:sha256:618c91226a9e26fc141dc6d92c6b8d26b753e3f7300a2ef734ca140b24568ab7
-- 29 U.S.C. § 3152 (kernel_status=pass)
namespace cb9a2a8e7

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_a_provider", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_receives_initial_eligibility_under_this_paragraph_for_a_program", "cross_reference_c", "purpose_thatm_program", "recipient_requirements", "scope_f"], exceptions := [], temporal := ["after_such_initial_eligibility_expires"] }

theorem shardTransport2585 :
    readRule rule = ("O", "limitation_a_provider",
      "be_subject", "subject",
      ["actor_qualifier_thatm_receives_initial_eligibility_under_this_paragraph_for_a_program", "cross_reference_c", "purpose_thatm_program", "recipient_requirements", "scope_f"], [],
      ["after_such_initial_eligibility_expires"]) := rfl

#print axioms shardTransport2585
end cb9a2a8e7

-- Original draft: clause:sha256:695b5cf1923ae16d149900f8ff34c527eb3b23b7ff8a711416bbf0dc443408f5
-- 29 U.S.C. § 3152 (kernel_status=pass)
namespace c8c75e6bb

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

def rule : CanonicalRule := { modality := "O", actor := "transition_period", action := "implement", object := "requirements", conditions := ["object_qualifier_638ecc269cbc", "purpose_75f466d0c44e", "scope_272ab01808c9"], exceptions := [], temporal := ["after_july_22_2014", "within_12_months"] }

theorem shardTransport2599 :
    readRule rule = ("O", "transition_period",
      "implement", "requirements",
      ["object_qualifier_638ecc269cbc", "purpose_75f466d0c44e", "scope_272ab01808c9"], [],
      ["after_july_22_2014", "within_12_months"]) := rfl

#print axioms shardTransport2599
end c8c75e6bb

-- Original draft: clause:sha256:70d4ba81c58be9463f363cd245eee4e6fbb27e3dd74975f6c3bc239ef553e510
-- 29 U.S.C. § 3152 (kernel_status=pass)
namespace c1530d362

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

def rule : ConstitutiveRule := { preamble := "Construction Paragraph (1)", verb := "shall be construed", complement := "to provide remedies and penalties that supplement, but shall not supplant, civil and criminal remedies and penalties specified in other provisions of law", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2595 :
    readConstitutive rule = ("Construction Paragraph (1)", "shall be construed", "to provide remedies and penalties that supplement, but shall not supplant, civil and criminal remedies and penalties specified in other provisions of law", ["(2)"], []) := rfl

#print axioms shardTransport2595
end c1530d362

-- Original draft: clause:sha256:774e6089a673c56bfa897ca759f76ce3ea4a3b1b4141be8626dd7303092d873c
-- 29 U.S.C. § 3152 (kernel_status=pass)
namespace c1c055271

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_1_application_procedures_the_procedures_established", action := "identify", object := "application_process", conditions := ["cross_reference_a", "purpose_provider_of_training_services", "purpose_provision_of_training_services", "recipient_become_eligible", "recipient_receive_funds_provided_under", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2586 :
    readRule rule = ("O", "procedures_1_application_procedures_the_procedures_established",
      "identify", "application_process",
      ["cross_reference_a", "purpose_provider_of_training_services", "purpose_provision_of_training_services", "recipient_become_eligible", "recipient_receive_funds_provided_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2586
end c1c055271

-- Original draft: clause:sha256:87cbebf8545980f519c0918ed4753dfaf01026718f131a489ddd8d0d9354d328
-- 29 U.S.C. § 3152 (kernel_status=pass)
namespace c0a268e0a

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

def rule : CanonicalRule := { modality := "O", actor := "state_information_requirements_the_information_requirements_established_by_the_governor", action := "require", object := "provider", conditions := ["adjunct_cost_of_attendance_including_costs_of_tuition_plus_fees", "adjunct_criteria_described", "adjunct_performance_of_the_provider", "adjunct_program_completion_rate", "adjunct_recognized_postsecondary_credentials_received", "adjunct_respect", "locative_applicable_program_including_a_information", "locative_consideration_the_characteristics_of_the_population_served_plus_7344d878", "locative_in", "locative_occupation_related", "locative_paragraph_1", "locative_program_d_information", "manner_such_participants_c_information", "object_qualifier_of_training_services_submit_appropriate_accurate_plus_timely_information", "purpose_participants", "purpose_such_participants_plus_e_information", "purpose_such_participants_taking", "recipient_carry_out_subsection_d", "recipient_enable_the_state", "recipient_extent_practicable_b_information", "recipient_participants_receiving_training_services_under_this_part", "recipient_performance_accountability_measures_described", "recipient_program", "recipient_state", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2577 :
    readRule rule = ("O", "state_information_requirements_the_information_requirements_established_by_the_governor",
      "require", "provider",
      ["adjunct_cost_of_attendance_including_costs_of_tuition_plus_fees", "adjunct_criteria_described", "adjunct_performance_of_the_provider", "adjunct_program_completion_rate", "adjunct_recognized_postsecondary_credentials_received", "adjunct_respect", "locative_applicable_program_including_a_information", "locative_consideration_the_characteristics_of_the_population_served_plus_7344d878", "locative_in", "locative_occupation_related", "locative_paragraph_1", "locative_program_d_information", "manner_such_participants_c_information", "object_qualifier_of_training_services_submit_appropriate_accurate_plus_timely_information", "purpose_participants", "purpose_such_participants_plus_e_information", "purpose_such_participants_taking", "recipient_carry_out_subsection_d", "recipient_enable_the_state", "recipient_extent_practicable_b_information", "recipient_participants_receiving_training_services_under_this_part", "recipient_performance_accountability_measures_described", "recipient_program", "recipient_state", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2577
end c0a268e0a

-- Original draft: clause:sha256:97f41025fb192bbedc83276aefb74a97432040066d131507e18b78ad6a22a1f5
-- 29 U.S.C. § 3152 (kernel_status=pass)
namespace c9aebb534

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

def rule : CanonicalRule := { modality := "O", actor := "inclusion", action := "comply", object := "with_the_criteria_information_requirements_plus_procedures_established", conditions := ["actor_qualifier_described_in_subparagraph_a_alt_c_of_paragraph_2", "adjunct_list_of_eligible_providers_of_training_services_described", "cross_reference_this_section", "locative_list_of_eligible_providers_a_provider", "locative_subsection_d", "recipient_be_included", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2575 :
    readRule rule = ("O", "inclusion",
      "comply", "with_the_criteria_information_requirements_plus_procedures_established",
      ["actor_qualifier_described_in_subparagraph_a_alt_c_of_paragraph_2", "adjunct_list_of_eligible_providers_of_training_services_described", "cross_reference_this_section", "locative_list_of_eligible_providers_a_provider", "locative_subsection_d", "recipient_be_included", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2575
end c9aebb534

-- Original draft: clause:sha256:9b3692e499011cec3a2defb1f90d34880ea3fb5be79c389c71891c085a9d58f6
-- 29 U.S.C. § 3152 (kernel_status=pass)
namespace c3531e1f9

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

def rule : CanonicalRule := { modality := "P", actor := "agreements_with_other_states_states", action := "enter", object := "into_agreements", conditions := ["adjunct_reciprocal_basis", "locative_another_state", "recipient_accept_individual_training_accounts_provided", "recipient_permit_eligible_providers_of_training_services", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2596 :
    readRule rule = ("P", "agreements_with_other_states_states",
      "enter", "into_agreements",
      ["adjunct_reciprocal_basis", "locative_another_state", "recipient_accept_individual_training_accounts_provided", "recipient_permit_eligible_providers_of_training_services", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2596
end c3531e1f9

-- Original draft: clause:sha256:9c04e1e0a959d697c8ff3ed2cf76052c648c9c898887bc343d02f1de1331cbff
-- 29 U.S.C. § 3152 (kernel_status=pass)
namespace c49487ead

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_1", action := "establish", object := "criteria", conditions := ["adjunct_state_board", "locative_general", "locative_local_areas", "locative_state", "locative_subsection_h_the_governor", "object_qualifier_information_requirements_plus_procedures_regarding_the_eligibility_of_providers_of_training_services", "purpose_provision_of_training_services", "recipient_receive_funds_provided_under", "scope_a"], exceptions := ["exception_asm_provided"], temporal := ["after_consultation"] }

theorem shardTransport2574 :
    readRule rule = ("O", "eligibility_1",
      "establish", "criteria",
      ["adjunct_state_board", "locative_general", "locative_local_areas", "locative_state", "locative_subsection_h_the_governor", "object_qualifier_information_requirements_plus_procedures_regarding_the_eligibility_of_providers_of_training_services", "purpose_provision_of_training_services", "recipient_receive_funds_provided_under", "scope_a"], ["exception_asm_provided"],
      ["after_consultation"]) := rfl

#print axioms shardTransport2574
end c49487ead

-- Original draft: clause:sha256:a2a4fbf696f17b7bed47e1a40fa9bc64a0574eabb81983c72f7d4e51520fa10a
-- 29 U.S.C. § 3152 (kernel_status=pass)
namespace c15a0e719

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "identify", object := "respective_roles_of_the_state_plus_local_areas", conditions := ["adjunct_criteria_information_plus_procedures_established", "cross_reference_this_section", "locative_making_determinations_of_such_eligibility_based", "locative_receiving_plus_reviewing_the_applications_plus"], exceptions := [], temporal := [] }

theorem shardTransport2587 :
    readRule rule = ("O", "procedures",
      "identify", "respective_roles_of_the_state_plus_local_areas",
      ["adjunct_criteria_information_plus_procedures_established", "cross_reference_this_section", "locative_making_determinations_of_such_eligibility_based", "locative_receiving_plus_reviewing_the_applications_plus"], [],
      []) := rfl

#print axioms shardTransport2587
end c15a0e719

-- Original draft: clause:sha256:a883348655ecec19b7ffeebfd5b9056631facb713e383d6de6822da11bdc23ae
-- 29 U.S.C. § 3152 (kernel_status=pass)
namespace cde4c9260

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity_toward_submit_comments", action := "provide", object := "opportunity", conditions := ["actor_coordination_under_this_section_criteria_information_requirements_procedures_plus_579bb9be", "locative_establishing", "purpose_interested_members_of_the_public", "recipient_make_recommendations_plus_submit_comments_regarding_such_criteria_2e27fa94", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2594 :
    readRule rule = ("O", "opportunity_toward_submit_comments",
      "provide", "opportunity",
      ["actor_coordination_under_this_section_criteria_information_requirements_procedures_plus_579bb9be", "locative_establishing", "purpose_interested_members_of_the_public", "recipient_make_recommendations_plus_submit_comments_regarding_such_criteria_2e27fa94", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2594
end cde4c9260

-- Original draft: clause:sha256:a9afe24ed6f6246ff2993e7e0bda525aa3dab74e25aefac48d32f891c41ec02a
-- 29 U.S.C. § 3152 (kernel_status=pass)
namespace ce278a155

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

def rule : CanonicalRule := { modality := "O", actor := "availability_the_list_plus_the_accompanying_information", action := "be_made", object := "available", conditions := ["adjunct_one_stop_delivery_system", "locative_manner_thatm_does_non_reveal_personally_identifiable_information_about_an_individual_participant", "locative_state", "recipient_members_of_the_public", "recipient_such_participants_plus", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2593 :
    readRule rule = ("O", "availability_the_list_plus_the_accompanying_information",
      "be_made", "available",
      ["adjunct_one_stop_delivery_system", "locative_manner_thatm_does_non_reveal_personally_identifiable_information_about_an_individual_participant", "locative_state", "recipient_members_of_the_public", "recipient_such_participants_plus", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2593
end ce278a155

-- Registration of usc:us:29:3152 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3152
