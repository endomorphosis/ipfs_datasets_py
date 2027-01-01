-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2805
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1786c975aadacfd6e0411bfca6e0bab713166e52516632650349f07fb220fb9e
-- 10 U.S.C. § 2805 (kernel_status=pass)
namespace cbc7fd31e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "spend", object := "from_appropriations_available", conditions := ["purpose_operation_plus_maintenance_amounts_necessary", "recipient_carry_out_an_unspecified_minor_military_construction_project_4dbded8d", "scope_c", "scope_use_of_operation_plus_maintenance_funds"], exceptions := [], temporal := [] }

theorem shardTransport6767 :
    readRule rule = ("P", "secretary_concerned",
      "spend", "from_appropriations_available",
      ["purpose_operation_plus_maintenance_amounts_necessary", "recipient_carry_out_an_unspecified_minor_military_construction_project_4dbded8d", "scope_c", "scope_use_of_operation_plus_maintenance_funds"], [],
      []) := rfl

#print axioms shardTransport6767
end cbc7fd31e

-- Original draft: clause:sha256:2b0266c98b838998b46b307ba6e5731ba8edc6a41f9afa4cf27cc5d92e1fb300
-- 10 U.S.C. § 2805 (kernel_status=pass)
namespace c6ebe46a7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "obligate", object := "plus_expend_a", conditions := ["adjunct_appropriations_available", "adjunct_funds_authorized", "manner_law_alt", "purpose_military_construction_non_otherwisem_authorized", "purpose_operation_plus_maintenance_amounts_necessary", "recipient_be_made_available_under_amounts_necessary", "recipient_carry_out_an_unspecified_minor_military_construction_project_274c1cbb", "recipient_secretary_concerned", "scope_1", "scope_d", "scope_for_the_revitalization_plus_recapitalization_of_laboratories_owned_c9d66161", "scope_laboratory_revitalization"], exceptions := ["exception_subsection_c_alt_b"], temporal := [] }

theorem shardTransport6768 :
    readRule rule = ("P", "secretary_concerned",
      "obligate", "plus_expend_a",
      ["adjunct_appropriations_available", "adjunct_funds_authorized", "manner_law_alt", "purpose_military_construction_non_otherwisem_authorized", "purpose_operation_plus_maintenance_amounts_necessary", "recipient_be_made_available_under_amounts_necessary", "recipient_carry_out_an_unspecified_minor_military_construction_project_274c1cbb", "recipient_secretary_concerned", "scope_1", "scope_d", "scope_for_the_revitalization_plus_recapitalization_of_laboratories_owned_c9d66161", "scope_laboratory_revitalization"], ["exception_subsection_c_alt_b"],
      []) := rfl

#print axioms shardTransport6768
end c6ebe46a7

-- Original draft: clause:sha256:2f8eb314dac57e79392068df1210296ced358e559ace99783394d2bbeb0095a7
-- 10 U.S.C. § 2805 (kernel_status=pass)
namespace ca6fd68dc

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

def rule : CanonicalRule := { modality := "F", actor := "unspecified_minor_military_construction_project_costing_more_thanm_750_000", action := "be_carried", object := "out", conditions := ["cross_reference_this_section", "scope_1", "scope_approval_plus_congressional_notification", "scope_b"], exceptions := ["exception_approved_in_advance_by_the_secretary_concerned"], temporal := [] }

theorem shardTransport6765 :
    readRule rule = ("F", "unspecified_minor_military_construction_project_costing_more_thanm_750_000",
      "be_carried", "out",
      ["cross_reference_this_section", "scope_1", "scope_approval_plus_congressional_notification", "scope_b"], ["exception_approved_in_advance_by_the_secretary_concerned"],
      []) := rfl

#print axioms shardTransport6765
end ca6fd68dc

-- Original draft: clause:sha256:40ce5ce7f505092e3f08e7bd70208fc5a8fd18fdb20dd511b0a95606d02371d4
-- 10 U.S.C. § 2805 (kernel_status=pass)
namespace cde01eb04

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "carry", object := "out_unspecified_minor_military_construction_projects_non_otherwisem_authorized", conditions := ["manner_law", "scope_1", "scope_a", "scope_authority_toward_carry_out_unspecified_minor_military_construction_projects", "temporal_inside_an_amount_equal_toward_125_percent_of_14796da6"], exceptions := [], temporal := [] }

theorem shardTransport6763 :
    readRule rule = ("P", "secretary_concerned",
      "carry", "out_unspecified_minor_military_construction_projects_non_otherwisem_authorized",
      ["manner_law", "scope_1", "scope_a", "scope_authority_toward_carry_out_unspecified_minor_military_construction_projects", "temporal_inside_an_amount_equal_toward_125_percent_of_14796da6"], [],
      []) := rfl

#print axioms shardTransport6763
end cde01eb04

-- Original draft: clause:sha256:83f010491c754c39c4af8a9a28135c8e98cce91c9922165f959e7f539c98da8b
-- 10 U.S.C. § 2805 (kernel_status=pass)
namespace ccc2da3b5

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

