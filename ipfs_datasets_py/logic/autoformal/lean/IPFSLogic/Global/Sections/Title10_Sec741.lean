-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec741
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03c343c7d73566eac9bd98ed5a22e3dec5f45c68280d0fe76a54181d39d1d280
-- 10 U.S.C. § 741 (kernel_status=pass)
namespace c886d56fc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "adjust", object := "date_of_rank_of_an_officer_appointed_under", conditions := ["adjunct_9bfa38908c82", "adjunct_afff0b57235f", "basis_9413de9fb339", "condition_63aa38a4b979", "locative_e2ae71964a75", "manner_4a055dd252ea", "manner_966bffdd47bd", "manner_acb8f3932009", "recipient_271a7aa718ae", "recipient_292df0c7ffc5", "recipient_77f14c4ad6f4", "recipient_fd1a92f2f287", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport10897 :
    readRule rule = ("P", "secretary_concerned",
      "adjust", "date_of_rank_of_an_officer_appointed_under",
      ["adjunct_9bfa38908c82", "adjunct_afff0b57235f", "basis_9413de9fb339", "condition_63aa38a4b979", "locative_e2ae71964a75", "manner_4a055dd252ea", "manner_966bffdd47bd", "manner_acb8f3932009", "recipient_271a7aa718ae", "recipient_292df0c7ffc5", "recipient_77f14c4ad6f4", "recipient_fd1a92f2f287", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport10897
end c886d56fc

-- Original draft: clause:sha256:085193845b8ccf663afa5c98cd67cec89d1dba9d3111dd12bfa9d411e2973e87
-- 10 U.S.C. § 741 (kernel_status=pass)
namespace c914c5821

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

def rule : CanonicalRule := { modality := "O", actor := "adjusted_date", action := "be_the", object := "effective_date", conditions := ["actor_qualifier_6cc457147f8d", "adjunct_5b10fe18a5e3", "purpose_3ef12dac0240", "purpose_d65800956c5d", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport10899 :
    readRule rule = ("O", "adjusted_date",
      "be_the", "effective_date",
      ["actor_qualifier_6cc457147f8d", "adjunct_5b10fe18a5e3", "purpose_3ef12dac0240", "purpose_d65800956c5d", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport10899
end c914c5821

-- Original draft: clause:sha256:0a3c2cddd32601f7c7f88c4f97864ca255e654b048a6b32add39337bcdd4d474
-- 10 U.S.C. § 741 (kernel_status=pass)
namespace c8e186aba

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

def rule : CanonicalRule := { modality := "O", actor := "date", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_rank_of_an_officer_of_the_army_dc7e53bf", "actor_qualifier_whomarker_holds_a_grade_asm_the_result_of_an_original_appointment", "manner_secretary", "object_qualifier_of_the_military_department_concerned_at_the_time_of_such_appointment", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10895 :
    readRule rule = ("O", "date",
      "be_determined", "determined",
      ["actor_qualifier_of_rank_of_an_officer_of_the_army_dc7e53bf", "actor_qualifier_whomarker_holds_a_grade_asm_the_result_of_an_original_appointment", "manner_secretary", "object_qualifier_of_the_military_department_concerned_at_the_time_of_such_appointment", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10895
end c8e186aba

-- Original draft: clause:sha256:67adc7fa2eeca45c0493b55e6db89db35f20e9184c9c6cacadcc77be1ebea7ad
-- 10 U.S.C. § 741 (kernel_status=pass)
namespace cd814f621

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

def rule : CanonicalRule := { modality := "O", actor := "date", action := "be_determined", object := "so", conditions := ["actor_qualifier_of_rank_of_an_officer_of_the_army_dc7e53bf", "actor_qualifier_whomarker_holds_a_grade_asm_the_result_of_4d030d37", "object_qualifier_asm", "purpose_advanced_education_alt_training_alt_special_experience", "purpose_prior_commissioned_service_alt_constructive_credit", "recipient_reflect_such_prior_commissioned_service_alt_constructive_service"], exceptions := [], temporal := [] }

theorem shardTransport10896 :
    readRule rule = ("O", "date",
      "be_determined", "so",
      ["actor_qualifier_of_rank_of_an_officer_of_the_army_dc7e53bf", "actor_qualifier_whomarker_holds_a_grade_asm_the_result_of_4d030d37", "object_qualifier_asm", "purpose_advanced_education_alt_training_alt_special_experience", "purpose_prior_commissioned_service_alt_constructive_credit", "recipient_reflect_such_prior_commissioned_service_alt_constructive_service"], [],
      []) := rfl

#print axioms shardTransport10896
end cd814f621

-- Original draft: clause:sha256:c5a9b18f63e4abbdaf767233ed8231372e595b1976d4afb5f3a0d9ba371c3439
-- 10 U.S.C. § 741 (kernel_status=pass)
namespace c25f6abab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transmit", object := "toward_the_committee", conditions := ["adjunct_advice_plus_consent_of_the_senate_plus_the_adjustment_ism", "adjunct_armed_services_of_the_senate_a_notification_of_thatm_adjustment", "condition_under_subparagraph_a_the_secretary_concerned_adjusts_the_fac26a48", "condition_when_under_subparagraph_a_the_secretary_concerned_adjusts_a2fad4b4", "locative_grade", "manner_plus", "manner_promptly", "recipient_date", "recipient_thatm_appointment", "recipient_whichm_the_officer_wasm_appointed", "scope_d"], exceptions := [], temporal := ["before_the_date_of_the_advice_plus_consent_of_the_senate"] }

theorem shardTransport10900 :
    readRule rule = ("O", "secretary",
      "transmit", "toward_the_committee",
      ["adjunct_advice_plus_consent_of_the_senate_plus_the_adjustment_ism", "adjunct_armed_services_of_the_senate_a_notification_of_thatm_adjustment", "condition_under_subparagraph_a_the_secretary_concerned_adjusts_the_fac26a48", "condition_when_under_subparagraph_a_the_secretary_concerned_adjusts_a2fad4b4", "locative_grade", "manner_plus", "manner_promptly", "recipient_date", "recipient_thatm_appointment", "recipient_whichm_the_officer_wasm_appointed", "scope_d"], [],
      ["before_the_date_of_the_advice_plus_consent_of_the_senate"]) := rfl

#print axioms shardTransport10900
end c25f6abab

-- Original draft: clause:sha256:fa62cda7bc80bfa12b5f68de4a050b52dd603ddc4e6d58b398f2164ec417a768
-- 10 U.S.C. § 741 (kernel_status=pass)
namespace caec310e2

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

def rule : CanonicalRule := { modality := "O", actor := "adjusted_date", action := "be_consistent", object := "consistent", conditions := ["actor_qualifier_6cc457147f8d", "adjunct_0dd6d0803121", "adjunct_69cbb06d903a", "adjunct_6c6faeaca5cd", "adjunct_e5c328e9ce88", "condition_8a31ae19aa5a", "condition_9206b3e07c74", "locative_717817cd66fd", "locative_c752d55005c7", "purpose_3452e5fb5a74", "purpose_4f47af5aef04", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10898 :
    readRule rule = ("O", "adjusted_date",
      "be_consistent", "consistent",
      ["actor_qualifier_6cc457147f8d", "adjunct_0dd6d0803121", "adjunct_69cbb06d903a", "adjunct_6c6faeaca5cd", "adjunct_e5c328e9ce88", "condition_8a31ae19aa5a", "condition_9206b3e07c74", "locative_717817cd66fd", "locative_c752d55005c7", "purpose_3452e5fb5a74", "purpose_4f47af5aef04", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10898
end caec310e2

-- Registration of usc:us:10:741 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec741
