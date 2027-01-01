-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3413
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38dd96a1a765cd7570d97b232ef6ab400e22c93d4b8e6a63178711e46c3e57a6
-- 20 U.S.C. § 3413 (kernel_status=pass)
namespace ca8270ea2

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "provide", object := "copies_of_the_report", conditions := ["locative_advance_of_its_submission", "manner_paragraph_1", "object_qualifier_required", "purpose_comments_of_the_secretary", "recipient_be_appended", "recipient_president_plus_the_congress", "recipient_provide_a_reasonable_opportunity", "recipient_report", "recipient_secretary_sufficiently"], exceptions := [], temporal := [] }

theorem shardTransport3803 :
    readRule rule = ("O", "assistant_secretary",
      "provide", "copies_of_the_report",
      ["locative_advance_of_its_submission", "manner_paragraph_1", "object_qualifier_required", "purpose_comments_of_the_secretary", "recipient_be_appended", "recipient_president_plus_the_congress", "recipient_provide_a_reasonable_opportunity", "recipient_report", "recipient_secretary_sufficiently"], [],
      []) := rfl

#print axioms shardTransport3803
end ca8270ea2

-- Original draft: clause:sha256:7139ae1362ac5fdf050f5408b1f4e7cc32b1c365ef849ffae2f07e01cb88f10a
-- 20 U.S.C. § 3413 (kernel_status=pass)
namespace cfee15582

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_assistant_secretary_for_civil_rights", "actor_qualifier_of_assistant_secretary_in_addition_toward_the_authority_otherwisem_provided", "adjunct_civil_rights_laws", "adjunct_private_organizations_plus_persons_plus", "adjunct_public_agencies_plus", "condition_provisions_of_title_5_governing_appointments", "cross_reference_section_5332", "cross_reference_this_section", "locative_carrying_out_the_provisions_of_this_section_ism_authorized_1", "locative_competitive_service_plus_the_provisions_of_chapter_51_170c7ae0", "locative_contracts_plus_other_arrangements", "manner_at_a_rate_non", "purpose_audits_studies_analyses_plus_other_services", "purpose_civil_rights_2", "purpose_grade_gs_18_of_the_general_schedule", "recipient_carry_out_the_compliance_plus_enforcement_functions_of_such_office_plus_4", "recipient_carry_out_the_functions_of_such_office", "recipient_classification_plus_general_schedule_pay_rates_3", "recipient_collect_alt_coordinate_the_collection_of_data_necessary", "recipient_ensure_compliance", "recipient_enter", "recipient_exceed_the_equivalent_daily_rate_payable", "recipient_make_such_payments_asm_maym_be_necessary", "recipient_obtain_services_asm_authorized", "recipient_select_appoint_plus_employ_such_officers_plus_employees_including_staff_attorneys_asm", "scope_c"], exceptions := ["exception_any_other_provision_of_this_chapter"], temporal := ["within_the_jurisdiction_of_the_office"] }

theorem shardTransport3804 :
    readRule rule = ("P", "authority",
      "be_necessary", "necessary",
      ["actor_coordination_assistant_secretary_for_civil_rights", "actor_qualifier_of_assistant_secretary_in_addition_toward_the_authority_otherwisem_provided", "adjunct_civil_rights_laws", "adjunct_private_organizations_plus_persons_plus", "adjunct_public_agencies_plus", "condition_provisions_of_title_5_governing_appointments", "cross_reference_section_5332", "cross_reference_this_section", "locative_carrying_out_the_provisions_of_this_section_ism_authorized_1", "locative_competitive_service_plus_the_provisions_of_chapter_51_170c7ae0", "locative_contracts_plus_other_arrangements", "manner_at_a_rate_non", "purpose_audits_studies_analyses_plus_other_services", "purpose_civil_rights_2", "purpose_grade_gs_18_of_the_general_schedule", "recipient_carry_out_the_compliance_plus_enforcement_functions_of_such_office_plus_4", "recipient_carry_out_the_functions_of_such_office", "recipient_classification_plus_general_schedule_pay_rates_3", "recipient_collect_alt_coordinate_the_collection_of_data_necessary", "recipient_ensure_compliance", "recipient_enter", "recipient_exceed_the_equivalent_daily_rate_payable", "recipient_make_such_payments_asm_maym_be_necessary", "recipient_obtain_services_asm_authorized", "recipient_select_appoint_plus_employ_such_officers_plus_employees_including_staff_attorneys_asm", "scope_c"], ["exception_any_other_provision_of_this_chapter"],
      ["within_the_jurisdiction_of_the_office"]) := rfl

