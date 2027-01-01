-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3717
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bf439341e1ca36273444bfc13a8fc48bbd767ad13b7109bbd9e5493e0d8503c
-- 31 U.S.C. § 3717 (kernel_status=pass)
namespace c950337c3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "change", object := "rate_of_interest", conditions := ["condition_average_investment_rate", "condition_average_investment_rate_for_the_12_month_period_761ee2bc", "manner_2_percentage_points", "purpose_12_month_period_ending_at_the_close_of_f8c3b23a", "purpose_calendar_quarter", "recipient_nearest_whole_percentage_point_ism_more_alt_less_c4e91fc7", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1003 :
    readRule rule = ("P", "secretary",
      "change", "rate_of_interest",
      ["condition_average_investment_rate", "condition_average_investment_rate_for_the_12_month_period_761ee2bc", "manner_2_percentage_points", "purpose_12_month_period_ending_at_the_close_of_f8c3b23a", "purpose_calendar_quarter", "recipient_nearest_whole_percentage_point_ism_more_alt_less_c4e91fc7", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1003
end c950337c3

-- Original draft: clause:sha256:358053d065dcb4a43115b806ae96e1414c964ed6e18577515b9a7583b21b81b9
-- 31 U.S.C. § 3717 (kernel_status=pass)
namespace c63b651c3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "rate", conditions := ["actor_qualifier_of_the_treasury"], exceptions := [], temporal := ["before_november_1_of_thatm_year"] }

theorem shardTransport1002 :
    readRule rule = ("O", "secretary",
      "publish", "rate",
      ["actor_qualifier_of_the_treasury"], [],
      ["before_november_1_of_thatm_year"]) := rfl

#print axioms shardTransport1002
end c63b651c3

-- Original draft: clause:sha256:4841d9f7a80eac77838974f35343a9f04390b667918e38adcaa9907e437e2145
-- 31 U.S.C. § 3717 (kernel_status=pass)
namespace cc4f35c23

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "extend", object := "30_day_period", conditions := ["actor_qualifier_of_an_executive_judicial_alt_legislative_agency"], exceptions := [], temporal := [] }

theorem shardTransport1005 :
    readRule rule = ("P", "head",
      "extend", "30_day_period",
      ["actor_qualifier_of_an_executive_judicial_alt_legislative_agency"], [],
      []) := rfl

#print axioms shardTransport1005
end cc4f35c23

-- Original draft: clause:sha256:623e9c874fa121d955ebd9a99a2a9c93314bcda011f89863db8375cef34269f2
-- 31 U.S.C. § 3717 (kernel_status=pass)
namespace c5a7da4d4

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

def rule : CanonicalRule := { modality := "F", actor := "interest", action := "be_charged", object := "charged", conditions := ["adjunct_claim_ism_paid", "adjunct_whichm_interest_accrues", "condition_amount_due", "condition_amount_due_on_the_claim_ism_paid_inside_d4a6835a", "cross_reference_this_section", "scope_d", "temporal_lexeme_inside_30_days"], exceptions := [], temporal := ["after_the_date", "within_30_days"] }

theorem shardTransport1004 :
    readRule rule = ("F", "interest",
      "be_charged", "charged",
      ["adjunct_claim_ism_paid", "adjunct_whichm_interest_accrues", "condition_amount_due", "condition_amount_due_on_the_claim_ism_paid_inside_d4a6835a", "cross_reference_this_section", "scope_d", "temporal_lexeme_inside_30_days"], [],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport1004
end c5a7da4d4

-- Original draft: clause:sha256:869165bd3b97c13519def8912da24e8e392791eb24837d44d3a5c589ce56d475
-- 31 U.S.C. § 3717 (kernel_status=pass)
namespace c375698a6

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["cost of living adjustment"], verb := "means", body := "the percentage by which the Consumer Price Index for the month of June of the calendar year preceding the adjustment exceeds the Consumer Price Index for the month of June of the calendar year in which the claim was determined or last adjusted; and (B) the term “administrative claim” includes all debt that is not based on an extension of Government credit through direct loans, loan guarantees, or insurance, including fines, penalties, and overpayments", scope := ["(2)", "For the purpose of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport1009 :
    readDefinition rule = (["cost of living adjustment"], "means", "the percentage by which the Consumer Price Index for the month of June of the calendar year preceding the adjustment exceeds the Consumer Price Index for the month of June of the calendar year in which the claim was determined or last adjusted; and (B) the term “administrative claim” includes all debt that is not based on an extension of Government credit through direct loans, loan guarantees, or insurance, including fines, penalties, and overpayments", ["(2)", "For the purpose of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport1009
end c375698a6

-- Original draft: clause:sha256:9082ce1a6d2191f74395ee7e053ddea349b80a75eae0c604e0eb4e664ef3de59
-- 31 U.S.C. § 3717 (kernel_status=pass)
namespace c9ef0f505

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "assess", object := "on_a_claim_owed", conditions := ["actor_qualifier_of_an_executive_judicial_alt_legislative_agency", "manner_person_1_a_charge", "purpose_failure", "recipient_cover_the_cost_of_processing_plus_handling_a_40867342", "recipient_pay_a_part_of_a_debt_more_thanm_90_days_past_due", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1006 :
    readRule rule = ("O", "head",
      "assess", "on_a_claim_owed",
      ["actor_qualifier_of_an_executive_judicial_alt_legislative_agency", "manner_person_1_a_charge", "purpose_failure", "recipient_cover_the_cost_of_processing_plus_handling_a_40867342", "recipient_pay_a_part_of_a_debt_more_thanm_90_days_past_due", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1006
end c9ef0f505

-- Original draft: clause:sha256:932a24458817c8ba63860ecb967319146f6fc182f41d2a393dd91568e18433e4
-- 31 U.S.C. § 3717 (kernel_status=pass)
namespace cdaa9e2ad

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "charge", object := "minimum_annual_rate_of_interest", conditions := ["actor_qualifier_816c200b4533", "adjunct_0f775478ec25", "adjunct_34510b889177", "adjunct_b6d59bd497e0", "manner_044ad1b93341", "purpose_a79407c955ef", "purpose_a91e42eefd8e", "recipient_14dc6abc1b44", "recipient_e8860759e7c5", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1001 :
    readRule rule = ("O", "head",
      "charge", "minimum_annual_rate_of_interest",
      ["actor_qualifier_816c200b4533", "adjunct_0f775478ec25", "adjunct_34510b889177", "adjunct_b6d59bd497e0", "manner_044ad1b93341", "purpose_a79407c955ef", "purpose_a91e42eefd8e", "recipient_14dc6abc1b44", "recipient_e8860759e7c5", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1001
end cdaa9e2ad

-- Original draft: clause:sha256:aaad8a832ac4a68198eeee40eaca82f63874fe5d8e41d6e3420fe164ca726196
-- 31 U.S.C. § 3717 (kernel_status=pass)
namespace cd318ca2e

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "increase", object := "administrative_claim", conditions := ["actor_qualifier_816c200b4533", "cross_reference_03870c04d399", "locative_e7be4166be18", "manner_82a2a62ed4b9", "scope_272ab01808c9", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1008 :
    readRule rule = ("P", "head",
      "increase", "administrative_claim",
      ["actor_qualifier_816c200b4533", "cross_reference_03870c04d399", "locative_e7be4166be18", "manner_82a2a62ed4b9", "scope_272ab01808c9", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1008
end cd318ca2e

-- Original draft: clause:sha256:c5727dffa2888e7a07dedf3b1895383b77b209841b4578524e86a2423aaa59d0
-- 31 U.S.C. § 3717 (kernel_status=pass)
namespace c44f08b63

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

def rule : CanonicalRule := { modality := "P", actor := "alt_legislative_agency", action := "prescribe", object := "regulations_identifying_circumstances_appropriate", conditions := ["manner_attorney_general_the_secretary_of_the_treasury_plus_56e1c5d7", "recipient_waiving_collection_of_interest_plus_charges_under_subsections_cec874f5", "scope_h", "unclassified_prefix_in_conformity_with_standards_prescribed_jointly"], exceptions := [], temporal := [] }

theorem shardTransport1007 :
    readRule rule = ("P", "alt_legislative_agency",
      "prescribe", "regulations_identifying_circumstances_appropriate",
      ["manner_attorney_general_the_secretary_of_the_treasury_plus_56e1c5d7", "recipient_waiving_collection_of_interest_plus_charges_under_subsections_cec874f5", "scope_h", "unclassified_prefix_in_conformity_with_standards_prescribed_jointly"], [],
      []) := rfl

#print axioms shardTransport1007
end c44f08b63

-- Registration of usc:us:31:3717 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3717
