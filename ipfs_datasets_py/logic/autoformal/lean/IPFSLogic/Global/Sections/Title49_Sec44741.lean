-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44741
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00ab1e15ccc17f5e819797622c7d337565b48cdc01d371508d149a8744453522
-- 49 U.S.C. § 44741 (kernel_status=pass)
namespace c6c98a3df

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "prohibit", object := "any_conditionally_designated_individual", conditions := ["adjunct_performing_an_authorized_function_at_any_time", "purpose_any_reason_the_administrator_considers_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport5683 :
    readRule rule = ("P", "administrator",
      "prohibit", "any_conditionally_designated_individual",
      ["adjunct_performing_an_authorized_function_at_any_time", "purpose_any_reason_the_administrator_considers_appropriate"], [],
      []) := rfl

#print axioms shardTransport5683
end c6c98a3df

-- Original draft: clause:sha256:03382d841fcb7cf0665ba4b9ad95abc5a8397ca7c4828111d3d059e5bfceb902
-- 49 U.S.C. § 44741 (kernel_status=pass)
namespace c87a708e0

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "authorize", object := "organization_alt_oda_holder", conditions := ["cross_reference_this_section", "manner_oda_holder", "recipient_approve_an_individual_selected", "recipient_become_an_oda_unit_member", "scope_h", "scope_prohibition"], exceptions := [], temporal := [] }

theorem shardTransport5687 :
    readRule rule = ("F", "administrator",
      "authorize", "organization_alt_oda_holder",
      ["cross_reference_this_section", "manner_oda_holder", "recipient_approve_an_individual_selected", "recipient_become_an_oda_unit_member", "scope_h", "scope_prohibition"], [],
      []) := rfl

#print axioms shardTransport5687
end c87a708e0

-- Original draft: clause:sha256:0b3cbb94f38d5d14e168897dd5a4f8b4a63d1d8066e007c47dd024c3ba1fdb31
-- 49 U.S.C. § 44741 (kernel_status=pass)
namespace ca5a98a8d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "require", object := "oda_holder", conditions := ["adjunct_such_an_application_information_sufficient", "cross_reference_c", "recipient_demonstrate_an_individual_s_qualifications", "recipient_submit"], exceptions := [], temporal := [] }

theorem shardTransport5669 :
    readRule rule = ("O", "administrator",
      "require", "oda_holder",
      ["adjunct_such_an_application_information_sufficient", "cross_reference_c", "recipient_demonstrate_an_individual_s_qualifications", "recipient_submit"], [],
      []) := rfl

#print axioms shardTransport5669
end ca5a98a8d

-- Original draft: clause:sha256:0e7894f01222f231c85c2fe007f4ffb49fef4e1097d0488013f67a2517c35931
-- 49 U.S.C. § 44741 (kernel_status=pass)
namespace cb656ece2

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

def rule : EnumeratedObligationRule := { preamble := "In issuing such qualifications, the Administrator", verb := "shall consider existing qualifications for Administration employees with similar duties and whether such individual", items := ["(A) is technically proficient and qualified to perform the authorized functions sought", "(B) has no recent record of serious enforcement action, as determined by the Administrator, taken by the Administrator with respect to any certificate, approval, or authorization held by such individual", "(C) is of good moral character (as such qualification is applied to an applicant for an airline transport pilot certificate issued under section 44703)", "(D) possesses the knowledge of applicable design or production requirements in this chapter and in title 14, Code of Federal Regulations, necessary for performance of the authorized functions sought", "(E) possesses a high degree of knowledge of applicable design or production principles, system safety principles, or safety risk management processes appropriate for the authorized functions sought", "(F) meets such testing, examination, training, or other qualification standards as the Administrator determines are necessary to ensure the individual is competent and capable of performing the authorized functions sought"], scope := [], crossRefs := ["section 44703)", "this chapter", "title 14"] }

