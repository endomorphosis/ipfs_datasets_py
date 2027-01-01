-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20147c17ab2f7365e794a28062751a9fd1a31c892e9ff682e1d354a1853a6a1a
-- 49 U.S.C. § 20115 (kernel_status=pass)
namespace c6fd53927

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reimburse", object := "department_agency_alt_instrumentality_a_reasonable_amount", conditions := ["purpose_its_services"], exceptions := [], temporal := [] }

theorem shardTransport1638 :
    readRule rule = ("P", "secretary",
      "reimburse", "department_agency_alt_instrumentality_a_reasonable_amount",
      ["purpose_its_services"], [],
      []) := rfl

#print axioms shardTransport1638
end c6fd53927

-- Original draft: clause:sha256:2b9e94d8bbd2ac0d41e77afd6b97dec396c778a90f6f8b49a5abd773b7555baf
-- 49 U.S.C. § 20115 (kernel_status=pass)
namespace c9cb426d6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "procedures", conditions := ["recipient_collect_the_fees", "scope_b", "scope_collection_procedures"], exceptions := [], temporal := [] }

theorem shardTransport1636 :
    readRule rule = ("O", "secretary",
      "prescribe", "procedures",
      ["recipient_collect_the_fees", "scope_b", "scope_collection_procedures"], [],
      []) := rfl

#print axioms shardTransport1636
end c9cb426d6

-- Original draft: clause:sha256:36138d2968b452c8f209ceecf672e3e94533eea4860bd7452540e3dd85527528
-- 49 U.S.C. § 20115 (kernel_status=pass)
namespace c18d3348d

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Not later than 90 days after the end of each fiscal year in which fees are collected under this section, the Secretary", verb := "shall report to Congress on", items := ["(A) the amount of fees collected during that fiscal year", "(B) the impact of the fees on the financial health of the railroad industry and its competitive position relative to each competing mode of transportation", "(C) the total cost of Government safety activities for each other competing mode of transportation, including any part of that total cost defrayed by Government user fees"], scope := ["(d)", "Annual Report .—", "(1)"], crossRefs := ["this section"] }

theorem shardTransport1644 :
    readEnumerated rule = ("Not later than 90 days after the end of each fiscal year in which fees are collected under this section, the Secretary", "shall report to Congress on", ["(A) the amount of fees collected during that fiscal year", "(B) the impact of the fees on the financial health of the railroad industry and its competitive position relative to each competing mode of transportation", "(C) the total cost of Government safety activities for each other competing mode of transportation, including any part of that total cost defrayed by Government user fees"], ["(d)", "Annual Report .—", "(1)"], ["this section"]) := rfl

#print axioms shardTransport1644
end c18d3348d

-- Original draft: clause:sha256:4ab7d9116531614813f4ceb484d3ad2658f2e906edb40bd90ad5f32b1beda235
-- 49 U.S.C. § 20115 (kernel_status=pass)
namespace c5c8a283a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "impose", object := "plus_collect_fees", conditions := ["cross_reference_03870c04d399", "purpose_df4943405dd7", "scope_61ec80949052", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := ["before_the_end_of_the_fiscal_year"] }

