-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3386
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29f814489b867e1cfd0674e6ca0739638ce9825b89477f5825b4c4378f8d0b30
-- 22 U.S.C. § 3386 (kernel_status=pass)
namespace c29970d10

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

def rule : CanonicalRule := { modality := "F", actor := "exception_the_payment_agreed_toward", action := "be_required", object := "from_a_detailee", conditions := ["actor_qualifier_under_paragraph_2_b", "cross_reference_this_subsection", "locative_service_of_another_agency_of_the_united_states_government", "locative_service_of_the_other_agency_thatm_payment_will_be_required", "object_qualifier_whomarker_leaves_the_service_of_the_sponsoring_agency", "recipient_enter", "scope_3"], exceptions := ["exception_head_of_the_sponsoring_agency_notifies_the_detailee"], temporal := ["before_the_effective_date_of_entry"] }

theorem shardTransport3833 :
    readRule rule = ("F", "exception_the_payment_agreed_toward",
      "be_required", "from_a_detailee",
      ["actor_qualifier_under_paragraph_2_b", "cross_reference_this_subsection", "locative_service_of_another_agency_of_the_united_states_government", "locative_service_of_the_other_agency_thatm_payment_will_be_required", "object_qualifier_whomarker_leaves_the_service_of_the_sponsoring_agency", "recipient_enter", "scope_3"], ["exception_head_of_the_sponsoring_agency_notifies_the_detailee"],
      ["before_the_effective_date_of_entry"]) := rfl

#print axioms shardTransport3833
end c29970d10

-- Original draft: clause:sha256:87babdc745266dd84aeca167bbf7bfa51870b5ae45e9b162c477cdd58d152d37
-- 22 U.S.C. § 3386 (kernel_status=pass)
namespace c4a4de9ea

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