theorem shardTransport5674 :
    readEnumerated rule = ("In issuing such qualifications, the Administrator", "shall consider existing qualifications for Administration employees with similar duties and whether such individual", ["(A) is technically proficient and qualified to perform the authorized functions sought", "(B) has no recent record of serious enforcement action, as determined by the Administrator, taken by the Administrator with respect to any certificate, approval, or authorization held by such individual", "(C) is of good moral character (as such qualification is applied to an applicant for an airline transport pilot certificate issued under section 44703)", "(D) possesses the knowledge of applicable design or production requirements in this chapter and in title 14, Code of Federal Regulations, necessary for performance of the authorized functions sought", "(E) possesses a high degree of knowledge of applicable design or production principles, system safety principles, or safety risk management processes appropriate for the authorized functions sought", "(F) meets such testing, examination, training, or other qualification standards as the Administrator determines are necessary to ensure the individual is competent and capable of performing the authorized functions sought"], [], ["section 44703)", "this chapter", "title 14"]) := rfl

#print axioms shardTransport5674
end cb656ece2

-- Original draft: clause:sha256:3b1c0874634d3e718d61d5753c60bd835e29162f21b84fb07cc9c7b8e80561c9
-- 49 U.S.C. § 44741 (kernel_status=pass)
namespace cf5fcbe3e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "issue", object := "minimum_qualifications", conditions := ["cross_reference_this_section", "purpose_individual", "recipient_become_an_oda_unit_member", "scope_1", "scope_c", "scope_in_general", "scope_qualifications"], exceptions := [], temporal := [] }

theorem shardTransport5673 :
    readRule rule = ("O", "administrator",
      "issue", "minimum_qualifications",
      ["cross_reference_this_section", "purpose_individual", "recipient_become_an_oda_unit_member", "scope_1", "scope_c", "scope_in_general", "scope_qualifications"], [],
      []) := rfl

#print axioms shardTransport5673
end cf5fcbe3e

-- Original draft: clause:sha256:45eb3608c4c0d2d0fa9460a4bc22824d901d7ab87bd0a7b4a13708df7121b0af
-- 49 U.S.C. § 44741 (kernel_status=pass)
namespace c9302e640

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "review", object := "plus_approve_alt_disapprove_any_decision_pursuant", conditions := ["condition_cond_the_administrator_rejects_the_application_submitted_under_3aba864d", "manner_such_individual", "recipient_any_authorized_function_performed", "scope_4", "scope_rejection_plus_review"], exceptions := [], temporal := ["during_the_period_such_individual_served_asm_a_conditional_designee"] }

theorem shardTransport5681 :
    readRule rule = ("O", "administrator",
      "review", "plus_approve_alt_disapprove_any_decision_pursuant",
      ["condition_cond_the_administrator_rejects_the_application_submitted_under_3aba864d", "manner_such_individual", "recipient_any_authorized_function_performed", "scope_4", "scope_rejection_plus_review"], [],
      ["during_the_period_such_individual_served_asm_a_conditional_designee"]) := rfl

#print axioms shardTransport5681
end c9302e640

-- Original draft: clause:sha256:46233639c7a2cd494105038da71228999ac53033d9432aa26cb55f9095e28c52
-- 49 U.S.C. § 44741 (kernel_status=pass)
namespace cdad2f6ca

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

def rule : ConstitutiveRule := { preamble := "The definitions contained in section 44736(c)", verb := "shall apply", complement := "to this section", scope := ["(i)", "Definitions.—", "(1)", "General applicability .—"], crossRefs := ["section 44736(c)", "this section"] }

theorem shardTransport5688 :
    readConstitutive rule = ("The definitions contained in section 44736(c)", "shall apply", "to this section", ["(i)", "Definitions.—", "(1)", "General applicability .—"], ["section 44736(c)", "this section"]) := rfl

#print axioms shardTransport5688
end cdad2f6ca

-- Original draft: clause:sha256:4b01a619e61947136a06309ce05d8e06ce18d6fe80356b1269f8437d0efccacb
-- 49 U.S.C. § 44741 (kernel_status=pass)
namespace c07acffed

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "complete", object := "review_required_under_paragraph_1", conditions := ["adjunct_whichm_such_review_wasm_initiated", "scope_3", "scope_deadline"], exceptions := [], temporal := ["after_the_date", "within_18_months"] }

theorem shardTransport5685 :
    readRule rule = ("O", "administrator",
      "complete", "review_required_under_paragraph_1",
      ["adjunct_whichm_such_review_wasm_initiated", "scope_3", "scope_deadline"], [],
      ["after_the_date", "within_18_months"]) := rfl

#print axioms shardTransport5685
end c07acffed

