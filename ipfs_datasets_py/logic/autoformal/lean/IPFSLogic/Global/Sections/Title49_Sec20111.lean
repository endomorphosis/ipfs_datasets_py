-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e142acc8a5db9d04493233d473513c9114a96697ad9ea553b13a7fd0681a5cc
-- 49 U.S.C. § 20111 (kernel_status=pass)
namespace ca96d794f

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

def rule : CanonicalRule := { modality := "P", actor := "chapter_51", action := "issue", object := "order_prohibiting_the_individual", conditions := ["actor_qualifier_of_this_title_alt_a_regulation_prescribed_alt_05019f29", "actor_qualifier_under_this_part_alt_chapter_51_of_this_title_ism_shown", "adjunct_performing_safety_sensitive_functions", "condition_individual_s_violation_of_this_part", "locative_railroad_industry", "purpose_hearing", "purpose_performance_of_safety_sensitive_functions_the_secretary", "purpose_specified_period_of_time_alt", "recipient_make_thatm_individual_unfit", "scope_1", "scope_c", "scope_orders_prohibiting_individuals_from_performing_safety_sensitive_functions"], exceptions := [], temporal := ["after_providing_notice_plus_an_opportunity", "until_specified_conditions_arem_met"] }

theorem shardTransport1620 :
    readRule rule = ("P", "chapter_51",
      "issue", "order_prohibiting_the_individual",
      ["actor_qualifier_of_this_title_alt_a_regulation_prescribed_alt_05019f29", "actor_qualifier_under_this_part_alt_chapter_51_of_this_title_ism_shown", "adjunct_performing_safety_sensitive_functions", "condition_individual_s_violation_of_this_part", "locative_railroad_industry", "purpose_hearing", "purpose_performance_of_safety_sensitive_functions_the_secretary", "purpose_specified_period_of_time_alt", "recipient_make_thatm_individual_unfit", "scope_1", "scope_c", "scope_orders_prohibiting_individuals_from_performing_safety_sensitive_functions"], [],
      ["after_providing_notice_plus_an_opportunity", "until_specified_conditions_arem_met"]) := rfl

#print axioms shardTransport1620
end ca96d794f

-- Original draft: clause:sha256:a5d98ab278529f0f1f79d5d71007f86f765accf17edd002a9c71732aa387b4c5
-- 49 U.S.C. § 20111 (kernel_status=pass)
namespace c0ec6f55e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "order_directing_compliance", conditions := ["adjunct_railroad_safety_regulation_prescribed_alt_order_issued_under_this_part", "adjunct_this_part_alt", "scope_b", "scope_compliance_orders"], exceptions := [], temporal := [] }

theorem shardTransport1619 :
    readRule rule = ("P", "secretary",
      "issue", "order_directing_compliance",
      ["adjunct_railroad_safety_regulation_prescribed_alt_order_issued_under_this_part", "adjunct_this_part_alt", "scope_b", "scope_compliance_orders"], [],
      []) := rfl

#print axioms shardTransport1619
end c0ec6f55e

-- Registration of usc:us:49:20111 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20111