def rule : CanonicalRule := { modality := "P", actor := "allowances_plus_benefits_detailees", action := "be_paid", object := "paid", conditions := ["locative_subsection_c", "locative_taiwan", "manner_american_institute", "purpose_allowances_plus_benefits_listed", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3838 :
    readRule rule = ("P", "allowances_plus_benefits_detailees",
      "be_paid", "paid",
      ["locative_subsection_c", "locative_taiwan", "manner_american_institute", "purpose_allowances_plus_benefits_listed", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3838
end c4a4de9ea

-- Original draft: clause:sha256:8e1e4d8c30e0a6da3cdd2ea57d498b3874b8289520d4f4256c6ecc3b1b55ac9c
-- 22 U.S.C. § 3386 (kernel_status=pass)
namespace c68f27042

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

def rule : CanonicalRule := { modality := "P", actor := "ism_deemed", action := "be_assigned", object := "assigned", conditions := ["actor_coordination_for_the_purpose_of_preserving_allowances_privileges_rights_seniority_plus_other_benefits", "adjunct_any_foreign_government", "adjunct_entity_described", "adjunct_funds_available", "adjunct_plus_3", "condition_acceptance_of_such_position_does_non_involve_a_351b7ffd", "condition_acceptance_of_such_position_does_non_involve_a_ba541658", "locative_in", "manner_such_detailee", "recipient_another_government_alt_b_the_acceptance_of_compensation_alt_other_benefits", "recipient_be_an_employee_of_the_sponsoring_agency_2_ism_entitled", "recipient_comply", "recipient_pay_allowances_plus_benefits", "recipient_position", "recipient_such_agency_whichm_ism_deemed", "scope_1", "scope_b", "scope_status_asm_government_employee_a_detailee"], exceptions := [], temporal := [] }

theorem shardTransport3834 :
    readRule rule = ("P", "ism_deemed",
      "be_assigned", "assigned",
      ["actor_coordination_for_the_purpose_of_preserving_allowances_privileges_rights_seniority_plus_other_benefits", "adjunct_any_foreign_government", "adjunct_entity_described", "adjunct_funds_available", "adjunct_plus_3", "condition_acceptance_of_such_position_does_non_involve_a_351b7ffd", "condition_acceptance_of_such_position_does_non_involve_a_ba541658", "locative_in", "manner_such_detailee", "recipient_another_government_alt_b_the_acceptance_of_compensation_alt_other_benefits", "recipient_be_an_employee_of_the_sponsoring_agency_2_ism_entitled", "recipient_comply", "recipient_pay_allowances_plus_benefits", "recipient_position", "recipient_such_agency_whichm_ism_deemed", "scope_1", "scope_b", "scope_status_asm_government_employee_a_detailee"], [],
      []) := rfl

#print axioms shardTransport3834
end c68f27042

-- Original draft: clause:sha256:95a7959d74ed23547ea21cf596f20e3858b093159551ed2c5c874f937372ce7b
-- 22 U.S.C. § 3386 (kernel_status=pass)
namespace c6b570817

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursement_fellows", action := "be_detailed", object := "detailed", conditions := ["adjunct_reimbursement", "cross_reference_a_1", "locative_taiwan", "manner_american_institute", "recipient_united_states", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3837 :
    readRule rule = ("P", "reimbursement_fellows",
      "be_detailed", "detailed",
      ["adjunct_reimbursement", "cross_reference_a_1", "locative_taiwan", "manner_american_institute", "recipient_united_states", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3837
end c6b570817

-- Original draft: clause:sha256:a85cc9ae78e740e870544c4ef03ad566b26e86c572e7c12caa01fa6c0d8744d1
-- 22 U.S.C. § 3386 (kernel_status=pass)
namespace c92af682a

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

def rule : CanonicalRule := { modality := "F", actor := "financial_liability_the_american_institute", action := "be_held", object := "responsible", conditions := ["actor_coordination_implementing_partner_plus_taiwan_alt_non_public_sector_f77340fc", "locative_taiwan", "purpose_pay_allowances_alt_any_other_benefit_normally_provided", "recipient_detailee", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3836 :
    readRule rule = ("F", "financial_liability_the_american_institute",
      "be_held", "responsible",
      ["actor_coordination_implementing_partner_plus_taiwan_alt_non_public_sector_f77340fc", "locative_taiwan", "purpose_pay_allowances_alt_any_other_benefit_normally_provided", "recipient_detailee", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3836
end c92af682a

-- Original draft: clause:sha256:beb832670febbf1b5473fa741d37064187c00295a88910107677c4ab934cb106
-- 22 U.S.C. § 3386 (kernel_status=pass)
namespace cdca9d4d2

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

def rule : CanonicalRule := { modality := "P", actor := "modification", action := "modify", object := "benefits_set_forth", conditions := ["actor_qualifier_of_benefits_the_american_institute_in_taiwan_plus_60c8e803", "condition_such_modification_ism_warranted_by_fiscal_circumstances", "locative_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3835 :
    readRule rule = ("P", "modification",
      "modify", "benefits_set_forth",
      ["actor_qualifier_of_benefits_the_american_institute_in_taiwan_plus_60c8e803", "condition_such_modification_ism_warranted_by_fiscal_circumstances", "locative_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3835
end cdca9d4d2

-- Original draft: clause:sha256:c511edd56a62a4938847d31bdff115cbf0f09f47936c1e6497d7b98690e96db9
-- 22 U.S.C. § 3386 (kernel_status=pass)
namespace cd8ea1b5d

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

def rule : CanonicalRule := { modality := "P", actor := "agency_head", action := "detail", object := "for_a_period_of_non_more_thanm_2_years", conditions := ["locative_in", "locative_taiwan", "object_qualifier_employee_of_the_agency_of_the_united_states_government", "object_qualifier_whomarker_hasm_beenm_awarded_a_fellowship_under_this_subchapter", "purpose_purpose_of_assignment", "recipient_american_institute", "recipient_taiwan_alt_an_organization_described", "scope_a", "unclassified_prefix_in_general_1_detail_authorized_with_the_approval_dc62ee65"], exceptions := [], temporal := [] }

theorem shardTransport3832 :
    readRule rule = ("P", "agency_head",
      "detail", "for_a_period_of_non_more_thanm_2_years",
      ["locative_in", "locative_taiwan", "object_qualifier_employee_of_the_agency_of_the_united_states_government", "object_qualifier_whomarker_hasm_beenm_awarded_a_fellowship_under_this_subchapter", "purpose_purpose_of_assignment", "recipient_american_institute", "recipient_taiwan_alt_an_organization_described", "scope_a", "unclassified_prefix_in_general_1_detail_authorized_with_the_approval_dc62ee65"], [],
      []) := rfl

#print axioms shardTransport3832
end cd8ea1b5d

-- Registration of usc:us:22:3386 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3386