-- Original draft: clause:sha256:65e726906df3836dac9293baa688e799df36174d83a0f82853274d83aa4e331f
-- 49 U.S.C. § 44741 (kernel_status=pass)
namespace c394d448d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "approve", object := "alt_reject_an_individual", conditions := ["cross_reference_this_section", "manner_oda_holder", "object_qualifier_thatm_ism_selected", "recipient_become_an_oda_unit_member", "scope_3", "scope_timeline"], exceptions := [], temporal := ["after_the_receipt_of_an_application", "within_30_days"] }

theorem shardTransport5670 :
    readRule rule = ("O", "administrator",
      "approve", "alt_reject_an_individual",
      ["cross_reference_this_section", "manner_oda_holder", "object_qualifier_thatm_ism_selected", "recipient_become_an_oda_unit_member", "scope_3", "scope_timeline"], [],
      ["after_the_receipt_of_an_application", "within_30_days"]) := rfl

#print axioms shardTransport5670
end c394d448d

-- Original draft: clause:sha256:8391c4fb34ac9200abe4ef619b2b1f09d062ae2625a027f72bf6e18d5ebb25f4
-- 49 U.S.C. § 44741 (kernel_status=pass)
namespace cffdcf9ea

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "approve", object := "alt_reject_the_application", conditions := ["locative_subsection_b", "manner_timeline_plus_procedures_described", "purpose_individual_designated_under_paragraph_1", "scope_3", "scope_final_determination"], exceptions := [], temporal := [] }

theorem shardTransport5680 :
    readRule rule = ("O", "administrator",
      "approve", "alt_reject_the_application",
      ["locative_subsection_b", "manner_timeline_plus_procedures_described", "purpose_individual_designated_under_paragraph_1", "scope_3", "scope_final_determination"], [],
      []) := rfl

#print axioms shardTransport5680
end cffdcf9ea

-- Original draft: clause:sha256:8672786b3a873ff7d6730201e507b54bae17ec152c1da72975804a065f534785
-- 49 U.S.C. § 44741 (kernel_status=pass)
namespace cfbead38c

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "authorize", object := "oda_holder", conditions := ["adjunct_date_an_application", "condition_subject_toward_the_requirements_of_this_subsection", "cross_reference_b_2", "purpose_period_of_non_more_thanm_30_days_beginning", "purpose_such_individual_ism_submitted", "recipient_conditionally_designate_an_individual", "recipient_perform_the_functions_of_an_oda_unit_member", "scope_1", "scope_conditional_selections", "scope_e", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport5678 :
    readRule rule = ("P", "administrator",
      "authorize", "oda_holder",
      ["adjunct_date_an_application", "condition_subject_toward_the_requirements_of_this_subsection", "cross_reference_b_2", "purpose_period_of_non_more_thanm_30_days_beginning", "purpose_such_individual_ism_submitted", "recipient_conditionally_designate_an_individual", "recipient_perform_the_functions_of_an_oda_unit_member", "scope_1", "scope_conditional_selections", "scope_e", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport5678
end cfbead38c

-- Original draft: clause:sha256:895e42ae66807a697bdec771f1df24d07a76c762cea751b050920e5fcc67336c
-- 49 U.S.C. § 44741 (kernel_status=pass)
namespace ca1566066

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "make", object := "authorization_under_paragraph_1", conditions := ["cross_reference_section_102", "manner_administrator", "manner_conditionally_designated_oda_unit_members_plus_b_the_40566cce", "manner_regulations_issued", "recipient_administrator_s_satisfaction_systems_plus_processes", "recipient_ensure_the_integrity_plus_reliability_of_determinations", "scope_2", "scope_required_determination"], exceptions := ["exception_a_the_oda_holder_hasm_instituted"], temporal := [] }

theorem shardTransport5679 :
    readRule rule = ("F", "administrator",
      "make", "authorization_under_paragraph_1",
      ["cross_reference_section_102", "manner_administrator", "manner_conditionally_designated_oda_unit_members_plus_b_the_40566cce", "manner_regulations_issued", "recipient_administrator_s_satisfaction_systems_plus_processes", "recipient_ensure_the_integrity_plus_reliability_of_determinations", "scope_2", "scope_required_determination"], ["exception_a_the_oda_holder_hasm_instituted"],
      []) := rfl

#print axioms shardTransport5679
end ca1566066

-- Original draft: clause:sha256:9425c271bb15b9e1c0bebe84581b6b32428e2ba80e266ddec6d5a7d3b595657d
-- 49 U.S.C. § 44741 (kernel_status=pass)
namespace cfbd0826a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "such_individual_a_letter_confirming", conditions := ["condition_upon_approval_of_an_individual_toward_become_an_f4ec4f4c", "cross_reference_this_section", "manner_administrator", "object_qualifier_thatm_such_individual_hasm_beenm_approved", "recipient_be_an_oda_unit_member", "scope_4", "scope_documentation_of_approval"], exceptions := [], temporal := [] }

theorem shardTransport5671 :
    readRule rule = ("O", "administrator",
      "provide", "such_individual_a_letter_confirming",
      ["condition_upon_approval_of_an_individual_toward_become_an_f4ec4f4c", "cross_reference_this_section", "manner_administrator", "object_qualifier_thatm_such_individual_hasm_beenm_approved", "recipient_be_an_oda_unit_member", "scope_4", "scope_documentation_of_approval"], [],
      []) := rfl

#print axioms shardTransport5671
end cfbd0826a

-- Original draft: clause:sha256:95dad134c4d1c1e99f7cc25b30df581dcb7d956872b4ae850dc51cf12d5ef064
-- 49 U.S.C. § 44741 (kernel_status=pass)
namespace c5c5cf45d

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "prohibit", object := "oda_holder", conditions := ["adjunct_making_conditional_designations_of_individuals_asm_oda_unit_members", "cross_reference_this_subsection", "purpose_any_reason_the_administrator_considers_appropriate", "scope_5", "scope_prohibitions"], exceptions := ["exception_despite_the_requirements_of_paragraph_2"], temporal := [] }

