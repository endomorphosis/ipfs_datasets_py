-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title13
import IPFSLogic.Global.Generated.Terms_Title13
import IPFSLogic.Global.Generated.Edges_Title13

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title13.Sec401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:502ba5790c15c188588116d1f261bd9e4038fb2a25e895d8bef0329c1c3040c4
-- 13 U.S.C. § 401 (kernel_status=pass)
namespace cadd14fe3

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "exchange", object := "with_the_bureau", conditions := ["actor_qualifier_of_the_census", "condition_secretary_of_commerce_determines_such_information_ism_appropriate", "cross_reference_this_title", "locative_services_survey_act", "locative_services_survey_act_thatm_pertains", "locative_united_states", "object_qualifier_of_economic_analysis_of_the_department_of_commerce_information_collected", "recipient_any_business_enterprise_thatm_ism_operating", "recipient_augment_plus_improve_the_quality_of_data_collected_520cf758", "scope_a", "scope_exchange_of_information"], exceptions := [], temporal := [] }

theorem shardTransport164 :
    readRule rule = ("O", "bureau",
      "exchange", "with_the_bureau",
      ["actor_qualifier_of_the_census", "condition_secretary_of_commerce_determines_such_information_ism_appropriate", "cross_reference_this_title", "locative_services_survey_act", "locative_services_survey_act_thatm_pertains", "locative_united_states", "object_qualifier_of_economic_analysis_of_the_department_of_commerce_information_collected", "recipient_any_business_enterprise_thatm_ism_operating", "recipient_augment_plus_improve_the_quality_of_data_collected_520cf758", "scope_a", "scope_exchange_of_information"], [],
      []) := rfl

#print axioms shardTransport164
end cadd14fe3

-- Original draft: clause:sha256:a3542e74a6f7f272e94d64367b41e9c6ed326435709677213a74a46a9934a35f
-- 13 U.S.C. § 401 (kernel_status=pass)
namespace c6a064533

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

def rule : CanonicalRule := { modality := "O", actor := "information_provided_to_the_bureau_of_economic_analysis_by_the_bureau_of_the_census", action := "be", object := "only_those_data_collected_directly_from_respondents_by_the_bureau_of_the_census", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport165 :
    readRule rule = ("O", "information_provided_to_the_bureau_of_economic_analysis_by_the_bureau_of_the_census",
      "be", "only_those_data_collected_directly_from_respondents_by_the_bureau_of_the_census",
      [], [],
      []) := rfl

#print axioms shardTransport165
end c6a064533

theorem section_registered : EntityId.ofLegalId "usc:us:13:401" ∈ entitiesTitle13.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title13.Sec401
