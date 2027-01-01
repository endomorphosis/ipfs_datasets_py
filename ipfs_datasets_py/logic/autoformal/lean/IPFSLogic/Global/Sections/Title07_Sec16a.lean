-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec16a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:059383f7af7b63d2ac3d6933c65b69b1c16560a5feab3d88f037b83a7dec08e2
-- 7 U.S.C. § 16a (kernel_status=pass)
namespace c0980c202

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

def rule : CanonicalRule := { modality := "O", actor := "fees_collected_under_any_plan_approved_under_this_section", action := "be", object := "deposited_in_the_treasury_of_the_united_states_as_miscellaneous_receipts", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2501 :
    readRule rule = ("O", "fees_collected_under_any_plan_approved_under_this_section",
      "be", "deposited_in_the_treasury_of_the_united_states_as_miscellaneous_receipts",
      [], [],
      []) := rfl

#print axioms shardTransport2501
end c0980c202

-- Original draft: clause:sha256:482e75332d31c1cc7df09dd20259be3402d44a563d5c31fb4d2d5aaada2ad203
-- 7 U.S.C. § 16a (kernel_status=pass)
namespace c4980f019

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

def rule : CanonicalRule := { modality := "O", actor := "national_futures_association_regulatory_experience_report_contents_the_commodity_futures_trading_commission", action := "submit", object := "toward_congress_a_report", conditions := ["object_qualifier_containing_the_results_of_a_study_of_the_b9f3eb04", "purpose_period_beginning_january_1_1983_plus_ending_september_30_1985", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2502 :
    readRule rule = ("O", "national_futures_association_regulatory_experience_report_contents_the_commodity_futures_trading_commission",
      "submit", "toward_congress_a_report",
      ["object_qualifier_containing_the_results_of_a_study_of_the_b9f3eb04", "purpose_period_beginning_january_1_1983_plus_ending_september_30_1985", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2502
end c4980f019

-- Original draft: clause:sha256:4b047c36cc80ba2626ebb85c10f7cdabdcfc75aaa33c1a013c6e3d2ce3240980
-- 7 U.S.C. § 16a (kernel_status=pass)
namespace c157b2866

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

def rule : CanonicalRule := { modality := "O", actor := "however_prior_toward_implementing_such_a_plan_the_commission", action := "report", object := "its_intention", conditions := ["adjunct_agriculture_nutrition_plus_forestry", "adjunct_agriculture_plus_the_senate_committee", "recipient_do_so", "recipient_house_committee"], exceptions := [], temporal := [] }

theorem shardTransport2499 :
    readRule rule = ("O", "however_prior_toward_implementing_such_a_plan_the_commission",
      "report", "its_intention",
      ["adjunct_agriculture_nutrition_plus_forestry", "adjunct_agriculture_plus_the_senate_committee", "recipient_do_so", "recipient_house_committee"], [],
      []) := rfl

#print axioms shardTransport2499
end c157b2866

-- Original draft: clause:sha256:631579bf4e212f04650534e0f4bddafaf42fc4bde9f65ec0162d6fa9564373ef
-- 7 U.S.C. § 16a (kernel_status=pass)
namespace cf46f3ea3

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

def rule : EnumeratedObligationRule := { preamble := "The report", verb := "shall include (but not to be limited to) the following", items := ["(1) the extent to which the National Futures Association has fully implemented the program provided in the rules approved by the Commission under section 17(p) and (q) of the Commodity Exchange Act [ , (q)] and the effectiveness of the operation of such program", "(2) the actual and projected cost savings to the Federal Government, if any, resulting from operations of the National Futures Association", "(3) the actual and projected costs which the Commission and the public would have incurred if the Association had not undertaken self-regulatory responsibility for certain areas under the Commission’s jurisdiction", "(4) problem areas, if any, encountered by the Association", "(5) the nature of the working relationship between the Association and the Commission", "(6) an assessment of the actual and projected efficiencies the Commission has achieved or expects to be achieved as a result of the continuing regulatory activities of the Association", "(7) the immediate and projected capabilities of the Commission at the time of submission of the study to turn its attention to more immediate problems of regulation, as a result of the activities of the Association"], scope := [], crossRefs := ["section 17(p)"] }

theorem shardTransport2504 :
    readEnumerated rule = ("The report", "shall include (but not to be limited to) the following", ["(1) the extent to which the National Futures Association has fully implemented the program provided in the rules approved by the Commission under section 17(p) and (q) of the Commodity Exchange Act [ , (q)] and the effectiveness of the operation of such program", "(2) the actual and projected cost savings to the Federal Government, if any, resulting from operations of the National Futures Association", "(3) the actual and projected costs which the Commission and the public would have incurred if the Association had not undertaken self-regulatory responsibility for certain areas under the Commission’s jurisdiction", "(4) problem areas, if any, encountered by the Association", "(5) the nature of the working relationship between the Association and the Commission", "(6) an assessment of the actual and projected efficiencies the Commission has achieved or expects to be achieved as a result of the continuing regulatory activities of the Association", "(7) the immediate and projected capabilities of the Commission at the time of submission of the study to turn its attention to more immediate problems of regulation, as a result of the activities of the Association"], [], ["section 17(p)"]) := rfl

#print axioms shardTransport2504
end cf46f3ea3

-- Original draft: clause:sha256:867dce2ec3813da4ebd710c44da7e1281828b76c1605cf583b98354f9e81b334
-- 7 U.S.C. § 16a (kernel_status=pass)
namespace c8b07dd5d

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

def rule : CanonicalRule := { modality := "P", actor := "development_plus_implementation", action := "develop", object := "plus_implement_a_plan", conditions := ["actor_qualifier_of_plan_for_user_fees_report_toward_plus_e89ade42", "recipient_charge_plus_collect_reasonable_fees", "recipient_cover_the_estimated_cost_of_regulating_transactions_under_f73f0934", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2498 :
    readRule rule = ("P", "development_plus_implementation",
      "develop", "plus_implement_a_plan",
      ["actor_qualifier_of_plan_for_user_fees_report_toward_plus_e89ade42", "recipient_charge_plus_collect_reasonable_fees", "recipient_cover_the_estimated_cost_of_regulating_transactions_under_f73f0934", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2498
end c8b07dd5d

-- Original draft: clause:sha256:afa2ef086d2600dfeb95dfec06e78b02a83cb93313fa2498d8656280116cd486
-- 7 U.S.C. § 16a (kernel_status=pass)
namespace c08e6c15f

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

def rule : CanonicalRule := { modality := "F", actor := "any_plan_developed", action := "be_implemented", object := "till_approved", conditions := ["adjunct_agriculture_nutrition_plus_forestry", "adjunct_agriculture_plus_the_senate_committee", "cross_reference_this_section", "manner_house_committee"], exceptions := [], temporal := [] }

theorem shardTransport2500 :
    readRule rule = ("F", "any_plan_developed",
      "be_implemented", "till_approved",
      ["adjunct_agriculture_nutrition_plus_forestry", "adjunct_agriculture_plus_the_senate_committee", "cross_reference_this_section", "manner_house_committee"], [],
      []) := rfl

#print axioms shardTransport2500
end c08e6c15f

-- Original draft: clause:sha256:c8cfa9f5b89e5d23bf04aadde139a975a1a729ebad42d695edd6e3e2c64f05a7
-- 7 U.S.C. § 16a (kernel_status=pass)
namespace c8c2c0264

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_submitted", object := "non_later_thanm_january_1_1986", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2503 :
    readRule rule = ("O", "report",
      "be_submitted", "non_later_thanm_january_1_1986",
      [], [],
      []) := rfl

#print axioms shardTransport2503
end c8c2c0264

-- Registration of usc:us:7:16a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec16a
