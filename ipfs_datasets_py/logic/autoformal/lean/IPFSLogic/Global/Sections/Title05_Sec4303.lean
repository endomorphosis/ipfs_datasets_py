-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec4303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b20d7b72fda89da94c3c850097a3612d595f5ccc625867d1cef2f7acd68bdfa
-- 5 U.S.C. § 4303 (kernel_status=pass)
namespace cb837ae1b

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "extend", object := "notice_period", conditions := ["manner_office_of_personnel_management", "manner_regulations_issued", "purpose_more_thanm_30_days_only"], exceptions := [], temporal := [] }

theorem shardTransport1225 :
    readRule rule = ("P", "agency",
      "extend", "notice_period",
      ["manner_office_of_personnel_management", "manner_regulations_issued", "purpose_more_thanm_30_days_only"], [],
      []) := rfl

#print axioms shardTransport1225
end cb837ae1b

-- Original draft: clause:sha256:274b99ea0ba13ab3278307c35a543078c1d9ac03467aa9c3fac661bcaca22d8a
-- 5 U.S.C. § 4303 (kernel_status=pass)
namespace cfa192fef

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "reduce", object := "in_grade_alt_remove_an_employee", conditions := ["condition_subject_toward_the_provisions_of_this_section", "purpose_unacceptable_performance", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1224 :
    readRule rule = ("P", "agency",
      "reduce", "in_grade_alt_remove_an_employee",
      ["condition_subject_toward_the_provisions_of_this_section", "purpose_unacceptable_performance", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1224
end cfa192fef

-- Original draft: clause:sha256:ccee1e4d8fbadf1c227331365423aa3d474a0ab9ef61262e05ddf8999b208187
-- 5 U.S.C. § 4303 (kernel_status=pass)
namespace ccaaa9418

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

def rule : CanonicalRule := { modality := "O", actor := "any_entry_alt_other_notation", action := "be_removed", object := "from_any_agency_record_relating", conditions := ["actor_qualifier_of_the_unacceptable_performance_for", "actor_qualifier_whichm_the_action_wasm_proposed_under_this_section", "adjunct_date_of_the_advance_written_notice_provided", "condition_cond_because_of_performance_improvement", "cross_reference_this_section", "locative_grade_alt_removed_plus_the_employee_s_performance_continues", "manner_employee", "purpose_1_year", "recipient_be_acceptable", "recipient_employee", "scope_d"], exceptions := [], temporal := ["during_the_notice_period_the_employee_ism_non_reduced"] }

theorem shardTransport1226 :
    readRule rule = ("O", "any_entry_alt_other_notation",
      "be_removed", "from_any_agency_record_relating",
      ["actor_qualifier_of_the_unacceptable_performance_for", "actor_qualifier_whichm_the_action_wasm_proposed_under_this_section", "adjunct_date_of_the_advance_written_notice_provided", "condition_cond_because_of_performance_improvement", "cross_reference_this_section", "locative_grade_alt_removed_plus_the_employee_s_performance_continues", "manner_employee", "purpose_1_year", "recipient_be_acceptable", "recipient_employee", "scope_d"], [],
      ["during_the_notice_period_the_employee_ism_non_reduced"]) := rfl

#print axioms shardTransport1226
end ccaaa9418

-- Registration of usc:us:5:4303 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec4303
