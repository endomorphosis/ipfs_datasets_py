-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:235d8650453a64b2b23354f099814b3cf7a161e45ec371d36dd0271a235f964b
-- 34 U.S.C. § 20131 (kernel_status=pass)
namespace ca25653cf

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

def rule : EnumeratedObligationRule := { preamble := "Evaluation of effectiveness of national media campaign In using amounts for the evaluation of the effectiveness of the national media campaign under subparagraph (A)(v), the Attorney General", verb := "shall", items := ["(I) designate an independent entity to evaluate by April 20 of each year the effectiveness of the national media campaign based on data from any relevant studies or publications, as determined by the Attorney General, including tracking and evaluation data collected according to marketing and advertising industry standards", "(II) ensure that the effectiveness of the national media campaign is evaluated in a manner that enables consideration of whether the national media campaign has contributed to changes in attitude or behaviors among the target audience with respect to violence against women and such other measures of evaluation as the Attorney General determines are appropriate"], scope := ["(iv)"], crossRefs := [] }

theorem shardTransport1543 :
    readEnumerated rule = ("Evaluation of effectiveness of national media campaign In using amounts for the evaluation of the effectiveness of the national media campaign under subparagraph (A)(v), the Attorney General", "shall", ["(I) designate an independent entity to evaluate by April 20 of each year the effectiveness of the national media campaign based on data from any relevant studies or publications, as determined by the Attorney General, including tracking and evaluation data collected according to marketing and advertising industry standards", "(II) ensure that the effectiveness of the national media campaign is evaluated in a manner that enables consideration of whether the national media campaign has contributed to changes in attitude or behaviors among the target audience with respect to violence against women and such other measures of evaluation as the Attorney General determines are appropriate"], ["(iv)"], []) := rfl

#print axioms shardTransport1543
end ca25653cf

-- Original draft: clause:sha256:27e779cdf23254a1312d2338b9fe69d0c88d8f9442755f86608aa7fc12dfb12b
-- 34 U.S.C. § 20131 (kernel_status=pass)
namespace c41f11726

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_7befbd5b0db3", "actor_qualifier_e19e5a4bc16d", "condition_f905b19542ed", "object_qualifier_57f9db86fa26", "object_qualifier_97c55fa2959e", "purpose_8f4a3039017b", "purpose_d11361604d74", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1540 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_7befbd5b0db3", "actor_qualifier_e19e5a4bc16d", "condition_f905b19542ed", "object_qualifier_57f9db86fa26", "object_qualifier_97c55fa2959e", "purpose_8f4a3039017b", "purpose_d11361604d74", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1540
end c41f11726

-- Original draft: clause:sha256:305302ba675c2e823c78d74dc9a08e66e7f7af039ad0d0da6d835989506cb85c
-- 34 U.S.C. § 20131 (kernel_status=pass)
namespace ceb97334d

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

def rule : EnumeratedObligationRule := { preamble := "Report to Congress The Director", verb := "shall submit on an annual basis a report to Congress that describes", items := ["(A) the strategy of the national media campaign and whether specific objectives of the national media campaign were accomplished", "(B) steps taken to ensure that the national media campaign operates in an effective and efficient manner consistent with the overall strategy and focus of the national media campaign", "(C) plans to purchase advertising time and space", "(D) policies and practices implemented to ensure that Federal funds are used responsibly to purchase advertising time and space and eliminate the potential for waste, fraud, and abuse", "(E) all contracts entered into with a corporation, partnership, or individual working on behalf of the national media campaign", "(F) the results of any financial audit of the national media campaign", "(G) a description of any evidence used to develop the national media campaign", "(H) specific policies and steps implemented to ensure compliance with this subsection", "(I) a detailed accounting of the amount of funds obligated during the previous fiscal year for carrying out the national media campaign, including each recipient of funds, the purpose of each expenditure, the amount of each expenditure, any available outcome information, and any other information necessary to provide a complete accounting of the funds expended", "(J) a review and evaluation of the effectiveness of the national media campaign strategy for the previous year"], scope := ["(8)"], crossRefs := ["this subsection"] }

theorem shardTransport1548 :
    readEnumerated rule = ("Report to Congress The Director", "shall submit on an annual basis a report to Congress that describes", ["(A) the strategy of the national media campaign and whether specific objectives of the national media campaign were accomplished", "(B) steps taken to ensure that the national media campaign operates in an effective and efficient manner consistent with the overall strategy and focus of the national media campaign", "(C) plans to purchase advertising time and space", "(D) policies and practices implemented to ensure that Federal funds are used responsibly to purchase advertising time and space and eliminate the potential for waste, fraud, and abuse", "(E) all contracts entered into with a corporation, partnership, or individual working on behalf of the national media campaign", "(F) the results of any financial audit of the national media campaign", "(G) a description of any evidence used to develop the national media campaign", "(H) specific policies and steps implemented to ensure compliance with this subsection", "(I) a detailed accounting of the amount of funds obligated during the previous fiscal year for carrying out the national media campaign, including each recipient of funds, the purpose of each expenditure, the amount of each expenditure, any available outcome information, and any other information necessary to provide a complete accounting of the funds expended", "(J) a review and evaluation of the effectiveness of the national media campaign strategy for the previous year"], ["(8)"], ["this subsection"]) := rfl

#print axioms shardTransport1548
end ceb97334d

