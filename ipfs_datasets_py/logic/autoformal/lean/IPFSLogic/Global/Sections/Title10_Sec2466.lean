-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2466
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:015e72ec64b32cf17a003f081e899f2fcd05006cf0a8530730f4be51a48800cd
-- 10 U.S.C. § 2466 (kernel_status=pass)
namespace c6b166fbb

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_thatm_arem_non_used_for_such_a_contract", "manner_employees_of_the_department_of_defense", "purpose_performance_of_depot_level_maintenance_plus_repair_workload"], exceptions := [], temporal := [] }

theorem shardTransport5638 :
    readRule rule = ("O", "any_such_funds",
      "be_used", "used",
      ["actor_qualifier_thatm_arem_non_used_for_such_a_contract", "manner_employees_of_the_department_of_defense", "purpose_performance_of_depot_level_maintenance_plus_repair_workload"], [],
      []) := rfl

#print axioms shardTransport5638
end c6b166fbb

-- Original draft: clause:sha256:67c64751c4a273ef1b27131926f006dd6653be0996cd1f704fd4193b477257f8
-- 10 U.S.C. § 2466 (kernel_status=pass)
namespace c6ec62162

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "limitation", conditions := ["adjunct_reasons", "condition_1_the_secretary_determines_thatm_the_waiver_ism_d273659e", "condition_1_the_secretary_determines_thatm_the_waiver_ism_necessary", "locative_subsection_a", "purpose_fiscal_year", "purpose_reasons_of_national_security_plus_2_the_secretary_submits", "purpose_waiver", "recipient_congress_a_notification_of_the_waiver_together", "scope_b", "scope_waiver_of_limitation"], exceptions := [], temporal := [] }

theorem shardTransport5639 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "limitation",
      ["adjunct_reasons", "condition_1_the_secretary_determines_thatm_the_waiver_ism_d273659e", "condition_1_the_secretary_determines_thatm_the_waiver_ism_necessary", "locative_subsection_a", "purpose_fiscal_year", "purpose_reasons_of_national_security_plus_2_the_secretary_submits", "purpose_waiver", "recipient_congress_a_notification_of_the_waiver_together", "scope_b", "scope_waiver_of_limitation"], [],
      []) := rfl

#print axioms shardTransport5639
end c6ec62162

-- Original draft: clause:sha256:d725b551b41988a19ead0c502e3bffc22419bea86bfe7fdc9cafbba4082caf26
-- 10 U.S.C. § 2466 (kernel_status=pass)
namespace c379e486b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_date_on", action := "submit", object := "toward_congress_a_report_identifying", conditions := ["actor_qualifier_82a8388020e1", "locative_4667fde13fea", "manner_a272d8bdd7a4", "purpose_070ee0404469", "purpose_47b75d4bebe8", "recipient_663ea1bfffe5", "recipient_e0c4fb978b7f", "scope_31a156ffba98", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := ["exception_af16c737160f"], temporal := ["during_the_current_fiscal_year_plus_the_ensuing_fiscal_year", "during_the_preceding_fiscal_year_plus_arem_projected"] }

theorem shardTransport5640 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_date_on",
      "submit", "toward_congress_a_report_identifying",
      ["actor_qualifier_82a8388020e1", "locative_4667fde13fea", "manner_a272d8bdd7a4", "purpose_070ee0404469", "purpose_47b75d4bebe8", "recipient_663ea1bfffe5", "recipient_e0c4fb978b7f", "scope_31a156ffba98", "scope_77cabbc309c4", "scope_fd0ad9026eee"], ["exception_af16c737160f"],
      ["during_the_current_fiscal_year_plus_the_ensuing_fiscal_year", "during_the_preceding_fiscal_year_plus_arem_projected"]) := rfl

#print axioms shardTransport5640
end c379e486b

-- Original draft: clause:sha256:df55041578effd79d5fe94e9fb9a97a9a0a5b9e5eb89e62a810e5d64577e9cd9
-- 10 U.S.C. § 2466 (kernel_status=pass)
namespace cacc87ec8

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_50_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_in_a_fiscal_year_toward_a_5a9395d5", "actor_qualifier_of_the_funds", "manner_non_federal_government_personnel_of_such_workload", "purpose_military_department_alt_the_defense_agency", "purpose_performance", "recipient_contract", "scope_a", "scope_percentage_limitation"], exceptions := [], temporal := [] }

theorem shardTransport5637 :
    readRule rule = ("P", "non_more_thanm_50_percent",
      "be_used", "used",
      ["actor_qualifier_made_available_in_a_fiscal_year_toward_a_5a9395d5", "actor_qualifier_of_the_funds", "manner_non_federal_government_personnel_of_such_workload", "purpose_military_department_alt_the_defense_agency", "purpose_performance", "recipient_contract", "scope_a", "scope_percentage_limitation"], [],
      []) := rfl

#print axioms shardTransport5637
end cacc87ec8

-- Registration of usc:us:10:2466 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2466
