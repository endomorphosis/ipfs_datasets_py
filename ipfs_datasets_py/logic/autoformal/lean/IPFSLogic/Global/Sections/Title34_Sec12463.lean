-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12463
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05f012ca377fdc4322344ccb55f7497c2520bf2a4dbcbd5bff3ef98ee45d4983
-- 34 U.S.C. § 12463 (kernel_status=pass)
namespace c67ecf02c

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_appropriated", action := "be_used", object := "used", conditions := ["condition_only", "cross_reference_this_section", "object_qualifier_described", "purpose_programs_plus_activities"], exceptions := [], temporal := [] }

theorem shardTransport1207 :
    readRule rule = ("P", "amounts_appropriated",
      "be_used", "used",
      ["condition_only", "cross_reference_this_section", "object_qualifier_described", "purpose_programs_plus_activities"], [],
      []) := rfl

#print axioms shardTransport1207
end c67ecf02c

-- Original draft: clause:sha256:0ec0a327b6ec199aea840ed9b73d29450a6427ef01286199fd1ebecb6cdb612b
-- 34 U.S.C. § 12463 (kernel_status=pass)
namespace c5e2d77ed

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entities_toward_be_eligible_toward_receive_a_grant", action := "be", object := "1_a_victim_service_provider", conditions := ["cross_reference_38ab0360aa4e", "locative_3020f6d3032a", "locative_fc403b6ba20e", "manner_c35df3bacc89", "object_qualifier_5fbf849ea36c", "object_qualifier_86a2819e86ae", "purpose_305b5e374d8c", "purpose_468c54a42963", "purpose_d4ff8825c91c", "purpose_e546fccfd566", "recipient_62612c960121", "recipient_6661ec85c804", "recipient_f44e3be72ec2", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1203 :
    readRule rule = ("O", "eligible_entities_toward_be_eligible_toward_receive_a_grant",
      "be", "1_a_victim_service_provider",
      ["cross_reference_38ab0360aa4e", "locative_3020f6d3032a", "locative_fc403b6ba20e", "manner_c35df3bacc89", "object_qualifier_5fbf849ea36c", "object_qualifier_86a2819e86ae", "purpose_305b5e374d8c", "purpose_468c54a42963", "purpose_d4ff8825c91c", "purpose_e546fccfd566", "recipient_62612c960121", "recipient_6661ec85c804", "recipient_f44e3be72ec2", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1203
end c5e2d77ed

-- Original draft: clause:sha256:7101eb96d12dc49835520f3b7e71fb3e1c43350a432fcf54d56754446fa7d595
-- 34 U.S.C. § 12463 (kernel_status=pass)
namespace c2e5ddbb7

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_funds_provided", "adjunct_men_plus_youth", "cross_reference_this_section", "manner_helping_men_plus_youth", "object_qualifier_thatm_work", "recipient_develop_maintain_alt_enhance_programs", "recipient_prevent_domestic_violence_dating_violence_sexual_assault_plus_stalking", "recipient_serve_asm_role_models_plus_social_influencers_of_85bc92eb", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1202 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_funds_provided", "adjunct_men_plus_youth", "cross_reference_this_section", "manner_helping_men_plus_youth", "object_qualifier_thatm_work", "recipient_develop_maintain_alt_enhance_programs", "recipient_prevent_domestic_violence_dating_violence_sexual_assault_plus_stalking", "recipient_serve_asm_role_models_plus_social_influencers_of_85bc92eb", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1202
end c2e5ddbb7

-- Original draft: clause:sha256:755eea794ab28fc9a48d8ef07321875de751016759bf513778c3af147b12b379
-- 34 U.S.C. § 12463 (kernel_status=pass)
namespace caeefaf3a

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations There is authorized to be appropriated to carry out this section", amount := "20,000,000", unitSuffix := "for each of fiscal years 2023 through 2027", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport1206 :
    readFeeItem rule = ("Authorization of appropriations There is authorized to be appropriated to carry out this section", "20,000,000", "for each of fiscal years 2023 through 2027", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport1206
end caeefaf3a

-- Original draft: clause:sha256:92d0ee768917ce1d531fc27e1f24f392da24cfb6ad7e507ec2d575328dab0901
-- 34 U.S.C. § 12463 (kernel_status=pass)
namespace cde66d7ea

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "give", object := "preference", conditions := ["adjunct_domestic_violence_dating_violence_sexual_assault_alt_stalking_eff2fc58", "adjunct_other_programs_plus_non_duplicate_existing_efforts_plus_c_include_a_focus", "adjunct_unmet_needs_of_underserved_populations", "cross_reference_this_section", "locative_selecting_grant_recipients", "recipient_applicants_thatm_a_include_outcome_based_evaluation_b_4ec6db25", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1205 :
    readRule rule = ("O", "preference",
      "give", "preference",
      ["adjunct_domestic_violence_dating_violence_sexual_assault_alt_stalking_eff2fc58", "adjunct_other_programs_plus_non_duplicate_existing_efforts_plus_c_include_a_focus", "adjunct_unmet_needs_of_underserved_populations", "cross_reference_this_section", "locative_selecting_grant_recipients", "recipient_applicants_thatm_a_include_outcome_based_evaluation_b_4ec6db25", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1205
end cde66d7ea

-- Original draft: clause:sha256:9838a7b4fccb258a12099f4b6c17cc9da3e455c9849ad51cbbb50100e1412815
-- 34 U.S.C. § 12463 (kernel_status=pass)
namespace c7f8a747b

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

def rule : CanonicalRule := { modality := "O", actor := "policies_plus_procedures_applicants", action := "establish", object := "plus_implement_policies_practices_plus_procedures", conditions := ["adjunct_domestic_violence_dating_violence_sexual_assault_alt_stalking_27d927e9", "adjunct_other_service_providers_c_ensure_thatm_all_individuals_providing_prevention_programming", "adjunct_program_funded", "adjunct_service_programs", "cross_reference_this_section", "locative_community", "locative_connection", "locative_context_of_parental_alt_third_party_involvement_plus_c3d55fc1", "object_qualifier_thatm_a_include_appropriate_referral_systems", "recipient_direct_any_victim_identified", "recipient_highly_qualified_follow_up_care_b_protect_the_f9ddfd93", "scope_2"], exceptions := [], temporal := ["during_program_activities"] }

theorem shardTransport1204 :
    readRule rule = ("O", "policies_plus_procedures_applicants",
      "establish", "plus_implement_policies_practices_plus_procedures",
      ["adjunct_domestic_violence_dating_violence_sexual_assault_alt_stalking_27d927e9", "adjunct_other_service_providers_c_ensure_thatm_all_individuals_providing_prevention_programming", "adjunct_program_funded", "adjunct_service_programs", "cross_reference_this_section", "locative_community", "locative_connection", "locative_context_of_parental_alt_third_party_involvement_plus_c3d55fc1", "object_qualifier_thatm_a_include_appropriate_referral_systems", "recipient_direct_any_victim_identified", "recipient_highly_qualified_follow_up_care_b_protect_the_f9ddfd93", "scope_2"], [],
      ["during_program_activities"]) := rfl

#print axioms shardTransport1204
end c7f8a747b

-- Registration of usc:us:34:12463 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12463
