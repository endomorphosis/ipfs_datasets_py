-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec4312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18cbc0f34d2875aafd3ef70404db4718f57ad1dca7584f6c050ee370e7d2924f
-- 38 U.S.C. § 4312 (kernel_status=pass)
namespace c2a13cd49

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "provide", object := "toward_the_person_s_employer_upon_the_request", conditions := ["actor_qualifier_whomarker_submits_an_application_for_reemployment_in_accordance_1eeef500", "cross_reference_c_plus_c_the_person_s_entitlement", "cross_reference_section_4304", "cross_reference_this_chapter", "locative_subsection_a_2", "object_qualifier_of_such_employer_documentation", "recipient_benefits", "recipient_establish_thatm_a_the_person_s_application_ism_9a08df97", "scope_1", "scope_f"], exceptions := ["exception_asm_permitted"], temporal := [] }

theorem shardTransport3095 :
    readRule rule = ("O", "person",
      "provide", "toward_the_person_s_employer_upon_the_request",
      ["actor_qualifier_whomarker_submits_an_application_for_reemployment_in_accordance_1eeef500", "cross_reference_c_plus_c_the_person_s_entitlement", "cross_reference_section_4304", "cross_reference_this_chapter", "locative_subsection_a_2", "object_qualifier_of_such_employer_documentation", "recipient_benefits", "recipient_establish_thatm_a_the_person_s_application_ism_9a08df97", "scope_1", "scope_f"], ["exception_asm_permitted"],
      []) := rfl

#print axioms shardTransport3095
end c2a13cd49

-- Original draft: clause:sha256:22687ad607dc4a1f2240770442df52ae8dae2f7bdbbe53b58a7bdb02a60933b3
-- 38 U.S.C. § 4312 (kernel_status=pass)
namespace cdb2381ee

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