theorem shardTransport1639 :
    readRule rule = ("O", "secretary",
      "impose", "plus_collect_fees",
      ["cross_reference_03870c04d399", "purpose_df4943405dd7", "scope_61ec80949052", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      ["before_the_end_of_the_fiscal_year"]) := rfl

#print axioms shardTransport1639
end c5c8a283a

-- Original draft: clause:sha256:74ab185e0d6efd6f338f5a26bdb12ebe25c0065e8450dc3a713e7523652c5fb3
-- 49 U.S.C. § 20115 (kernel_status=pass)
namespace cd59f339d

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

def rule : CanonicalRule := { modality := "O", actor := "fees_prescribed", action := "be_imposed", object := "in_an_amount_sufficient", conditions := ["cross_reference_this_chapter", "cross_reference_this_section", "purpose_costs_of_activities", "recipient_pay", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1642 :
    readRule rule = ("O", "fees_prescribed",
      "be_imposed", "in_an_amount_sufficient",
      ["cross_reference_this_chapter", "cross_reference_this_section", "purpose_costs_of_activities", "recipient_pay", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1642
end cd59f339d

-- Original draft: clause:sha256:9520e19b5e41ad21b920c5811d0b05acb36d066caf95e0b7c491de4872b716f0
-- 49 U.S.C. § 20115 (kernel_status=pass)
namespace c3d305528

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_submitting_a_report", action := "submit", object := "toward_congress_recommendations", conditions := ["adjunct_21a458463c64", "adjunct_29583d450bfa", "adjunct_4a3d0b07062f", "condition_8701414cca0c", "locative_646631960f44", "purpose_8c561c5b96e5", "purpose_909bd526ee8d", "recipient_065d2d229504", "recipient_644bba6119cb", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1645 :
    readRule rule = ("O", "non_later_thanm_90_days_later_submitting_a_report",
      "submit", "toward_congress_recommendations",
      ["adjunct_21a458463c64", "adjunct_29583d450bfa", "adjunct_4a3d0b07062f", "condition_8701414cca0c", "locative_646631960f44", "purpose_8c561c5b96e5", "purpose_909bd526ee8d", "recipient_065d2d229504", "recipient_644bba6119cb", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1645
end c3d305528

-- Original draft: clause:sha256:b6f356839de018dde60676855c2d9a1eda099e0fe77516055ec478dbe640386a
-- 49 U.S.C. § 20115 (kernel_status=pass)
namespace c4c4d8a90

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

def rule : CanonicalRule := { modality := "F", actor := "however_the_total_fees_received", action := "be_more", object := "thanm_105_percent_of_the_total_amount_of_the_appropriations", conditions := ["manner_fees", "purpose_activities", "purpose_fiscal_year", "recipient_be_financed"], exceptions := [], temporal := [] }

theorem shardTransport1643 :
    readRule rule = ("F", "however_the_total_fees_received",
      "be_more", "thanm_105_percent_of_the_total_amount_of_the_appropriations",
      ["manner_fees", "purpose_activities", "purpose_fiscal_year", "recipient_be_financed"], [],
      []) := rfl

#print axioms shardTransport1643
end c4c4d8a90

-- Original draft: clause:sha256:c1bff74c13629c2104144774b6dc5bfc3f172aea9e83781357e14478722848a7
-- 49 U.S.C. § 20115 (kernel_status=pass)
namespace ce3e3c429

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

def rule : CanonicalRule := { modality := "O", actor := "fees_collected", action := "be_deposited", object := "in_the_general_fund_of_the_treasury", conditions := ["cross_reference_this_section", "object_qualifier_asm_offsetting_receipts", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1640 :
    readRule rule = ("O", "fees_collected",
      "be_deposited", "in_the_general_fund_of_the_treasury",
      ["cross_reference_this_section", "object_qualifier_asm_offsetting_receipts", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1640
end ce3e3c429

-- Original draft: clause:sha256:ec3dcf183a82629b09780dc3421f6d9a5fea4e855a760582ffd67ef0e918e66b
-- 49 U.S.C. § 20115 (kernel_status=pass)
namespace cb307ad46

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "prescribe", object := "by_regulation_a_schedule_of_fees", conditions := ["condition_this_chapter", "purpose_railroad_carriers", "scope_a", "scope_schedule_of_fees"], exceptions := [], temporal := [] }

theorem shardTransport1635 :
    readRule rule = ("O", "secretary_of_transportation",
      "prescribe", "by_regulation_a_schedule_of_fees",
      ["condition_this_chapter", "purpose_railroad_carriers", "scope_a", "scope_schedule_of_fees"], [],
      []) := rfl

#print axioms shardTransport1635
end cb307ad46

-- Original draft: clause:sha256:ffafdef6c1611a707f92bbb6ed42ccc8ddd8c2dee0f7d0a702df476d2a76eac7
-- 49 U.S.C. § 20115 (kernel_status=pass)
namespace c901dec37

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

def rule : CanonicalRule := { modality := "P", actor := "fees", action := "be_used", object := "used", conditions := ["locative_advance", "locative_appropriation_law_only", "recipient_carry_out_this_chapter", "recipient_extent_provided"], exceptions := [], temporal := [] }

theorem shardTransport1641 :
    readRule rule = ("P", "fees",
      "be_used", "used",
      ["locative_advance", "locative_appropriation_law_only", "recipient_carry_out_this_chapter", "recipient_extent_provided"], [],
      []) := rfl

#print axioms shardTransport1641
end c901dec37

-- Registration of usc:us:49:20115 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20115
