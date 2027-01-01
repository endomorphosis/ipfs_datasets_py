-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7364
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01427bac7d5ae27ef90d1d78c4c825d3c42b9d670ed0d4c925c761a0f30c897e
-- 38 U.S.C. § 7364 (kernel_status=pass)
namespace cb98f37c0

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

def rule : CanonicalRule := { modality := "P", actor := "department_medical_center", action := "reimburse", object := "corporation", conditions := ["condition_assignment_ism_carried_out_pursuant", "condition_assignment_ism_carried_out_pursuant_toward_subchapter_vi_08620d3c", "purpose_all_alt_a_portion_of_the_pay_benefits_53f6ee4e", "recipient_department_medical_center", "recipient_subchapter_vi_of_chapter_33_of_title_5", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4477 :
    readRule rule = ("P", "department_medical_center",
      "reimburse", "corporation",
      ["condition_assignment_ism_carried_out_pursuant", "condition_assignment_ism_carried_out_pursuant_toward_subchapter_vi_08620d3c", "purpose_all_alt_a_portion_of_the_pay_benefits_53f6ee4e", "recipient_department_medical_center", "recipient_subchapter_vi_of_chapter_33_of_title_5", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4477
end cb98f37c0

-- Original draft: clause:sha256:10b9b9617f6683642536917997a4920f11be231814ff761d67d34462504813b8
-- 38 U.S.C. § 7364 (kernel_status=pass)
namespace c009d69b0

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

def rule : CanonicalRule := { modality := "F", actor := "corporation_established", action := "spend", object := "funds", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_department_funds", "manner_procedures_prescribed", "manner_under_secretary", "purpose_health", "purpose_research_carried_out", "purpose_research_project", "scope_c", "scope_research_projects"], exceptions := ["exception_exceptm_for_reasonable_plus_usual_preliminary_costs_for_81f974e3", "exception_project_ism_approved", "exception_project_ism_approved_in_accordance_with_procedures_prescribed_f715800f"], temporal := [] }

theorem shardTransport4479 :
    readRule rule = ("F", "corporation_established",
      "spend", "funds",
      ["actor_qualifier_under_this_subchapter", "adjunct_department_funds", "manner_procedures_prescribed", "manner_under_secretary", "purpose_health", "purpose_research_carried_out", "purpose_research_project", "scope_c", "scope_research_projects"], ["exception_exceptm_for_reasonable_plus_usual_preliminary_costs_for_81f974e3", "exception_project_ism_approved", "exception_project_ism_approved_in_accordance_with_procedures_prescribed_f715800f"],
      []) := rfl

#print axioms shardTransport4479
end c009d69b0

-- Original draft: clause:sha256:3835256f026c73ecaf6c8157cfb8f87ead0133be24f3c7b19a40c4b4baadb138
-- 38 U.S.C. § 7364 (kernel_status=pass)
namespace c667c2d58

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

def rule : CanonicalRule := { modality := "P", actor := "under_secretary", action := "prescribe", object := "policies_plus_procedures", conditions := ["adjunct_federal_plus_state_laws_plus_regulations_plus_executive_ba21245c", "adjunct_purpose_of_such_corporations_asm_flexible_funding_mechanisms_plus", "adjunct_taxation", "cross_reference_section_501_c_3", "manner_corporations_established_under_this_subchapter_thatm_arem_consistent", "manner_nonprofit_organizations_exempt", "purpose_health", "recipient_guide_the_spending_of_funds", "recipient_receipt_plus_expenditure_of_funds", "scope_e", "scope_policies_plus_procedures"], exceptions := [], temporal := [] }

theorem shardTransport4481 :
    readRule rule = ("P", "under_secretary",
      "prescribe", "policies_plus_procedures",
      ["adjunct_federal_plus_state_laws_plus_regulations_plus_executive_ba21245c", "adjunct_purpose_of_such_corporations_asm_flexible_funding_mechanisms_plus", "adjunct_taxation", "cross_reference_section_501_c_3", "manner_corporations_established_under_this_subchapter_thatm_arem_consistent", "manner_nonprofit_organizations_exempt", "purpose_health", "recipient_guide_the_spending_of_funds", "recipient_receipt_plus_expenditure_of_funds", "scope_e", "scope_policies_plus_procedures"], [],
      []) := rfl

#print axioms shardTransport4481
end c667c2d58

-- Original draft: clause:sha256:59857c9d280cfc6d8809e41b4ec904ca56efeb61e2afc1a933c8e4949f60b71b
-- 38 U.S.C. § 7364 (kernel_status=pass)
namespace c9176141e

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

def rule : CanonicalRule := { modality := "F", actor := "fees", action := "be_paid", object := "paid", conditions := ["actor_qualifier_charged_pursuant_toward_paragraph_1_c_for_education_49ec1204", "manner_any_funds_appropriated", "purpose_for", "recipient_department", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4473 :
    readRule rule = ("F", "fees",
      "be_paid", "paid",
      ["actor_qualifier_charged_pursuant_toward_paragraph_1_c_for_education_49ec1204", "manner_any_funds_appropriated", "purpose_for", "recipient_department", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4473
end c9176141e

-- Original draft: clause:sha256:65cad1fade2fe853950fd7746cc89be0760915eaa9a76422ca34d930765f92f8
-- 38 U.S.C. § 7364 (kernel_status=pass)
namespace c19c00a04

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

def rule : CanonicalRule := { modality := "F", actor := "corporation_established", action := "spend", object := "funds", conditions := ["actor_qualifier_under_this_subchapter", "manner_procedures_prescribed", "manner_under_secretary", "purpose_education_activity", "purpose_health", "scope_d", "scope_education_activities"], exceptions := ["exception_activity_ism_approved", "exception_activity_ism_approved_in_accordance_with_procedures_prescribed_890313c7", "exception_exceptm_for_reasonable_plus_usual_preliminary_costs_for_efed3b4a"], temporal := [] }

theorem shardTransport4480 :
    readRule rule = ("F", "corporation_established",
      "spend", "funds",
      ["actor_qualifier_under_this_subchapter", "manner_procedures_prescribed", "manner_under_secretary", "purpose_education_activity", "purpose_health", "scope_d", "scope_education_activities"], ["exception_activity_ism_approved", "exception_activity_ism_approved_in_accordance_with_procedures_prescribed_890313c7", "exception_exceptm_for_reasonable_plus_usual_preliminary_costs_for_efed3b4a"],
      []) := rfl

#print axioms shardTransport4480
end c19c00a04

-- Original draft: clause:sha256:b4dcf70a767deef813e9572602a30db28001d3ee467e8af969800a8b02bce0d8
-- 38 U.S.C. § 7364 (kernel_status=pass)
namespace c182c4edf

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_reimbursed_toward_the_office", action := "remain", object := "available", conditions := ["actor_qualifier_of_general_counsel", "actor_qualifier_under_paragraph_1_d", "adjunct_fiscal_year_limitation", "purpose_such_use", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4475 :
    readRule rule = ("O", "amounts_reimbursed_toward_the_office",
      "remain", "available",
      ["actor_qualifier_of_general_counsel", "actor_qualifier_under_paragraph_1_d", "adjunct_fiscal_year_limitation", "purpose_such_use", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4475
end c182c4edf

-- Original draft: clause:sha256:d273612136fa491575a5e8447ca803fc48986c936d06233ac6fe8048efc61e3d
-- 38 U.S.C. § 7364 (kernel_status=pass)
namespace cf64c2b09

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

def rule : CanonicalRule := { modality := "P", actor := "department_medical_center", action := "retain", object := "plus_use_funds_provided", conditions := ["manner_e6bd4850032d", "recipient_2f23161c9d27", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4478 :
    readRule rule = ("P", "department_medical_center",
      "retain", "plus_use_funds_provided",
      ["manner_e6bd4850032d", "recipient_2f23161c9d27", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4478
end cf64c2b09

-- Original draft: clause:sha256:eeaebb2fb654090e254ede4f32ada77829412ada346465790cefc2df5d9f531b
-- 38 U.S.C. § 7364 (kernel_status=pass)
namespace c3005a730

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

def rule : CanonicalRule := { modality := "P", actor := "any_funds_received_by_the_secretary", action := "be_transferred", object := "transferred", conditions := ["manner_corporation_established_under_this_subchapter", "purpose_conduct_of_research_alt_education_at_a_department_medical_center_alt_centers", "purpose_such_purposes", "recipient_department", "recipient_plus_administered", "scope_1", "scope_b", "scope_transfer_plus_administration_of_funds"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2", "exception_funds_appropriated"], temporal := [] }

theorem shardTransport4476 :
    readRule rule = ("P", "any_funds_received_by_the_secretary",
      "be_transferred", "transferred",
      ["manner_corporation_established_under_this_subchapter", "purpose_conduct_of_research_alt_education_at_a_department_medical_center_alt_centers", "purpose_such_purposes", "recipient_department", "recipient_plus_administered", "scope_1", "scope_b", "scope_transfer_plus_administration_of_funds"], ["exception_exceptm_asm_provided_in_paragraph_2", "exception_funds_appropriated"],
      []) := rfl

#print axioms shardTransport4476
end c3005a730

-- Registration of usc:us:38:7364 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7364