#print axioms shardTransport3804
end cfee15582

-- Original draft: clause:sha256:a79a5836e6f539f44f370d89164c746494149d1ce14bb98642e8cccc057c2e5e
-- 20 U.S.C. § 3413 (kernel_status=pass)
namespace c2f8b4279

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

def rule : CanonicalRule := { modality := "O", actor := "report_required_by_paragraph_1", action := "be_transmitted", object := "transmitted", conditions := ["adjunct_further_clearance_alt_approval", "manner_assistant_secretary", "purpose_civil_rights", "recipient_secretary_the_president_plus_the_congress", "scope_2"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport3802 :
    readRule rule = ("O", "report_required_by_paragraph_1",
      "be_transmitted", "transmitted",
      ["adjunct_further_clearance_alt_approval", "manner_assistant_secretary", "purpose_civil_rights", "recipient_secretary_the_president_plus_the_congress", "scope_2"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport3802
end c2f8b4279

-- Original draft: clause:sha256:bd9baf618ad7c72efbd52399fac53d84cb56af6574b4399824bd8f7d44b7f6e1
-- 20 U.S.C. § 3413 (kernel_status=pass)
namespace cb2470489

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_administration_delegation", action := "be_in", object := "department_an_office", conditions := ["actor_qualifier_of_functions_there", "manner_assistant_secretary", "purpose_civil_rights", "purpose_civil_rights_appointed_under", "recipient_be_administered", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3799 :
    readRule rule = ("O", "establishment_administration_delegation",
      "be_in", "department_an_office",
      ["actor_qualifier_of_functions_there", "manner_assistant_secretary", "purpose_civil_rights", "purpose_civil_rights_appointed_under", "recipient_be_administered", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3799
end cb2470489

-- Original draft: clause:sha256:c0f53a8265c5d5f1fb8a4617b1798c70e5d6a9af2af80c19e0789726c641a5ff
-- 20 U.S.C. § 3413 (kernel_status=pass)
namespace c28b64dd1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "delegate", object := "toward_the_assistant_secretary", conditions := ["purpose_civil_rights_all_functions", "recipient_secretary_under"], exceptions := ["exception_administrative_plus_support_functions_transferred", "exception_despite_the_provisions_of"], temporal := [] }

theorem shardTransport3800 :
    readRule rule = ("O", "secretary",
      "delegate", "toward_the_assistant_secretary",
      ["purpose_civil_rights_all_functions", "recipient_secretary_under"], ["exception_administrative_plus_support_functions_transferred", "exception_despite_the_provisions_of"],
      []) := rfl

#print axioms shardTransport3800
end c28b64dd1

-- Original draft: clause:sha256:d9363243659b615c3c8e60b5ee2d1425f7384729defb5de33777b2ce0f691ded
-- 20 U.S.C. § 3413 (kernel_status=pass)
namespace ce355f21f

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_plus_enforcement_reports_copies", action := "make", object := "annual_report", conditions := ["actor_qualifier_submitted_toward_secretary_1_the_assistant_secretary_for_civil_rights", "locative_judgment_of_the_assistant_secretary_adequate_progress_ism_non_being_made", "purpose_civil_rights_plus_identifying_significant_civil_rights_alt_compliance_problems_asm", "purpose_corrective_action_plus_asm", "recipient_secretary_the_president_plus_the_congress_summarizing_the_e1ea35c7", "recipient_whichm", "recipient_whichm_such_office_hasm_made_a_recommendation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3801 :
    readRule rule = ("O", "compliance_plus_enforcement_reports_copies",
      "make", "annual_report",
      ["actor_qualifier_submitted_toward_secretary_1_the_assistant_secretary_for_civil_rights", "locative_judgment_of_the_assistant_secretary_adequate_progress_ism_non_being_made", "purpose_civil_rights_plus_identifying_significant_civil_rights_alt_compliance_problems_asm", "purpose_corrective_action_plus_asm", "recipient_secretary_the_president_plus_the_congress_summarizing_the_e1ea35c7", "recipient_whichm", "recipient_whichm_such_office_hasm_made_a_recommendation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3801
end ce355f21f

-- Registration of usc:us:20:3413 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3413