def rule : CanonicalRule := { modality := "O", actor := "documentation", action := "satisfy", object := "documentation_requirements", conditions := ["actor_qualifier_of_any_matter_referred_toward_in_paragraph_1", "actor_qualifier_thatm_satisfies_regulations_prescribed_by_the_secretary", "locative_such_paragraph", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3096 :
    readRule rule = ("O", "documentation",
      "satisfy", "documentation_requirements",
      ["actor_qualifier_of_any_matter_referred_toward_in_paragraph_1", "actor_qualifier_thatm_satisfies_regulations_prescribed_by_the_secretary", "locative_such_paragraph", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3096
end cdb2381ee

-- Original draft: clause:sha256:2cfa7a545493d28b409d48aef217774f833451be8af9305d7d3f9fe906711e9e
-- 38 U.S.C. § 4312 (kernel_status=pass)
namespace cbca4391f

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

def rule : CanonicalRule := { modality := "F", actor := "right", action := "entitle", object := "such_person", conditions := ["actor_qualifier_of_a_person_toward_reemployment", "adjunct_superior_claim_under_the_provisions_of_title_5_united_states_code_relating", "cross_reference_this_section", "recipient_retention_preference_alt_displacement_rights_over_any_person", "recipient_veterans_plus_other_preference_eligibles", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3101 :
    readRule rule = ("F", "right",
      "entitle", "such_person",
      ["actor_qualifier_of_a_person_toward_reemployment", "adjunct_superior_claim_under_the_provisions_of_title_5_united_states_code_relating", "cross_reference_this_section", "recipient_retention_preference_alt_displacement_rights_over_any_person", "recipient_veterans_plus_other_preference_eligibles", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3101
end cbca4391f

-- Original draft: clause:sha256:35f1534c9450321ff8cbeb95fbb45701365cd9d7a69c5562924de1c1a592d835
-- 38 U.S.C. § 4312 (kernel_status=pass)
namespace c542545fa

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

def rule : CanonicalRule := { modality := "F", actor := "such_period_of_recovery", action := "exceed", object := "two_years", conditions := [], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := [] }

theorem shardTransport3093 :
    readRule rule = ("F", "such_period_of_recovery",
      "exceed", "two_years",
      [], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      []) := rfl

#print axioms shardTransport3093
end c542545fa

-- Original draft: clause:sha256:56f821f61a27d7d0c8ede25711e518c7fc9f34b52ff1dd5c2162fa2e615d9e7e
-- 38 U.S.C. § 4312 (kernel_status=pass)
namespace c532307db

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

def rule : CanonicalRule := { modality := "F", actor := "in_any_determination", action := "be_a", object := "basis", conditions := ["actor_coordination_timing_frequency_plus_duration_of_the_person_s_3c840d6b", "actor_qualifier_of_a_person_s_entitlement_toward_protection", "condition_service_does_non_exceed_the_limitations_set_forth", "cross_reference_this_chapter", "locative_subsection_a_1_plus_the_notification_requirements_established", "locative_subsection_c_plus_the_notice_requirements_established", "locative_subsection_e_arem_met", "locative_uniformed_services", "purpose_denying_protection_of_this_chapter", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3102 :
    readRule rule = ("F", "in_any_determination",
      "be_a", "basis",
      ["actor_coordination_timing_frequency_plus_duration_of_the_person_s_3c840d6b", "actor_qualifier_of_a_person_s_entitlement_toward_protection", "condition_service_does_non_exceed_the_limitations_set_forth", "cross_reference_this_chapter", "locative_subsection_a_1_plus_the_notification_requirements_established", "locative_subsection_c_plus_the_notice_requirements_established", "locative_subsection_e_arem_met", "locative_uniformed_services", "purpose_denying_protection_of_this_chapter", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3102
end c532307db

-- Original draft: clause:sha256:736ed1c716c1854754a94c3a1d4b27cfd3288742971117a80b09d7650168e839
-- 38 U.S.C. § 4312 (kernel_status=pass)
namespace c5a542013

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

def rule : CanonicalRule := { modality := "F", actor := "determination", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_military_necessity", "actor_qualifier_under_paragraph_1", "recipient_judicial_review", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3092 :
    readRule rule = ("F", "determination",
      "be_subject", "subject",
      ["actor_qualifier_of_military_necessity", "actor_qualifier_under_paragraph_1", "recipient_judicial_review", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3092
end c5a542013

-- Original draft: clause:sha256:91869b8d65aa27737611e1adb41c3ab2d2be7e76952705fc654758a244d1bb26
-- 38 U.S.C. § 4312 (kernel_status=pass)
namespace cffffab8d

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

def rule : CanonicalRule := { modality := "P", actor := "employer", action := "require", object := "person_provide_the_employer", conditions := ["actor_qualifier_9b97cda4f856", "adjunct_e8ad05aa2177", "cross_reference_547541015b40", "locative_4aedf88cf1a3", "locative_4ce9a8914dc0", "purpose_cd6b6e1a2884", "recipient_663ea1bfffe5", "recipient_d33d4480a81b", "scope_79398e2d8cad"], exceptions := [], temporal := ["before_beginning"] }

theorem shardTransport3099 :
    readRule rule = ("P", "employer",
      "require", "person_provide_the_employer",
      ["actor_qualifier_9b97cda4f856", "adjunct_e8ad05aa2177", "cross_reference_547541015b40", "locative_4aedf88cf1a3", "locative_4ce9a8914dc0", "purpose_cd6b6e1a2884", "recipient_663ea1bfffe5", "recipient_d33d4480a81b", "scope_79398e2d8cad"], [],
      ["before_beginning"]) := rfl

#print axioms shardTransport3099
end cffffab8d

-- Original draft: clause:sha256:b8bd10bb33b305e5cf4ec81f6776ca97c31ea4c0ae705f964929276388cecd7d
-- 38 U.S.C. § 4312 (kernel_status=pass)
namespace cb116bb91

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_whose_absence", action := "be_entitled", object := "entitled", conditions := ["adjunct_position_of_employment", "adjunct_position_of_employment_ism_necessitated", "adjunct_thatm_employer", "condition_1_the_person_alt_an_appropriate_officer_of_the_uniformed_service", "condition_subject_toward_subsections_b_c_plus_d_plus_toward_section_4304", "locative_subsection_f_the_person_reports", "locative_uniformed_services", "locative_uniformed_services_does_non_exceed_five_years_plus_3", "locative_whichm_such_service_ism_performed_hasm_given_advance_0f7f8367", "manner_provisions_of_subsection_e", "manner_reason_of_service", "object_qualifier_of_this_chapter", "purpose_reemployment", "recipient_alt_submits_an_application", "recipient_reemployment_rights_plus_benefits_plus_other_employment_benefits", "recipient_such_employer", "recipient_such_person_s_employer", "recipient_such_person_s_employer_2_the_cumulative_length_5aa320ea", "scope_a"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport3090 :
    readRule rule = ("O", "any_person_whose_absence",
      "be_entitled", "entitled",
      ["adjunct_position_of_employment", "adjunct_position_of_employment_ism_necessitated", "adjunct_thatm_employer", "condition_1_the_person_alt_an_appropriate_officer_of_the_uniformed_service", "condition_subject_toward_subsections_b_c_plus_d_plus_toward_section_4304", "locative_subsection_f_the_person_reports", "locative_uniformed_services", "locative_uniformed_services_does_non_exceed_five_years_plus_3", "locative_whichm_such_service_ism_performed_hasm_given_advance_0f7f8367", "manner_provisions_of_subsection_e", "manner_reason_of_service", "object_qualifier_of_this_chapter", "purpose_reemployment", "recipient_alt_submits_an_application", "recipient_reemployment_rights_plus_benefits_plus_other_employment_benefits", "recipient_such_employer", "recipient_such_person_s_employer", "recipient_such_person_s_employer_2_the_cumulative_length_5aa320ea", "scope_a"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport3090
end cb116bb91

-- Original draft: clause:sha256:bd64a6c64de57d699e4b8e3bda63348654063604cf44ededd57df315b62bcecb
-- 38 U.S.C. § 4312 (kernel_status=pass)
namespace cdac4c17f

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

def rule : CanonicalRule := { modality := "P", actor := "employer", action := "terminate", object := "employment", conditions := ["actor_qualifier_of_such_person", "condition_cond_later_such_reemployment_documentation_becomes_available_thatm_be1a90bc", "cross_reference_this_chapter", "locative_subparagraphs_a_b_plus_c_of_paragraph_1", "object_qualifier_of_the_person_plus_the_provision_of_any_ed82f233", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport3098 :
    readRule rule = ("P", "employer",
      "terminate", "employment",
      ["actor_qualifier_of_such_person", "condition_cond_later_such_reemployment_documentation_becomes_available_thatm_be1a90bc", "cross_reference_this_chapter", "locative_subparagraphs_a_b_plus_c_of_paragraph_1", "object_qualifier_of_the_person_plus_the_provision_of_any_ed82f233", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport3098
end cdac4c17f

-- Original draft: clause:sha256:c44b8a85a24ebc5a01fe8620c8a56e16be0d1ceccedf2f30459c6fb306717a1c
-- 38 U.S.C. § 4312 (kernel_status=pass)
namespace c3a4a01d8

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

def rule : CanonicalRule := { modality := "O", actor := "such_two_year_period", action := "be_extended", object := "extended", conditions := ["locative_subparagraph_a_impossible_alt_unreasonable", "manner_minimum_time", "object_qualifier_required", "recipient_accommodate_the_circumstances_beyond_such_person_s_control_whichm_make_reporting", "scope_b"], exceptions := [], temporal := ["within_the_period_specified"] }

theorem shardTransport3094 :
    readRule rule = ("O", "such_two_year_period",
      "be_extended", "extended",
      ["locative_subparagraph_a_impossible_alt_unreasonable", "manner_minimum_time", "object_qualifier_required", "recipient_accommodate_the_circumstances_beyond_such_person_s_control_whichm_make_reporting", "scope_b"], [],
      ["within_the_period_specified"]) := rfl

#print axioms shardTransport3094
end c3a4a01d8

-- Original draft: clause:sha256:c8e1a302f2094618262b5725dca7cea2d661bcaacbd233a57ddba9be20681caa
-- 38 U.S.C. § 4312 (kernel_status=pass)
namespace cbe96b41d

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

def rule : CanonicalRule := { modality := "F", actor := "failure", action := "be_a", object := "basis", conditions := ["actor_qualifier_of_a_person", "condition_failure_occurs_because_such_documentation_does_non_exist_6bc1911d", "manner_provisions_of_this_chapter", "purpose_denying_reemployment", "recipient_paragraph_2", "recipient_provide_documentation_thatm_satisfies_regulations_prescribed_pursuant", "scope_3", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := [] }

theorem shardTransport3097 :
    readRule rule = ("F", "failure",
      "be_a", "basis",
      ["actor_qualifier_of_a_person", "condition_failure_occurs_because_such_documentation_does_non_exist_6bc1911d", "manner_provisions_of_this_chapter", "purpose_denying_reemployment", "recipient_paragraph_2", "recipient_provide_documentation_thatm_satisfies_regulations_prescribed_pursuant", "scope_3", "scope_a"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      []) := rfl

#print axioms shardTransport3097
end cbe96b41d

-- Original draft: clause:sha256:d5193a66b24d236cb94e0724fec6d199dc7f4fe4c4ea41db5e9de6fb4267d466
-- 38 U.S.C. § 4312 (kernel_status=pass)
namespace c600ea07e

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

def rule : CanonicalRule := { modality := "F", actor := "employer", action := "delay", object := "alt_attempt", conditions := ["manner_demanding_documentation_thatm_does_non_then_exist_alt_0e89fcaf", "recipient_defeat_a_reemployment_obligation", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3100 :
    readRule rule = ("F", "employer",
      "delay", "alt_attempt",
      ["manner_demanding_documentation_thatm_does_non_then_exist_alt_0e89fcaf", "recipient_defeat_a_reemployment_obligation", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3100
end c600ea07e

-- Original draft: clause:sha256:dd8f9aa2994e95b50b0d937f317235bc357c1e8b7f1758c038cea82c6d71d196
-- 38 U.S.C. § 4312 (kernel_status=pass)
namespace c03f6ba33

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "made", conditions := ["actor_qualifier_of_military_necessity_for_purposes_of_paragraph_1", "cross_reference_section_327", "locative_subparagraphs_b_plus_c_pursuant", "manner_secretary_of_defense_b", "purpose_persons_performing_service", "recipient_federal_emergency_management_agency", "recipient_regulations_prescribed", "scope_2", "scope_a"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport3091 :
    readRule rule = ("O", "determination",
      "be_made", "made",
      ["actor_qualifier_of_military_necessity_for_purposes_of_paragraph_1", "cross_reference_section_327", "locative_subparagraphs_b_plus_c_pursuant", "manner_secretary_of_defense_b", "purpose_persons_performing_service", "recipient_federal_emergency_management_agency", "recipient_regulations_prescribed", "scope_2", "scope_a"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport3091
end c03f6ba33

-- Registration of usc:us:38:4312 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec4312
