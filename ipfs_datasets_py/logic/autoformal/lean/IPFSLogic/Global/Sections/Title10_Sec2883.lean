-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2883
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c9519a1530f02ad0721568e7de42b63cd11075ab408ea3c93a0e452169a96aa
-- 10 U.S.C. § 2883 (kernel_status=pass)
namespace ce0467958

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_under_this_subsection", "scope_3"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport7165 :
    readRule rule = ("O", "amounts",
      "remain", "available",
      ["actor_qualifier_made_available_under_this_subsection", "scope_3"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport7165
end ce0467958

-- Original draft: clause:sha256:4b76bd22d93a8cba0ed8a5f08a21360142d6527dfe0e9f4d69bcac1b5fac20eb
-- 10 U.S.C. § 2883 (kernel_status=pass)
namespace c6c4e0c59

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "administer", object := "fund_separately", conditions := ["object_quantifier_bec1687971e3", "scope_2806a4c291c9", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport7156 :
    readRule rule = ("O", "secretary_of_defense",
      "administer", "fund_separately",
      ["object_quantifier_bec1687971e3", "scope_2806a4c291c9", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport7156
end c6c4e0c59

-- Original draft: clause:sha256:5bf559fc02b7f65e7dcf651db8ce672ce3841de5d965cb54458ff7fb768e9546
-- 10 U.S.C. § 2883 (kernel_status=pass)
namespace c09839150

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_used", object := "used", conditions := ["adjunct_respect", "condition_only", "locative_department_of_defense_family_housing_improvement_fund", "recipient_carry_out_activities_under_this_subchapter", "recipient_military_family_housing", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7157 :
    readRule rule = ("P", "amounts",
      "be_used", "used",
      ["adjunct_respect", "condition_only", "locative_department_of_defense_family_housing_improvement_fund", "recipient_carry_out_activities_under_this_subchapter", "recipient_military_family_housing", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7157
end c09839150

-- Original draft: clause:sha256:607a0ab161b6bc70d5e747699f208307eb63549fc63a469b4f797a1c69b87fa6
-- 10 U.S.C. § 2883 (kernel_status=pass)
namespace c2d0d97c7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "use", object := "amounts", conditions := ["adjunct_planning_execution_plus_administration_of_contracts_entered", "adjunct_respect", "locative_connection", "locative_department_of_defense_family_housing_improvement_fund", "locative_under_the_authority_of_this_subchapter", "recipient_carry_out_activities_under_this_subchapter", "recipient_military_family_housing_including_activities_required", "scope_1", "scope_a", "scope_d", "scope_use_of_amounts_in_funds", "unclassified_prefix_in_such_amounts_asm_provided_in_appropriation_acts_e05cecc1"], exceptions := [], temporal := [] }

theorem shardTransport7159 :
    readRule rule = ("P", "secretary_of_defense",
      "use", "amounts",
      ["adjunct_planning_execution_plus_administration_of_contracts_entered", "adjunct_respect", "locative_connection", "locative_department_of_defense_family_housing_improvement_fund", "locative_under_the_authority_of_this_subchapter", "recipient_carry_out_activities_under_this_subchapter", "recipient_military_family_housing_including_activities_required", "scope_1", "scope_a", "scope_d", "scope_use_of_amounts_in_funds", "unclassified_prefix_in_such_amounts_asm_provided_in_appropriation_acts_e05cecc1"], [],
      []) := rfl

#print axioms shardTransport7159
end c2d0d97c7

-- Original draft: clause:sha256:67151e0381a70f2515efbfcfe4b506659af4fc5861bf8713e8d0cfd9c691373f
-- 10 U.S.C. § 2883 (kernel_status=pass)
namespace c67c380e3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "require", object := "eligible_entities_receiving_amounts", conditions := ["adjunct_department_of_defense_family_housing_improvement_fund_prioritize_8ea4a21c", "purpose_expenditures_related", "recipient_asset_recapitalization_operating_expenses_plus_debt_payments", "scope_b"], exceptions := [], temporal := ["before_other_program_management_incentive_fee_expenditures"] }

theorem shardTransport7161 :
    readRule rule = ("O", "secretary_of_defense",
      "require", "eligible_entities_receiving_amounts",
      ["adjunct_department_of_defense_family_housing_improvement_fund_prioritize_8ea4a21c", "purpose_expenditures_related", "recipient_asset_recapitalization_operating_expenses_plus_debt_payments", "scope_b"], [],
      ["before_other_program_management_incentive_fee_expenditures"]) := rfl

#print axioms shardTransport7161
end c67c380e3

-- Original draft: clause:sha256:68d0c605028e9ab5c281b4e302976f688a6cff9bf45019ee48bb7ee92ff48a99
-- 10 U.S.C. § 2883 (kernel_status=pass)
namespace c27a8885e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "for_expenses_of_activities", conditions := ["adjunct_planning_execution_plus_administration_of_such_contracts_funds_thatm_arem_otherwisem_available", "discourse_also", "locative_connection", "object_qualifier_required", "purpose_such_types_of_expenses", "recipient_department_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport7160 :
    readRule rule = ("P", "secretary",
      "use", "for_expenses_of_activities",
      ["adjunct_planning_execution_plus_administration_of_such_contracts_funds_thatm_arem_otherwisem_available", "discourse_also", "locative_connection", "object_qualifier_required", "purpose_such_types_of_expenses", "recipient_department_of_defense"], [],
      []) := rfl

#print axioms shardTransport7160
end c27a8885e

-- Original draft: clause:sha256:6a238c0b9f2fcb5856c4570f8cee1376d161a56e94b6bd265096afb80aca7415
-- 10 U.S.C. § 2883 (kernel_status=pass)
namespace c8b86f43d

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

def rule : CanonicalRule := { modality := "O", actor := "primary_purpose", action := "be_toward", object := "sustain_existing_housing_units_owned_alt_managed", conditions := ["actor_qualifier_of_the_expenditures", "condition_in_the_case_of_asset_recapitalization", "manner_eligible_entity_alt", "purpose_whichm_the_eligible_entity_ism_otherwisem_responsible"], exceptions := [], temporal := [] }

theorem shardTransport7162 :
    readRule rule = ("O", "primary_purpose",
      "be_toward", "sustain_existing_housing_units_owned_alt_managed",
      ["actor_qualifier_of_the_expenditures", "condition_in_the_case_of_asset_recapitalization", "manner_eligible_entity_alt", "purpose_whichm_the_eligible_entity_ism_otherwisem_responsible"], [],
      []) := rfl

#print axioms shardTransport7162
end c8b86f43d

-- Original draft: clause:sha256:72686c6ad732e4e2d57f3031eb587fd7c19bd96d04737f4838c6bf0b72298d47
-- 10 U.S.C. § 2883 (kernel_status=pass)
namespace caa364b9a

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_used", object := "used", conditions := ["adjunct_respect", "condition_only", "locative_department_of_defense_military_unaccompanied_housing_improvement_fund", "recipient_carry_out_activities_under_this_subchapter", "recipient_military_unaccompanied_housing", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7158 :
    readRule rule = ("P", "amounts",
      "be_used", "used",
      ["adjunct_respect", "condition_only", "locative_department_of_defense_military_unaccompanied_housing_improvement_fund", "recipient_carry_out_activities_under_this_subchapter", "recipient_military_unaccompanied_housing", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7158
end caa364b9a

-- Original draft: clause:sha256:758ac8717a27c03f3c4e5bd290c9c34fde4ef0b0619a5bff84da93a3bfba056e
-- 10 U.S.C. § 2883 (kernel_status=pass)
namespace cd7951005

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "incur", object := "obligation_under_a_contract_alt_other_agreement_entered", conditions := ["locative_excess_of_the_unobligated_balance_at_the_time_the_contract_ism_entered", "locative_of_the_fund_required", "locative_under_this_subchapter", "recipient_be_used", "recipient_satisfy_the_obligation", "scope_1", "scope_e", "scope_limitation_on_obligations"], exceptions := [], temporal := [] }

theorem shardTransport7166 :
    readRule rule = ("F", "secretary",
      "incur", "obligation_under_a_contract_alt_other_agreement_entered",
      ["locative_excess_of_the_unobligated_balance_at_the_time_the_contract_ism_entered", "locative_of_the_fund_required", "locative_under_this_subchapter", "recipient_be_used", "recipient_satisfy_the_obligation", "scope_1", "scope_e", "scope_limitation_on_obligations"], [],
      []) := rfl

#print axioms shardTransport7166
end cd7951005

-- Original draft: clause:sha256:a81e26c7cc1c3a1df434701a122d2f7d7c1cf19c7cd6dc0a21b29986faae846d
-- 10 U.S.C. § 2883 (kernel_status=pass)
namespace c66d176a4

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

def rule : CanonicalRule := { modality := "O", actor := "funds_established", action := "be_the", object := "sole_source_of_funds", conditions := ["cross_reference_a", "purpose_activities_carried_out_under_this_subchapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7167 :
    readRule rule = ("O", "funds_established",
      "be_the", "sole_source_of_funds",
      ["cross_reference_a", "purpose_activities_carried_out_under_this_subchapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7167
end c66d176a4

-- Original draft: clause:sha256:ad691014cabf7eb59620c6231ec1f029c550ba5d4458e7afd137d3d8c160b52a
-- 10 U.S.C. § 2883 (kernel_status=pass)
namespace cafa122c6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "use", object := "amounts", conditions := ["adjunct_planning_execution_plus_administration_of_contracts_entered", "adjunct_respect", "locative_connection", "locative_department_of_defense_military_unaccompanied_housing_improvement_fund", "locative_under_the_authority_of_this_subchapter", "recipient_carry_out_activities_under_this_subchapter", "recipient_military_unaccompanied_housing_including_activities_required", "scope_2", "unclassified_prefix_in_such_amounts_asm_provided_in_appropriation_acts_e05cecc1"], exceptions := [], temporal := [] }

theorem shardTransport7163 :
    readRule rule = ("P", "secretary_of_defense",
      "use", "amounts",
      ["adjunct_planning_execution_plus_administration_of_contracts_entered", "adjunct_respect", "locative_connection", "locative_department_of_defense_military_unaccompanied_housing_improvement_fund", "locative_under_the_authority_of_this_subchapter", "recipient_carry_out_activities_under_this_subchapter", "recipient_military_unaccompanied_housing_including_activities_required", "scope_2", "unclassified_prefix_in_such_amounts_asm_provided_in_appropriation_acts_e05cecc1"], [],
      []) := rfl

#print axioms shardTransport7163
end cafa122c6

-- Original draft: clause:sha256:c7f684cdfc0a6bc663ad0f1d3dd30a5b8eceb6e4693436f73586ba511222a8ee
-- 10 U.S.C. § 2883 (kernel_status=pass)
namespace c84d9c45e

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

def rule : CanonicalRule := { modality := "P", actor := "transfer", action := "be_made", object := "later_the_end_of_the_14_day_period_beginning", conditions := ["actor_qualifier_of_appropriated_amounts_toward_a_fund_under_subparagraph_e23e5ff9", "adjunct_date_the_secretary_of_defense_submits_notice_of_plus_justification", "condition_only", "locative_electronic_medium_pursuant", "purpose_the_transfer", "recipient_appropriate_committees_of_congress", "recipient_toward", "scope_f", "scope_notification_required_for_transfers"], exceptions := [], temporal := [] }

theorem shardTransport7168 :
    readRule rule = ("P", "transfer",
      "be_made", "later_the_end_of_the_14_day_period_beginning",
      ["actor_qualifier_of_appropriated_amounts_toward_a_fund_under_subparagraph_e23e5ff9", "adjunct_date_the_secretary_of_defense_submits_notice_of_plus_justification", "condition_only", "locative_electronic_medium_pursuant", "purpose_the_transfer", "recipient_appropriate_committees_of_congress", "recipient_toward", "scope_f", "scope_notification_required_for_transfers"], [],
      []) := rfl

#print axioms shardTransport7168
end c84d9c45e

-- Original draft: clause:sha256:ca04a153989d266a7782b41e6e7f9bf081414bfa26c36c880e73a19679458057
-- 10 U.S.C. § 2883 (kernel_status=pass)
namespace cee56a17b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "for_expenses_of_activities", conditions := ["adjunct_planning_execution_plus_administration_of_such_contracts_funds_thatm_arem_otherwisem_available", "discourse_also", "locative_connection", "object_qualifier_required", "purpose_such_types_of_expenses", "recipient_department_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport7164 :
    readRule rule = ("P", "secretary",
      "use", "for_expenses_of_activities",
      ["adjunct_planning_execution_plus_administration_of_such_contracts_funds_thatm_arem_otherwisem_available", "discourse_also", "locative_connection", "object_qualifier_required", "purpose_such_types_of_expenses", "recipient_department_of_defense"], [],
      []) := rfl

#print axioms shardTransport7164
end cee56a17b

-- Registration of usc:us:10:2883 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2883
