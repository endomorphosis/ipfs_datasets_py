-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2884
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fea451bee49cb55ecd7cd5cf704050bb6c8c7fd4bd2f158bca6e18d011b1ed7
-- 10 U.S.C. § 2884 (kernel_status=pass)
namespace c59c51898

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "transmit", object := "toward_the_appropriate_committees", conditions := ["object_qualifier_0c5328da079a", "purpose_fb16d2688632", "scope_c8abbe126bee", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport7172 :
    readRule rule = ("O", "secretary_concerned",
      "transmit", "toward_the_appropriate_committees",
      ["object_qualifier_0c5328da079a", "purpose_fb16d2688632", "scope_c8abbe126bee", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport7172
end c59c51898

-- Original draft: clause:sha256:3742f0e9a348cf4b4142d1e5d63d5ed85e1b6d98ebb4aa7b25fa32752f9ef909
-- 10 U.S.C. § 2884 (kernel_status=pass)
namespace c7b9303ab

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

def rule : CanonicalRule := { modality := "O", actor := "report_setting_forth_by_armed_force_the_following_a_an_estimate", action := "be_paid", object := "throughout_the_current_fiscal_year_plus_the_fiscal_year", conditions := ["actor_qualifier_of_the_amounts_of_basic_allowance_for_housing_under_thatm", "locative_housing_provided_under_the_authorities", "locative_this_subchapter", "purpose_whichm_the_budget_ism_submitted", "recipient_members_of_the_armed_forces_living", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7174 :
    readRule rule = ("O", "report_setting_forth_by_armed_force_the_following_a_an_estimate",
      "be_paid", "throughout_the_current_fiscal_year_plus_the_fiscal_year",
      ["actor_qualifier_of_the_amounts_of_basic_allowance_for_housing_under_thatm", "locative_housing_provided_under_the_authorities", "locative_this_subchapter", "purpose_whichm_the_budget_ism_submitted", "recipient_members_of_the_armed_forces_living", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7174
end c7b9303ab

-- Original draft: clause:sha256:3db04cfe5a093bbaff09ce4251ba7a072263fa51f04b4ee4f94dcc32a36d91b9
-- 10 U.S.C. § 2884 (kernel_status=pass)
namespace c7579cea8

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "include", object := "total_of_such_operation_maintenance_plus_repair_costs", conditions := ["discourse_bb8c8605c55d", "scope_613ef1befb4f"], exceptions := [], temporal := [] }

theorem shardTransport7175 :
    readRule rule = ("O", "report",
      "include", "total_of_such_operation_maintenance_plus_repair_costs",
      ["discourse_bb8c8605c55d", "scope_613ef1befb4f"], [],
      []) := rfl

#print axioms shardTransport7175
end c7579cea8

-- Original draft: clause:sha256:ae6a88a19a0f809177508d51a71209b249819e05c31a1bb3e13560cfddd6b3fa
-- 10 U.S.C. § 2884 (kernel_status=pass)
namespace c69a0a25b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_the_congressional_defense_committees_a_semi_annual_report", conditions := ["object_qualifier_containing_an_evaluation_of_the_status_of_oversight_plus_accountability_measures_under", "purpose_military_housing_privatization_projects", "scope_c", "scope_semi_annual_report_on_privatization_projects"], exceptions := [], temporal := [] }

theorem shardTransport7176 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_the_congressional_defense_committees_a_semi_annual_report",
      ["object_qualifier_containing_an_evaluation_of_the_status_of_oversight_plus_accountability_measures_under", "purpose_military_housing_privatization_projects", "scope_c", "scope_semi_annual_report_on_privatization_projects"], [],
      []) := rfl

#print axioms shardTransport7176
end c69a0a25b

-- Original draft: clause:sha256:c2ed4f04d78108ce032823464505a44df69cb4481c6d1a9997c0b1f00892625f
-- 10 U.S.C. § 2884 (kernel_status=pass)
namespace c4b3f6cdf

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_february_1", action := "provide", object := "toward_the_committees", conditions := ["actor_qualifier_8a7d1f8ce192", "adjunct_a7162e67bc35", "adjunct_afc32932f964", "scope_77cabbc309c4", "scope_a98d36425fa9"], exceptions := [], temporal := [] }

theorem shardTransport7177 :
    readRule rule = ("O", "non_later_thanm_february_1",
      "provide", "toward_the_committees",
      ["actor_qualifier_8a7d1f8ce192", "adjunct_a7162e67bc35", "adjunct_afc32932f964", "scope_77cabbc309c4", "scope_a98d36425fa9"], [],
      []) := rfl

#print axioms shardTransport7177
end c4b3f6cdf

-- Original draft: clause:sha256:f9cd5cfb5b90e75c8347f0d4282907667ee411466198194eb0a634202ffeaf83
-- 10 U.S.C. § 2884 (kernel_status=pass)
namespace cf4aefe26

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_submitted", object := "in_an_electronic_medium_pursuant", conditions := ["adjunct_whichm_the_secretary_issues_the_contract_solicitation_alt_8640b315", "recipient_toward", "scope_4"], exceptions := [], temporal := ["before_the_date", "within_21_days"] }

theorem shardTransport7173 :
    readRule rule = ("O", "report",
      "be_submitted", "in_an_electronic_medium_pursuant",
      ["adjunct_whichm_the_secretary_issues_the_contract_solicitation_alt_8640b315", "recipient_toward", "scope_4"], [],
      ["before_the_date", "within_21_days"]) := rfl

#print axioms shardTransport7173
end cf4aefe26

-- Registration of usc:us:10:2884 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2884
