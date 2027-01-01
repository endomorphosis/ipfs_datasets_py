-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7466
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ff16e8082f904416631e1072fc67e488990922369cc106c252d3775692a0204
-- 7 U.S.C. § 7466 (kernel_status=pass)
namespace c122eccf1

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

def rule : CanonicalRule := { modality := "P", actor := "working_groups_the_order", action := "authorize", object := "board", conditions := ["adjunct_producers_handlers_importers_exporters_alt_the_general_public_460f58df", "locative_development_of_research_plus_marketing_programs", "purpose_kiwifruit", "recipient_assist", "recipient_convene_working_groups_drawn", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9274 :
    readRule rule = ("P", "working_groups_the_order",
      "authorize", "board",
      ["adjunct_producers_handlers_importers_exporters_alt_the_general_public_460f58df", "locative_development_of_research_plus_marketing_programs", "purpose_kiwifruit", "recipient_assist", "recipient_convene_working_groups_drawn", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9274
end c122eccf1

-- Original draft: clause:sha256:7af1926a97142c8743d824ca71b2c99aa93f35184f472dfb59e99867b14259b9
-- 7 U.S.C. § 7466 (kernel_status=pass)
namespace c4afb50ab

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

def rule : CanonicalRule := { modality := "P", actor := "reserve_funds_the_order", action := "authorize", object := "board", conditions := ["adjunct_assessments_collected_pursuant", "locative_whichm_production_plus_assessment_income_maym_be_reduced", "locative_years", "purpose_1_year", "purpose_operation_of_this_subchapter", "recipient_accumulate_reserve_funds", "recipient_permit_an_effective_plus_continuous_coordinated_program_of_536d635d", "recipient_toward", "scope_d"], exceptions := ["exception_any_reserve_fund_maym_non_exceed_the_amount_budgeted"], temporal := [] }

theorem shardTransport9275 :
    readRule rule = ("P", "reserve_funds_the_order",
      "authorize", "board",
      ["adjunct_assessments_collected_pursuant", "locative_whichm_production_plus_assessment_income_maym_be_reduced", "locative_years", "purpose_1_year", "purpose_operation_of_this_subchapter", "recipient_accumulate_reserve_funds", "recipient_permit_an_effective_plus_continuous_coordinated_program_of_536d635d", "recipient_toward", "scope_d"], ["exception_any_reserve_fund_maym_non_exceed_the_amount_budgeted"],
      []) := rfl

#print axioms shardTransport9275
end c4afb50ab

-- Original draft: clause:sha256:ac03afedd09d56581ecaa7d66b0b239175a9d01a7a2f56dfdd07538c2a1d8bcb
-- 7 U.S.C. § 7466 (kernel_status=pass)
namespace cd6af8fee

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

def rule : CanonicalRule := { modality := "P", actor := "alternative_payment_plus_reporting_schedules_the_order", action := "authorize", object := "board", conditions := ["locative_marketing_practices_plus_procedures", "recipient_designate_different_handler_payment_plus_reporting_schedules", "recipient_recognize_differences", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9273 :
    readRule rule = ("P", "alternative_payment_plus_reporting_schedules_the_order",
      "authorize", "board",
      ["locative_marketing_practices_plus_procedures", "recipient_designate_different_handler_payment_plus_reporting_schedules", "recipient_recognize_differences", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9273
end cd6af8fee

-- Original draft: clause:sha256:f29ea8e7e61a98076136c672f25bd1f2c11b352ba5db97377dddd76bda5a3b75
-- 7 U.S.C. § 7466 (kernel_status=pass)
namespace cadc6c1e0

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

def rule : CanonicalRule := { modality := "P", actor := "promotion_activities_outside_united_states_the_order", action := "authorize", object := "board", conditions := ["adjunct_approval_of_the_secretary_funds_collected_under_plus_funds", "adjunct_other_sources", "locative_foreign_markets_of_kiwifruit_produced", "locative_united_states", "purpose_development_plus_expansion_of_sales", "recipient_use", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9276 :
    readRule rule = ("P", "promotion_activities_outside_united_states_the_order",
      "authorize", "board",
      ["adjunct_approval_of_the_secretary_funds_collected_under_plus_funds", "adjunct_other_sources", "locative_foreign_markets_of_kiwifruit_produced", "locative_united_states", "purpose_development_plus_expansion_of_sales", "recipient_use", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9276
end cadc6c1e0

-- Registration of usc:us:7:7466 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7466
