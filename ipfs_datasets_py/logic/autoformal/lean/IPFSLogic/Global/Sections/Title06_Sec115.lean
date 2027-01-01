-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bbd6a1653d27f56c51844d43aaf4d963fee26217fe18ff7f7f0f163b7dc783d
-- 6 U.S.C. § 115 (kernel_status=pass)
namespace c39d368f5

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

def rule : CanonicalRule := { modality := "O", actor := "study_report_1", action := "conduct", object := "study_evaluating_the_extent", conditions := ["adjunct_respect", "locative_general_the_comptroller_general_of_the_united_states", "recipient_maintenance_of_customs_revenue_functions", "recipient_whichm_the_department_of_homeland_security_ism_meeting_its_obligations_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport206 :
    readRule rule = ("O", "study_report_1",
      "conduct", "study_evaluating_the_extent",
      ["adjunct_respect", "locative_general_the_comptroller_general_of_the_united_states", "recipient_maintenance_of_customs_revenue_functions", "recipient_whichm_the_department_of_homeland_security_ism_meeting_its_obligations_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport206
end c39d368f5

-- Original draft: clause:sha256:32e652cd94def0645da96fa5cd0336d51e14dd0e2f40b3c0deb6161c57f4bb04
-- 6 U.S.C. § 115 (kernel_status=pass)
namespace cbcbcae6c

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_consultation_plus_notification_a", action := "notify", object := "appropriate_congressional_committees", conditions := ["adjunct_trade_plus_customs_revenue_functions", "condition_subparagraph_b_the_secretary", "locative_general", "scope_2"], exceptions := [], temporal := ["before_finalizing_any_department_policies_initiatives_alt_actions_thatm_will_havem_a_major_impact", "before_proposing_plus", "within_60_days"] }

theorem shardTransport209 :
    readRule rule = ("O", "congressional_consultation_plus_notification_a",
      "notify", "appropriate_congressional_committees",
      ["adjunct_trade_plus_customs_revenue_functions", "condition_subparagraph_b_the_secretary", "locative_general", "scope_2"], [],
      ["before_finalizing_any_department_policies_initiatives_alt_actions_thatm_will_havem_a_major_impact", "before_proposing_plus", "within_60_days"]) := rfl

#print axioms shardTransport209
end cbcbcae6c

-- Original draft: clause:sha256:5a0bbfc6e502847428340e2dd5b83102c36cdc44c2ffd56a2f20cfcccbd8d293
-- 6 U.S.C. § 115 (kernel_status=pass)
namespace cd0c6ba52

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

def rule : CanonicalRule := { modality := "P", actor := "analysis_any_congressional_committee_referred_toward", action := "request", object := "commercial_operations_advisory_committee_provide_a_report", conditions := ["locative_paragraph_1", "purpose_modifying_the_reorganization", "recipient_committee_analyzing_the_impact_of_the_reorganization_plus_providing_any_recommendations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport212 :
    readRule rule = ("P", "analysis_any_congressional_committee_referred_toward",
      "request", "commercial_operations_advisory_committee_provide_a_report",
      ["locative_paragraph_1", "purpose_modifying_the_reorganization", "recipient_committee_analyzing_the_impact_of_the_reorganization_plus_providing_any_recommendations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport212
end cd0c6ba52

-- Original draft: clause:sha256:5e3973c17556598172da92da521bb00229415cb80fb3c963f8e3ef3607ff6a29
-- 6 U.S.C. § 115 (kernel_status=pass)
namespace cae83d67d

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_on_trade_plus_customs_revenue_functions_1_business_community_consultations_the_secretary", action := "consult", object := "with_representatives_of_the_business_community_involved", conditions := ["adjunct_international_trade_plus_customs_revenue_functions", "locative_international_trade_including_seeking_the_advice_plus_recommendations_49fdfb7b", "scope_c"], exceptions := [], temporal := ["after_proposing_plus", "before_finalizing_any_department_policies_initiatives_alt_actions_thatm_will_havem_a_significant_impact", "within_30_days"] }

theorem shardTransport208 :
    readRule rule = ("O", "consultation_on_trade_plus_customs_revenue_functions_1_business_community_consultations_the_secretary",
      "consult", "with_representatives_of_the_business_community_involved",
      ["adjunct_international_trade_plus_customs_revenue_functions", "locative_international_trade_including_seeking_the_advice_plus_recommendations_49fdfb7b", "scope_c"], [],
      ["after_proposing_plus", "before_finalizing_any_department_policies_initiatives_alt_actions_thatm_will_havem_a_significant_impact", "within_30_days"]) := rfl

#print axioms shardTransport208
end cae83d67d

-- Original draft: clause:sha256:89850309201a761d242b98bfef3fdae65c4226117d35f4d283931af151ef10f2
-- 6 U.S.C. § 115 (kernel_status=pass)
namespace ceaad44cd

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

def rule : EnumeratedObligationRule := { preamble := "Exception If the Secretary determines that it is important to the national security interest of the United States to finalize any Department policies, initiatives, or actions prior to the consultation described in subparagraph (A), the Secretary", verb := "shall", items := ["(i) notify and provide any recommendations of the Commercial Operations Advisory Committee received to the appropriate congressional committees not later than 45 days after the date on which the policies, initiatives, or actions are finalized", "(ii) to the extent appropriate, modify the policies, initiatives, or actions based upon the consultations with the appropriate congressional committees"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport210 :
    readEnumerated rule = ("Exception If the Secretary determines that it is important to the national security interest of the United States to finalize any Department policies, initiatives, or actions prior to the consultation described in subparagraph (A), the Secretary", "shall", ["(i) notify and provide any recommendations of the Commercial Operations Advisory Committee received to the appropriate congressional committees not later than 45 days after the date on which the policies, initiatives, or actions are finalized", "(ii) to the extent appropriate, modify the policies, initiatives, or actions based upon the consultations with the appropriate congressional committees"], ["(B)"], []) := rfl

#print axioms shardTransport210
end ceaad44cd

-- Original draft: clause:sha256:9d236a90cd4510081bb3ecf0f0c741baa55b0f0b1dcca0d808a1c2e9b1900376
-- 6 U.S.C. § 115 (kernel_status=pass)
namespace cc510270a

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "include", object := "a_an_explanation", conditions := ["discourse_also", "manner_commercial_operations_advisory_committee_regarding_such_reorganization", "manner_plus_trade_facilitation_functions_formerly_performed", "manner_reorganization_b_an_explanation_of_how_the_reorganization_3d8f6de4", "manner_united_states_customs_service_plus_c_any_comments_alt_recommendations_provided", "object_qualifier_of_how_trade_enforcement_functions_will_be_impacted"], exceptions := [], temporal := [] }

theorem shardTransport211 :
    readRule rule = ("O", "notification",
      "include", "a_an_explanation",
      ["discourse_also", "manner_commercial_operations_advisory_committee_regarding_such_reorganization", "manner_plus_trade_facilitation_functions_formerly_performed", "manner_reorganization_b_an_explanation_of_how_the_reorganization_3d8f6de4", "manner_united_states_customs_service_plus_c_any_comments_alt_recommendations_provided", "object_qualifier_of_how_trade_enforcement_functions_will_be_impacted"], [],
      []) := rfl

#print axioms shardTransport211
end cc510270a

-- Original draft: clause:sha256:c86fc3618d29284a9fa6912c84d1115958dfd70b4cfef16646b854b9073befda
-- 6 U.S.C. § 115 (kernel_status=pass)
namespace ccedf4ec6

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

def rule : EnumeratedObligationRule := { preamble := "The Director", verb := "shall", items := ["(A) advise the official designated pursuant to paragraph (1) regarding all aspects of Department policies relating to the trade and customs revenue functions of the Department", "(B) coordinate the development of Department-wide policies regarding trade and customs revenue functions and trade facilitation", "(C) coordinate the trade and customs revenue-related policies of the Department with the policies of other Federal departments and agencies"], scope := [], crossRefs := [] }

theorem shardTransport205 :
    readEnumerated rule = ("The Director", "shall", ["(A) advise the official designated pursuant to paragraph (1) regarding all aspects of Department policies relating to the trade and customs revenue functions of the Department", "(B) coordinate the development of Department-wide policies regarding trade and customs revenue functions and trade facilitation", "(C) coordinate the trade and customs revenue-related policies of the Department with the policies of other Federal departments and agencies"], [], []) := rfl

#print axioms shardTransport205
end ccedf4ec6

-- Original draft: clause:sha256:f467b6c2f17967420334ef4ac9c6c63268995a295794bce3b0a28feea23be42b
-- 6 U.S.C. § 115 (kernel_status=pass)
namespace cf294385a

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

def rule : EnumeratedObligationRule := { preamble := "Analysis The study", verb := "shall include an analysis of", items := ["(A) the extent to which the customs revenue functions carried out by the former United States Customs Service have been consolidated with other functions of the Department (including the assignment of noncustoms revenue functions to personnel responsible for customs revenue collection), discontinued, or diminished following the transfer of the United States Customs Service to the Department", "(B) the extent to which staffing levels or resources attributable to customs revenue functions have decreased since the transfer of the United States Customs Service to the Department", "(C) the extent to which the management structure created by the Department ensures effective trade facilitation and customs revenue collection"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport207 :
    readEnumerated rule = ("Analysis The study", "shall include an analysis of", ["(A) the extent to which the customs revenue functions carried out by the former United States Customs Service have been consolidated with other functions of the Department (including the assignment of noncustoms revenue functions to personnel responsible for customs revenue collection), discontinued, or diminished following the transfer of the United States Customs Service to the Department", "(B) the extent to which staffing levels or resources attributable to customs revenue functions have decreased since the transfer of the United States Customs Service to the Department", "(C) the extent to which the management structure created by the Department ensures effective trade facilitation and customs revenue collection"], ["(2)"], []) := rfl

#print axioms shardTransport207
end cf294385a

-- Registration of usc:us:6:115 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec115