-- Original draft: clause:sha256:4ba330b29f7843bc727403d98bd022651932612024757137e05acf10f87e415f
-- 34 U.S.C. § 20131 (kernel_status=pass)
namespace cf94ca78e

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities_plus_functions_under_the_program_a", action := "determine", object := "overall_purposes_plus_strategy_of_the_national_media_campaign", conditions := ["locative_general_the_director", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1545 :
    readRule rule = ("O", "responsibilities_plus_functions_under_the_program_a",
      "determine", "overall_purposes_plus_strategy_of_the_national_media_campaign",
      ["locative_general_the_director", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1545
end cf94ca78e

-- Original draft: clause:sha256:544624899467e37109fde88e481a2eea03d0f483156066dfc3f1067afe61e8d5
-- 34 U.S.C. § 20131 (kernel_status=pass)
namespace cf05c33ba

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "waive", object := "this_requirement", conditions := ["condition_advertisements_respond", "condition_advertisements_respond_toward_emergent_plus_time_sensitive_campaign_7ec4e157", "cross_reference_this_section", "locative_fiscal_year", "locative_fiscal_year_plus_non_more_thanm_10_percent_e1a43941", "locative_national_media_campaign", "purpose_advertisements_using_non_more_thanm_10_percent_of_9067498d", "recipient_emergent_plus_time_sensitive_campaign_needs_alt_the_83cf4892"], exceptions := [], temporal := [] }

theorem shardTransport1542 :
    readRule rule = ("P", "director",
      "waive", "this_requirement",
      ["condition_advertisements_respond", "condition_advertisements_respond_toward_emergent_plus_time_sensitive_campaign_7ec4e157", "cross_reference_this_section", "locative_fiscal_year", "locative_fiscal_year_plus_non_more_thanm_10_percent_e1a43941", "locative_national_media_campaign", "purpose_advertisements_using_non_more_thanm_10_percent_of_9067498d", "recipient_emergent_plus_time_sensitive_campaign_needs_alt_the_83cf4892"], [],
      []) := rfl

#print axioms shardTransport1542
end cf05c33ba

-- Original draft: clause:sha256:5529d2ee8350f8d22f4ba89a26ec9b3e83a6da69914611e20d5f4c19d3dea9ec
-- 34 U.S.C. § 20131 (kernel_status=pass)
namespace c6c639953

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

def rule : CanonicalRule := { modality := "O", actor := "advertising", action := "ensure", object := "sufficient_funds", conditions := ["locative_carrying_out_this_subsection_the_director", "object_qualifier_arem_allocated", "recipient_meet_the_stated_goals_of_the_national_media_campaign", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1544 :
    readRule rule = ("O", "advertising",
      "ensure", "sufficient_funds",
      ["locative_carrying_out_this_subsection_the_director", "object_qualifier_arem_allocated", "recipient_meet_the_stated_goals_of_the_national_media_campaign", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1544
end c6c639953

-- Original draft: clause:sha256:5d53def6c37ea09b738eb3fa406601421446adef25401e748efc98a2af36295e
-- 34 U.S.C. § 20131 (kernel_status=pass)
namespace c9b5b5659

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

def rule : EnumeratedObligationRule := { preamble := "Director (i) In general The Director", verb := "shall approve", items := ["(I) the strategy of the national media campaign", "(II) all advertising and promotional material used in the national media campaign", "(III) the plan for the purchase of advertising time and space for the national media campaign"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1546 :
    readEnumerated rule = ("Director (i) In general The Director", "shall approve", ["(I) the strategy of the national media campaign", "(II) all advertising and promotional material used in the national media campaign", "(III) the plan for the purchase of advertising time and space for the national media campaign"], ["(B)"], []) := rfl

#print axioms shardTransport1546
end c9b5b5659

-- Original draft: clause:sha256:61362f7030479b07134e928ac374f610265e127c9fbd9e6cd390c40d6f823ee9
-- 34 U.S.C. § 20131 (kernel_status=pass)
namespace c4419c899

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

def rule : CanonicalRule := { modality := "O", actor := "financial_plus_performance_accountability_the_director", action := "cause", object := "toward_be_performed_a_audits_plus_reviews", conditions := ["object_qualifier_of_costs_of_the_national_media_campaign_pursuant", "recipient_determine_whether_the_costs_of_the_national_media_6ed4e45e", "recipient_plus_b_an_audit", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1547 :
    readRule rule = ("O", "financial_plus_performance_accountability_the_director",
      "cause", "toward_be_performed_a_audits_plus_reviews",
      ["object_qualifier_of_costs_of_the_national_media_campaign_pursuant", "recipient_determine_whether_the_costs_of_the_national_media_6ed4e45e", "recipient_plus_b_an_audit", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1547
end c4419c899

-- Original draft: clause:sha256:a0432edc976ee38ec2768a851d55c02aa8d8d64e1af56d41f8061788a270b3bb
-- 34 U.S.C. § 20131 (kernel_status=pass)
namespace c7cffba91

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

def rule : CanonicalRule := { modality := "O", actor := "testing_plus_evaluation", action := "test", object := "all_advertisements_prior", conditions := ["actor_qualifier_of_advertising_in", "actor_qualifier_using_amounts_for_testing_plus_evaluation_of_advertising_4f378c30", "adjunct_target_audience_plus_meet_industry_accepted_standards", "locative_national_media_campaign", "recipient_ensure_thatm_the_advertisements_arem_effective", "recipient_use", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1541 :
    readRule rule = ("O", "testing_plus_evaluation",
      "test", "all_advertisements_prior",
      ["actor_qualifier_of_advertising_in", "actor_qualifier_using_amounts_for_testing_plus_evaluation_of_advertising_4f378c30", "adjunct_target_audience_plus_meet_industry_accepted_standards", "locative_national_media_campaign", "recipient_ensure_thatm_the_advertisements_arem_effective", "recipient_use", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1541
end c7cffba91

-- Registration of usc:us:34:20131 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20131