theorem shardTransport5682 :
    readRule rule = ("P", "administrator",
      "prohibit", "oda_holder",
      ["adjunct_making_conditional_designations_of_individuals_asm_oda_unit_members", "cross_reference_this_subsection", "purpose_any_reason_the_administrator_considers_appropriate", "scope_5", "scope_prohibitions"], ["exception_despite_the_requirements_of_paragraph_2"],
      []) := rfl

#print axioms shardTransport5682
end c5c5cf45d

-- Original draft: clause:sha256:b4bc4bc89360f546b02cda218291d7e12c9958e4aa8db282328ddfd0bd65788b
-- 49 U.S.C. § 44741 (kernel_status=pass)
namespace c72f9de7c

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

def rule : CanonicalRule := { modality := "P", actor := "oda_holder", action := "submit", object := "application", conditions := ["cross_reference_this_section", "cross_reference_this_subsection", "manner_administrator", "purpose_individual", "purpose_such_individual_wasm_previously_rejected", "recipient_become_an_oda_unit_member", "scope_5", "scope_reapplication"], exceptions := [], temporal := [] }

theorem shardTransport5672 :
    readRule rule = ("P", "oda_holder",
      "submit", "application",
      ["cross_reference_this_section", "cross_reference_this_subsection", "manner_administrator", "purpose_individual", "purpose_such_individual_wasm_previously_rejected", "recipient_become_an_oda_unit_member", "scope_5", "scope_reapplication"], [],
      []) := rfl

#print axioms shardTransport5672
end c72f9de7c

-- Original draft: clause:sha256:b59437647b7d6430778b5cc4a98e56555c48a6c54a2fa02bedbe4adfd2f5387e
-- 49 U.S.C. § 44741 (kernel_status=pass)
namespace cac9a76ae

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "develop", object := "procedures", conditions := ["manner_administrator", "purpose_notice_plus_opportunity", "recipient_appeal_rescission_decisions_made", "recipient_provide"], exceptions := [], temporal := [] }

theorem shardTransport5677 :
    readRule rule = ("O", "administrator",
      "develop", "procedures",
      ["manner_administrator", "purpose_notice_plus_opportunity", "recipient_appeal_rescission_decisions_made", "recipient_provide"], [],
      []) := rfl

#print axioms shardTransport5677
end cac9a76ae

