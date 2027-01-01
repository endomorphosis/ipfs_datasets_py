-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec328a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0310cb6b5d17d5b4cc2ca8d8b57429800f3303687dd6be7b25cd5ee6ab798863
-- 32 U.S.C. § 328a (kernel_status=pass)
namespace c4c5d26c9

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

def rule : CanonicalRule := { modality := "F", actor := "united_states", action := "be_responsible", object := "responsible", conditions := ["adjunct_use_of_a_member_of_the_national_guard", "cross_reference_this_section", "purpose_any_claim_alt_judgment_arising"], exceptions := [], temporal := [] }

theorem shardTransport326 :
    readRule rule = ("F", "united_states",
      "be_responsible", "responsible",
      ["adjunct_use_of_a_member_of_the_national_guard", "cross_reference_this_section", "purpose_any_claim_alt_judgment_arising"], [],
      []) := rfl

#print axioms shardTransport326
end c4c5d26c9

-- Original draft: clause:sha256:0ac04806ee64a7eea7623b116886db09061a0731cd6aa1266c043c5ddfca3427
-- 32 U.S.C. § 328a (kernel_status=pass)
namespace cf6c62dda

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

def rule : CanonicalRule := { modality := "O", actor := "such_charges", action := "be_paid", object := "from_the_funds", conditions := ["adjunct_any_other_non_federal_funds", "object_qualifier_of_the_state_of_the_requesting_chief_executive_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport323 :
    readRule rule = ("O", "such_charges",
      "be_paid", "from_the_funds",
      ["adjunct_any_other_non_federal_funds", "object_qualifier_of_the_state_of_the_requesting_chief_executive_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport323
end cf6c62dda

-- Original draft: clause:sha256:512e5501685ba54fb6305156ab463e46daa7521905850c9b5e6503c615a4debf
-- 32 U.S.C. § 328a (kernel_status=pass)
namespace c15746b16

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_received_by_a_secretary", action := "be_credited", object := "at_the_discretion_of_the_secretary_of_defense", conditions := ["actor_qualifier_of_a_military_department", "cross_reference_this_section", "purpose_purposes", "purpose_whichm_such_costs_werem_incurred", "recipient_a_the_appropriation_fund_alt_account_used", "recipient_pay_such_costs_alt_b_an_appropriation_fund_alt_account_available", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport324 :
    readRule rule = ("O", "any_amounts_received_by_a_secretary",
      "be_credited", "at_the_discretion_of_the_secretary_of_defense",
      ["actor_qualifier_of_a_military_department", "cross_reference_this_section", "purpose_purposes", "purpose_whichm_such_costs_werem_incurred", "recipient_a_the_appropriation_fund_alt_account_used", "recipient_pay_such_costs_alt_b_an_appropriation_fund_alt_account_available", "scope_3"], [],
      []) := rfl

#print axioms shardTransport324
end c15746b16

-- Original draft: clause:sha256:941f18b2f9440502e848e5f5f4171d6db5e3dc846475655be6b0cacd79f04a84
-- 32 U.S.C. § 328a (kernel_status=pass)
namespace c3328ceba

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "charge", object := "state", conditions := ["actor_qualifier_4ec7447b3d49", "purpose_15830e929844", "purpose_be6aded9be4e", "recipient_abc9cf40134a", "scope_410e654756ab", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport322 :
    readRule rule = ("O", "secretary",
      "charge", "state",
      ["actor_qualifier_4ec7447b3d49", "purpose_15830e929844", "purpose_be6aded9be4e", "recipient_abc9cf40134a", "scope_410e654756ab", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport322
end c3328ceba

-- Original draft: clause:sha256:b9fc44d9877c4a9a5fb5d7d051bd792c234d5dfbb6b31ed64d253f9e708e0ab1
-- 32 U.S.C. § 328a (kernel_status=pass)
namespace c497972be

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

def rule : CanonicalRule := { modality := "F", actor := "such_duty", action := "be_performed", object := "performed", conditions := ["condition_cond_the_state_of_the_requesting_chief_executive_a11fe6e1", "locative_arrears", "locative_reimbursing_the_secretary_of_the_military_department_concerned", "manner_secretary_of_defense_plus_b", "purpose_amount", "purpose_state_disaster_response_duty_performed_pursuant", "recipient_this_section", "scope_4", "scope_a"], exceptions := ["exception_authorized", "exception_authorized_by_the_secretary_of_defense"], temporal := ["after_the_requesting_chief_executive_obligates_funds"] }

theorem shardTransport325 :
    readRule rule = ("F", "such_duty",
      "be_performed", "performed",
      ["condition_cond_the_state_of_the_requesting_chief_executive_a11fe6e1", "locative_arrears", "locative_reimbursing_the_secretary_of_the_military_department_concerned", "manner_secretary_of_defense_plus_b", "purpose_amount", "purpose_state_disaster_response_duty_performed_pursuant", "recipient_this_section", "scope_4", "scope_a"], ["exception_authorized", "exception_authorized_by_the_secretary_of_defense"],
      ["after_the_requesting_chief_executive_obligates_funds"]) := rfl

#print axioms shardTransport325
end c497972be

-- Original draft: clause:sha256:c4eb20933174a480bb59e1f1ace284c047b0d1efe711bf1d84f8b8d867893e6f
-- 32 U.S.C. § 328a (kernel_status=pass)
namespace c5716f214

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

def rule : CanonicalRule := { modality := "O", actor := "duty_performed", action := "be_referred", object := "referred", conditions := ["cross_reference_this_section", "object_qualifier_asm_state_disaster_response_duty", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport321 :
    readRule rule = ("O", "duty_performed",
      "be_referred", "referred",
      ["cross_reference_this_section", "object_qualifier_asm_state_disaster_response_duty", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport321
end c5716f214

theorem section_registered : EntityId.ofLegalId "usc:us:32:328a" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec328a
