-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec136m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01fb1c424cb4118fba3c9fc14f6c13a4aa10701546f6a10adc250a2aebecce80
-- 7 U.S.C. § 136m (kernel_status=pass)
namespace cc44679bd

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "be_subrogated", object := "subrogated", conditions := ["adjunct_regard", "condition_cond_an_indemnity_payment_ism_made_by_the_4cf06f88", "manner_seller", "manner_seller_whomarker_ism_unable", "manner_this_paragraph", "object_qualifier_thatm_wouldm_otherwisem_be_held_under_this_paragraph", "recipient_any_right", "recipient_make_a_reimbursement", "recipient_reimbursements_thatm_otherwisem_wouldm_havem_beenm_made", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport816 :
    readRule rule = ("O", "united_states",
      "be_subrogated", "subrogated",
      ["adjunct_regard", "condition_cond_an_indemnity_payment_ism_made_by_the_4cf06f88", "manner_seller", "manner_seller_whomarker_ism_unable", "manner_this_paragraph", "object_qualifier_thatm_wouldm_otherwisem_be_held_under_this_paragraph", "recipient_any_right", "recipient_make_a_reimbursement", "recipient_reimbursements_thatm_otherwisem_wouldm_havem_beenm_made", "scope_c"], [],
      []) := rfl

#print axioms shardTransport816
end cc44679bd

-- Original draft: clause:sha256:12cfe27ac3a504094c0176771256303d0024186043914cf421ecd6c56c94fcb5
-- 7 U.S.C. § 136m (kernel_status=pass)
namespace ce6f480d1

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Exception Paragraph (1)", verb := "shall not apply", complement := "if the Administrator finds that the person— (A) had knowledge of facts that, in themselves, would have shown that the pesticide did not meet the requirements of for registration; and (B) continued thereafter to produce the pesticide without giving timely notice of such facts to the Administrator", scope := ["(2)"], crossRefs := [] }

theorem shardTransport812 :
    readConstitutive rule = ("Exception Paragraph (1)", "shall not apply", "if the Administrator finds that the person— (A) had knowledge of facts that, in themselves, would have shown that the pesticide did not meet the requirements of for registration; and (B) continued thereafter to produce the pesticide without giving timely notice of such facts to the Administrator", ["(2)"], []) := rfl

#print axioms shardTransport812
end ce6f480d1

-- Original draft: clause:sha256:268c6c21c1b296e88ebda107a58f7b9e428aa65351f1d9684d404818aa1add8f
-- 7 U.S.C. § 136m (kernel_status=pass)
namespace c6c8afbe7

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule_despite_any_other_provision", action := "provide", object := "reasonable_time", conditions := ["actor_qualifier_of_this_subchapter_the_administrator", "purpose_use_alt_other_disposal_of_the_pesticide", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport818 :
    readRule rule = ("P", "special_rule_despite_any_other_provision",
      "provide", "reasonable_time",
      ["actor_qualifier_of_this_subchapter_the_administrator", "purpose_use_alt_other_disposal_of_the_pesticide", "scope_2"], [],
      []) := rfl

#print axioms shardTransport818
end c6c8afbe7

-- Original draft: clause:sha256:661fb6767f80f1061da441928da0675164bdb68f2f90eddb9382230ab1463834
-- 7 U.S.C. § 136m (kernel_status=pass)
namespace ce2fe76f9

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

def rule : CanonicalRule := { modality := "O", actor := "indemnification_of_end_users", action := "be_entitled", object := "entitled", conditions := ["actor_coordination_157e38021fd2", "condition_6d747e3265c2", "cross_reference_f1bf92cf84d5", "cross_reference_f3f8b6b0bd61", "locative_181db69fe493", "manner_5eb0a4faadb8", "purpose_04d435e0fbe7", "purpose_36730a1ddb89", "purpose_3811ee487315", "purpose_c1a0049730d2", "recipient_473368b9f114", "recipient_63fe1d997237", "recipient_c4641943e295", "scope_8cca9bdc8360"], exceptions := [], temporal := ["before_the_notice"] }

theorem shardTransport815 :
    readRule rule = ("O", "indemnification_of_end_users",
      "be_entitled", "entitled",
      ["actor_coordination_157e38021fd2", "condition_6d747e3265c2", "cross_reference_f1bf92cf84d5", "cross_reference_f3f8b6b0bd61", "locative_181db69fe493", "manner_5eb0a4faadb8", "purpose_04d435e0fbe7", "purpose_36730a1ddb89", "purpose_3811ee487315", "purpose_c1a0049730d2", "recipient_473368b9f114", "recipient_63fe1d997237", "recipient_c4641943e295", "scope_8cca9bdc8360"], [],
      ["before_the_notice"]) := rfl

#print axioms shardTransport815
end ce2fe76f9

-- Original draft: clause:sha256:67aa3fc44aa795ed5e5894746671154be5a36d067a89eda156d4b99569bee5a1
-- 7 U.S.C. § 136m (kernel_status=pass)
namespace c0dce10e0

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

def rule : CanonicalRule := { modality := "O", actor := "general_indemnification_1", action := "make", object := "indemnity_payment", conditions := ["actor_coordination_cond_a_the_administrator_notifies_a_registrant_under_thatm_the_administrator_intends", "cross_reference_section_136d_b", "locative_general", "locative_question_ism_suspended_under_plus_thereafter_ism_canceled", "locative_this_section", "manner_reason_of_suspension_alt_cancellation_of_the_registration_the_administrator", "recipient_person", "recipient_registrant_under_subparagraph_a_suffered_losses", "recipient_suspend_a_registration_alt_thatm_an_emergency_order_d86e7734", "scope_a"], exceptions := ["exception_asm_otherwisem_provided"], temporal := ["before_the_notice"] }

theorem shardTransport811 :
    readRule rule = ("O", "general_indemnification_1",
      "make", "indemnity_payment",
      ["actor_coordination_cond_a_the_administrator_notifies_a_registrant_under_thatm_the_administrator_intends", "cross_reference_section_136d_b", "locative_general", "locative_question_ism_suspended_under_plus_thereafter_ism_canceled", "locative_this_section", "manner_reason_of_suspension_alt_cancellation_of_the_registration_the_administrator", "recipient_person", "recipient_registrant_under_subparagraph_a_suffered_losses", "recipient_suspend_a_registration_alt_thatm_an_emergency_order_d86e7734", "scope_a"], ["exception_asm_otherwisem_provided"],
      ["before_the_notice"]) := rfl

#print axioms shardTransport811
end c0dce10e0

-- Original draft: clause:sha256:aa5d1835e7ed53d25a772f69e9d67de9ddda560b48ea09482ce4cfcd3964ed29
-- 7 U.S.C. § 136m (kernel_status=pass)
namespace c1bea7eb3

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

def rule : CanonicalRule := { modality := "O", actor := "report_cond_the_administrator_takes_an_action", action := "report", object := "toward_the_committee", conditions := ["actor_qualifier_under_paragraph_1_thatm_requires_the_payment_of_indemnification_the_administrator", "adjunct_a_the_action_taken_thatm_requires_the_payment_2e5d027d", "adjunct_agriculture_nutrition_plus_forestry_of_the_senate_plus_the_committees", "adjunct_agriculture_of_the_house_of_representatives_the_committee", "adjunct_appropriations_of_the_house_of_representatives_plus_the_senate", "condition_administrator_takes_an_action_under_paragraph_1_thatm_336d7137", "purpose_appropriation_of_funds", "purpose_payment", "purpose_taking_the_action_c_the_estimated_cost_of_5c86cbe0", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport813 :
    readRule rule = ("O", "report_cond_the_administrator_takes_an_action",
      "report", "toward_the_committee",
      ["actor_qualifier_under_paragraph_1_thatm_requires_the_payment_of_indemnification_the_administrator", "adjunct_a_the_action_taken_thatm_requires_the_payment_2e5d027d", "adjunct_agriculture_nutrition_plus_forestry_of_the_senate_plus_the_committees", "adjunct_agriculture_of_the_house_of_representatives_the_committee", "adjunct_appropriations_of_the_house_of_representatives_plus_the_senate", "condition_administrator_takes_an_action_under_paragraph_1_thatm_336d7137", "purpose_appropriation_of_funds", "purpose_payment", "purpose_taking_the_action_c_the_estimated_cost_of_5c86cbe0", "scope_3"], [],
      []) := rfl

#print axioms shardTransport813
end c1bea7eb3

-- Original draft: clause:sha256:b4c20cf92045b55b72a40685f804de9f013207529280447001bf6a9da8c4cab5
-- 7 U.S.C. § 136m (kernel_status=pass)
namespace c9847cd10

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

def rule : CanonicalRule := { modality := "O", actor := "source_any_payment_required_toward_be", action := "be_made", object := "from_the_appropriation_provided_under", conditions := ["actor_qualifier_made_under_paragraph_1_alt_2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport817 :
    readRule rule = ("O", "source_any_payment_required_toward_be",
      "be_made", "from_the_appropriation_provided_under",
      ["actor_qualifier_made_under_paragraph_1_alt_2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport817
end c9847cd10

-- Original draft: clause:sha256:dc2e34f49b2918abca4c2e967b6ae638e3cc0f392a49cbc05e71e942342fded5
-- 7 U.S.C. § 136m (kernel_status=pass)
namespace cdacb43c0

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

def rule : CanonicalRule := { modality := "F", actor := "appropriation_the_administrator", action := "make", object := "payment_of_indemnification_under_paragraph_1", conditions := ["scope_4"], exceptions := ["exception_specific_line_item_appropriation_of_funds_hasm_beenm_fc6dac66"], temporal := [] }

theorem shardTransport814 :
    readRule rule = ("F", "appropriation_the_administrator",
      "make", "payment_of_indemnification_under_paragraph_1",
      ["scope_4"], ["exception_specific_line_item_appropriation_of_funds_hasm_beenm_fc6dac66"],
      []) := rfl

#print axioms shardTransport814
end cdacb43c0

-- Registration of usc:us:7:136m is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec136m