-- Original draft: clause:sha256:b8f71e742f0fba66b12e53f28ac7b10c718c034d0706f638839f6235280963b8
-- 49 U.S.C. § 44741 (kernel_status=pass)
namespace c31ea70e9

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_on_the_date", action := "maintain", object := "for_a_period", conditions := ["actor_qualifier_described_in_subsection_a_an_oda_holder", "adjunct_proper_protections", "cross_reference_section_44702_d", "manner_administrator", "manner_administrator_b_the_names_responsibilities_qualifications_plus_example_2e6df6c8", "manner_administrator_plus", "manner_oda_holder_s_approved_procedures_manual_asm_determined", "purpose_oda_unit_members_plus_oda_administrators_plus_d_1707905a", "recipient_be_determined", "recipient_delegation", "recipient_ensure_the_security_of_sensitive_plus_personal_information_587d3a6c", "scope_1", "scope_f", "scope_in_general", "scope_records_plus_briefings"], exceptions := [], temporal := [] }

theorem shardTransport5684 :
    readRule rule = ("O", "beginning_on_the_date",
      "maintain", "for_a_period",
      ["actor_qualifier_described_in_subsection_a_an_oda_holder", "adjunct_proper_protections", "cross_reference_section_44702_d", "manner_administrator", "manner_administrator_b_the_names_responsibilities_qualifications_plus_example_2e6df6c8", "manner_administrator_plus", "manner_oda_holder_s_approved_procedures_manual_asm_determined", "purpose_oda_unit_members_plus_oda_administrators_plus_d_1707905a", "recipient_be_determined", "recipient_delegation", "recipient_ensure_the_security_of_sensitive_plus_personal_information_587d3a6c", "scope_1", "scope_f", "scope_in_general", "scope_records_plus_briefings"], [],
      []) := rfl

#print axioms shardTransport5684
end c31ea70e9

-- Original draft: clause:sha256:bffe8f816ddd373cee9fcc7b6dbc96d42d11f2648551d679a31945154c067a6a
-- 49 U.S.C. § 44741 (kernel_status=pass)
namespace c8fff32f5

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

def rule : CanonicalRule := { modality := "F", actor := "individual_approved_toward_become_an_oda_unit_member", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_a_holder_of_a_type_certificate_for_a_transport_airplane", "cross_reference_a", "cross_reference_this_subsection", "recipient_review", "scope_4", "scope_savings_clause"], exceptions := [], temporal := [] }

theorem shardTransport5686 :
    readRule rule = ("F", "individual_approved_toward_become_an_oda_unit_member",
      "be_subject", "subject",
      ["actor_qualifier_of_a_holder_of_a_type_certificate_for_a_transport_airplane", "cross_reference_a", "cross_reference_this_subsection", "recipient_review", "scope_4", "scope_savings_clause"], [],
      []) := rfl

#print axioms shardTransport5686
end c8fff32f5

-- Original draft: clause:sha256:c8245f97e916b1734b373a3c9bd1b739695ec955e89c88aa7cb979e5a33cb573
-- 49 U.S.C. § 44741 (kernel_status=pass)
namespace c555fa924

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "reasons", conditions := ["adjunct_individual_s_reapplication", "condition_application", "condition_application_for_such_individual_wasm_previously_rejected", "cross_reference_this_section", "purpose_prior_rejection_havem_beenm_resolved_alt_mitigated", "purpose_such_individual_wasm_previously_rejected", "recipient_administrator_s_satisfaction", "recipient_become_an_oda_unit_member", "scope_2", "scope_previously_rejected_application", "unclassified_prefix_in_reviewing_an_application_for_an_individual"], exceptions := [], temporal := ["before_making_a_determination"] }

theorem shardTransport5675 :
    readRule rule = ("O", "administrator",
      "ensure", "reasons",
      ["adjunct_individual_s_reapplication", "condition_application", "condition_application_for_such_individual_wasm_previously_rejected", "cross_reference_this_section", "purpose_prior_rejection_havem_beenm_resolved_alt_mitigated", "purpose_such_individual_wasm_previously_rejected", "recipient_administrator_s_satisfaction", "recipient_become_an_oda_unit_member", "scope_2", "scope_previously_rejected_application", "unclassified_prefix_in_reviewing_an_application_for_an_individual"], [],
      ["before_making_a_determination"]) := rfl

#print axioms shardTransport5675
end c555fa924

