-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78d4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18c93db98c022557b60eda87d60cd9a2af51c973d3396ee3265e6055c7498f5a
-- 15 U.S.C. § 78d-4 (kernel_status=pass)
namespace c658e6bbf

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

def rule : CanonicalRule := { modality := "O", actor := "funding_the_activities", action := "be_funded", object := "funded", conditions := ["actor_qualifier_of_the_inspector_general", "cross_reference_this_subsection", "manner_securities_plus_exchange_commission_investor_protection_fund_established_under", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8658 :
    readRule rule = ("O", "funding_the_activities",
      "be_funded", "funded",
      ["actor_qualifier_of_the_inspector_general", "cross_reference_this_subsection", "manner_securities_plus_exchange_commission_investor_protection_fund_established_under", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8658
end c658e6bbf

-- Original draft: clause:sha256:507c8f179a26e270cc03620a05dba565064db69ea8678f77672268dbcbeb8ffa
-- 15 U.S.C. § 78d-4 (kernel_status=pass)
namespace c79ad428e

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

def rule : CanonicalRule := { modality := "P", actor := "recognition_the_inspector_general", action := "recognize", object := "any_employee", conditions := ["cross_reference_a_1_alt", "manner_other_means_thatm_wouldm_alt_does_1_increase_603dc10e", "object_qualifier_whomarker_makes_a_suggestion", "scope_c"], exceptions := [], temporal := ["within_the_commission"] }

theorem shardTransport8656 :
    readRule rule = ("P", "recognition_the_inspector_general",
      "recognize", "any_employee",
      ["cross_reference_a_1_alt", "manner_other_means_thatm_wouldm_alt_does_1_increase_603dc10e", "object_qualifier_whomarker_makes_a_suggestion", "scope_c"], [],
      ["within_the_commission"]) := rfl

#print axioms shardTransport8656
end c79ad428e

-- Original draft: clause:sha256:6f35d6d03827493c17bd58daf2851a8a386117d5045aad2ed5686f48330215ca
-- 15 U.S.C. § 78d-4 (kernel_status=pass)
namespace c59df70d3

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_inspector_general", action := "submit", object := "toward_congress_an_annual_report", conditions := ["actor_qualifier_of_the_commission", "cross_reference_a", "cross_reference_a_2_the_nature_number_plus_seriousness_of_any_allegations_received", "cross_reference_a_3_any_recommendations_made_alt_actions_taken", "cross_reference_a_plus_4_any_action_the_commission_hasm_taken", "locative_response", "manner_inspector_general", "object_qualifier_containing_a_description_of_1_the_nature_number_0ba10353", "recipient_substantiated_allegations_received", "recipient_suggestions_alt_allegations_received", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8657 :
    readRule rule = ("O", "report_the_inspector_general",
      "submit", "toward_congress_an_annual_report",
      ["actor_qualifier_of_the_commission", "cross_reference_a", "cross_reference_a_2_the_nature_number_plus_seriousness_of_any_allegations_received", "cross_reference_a_3_any_recommendations_made_alt_actions_taken", "cross_reference_a_plus_4_any_action_the_commission_hasm_taken", "locative_response", "manner_inspector_general", "object_qualifier_containing_a_description_of_1_the_nature_number_0ba10353", "recipient_substantiated_allegations_received", "recipient_suggestions_alt_allegations_received", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8657
end c59df70d3

-- Original draft: clause:sha256:bde021fd2c163094e988d9f8f2d3ab9b0944a84a8ebc9655cbd8467306eea927
-- 15 U.S.C. § 78d-4 (kernel_status=pass)
namespace c93075af9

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "recommend", object := "appropriate_action", conditions := ["actor_qualifier_of_reports_the_inspector_general", "locative_relation", "recipient_such_suggestions_alt_allegations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8655 :
    readRule rule = ("O", "consideration",
      "recommend", "appropriate_action",
      ["actor_qualifier_of_reports_the_inspector_general", "locative_relation", "recipient_such_suggestions_alt_allegations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8655
end c93075af9

-- Original draft: clause:sha256:c1cdde14dd21ab80b0cfe4f5b30dfcad2afb3c189e586da2cc3239fb2486a940
-- 15 U.S.C. § 78d-4 (kernel_status=pass)
namespace c48d3b0be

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality_the_inspector_general", action := "maintain", object := "asm_confidential_a_the_identity_of_any_individual", conditions := ["locative_writing_plus_b_at_the_request_of_any_35911367", "manner_individual", "manner_means_established_under_paragraph_1", "object_qualifier_whomarker_provides_information", "scope_2"], exceptions := ["exception_individual_requests_otherwisem"], temporal := [] }

theorem shardTransport8653 :
    readRule rule = ("O", "confidentiality_the_inspector_general",
      "maintain", "asm_confidential_a_the_identity_of_any_individual",
      ["locative_writing_plus_b_at_the_request_of_any_35911367", "manner_individual", "manner_means_established_under_paragraph_1", "object_qualifier_whomarker_provides_information", "scope_2"], ["exception_individual_requests_otherwisem"],
      []) := rfl

#print axioms shardTransport8653
end c48d3b0be

-- Original draft: clause:sha256:c342b4685d0ae4ff9af5ebb8e8fcff0f476c34f13147053b849998588bbf5786
-- 15 U.S.C. § 78d-4 (kernel_status=pass)
namespace c11945b5e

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

def rule : CanonicalRule := { modality := "O", actor := "suggestion_submissions_by_commission_employees_1_hotline_established_the_inspector_general", action := "establish", object := "plus_maintain_a_telephone_hotline_alt_other_electronic_means", conditions := ["actor_qualifier_of_the_commission", "locative_work_efficiency_effectiveness_plus_productivity_plus_the_use_6829f635", "manner_employees_of_the_commission", "manner_employees_of_the_commission_of_waste_abuse_misconduct_alt_mismanagement", "purpose_improvements", "purpose_receipt_of_a_suggestions", "scope_a"], exceptions := [], temporal := ["within_the_commission"] }

theorem shardTransport8652 :
    readRule rule = ("O", "suggestion_submissions_by_commission_employees_1_hotline_established_the_inspector_general",
      "establish", "plus_maintain_a_telephone_hotline_alt_other_electronic_means",
      ["actor_qualifier_of_the_commission", "locative_work_efficiency_effectiveness_plus_productivity_plus_the_use_6829f635", "manner_employees_of_the_commission", "manner_employees_of_the_commission_of_waste_abuse_misconduct_alt_mismanagement", "purpose_improvements", "purpose_receipt_of_a_suggestions", "scope_a"], [],
      ["within_the_commission"]) := rfl

#print axioms shardTransport8652
end c11945b5e

-- Registration of usc:us:15:78d-4 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78d4