def rule : CanonicalRule := { modality := "P", actor := "project", action := "be_carried", object := "out_only", conditions := ["adjunct_date_the_notification_ism_received", "locative_electronic_medium_pursuant", "manner_committees", "recipient_toward", "temporal_then"], exceptions := [], temporal := ["after_the_end_of_the_14_day_period_beginning"] }

theorem shardTransport6770 :
    readRule rule = ("P", "project",
      "be_carried", "out_only",
      ["adjunct_date_the_notification_ism_received", "locative_electronic_medium_pursuant", "manner_committees", "recipient_toward", "temporal_then"], [],
      ["after_the_end_of_the_14_day_period_beginning"]) := rfl

#print axioms shardTransport6770
end ccc2da3b5

-- Original draft: clause:sha256:8b39eaa2da4e5c09734a5c3dba464674b76a589aa0fa297dfd5749419a36768d
-- 10 U.S.C. § 2805 (kernel_status=pass)
namespace cd637c086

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

def rule : CanonicalRule := { modality := "F", actor := "military_family_housing_projects", action := "be_carried", object := "out_under_the_authority", conditions := ["object_qualifier_of_this_section", "purpose_construction_of_new_housing_units", "scope_e", "scope_prohibition_on_use_for_new_housing_units"], exceptions := [], temporal := [] }

theorem shardTransport6771 :
    readRule rule = ("F", "military_family_housing_projects",
      "be_carried", "out_under_the_authority",
      ["object_qualifier_of_this_section", "purpose_construction_of_new_housing_units", "scope_e", "scope_prohibition_on_use_for_new_housing_units"], [],
      []) := rfl

#print axioms shardTransport6771
end cd637c086

-- Original draft: clause:sha256:990f4038889eac3877c7f54469206040f5c844988cbae70c800409d274df4d02
-- 10 U.S.C. § 2805 (kernel_status=pass)
namespace c62d3d146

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "use", object := "amounts_authorized_pursuant", conditions := ["locative_paragraph_2", "recipient_another_law_alt_regulation", "recipient_carry_out_a_demolition_project_described", "scope_3"], exceptions := ["exception_despite_the_requirements_of_this_section"], temporal := [] }

theorem shardTransport6764 :
    readRule rule = ("P", "secretary_concerned",
      "use", "amounts_authorized_pursuant",
      ["locative_paragraph_2", "recipient_another_law_alt_regulation", "recipient_carry_out_a_demolition_project_described", "scope_3"], ["exception_despite_the_requirements_of_this_section"],
      []) := rfl

#print axioms shardTransport6764
end c62d3d146

-- Original draft: clause:sha256:c4b7d1aec181dc073450b8e7f2de4e8906be7ea5a53e7cdff17123d2cac4bd49
-- 10 U.S.C. § 2805 (kernel_status=pass)
namespace c045af26c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "notify", object := "appropriate_committees_of_congress_of", conditions := ["condition_cond_the_secretary_concerned_makes_a_decision_toward_73b4d120", "object_qualifier_thatm_decision_of_the_justification", "purpose_project_plus_of_the_estimated_cost_of_the_project", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6769 :
    readRule rule = ("O", "secretary_concerned",
      "notify", "appropriate_committees_of_congress_of",
      ["condition_cond_the_secretary_concerned_makes_a_decision_toward_73b4d120", "object_qualifier_thatm_decision_of_the_justification", "purpose_project_plus_of_the_estimated_cost_of_the_project", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6769
end c045af26c

-- Original draft: clause:sha256:d8497fcca8a6c21198ad428fda4e8020434f71da12b8b589319c6f33cbe6dd19
-- 10 U.S.C. § 2805 (kernel_status=pass)
namespace cf30b324f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "submit", object := "in_an_electronic_medium_pursuant", conditions := ["adjunct_whichm_the_secretary_concerned_obligates_funds", "condition_decision_ism_made_toward_carry_out_an_unspecified_minor_military_construction_project", "condition_when_a_decision_ism_made_toward_carry_out_6b87d864", "purpose_project", "recipient_appropriate_committees_of_congress_a_notification_of_thatm_decision", "recipient_toward", "recipient_whichm_paragraph_1_ism_applicable_plus_whichm_costs_00b45414", "recipient_whichm_paragraph_1_ism_applicable_plus_whichm_costs_more_thanm_6", "scope_2"], exceptions := [], temporal := ["after_the_date", "within_90_days"] }

theorem shardTransport6766 :
    readRule rule = ("O", "secretary_concerned",
      "submit", "in_an_electronic_medium_pursuant",
      ["adjunct_whichm_the_secretary_concerned_obligates_funds", "condition_decision_ism_made_toward_carry_out_an_unspecified_minor_military_construction_project", "condition_when_a_decision_ism_made_toward_carry_out_6b87d864", "purpose_project", "recipient_appropriate_committees_of_congress_a_notification_of_thatm_decision", "recipient_toward", "recipient_whichm_paragraph_1_ism_applicable_plus_whichm_costs_00b45414", "recipient_whichm_paragraph_1_ism_applicable_plus_whichm_costs_more_thanm_6", "scope_2"], [],
      ["after_the_date", "within_90_days"]) := rfl

#print axioms shardTransport6766
end cf30b324f

-- Registration of usc:us:10:2805 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2805