-- Original draft: clause:sha256:dac8a3d0afda8c4ae1308001cd120a4e0831143ce2a4c09259e531051159037a
-- 49 U.S.C. § 44741 (kernel_status=pass)
namespace ca19a98e4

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_submitted", object := "in_such_form_plus_manner", conditions := ["object_qualifier_asm_the_administrator_determines_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport5668 :
    readRule rule = ("O", "application",
      "be_submitted", "in_such_form_plus_manner",
      ["object_qualifier_asm_the_administrator_determines_appropriate"], [],
      []) := rfl

#print axioms shardTransport5668
end ca19a98e4

-- Original draft: clause:sha256:dd28f2fd74b8d0847059e99a4a143b5f7c8087899e5b19b1817d28a5bb2fe52b
-- 49 U.S.C. § 44741 (kernel_status=pass)
namespace c74600dde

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "maintain", object := "efficient_process", conditions := ["cross_reference_this_section", "purpose_review_plus_approval_of_an_individual", "recipient_become_an_oda_unit_member", "scope_1", "scope_b", "scope_in_general", "scope_process_plus_timeline"], exceptions := [], temporal := [] }

theorem shardTransport5666 :
    readRule rule = ("O", "administrator",
      "maintain", "efficient_process",
      ["cross_reference_this_section", "purpose_review_plus_approval_of_an_individual", "recipient_become_an_oda_unit_member", "scope_1", "scope_b", "scope_in_general", "scope_process_plus_timeline"], [],
      []) := rfl

#print axioms shardTransport5666
end c74600dde

-- Original draft: clause:sha256:dd9149e00aa4947bd779ec0be3be97c5f5425c612f46c2ee573866b6dbe6dcb5
-- 49 U.S.C. § 44741 (kernel_status=pass)
namespace c8a1defd6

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

def rule : DefinitionRule := { terms := ["transport airplane"], verb := "means", body := "a transport category airplane designed for operation by an air carrier or foreign air carrier type-certificated with a passenger seating capacity of 30 or more or an all-cargo or combi derivative of such an airplane", scope := ["(2)", "Transport airplane .—"], crossRefs := [] }

theorem shardTransport5689 :
    readDefinition rule = (["transport airplane"], "means", "a transport category airplane designed for operation by an air carrier or foreign air carrier type-certificated with a passenger seating capacity of 30 or more or an all-cargo or combi derivative of such an airplane", ["(2)", "Transport airplane .—"], []) := rfl

#print axioms shardTransport5689
end c8a1defd6

-- Original draft: clause:sha256:e6edd2c49b38fb5634fb3580d42485737e916b906ae968b55789a79d7e28603e
-- 49 U.S.C. § 44741 (kernel_status=pass)
namespace c23fc8db5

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

def rule : CanonicalRule := { modality := "P", actor := "oda_holder", action := "submit", object := "toward_the_administrator_an_application", conditions := ["actor_qualifier_described_in_subsection_a", "cross_reference_this_section", "purpose_individual", "recipient_be_approved", "recipient_become_an_oda_unit_member", "scope_2", "scope_process"], exceptions := [], temporal := [] }

theorem shardTransport5667 :
    readRule rule = ("P", "oda_holder",
      "submit", "toward_the_administrator_an_application",
      ["actor_qualifier_described_in_subsection_a", "cross_reference_this_section", "purpose_individual", "recipient_be_approved", "recipient_become_an_oda_unit_member", "scope_2", "scope_process"], [],
      []) := rfl

#print axioms shardTransport5667
end c23fc8db5

-- Original draft: clause:sha256:e8024a1fec9a5bbdd7a088c6a6971aaafb20fd0e780d5b0a1fbb03d93070dc7d
-- 49 U.S.C. § 44741 (kernel_status=pass)
namespace c43212809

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "rescind", object := "approval_of_an_individual", conditions := ["object_qualifier_asm_an_oda_unit_member_granted_pursuant", "purpose_any_reason_the_administrator_considers_appropriate", "recipient_this_section_at_any_time_plus", "scope_d", "scope_rescission_of_approval"], exceptions := [], temporal := [] }

theorem shardTransport5676 :
    readRule rule = ("P", "administrator",
      "rescind", "approval_of_an_individual",
      ["object_qualifier_asm_an_oda_unit_member_granted_pursuant", "purpose_any_reason_the_administrator_considers_appropriate", "recipient_this_section_at_any_time_plus", "scope_d", "scope_rescission_of_approval"], [],
      []) := rfl

#print axioms shardTransport5676
end c43212809

-- Registration of usc:us:49:44741 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44741
