-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1842
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b5f3257ac5840967c1b8d80bbe59553f83c2f2e5d514a00daff7b8e21fecf17
-- 50 U.S.C. § 1842 (kernel_status=pass)
namespace ce1e28d31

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

def rule : CanonicalRule := { modality := "P", actor := "denial", action := "be_reviewed", object := "asm_provided", conditions := ["actor_qualifier_made_under_this_subsection", "actor_qualifier_of_the_application", "locative_in", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport385 :
    readRule rule = ("P", "denial",
      "be_reviewed", "asm_provided",
      ["actor_qualifier_made_under_this_subsection", "actor_qualifier_of_the_application", "locative_in", "scope_3"], [],
      []) := rfl

#print axioms shardTransport385
end ce1e28d31

-- Original draft: clause:sha256:48e1467776df1a39efea9bfb23de4d38677bead728ae39d96012b6cb1752d01c
-- 50 U.S.C. § 1842 (kernel_status=pass)
namespace cf22abf11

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

def rule : CanonicalRule := { modality := "O", actor := "furnishing", action := "be_furnished", object := "at_reasonable_intervals", conditions := ["actor_qualifier_of_results_exceptmarker_otherwisem_ordered_by_the_judge_110c8f89", "purpose_duration_of_the_order", "recipient_authorized_government_official_alt_officials", "scope_g"], exceptions := ["exception_otherwisem_ordered_by_the_judge"], temporal := ["during_regular_business_hours"] }

theorem shardTransport390 :
    readRule rule = ("O", "furnishing",
      "be_furnished", "at_reasonable_intervals",
      ["actor_qualifier_of_results_exceptmarker_otherwisem_ordered_by_the_judge_110c8f89", "purpose_duration_of_the_order", "recipient_authorized_government_official_alt_officials", "scope_g"], ["exception_otherwisem_ordered_by_the_judge"],
      ["during_regular_business_hours"]) := rfl

#print axioms shardTransport390
end cf22abf11

-- Original draft: clause:sha256:58d93eacec8d32bef170ea5eb8e41df4acc1a9e09cb6e9d07877ba5ee875dbfb
-- 50 U.S.C. § 1842 (kernel_status=pass)
namespace c7f6ebd54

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

def rule : CanonicalRule := { modality := "O", actor := "form", action := "be_in", object := "writing_under_oath_alt_affirmation", conditions := ["actor_qualifier_c18cb68edb56", "adjunct_4aae81cf1073", "cross_reference_03870c04d399", "manner_24b862f32584", "manner_98ae4f91c9f9", "purpose_f438929b2623", "recipient_35ebc6d4a4ed", "recipient_398efcc9bf2c", "recipient_fc7884a05064", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport383 :
    readRule rule = ("O", "form",
      "be_in", "writing_under_oath_alt_affirmation",
      ["actor_qualifier_c18cb68edb56", "adjunct_4aae81cf1073", "cross_reference_03870c04d399", "manner_24b862f32584", "manner_98ae4f91c9f9", "purpose_f438929b2623", "recipient_35ebc6d4a4ed", "recipient_398efcc9bf2c", "recipient_fc7884a05064", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport383
end c7f6ebd54

-- Original draft: clause:sha256:6ad68d6a4e33f1871652657c84f41aa813699c53da119f3fb15d58f4e86d6c95
-- 50 U.S.C. § 1842 (kernel_status=pass)
namespace c404dc07f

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

def rule : CanonicalRule := { modality := "O", actor := "ex_parte_judicial_order", action := "enter", object := "ex_parte_order", conditions := ["actor_qualifier_made_pursuant_toward_this_section_the_judge", "actor_qualifier_of_approval_1_upon_an_application", "condition_judge_finds_thatm_the_application_satisfies_the_requirements_of_this_section", "object_qualifier_asm_requested_alt_asm_modified_approving_the_installation_ce5e53f2", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport384 :
    readRule rule = ("O", "ex_parte_judicial_order",
      "enter", "ex_parte_order",
      ["actor_qualifier_made_pursuant_toward_this_section_the_judge", "actor_qualifier_of_approval_1_upon_an_application", "condition_judge_finds_thatm_the_application_satisfies_the_requirements_of_this_section", "object_qualifier_asm_requested_alt_asm_modified_approving_the_installation_ce5e53f2", "scope_d"], [],
      []) := rfl

#print axioms shardTransport384
end c404dc07f

-- Original draft: clause:sha256:809006b94405fed3abccef21d2c8e2f5190187d903760a6479749290db2606fc
-- 50 U.S.C. § 1842 (kernel_status=pass)
namespace c77fb8137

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

def rule : CanonicalRule := { modality := "O", actor := "privacy_procedures_1", action := "ensure", object := "appropriate_policies_plus_procedures", conditions := ["adjunct_use_of_a_pen_register_alt_trap_plus_trace_device_installed", "cross_reference_this_section", "locative_general_the_attorney_general", "locative_place", "object_qualifier_arem", "recipient_safeguard_nonpublicly_available_information_concerning_united_states_persons_thatm_ism_collected", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport391 :
    readRule rule = ("O", "privacy_procedures_1",
      "ensure", "appropriate_policies_plus_procedures",
      ["adjunct_use_of_a_pen_register_alt_trap_plus_trace_device_installed", "cross_reference_this_section", "locative_general_the_attorney_general", "locative_place", "object_qualifier_arem", "recipient_safeguard_nonpublicly_available_information_concerning_united_states_persons_thatm_ism_collected", "scope_h"], [],
      []) := rfl

#print axioms shardTransport391
end c77fb8137

-- Original draft: clause:sha256:80e812daae3fcd90988485586343b2993953c24179fe29df0beb2e6a376bbb9e
-- 50 U.S.C. § 1842 (kernel_status=pass)
namespace c6494121e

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

def rule : CanonicalRule := { modality := "O", actor := "time_limitation_1_exceptm_asm_provided", action := "authorize", object := "installation_plus_use", conditions := ["actor_qualifier_issued_under_this_section", "locative_paragraph_2_an_order", "object_qualifier_of_a_pen_register_alt_trap_plus_trace_device", "purpose_period_non", "recipient_exceed_90_days", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport386 :
    readRule rule = ("O", "time_limitation_1_exceptm_asm_provided",
      "authorize", "installation_plus_use",
      ["actor_qualifier_issued_under_this_section", "locative_paragraph_2_an_order", "object_qualifier_of_a_pen_register_alt_trap_plus_trace_device", "purpose_period_non", "recipient_exceed_90_days", "scope_e"], [],
      []) := rfl

#print axioms shardTransport386
end c6494121e

-- Original draft: clause:sha256:9654c571ea6084874e8448dd119380cd879882841486a992db971b9b09e4a948
-- 50 U.S.C. § 1842 (kernel_status=pass)
namespace c2b346d22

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

def rule : CanonicalRule := { modality := "O", actor := "period_of_extension", action := "be_for", object := "period_non", conditions := ["recipient_exceed_90_days"], exceptions := [], temporal := [] }

theorem shardTransport388 :
    readRule rule = ("O", "period_of_extension",
      "be_for", "period_non",
      ["recipient_exceed_90_days"], [],
      []) := rfl

#print axioms shardTransport388
end c2b346d22

-- Original draft: clause:sha256:a7559d6bbbf076e0a57e6119cebd4f21cef516b019cc0b4f1b2fb49fca5c9f20
-- 50 U.S.C. § 1842 (kernel_status=pass)
namespace c6616614f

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

def rule : CanonicalRule := { modality := "P", actor := "extensions", action := "be_granted", object := "but_only_upon_an_application", conditions := ["actor_qualifier_of_such_an_order", "cross_reference_this_section", "manner_subsection_d", "purpose_order"], exceptions := [], temporal := [] }

theorem shardTransport387 :
    readRule rule = ("P", "extensions",
      "be_granted", "but_only_upon_an_application",
      ["actor_qualifier_of_such_an_order", "cross_reference_this_section", "manner_subsection_d", "purpose_order"], [],
      []) := rfl

#print axioms shardTransport387
end c6616614f

-- Original draft: clause:sha256:ad96ef292c442efff3b56f448e6f82a9cfed706eefde8edc7cbd2756b0b06159
-- 50 U.S.C. § 1842 (kernel_status=pass)
namespace cd0b3c6fb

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

def rule : CanonicalRule := { modality := "P", actor := "under_this_section", action := "be_for", object := "period_non", conditions := ["condition_applicant_hasm_certified_thatm_the_information_likely", "condition_in_the_case_of_an_application", "cross_reference_c", "recipient_be_obtained_ism_foreign_intelligence_information_non_concerning_e757ee98", "recipient_exceed_one_year", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport389 :
    readRule rule = ("P", "under_this_section",
      "be_for", "period_non",
      ["condition_applicant_hasm_certified_thatm_the_information_likely", "condition_in_the_case_of_an_application", "cross_reference_c", "recipient_be_obtained_ism_foreign_intelligence_information_non_concerning_e757ee98", "recipient_exceed_one_year", "scope_2"], [],
      []) := rfl

#print axioms shardTransport389
end cd0b3c6fb

-- Original draft: clause:sha256:e4852c963acca313c3bf86efb8d594c6b030ef22a7d4e8499fc606ab8e66c19b
-- 50 U.S.C. § 1842 (kernel_status=pass)
namespace c8e52a521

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "make", object := "application", conditions := ["condition_such_investigation_of_a_united_states_person_ism_bbb02b4d", "manner_federal_bureau_of_investigation_under_such_guidelines_asm_22c54877", "manner_first_amendment", "purpose_alt_trap_plus_trace_device", "purpose_any_investigation", "purpose_authorization_alt_approval_1", "purpose_government", "purpose_order_alt_an_extension_of_an_order_authorizing_99cc462a", "recipient_constitution_whichm_ism_being_conducted", "recipient_executive_order_none", "recipient_obtain_foreign_intelligence_information_non_concerning_a_united_states_person_alt", "recipient_protect_against_international_terrorism_alt_clandestine_intelligence_activities", "scope_a"], exceptions := ["exception_any_other_provision_of_law_the_attorney_general_alt_a_designated_attorney"], temporal := [] }

theorem shardTransport382 :
    readRule rule = ("P", "application",
      "make", "application",
      ["condition_such_investigation_of_a_united_states_person_ism_bbb02b4d", "manner_federal_bureau_of_investigation_under_such_guidelines_asm_22c54877", "manner_first_amendment", "purpose_alt_trap_plus_trace_device", "purpose_any_investigation", "purpose_authorization_alt_approval_1", "purpose_government", "purpose_order_alt_an_extension_of_an_order_authorizing_99cc462a", "recipient_constitution_whichm_ism_being_conducted", "recipient_executive_order_none", "recipient_obtain_foreign_intelligence_information_non_concerning_a_united_states_person_alt", "recipient_protect_against_international_terrorism_alt_clandestine_intelligence_activities", "scope_a"], ["exception_any_other_provision_of_law_the_attorney_general_alt_a_designated_attorney"],
      []) := rfl

#print axioms shardTransport382
end c8e52a521

-- Registration of usc:us:50:1842 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1842
