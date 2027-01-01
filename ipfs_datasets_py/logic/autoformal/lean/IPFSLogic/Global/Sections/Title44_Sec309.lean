-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12c28578c937dee35861bd8d44d27e8b3221fad6cac5a297fa10195bda51d3f3
-- 44 U.S.C. § 309 (kernel_status=pass)
namespace cb7184100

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

def rule : CanonicalRule := { modality := "O", actor := "adequate_system", action := "be_maintained", object := "on_the_accrual_method_plus_financial_reports_prepared", conditions := ["actor_qualifier_of_accounts_for_the_fund", "basis_accounts", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport334 :
    readRule rule = ("O", "adequate_system",
      "be_maintained", "on_the_accrual_method_plus_financial_reports_prepared",
      ["actor_qualifier_of_accounts_for_the_fund", "basis_accounts", "scope_c"], [],
      []) := rfl

#print axioms shardTransport334
end cb7184100

-- Original draft: clause:sha256:2ba22e723cdd7b7b3a440f06198afe004fd7e4c17c9a39dd94b638312ab0e6d3
-- 44 U.S.C. § 309 (kernel_status=pass)
namespace c78661802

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

def rule : CanonicalRule := { modality := "O", actor := "audits", action := "be_conducted", object := "under_the_direction_of_the_joint_committee", conditions := ["adjunct_printing"], exceptions := [], temporal := [] }

theorem shardTransport337 :
    readRule rule = ("O", "audits",
      "be_conducted", "under_the_direction_of_the_joint_committee",
      ["adjunct_printing"], [],
      []) := rfl

#print axioms shardTransport337
end c78661802

-- Original draft: clause:sha256:584241eda2e5e37eab4170497be8b69e38276d99454a659567d1f8bd36fdae67
-- 44 U.S.C. § 309 (kernel_status=pass)
namespace c45638a11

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "audit", object := "financial_statement_prepared", conditions := ["actor_qualifier_of_the_united_states", "adjunct_printing", "cross_reference_e_at_the_discretion_of_the_comptroller_general_417300d6", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport342 :
    readRule rule = ("P", "comptroller_general",
      "audit", "financial_statement_prepared",
      ["actor_qualifier_of_the_united_states", "adjunct_printing", "cross_reference_e_at_the_discretion_of_the_comptroller_general_417300d6", "scope_f"], [],
      []) := rfl

#print axioms shardTransport342
end c45638a11

-- Original draft: clause:sha256:66b8f6328ebee0b1167891407208ea402264baf012cbd4ad0bbf07bb5c0de52d
-- 44 U.S.C. § 309 (kernel_status=pass)
namespace c0fbde698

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "havem", object := "such_access", conditions := ["recipient_records_files_personnel_plus_facilities_of_the_government_c8ed5e65", "scope_for_purposes_of_the_audits"], exceptions := [], temporal := [] }

theorem shardTransport338 :
    readRule rule = ("O", "inspector_general",
      "havem", "such_access",
      ["recipient_records_files_personnel_plus_facilities_of_the_government_c8ed5e65", "scope_for_purposes_of_the_audits"], [],
      []) := rfl

#print axioms shardTransport338
end c0fbde698

-- Original draft: clause:sha256:7110c093bdf6f1132c42eedc06429f64dcc01b86b4643e3dc96287d15281b2cb
-- 44 U.S.C. § 309 (kernel_status=pass)
namespace c7c1f64ab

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "prepare", object := "annual_financial_statement_meeting_the_requirements", conditions := ["actor_qualifier_of_the_government_publishing_office", "object_qualifier_of_united_states_code", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport340 :
    readRule rule = ("O", "director",
      "prepare", "annual_financial_statement_meeting_the_requirements",
      ["actor_qualifier_of_the_government_publishing_office", "object_qualifier_of_united_states_code", "scope_e"], [],
      []) := rfl

#print axioms shardTransport340
end c7c1f64ab

-- Original draft: clause:sha256:72d61b1493252636f4b1f7b6134cfa9385175115030f2fb271092aa54b374600
-- 44 U.S.C. § 309 (kernel_status=pass)
namespace cc1898e82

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "prepare", object := "plus_submit_an_annual_business_type_budget_program", conditions := ["actor_qualifier_of_the_government_publishing_office", "purpose_operations_under_this_fund"], exceptions := [], temporal := [] }

theorem shardTransport335 :
    readRule rule = ("O", "director",
      "prepare", "plus_submit_an_annual_business_type_budget_program",
      ["actor_qualifier_of_the_government_publishing_office", "purpose_operations_under_this_fund"], [],
      []) := rfl

#print axioms shardTransport335
end cc1898e82

-- Original draft: clause:sha256:76bad00ebf9f31da3cfe5a9bade67d7fe22572cfaf013c80c81f812f1c7ca692
-- 44 U.S.C. § 309 (kernel_status=pass)
namespace c0099a370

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "furnish", object := "reports_of_the_audits", conditions := ["recipient_congress_plus_the_director_of_the_government_publishing_office"], exceptions := [], temporal := [] }

theorem shardTransport339 :
    readRule rule = ("O", "inspector_general",
      "furnish", "reports_of_the_audits",
      ["recipient_congress_plus_the_director_of_the_government_publishing_office"], [],
      []) := rfl

#print axioms shardTransport339
end c0099a370

-- Original draft: clause:sha256:78f03492b8557b1952b2716edf3356d9337ab98384e6b8420bd760d20b671cf2
-- 44 U.S.C. § 309 (kernel_status=pass)
namespace caef46941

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

def rule : CanonicalRule := { modality := "O", actor := "financial_statement", action := "be_audited", object := "in_accordance_with_applicable_generally_accepted_government_auditing_standards_1", conditions := ["actor_quantifier_a9531f640279", "adjunct_17391014a397", "manner_39f90f804ef7", "manner_881bb7e973cd", "manner_bfa5b16c1623"], exceptions := [], temporal := [] }

theorem shardTransport341 :
    readRule rule = ("O", "financial_statement",
      "be_audited", "in_accordance_with_applicable_generally_accepted_government_auditing_standards_1",
      ["actor_quantifier_a9531f640279", "adjunct_17391014a397", "manner_39f90f804ef7", "manner_881bb7e973cd", "manner_bfa5b16c1623"], [],
      []) := rfl

#print axioms shardTransport341
end caef46941

-- Original draft: clause:sha256:819589b42b728703ae7bce59e53614f075250fd585623b9eb9e2cd2fff03b73a
-- 44 U.S.C. § 309 (kernel_status=pass)
namespace cc1399775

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "audit", object := "financial_plus_operational_activities", conditions := ["actor_qualifier_18f3f6396ea9", "object_qualifier_23ddd1a1107d", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport336 :
    readRule rule = ("O", "inspector_general",
      "audit", "financial_plus_operational_activities",
      ["actor_qualifier_18f3f6396ea9", "object_qualifier_23ddd1a1107d", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport336
end cc1399775

-- Original draft: clause:sha256:9343016063636c243b20495a73d84250ea32ff3123ad9e41525c9c83cae8aa7e
-- 44 U.S.C. § 309 (kernel_status=pass)
namespace cccae2c63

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

def rule : CanonicalRule := { modality := "O", actor := "audit_by_the_comptroller_general", action := "be_in", object := "lieu_of_the_audit_otherwisem", conditions := ["manner_thatm_subsection", "object_qualifier_required"], exceptions := [], temporal := [] }

theorem shardTransport343 :
    readRule rule = ("O", "audit_by_the_comptroller_general",
      "be_in", "lieu_of_the_audit_otherwisem",
      ["manner_thatm_subsection", "object_qualifier_required"], [],
      []) := rfl

#print axioms shardTransport343
end cccae2c63

-- Original draft: clause:sha256:a5b4a424053adaee8d7dd5808ffd75b78cd6c5900446ad54b62376ff13503f23
-- 44 U.S.C. § 309 (kernel_status=pass)
namespace c95554e34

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be", object := "1_reimbursed", conditions := ["adjunct_all_receipts_including_sales_of_government_publications_waste_b6565e7c", "adjunct_payments_received", "purpose_cost_of_all_services_plus_supplies_furnished_including_53a70d6b", "purpose_losses_alt_damage", "purpose_overhead_plus_related_expenses_depreciation_of_plant_plus_building_appurtenances", "recipient_property", "scope_b"], exceptions := ["exception_building_structures_plus_land_plus_equipment_plus_accrued_leave_plus_2_credited"], temporal := [] }

theorem shardTransport333 :
    readRule rule = ("O", "fund",
      "be", "1_reimbursed",
      ["adjunct_all_receipts_including_sales_of_government_publications_waste_b6565e7c", "adjunct_payments_received", "purpose_cost_of_all_services_plus_supplies_furnished_including_53a70d6b", "purpose_losses_alt_damage", "purpose_overhead_plus_related_expenses_depreciation_of_plant_plus_building_appurtenances", "recipient_property", "scope_b"], ["exception_building_structures_plus_land_plus_equipment_plus_accrued_leave_plus_2_credited"],
      []) := rfl

#print axioms shardTransport333
end c95554e34

-- Original draft: clause:sha256:f94d63ce1235abe88b6e0503fe0bef357b753eba1b5d4b57ebcf6df006ade1b1
-- 44 U.S.C. § 309 (kernel_status=pass)
namespace c95020f2f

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "capital", conditions := ["actor_qualifier_of_the_government_publishing_office", "manner_capitalizing_at_fair_plus_reasonable_values_asm_jointly_determined", "manner_director_plus_the_comptroller_general_the_current_inventories_plant_plus_building_appurtenances", "purpose_fund", "unclassified_prefix_in_addition"], exceptions := ["exception_building_structures_plus_land_equipment_plus_other_assets_c120b818"], temporal := [] }

theorem shardTransport332 :
    readRule rule = ("O", "director",
      "provide", "capital",
      ["actor_qualifier_of_the_government_publishing_office", "manner_capitalizing_at_fair_plus_reasonable_values_asm_jointly_determined", "manner_director_plus_the_comptroller_general_the_current_inventories_plant_plus_building_appurtenances", "purpose_fund", "unclassified_prefix_in_addition"], ["exception_building_structures_plus_land_equipment_plus_other_assets_c120b818"],
      []) := rfl

#print axioms shardTransport332
end c95020f2f

-- Registration of usc:us:44:309 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec309
