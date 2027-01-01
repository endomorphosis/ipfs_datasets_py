-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1387
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7df7571fda4b4df3a98d7f8a68e47ffad6ef7750537ce5393884d95adeb1c46e
-- 29 U.S.C. § 1387 (kernel_status=pass)
namespace ca1e4adac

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "provide", object := "by_regulation", conditions := ["adjunct_plan_subsequently_resumes_covered_operations_under_the_plan_alt_renews_an_obligation", "adjunct_purposes_of_this_chapter", "locative_event_thatm_an_employer_whomarker_hasm_withdrawn", "purpose_complete_withdrawal", "purpose_reduction_alt_waiver_of_liability", "recipient_contribute_under_the_plan", "recipient_extent_thatm_the_corporation_determines_thatm_reduction_alt_498b39f7", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1566 :
    readRule rule = ("O", "corporation",
      "provide", "by_regulation",
      ["adjunct_plan_subsequently_resumes_covered_operations_under_the_plan_alt_renews_an_obligation", "adjunct_purposes_of_this_chapter", "locative_event_thatm_an_employer_whomarker_hasm_withdrawn", "purpose_complete_withdrawal", "purpose_reduction_alt_waiver_of_liability", "recipient_contribute_under_the_plan", "recipient_extent_thatm_the_corporation_determines_thatm_reduction_alt_498b39f7", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1566
end ca1e4adac

-- Original draft: clause:sha256:ace58d0a16d85de720ef0786d5cb817aa60339e10295eeff4b03430b2f2f8817
-- 29 U.S.C. § 1387 (kernel_status=pass)
namespace c30a04cec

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "prescribe", object := "by_regulation_a_procedure_plus_standards", conditions := ["adjunct_plan_subsequently_resumes_covered_operations_alt_renews_an_obligation", "locative_event_thatm_an_employer_whomarker_hasm_withdrawn", "purpose_amendment_of_plans", "purpose_complete_withdrawal", "purpose_reduction_alt_waiver_of_liability", "recipient_contribute_under_the_plan", "recipient_provide_alternative_rules", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1567 :
    readRule rule = ("O", "corporation",
      "prescribe", "by_regulation_a_procedure_plus_standards",
      ["adjunct_plan_subsequently_resumes_covered_operations_alt_renews_an_obligation", "locative_event_thatm_an_employer_whomarker_hasm_withdrawn", "purpose_amendment_of_plans", "purpose_complete_withdrawal", "purpose_reduction_alt_waiver_of_liability", "recipient_contribute_under_the_plan", "recipient_provide_alternative_rules", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1567
end c30a04cec

-- Registration of usc:us:29:1387 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1387
