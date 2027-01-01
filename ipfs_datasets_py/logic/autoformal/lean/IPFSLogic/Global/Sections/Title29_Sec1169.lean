-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1169
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0865bdb6b3a3715b17401a2ba413c95be3299ffd6e9287782201301759d166e4
-- 29 U.S.C. § 1169 (kernel_status=pass)
namespace cc83198c9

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

def rule : CanonicalRule := { modality := "O", actor := "group_health_plan_coverage_pursuant_toward_medical_child_support_orders_1", action := "provide", object := "benefits", conditions := ["locative_8d5e81ccc1c1", "manner_e42db8b32b14", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport996 :
    readRule rule = ("O", "group_health_plan_coverage_pursuant_toward_medical_child_support_orders_1",
      "provide", "benefits",
      ["locative_8d5e81ccc1c1", "manner_e42db8b32b14", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport996
end cc83198c9

-- Original draft: clause:sha256:1d331ba108e787c6a5c20e9a3b22fe34c79f960378316fe96112c878c3fec40d
-- 29 U.S.C. § 1169 (kernel_status=pass)
namespace c69bfe5cb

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

def rule : CanonicalRule := { modality := "F", actor := "restrictions_based_on_preexisting_conditions_at_time", action := "restrict", object := "coverage_under_the_plan_of_any_dependent_child_adopted", conditions := ["actor_qualifier_of_placement_for_adoption_prohibited_a_group_health_plan", "adjunct_participant_alt_beneficiary", "basis_preexisting_condition_of_such_child_at_the_time_eb4bf792", "condition_adoption_alt_placement", "condition_adoption_alt_placement_for_adoption_occurs_while_the_0834e0da", "manner_participant_alt_beneficiary_alt_placed", "purpose_adoption_occurs_while_the_participant_alt_beneficiary_ism_eligible", "purpose_adoption_solely", "purpose_coverage_under_the_plan", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1005 :
    readRule rule = ("F", "restrictions_based_on_preexisting_conditions_at_time",
      "restrict", "coverage_under_the_plan_of_any_dependent_child_adopted",
      ["actor_qualifier_of_placement_for_adoption_prohibited_a_group_health_plan", "adjunct_participant_alt_beneficiary", "basis_preexisting_condition_of_such_child_at_the_time_eb4bf792", "condition_adoption_alt_placement", "condition_adoption_alt_placement_for_adoption_occurs_while_the_0834e0da", "manner_participant_alt_beneficiary_alt_placed", "purpose_adoption_occurs_while_the_participant_alt_beneficiary_ism_eligible", "purpose_adoption_solely", "purpose_coverage_under_the_plan", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1005
end c69bfe5cb

-- Original draft: clause:sha256:335b2f5b2c2ec2df01380b0ac1dd44a54699f5287b6ae86001692383c9803f32
-- 29 U.S.C. § 1169 (kernel_status=pass)
namespace ca65dbd1c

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subparagraph, an administrative notice which is issued pursuant to an administrative process referred to in subclause (II) of the preceding sentence and which has the effect of an order described in clause (i) or (ii) of the preceding sentence", verb := "shall be treated", complement := "as such an order", scope := [], crossRefs := [] }

theorem shardTransport998 :
    readConstitutive rule = ("For purposes of this subparagraph, an administrative notice which is issued pursuant to an administrative process referred to in subclause (II) of the preceding sentence and which has the effect of an order described in clause (i) or (ii) of the preceding sentence", "shall be treated", "as such an order", [], []) := rfl

#print axioms shardTransport998
end ca65dbd1c

-- Original draft: clause:sha256:4ae0bf94dbb6ded5ebc58a41f979fece3f684e414dbd10c7d5c591be45d63e18
-- 29 U.S.C. § 1169 (kernel_status=pass)
namespace ca8df5ee6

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subparagraph", verb := "shall be construed", complement := "as requiring a group health plan, upon receipt of a National Medical Support Notice, to provide benefits under the plan (or eligibility for such benefits) in addition to benefits (or eligibility for benefits) provided under the terms of the plan as of immediately before receipt of such Notice", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport1001 :
    readConstitutive rule = ("Rule of construction Nothing in this subparagraph", "shall be construed", "as requiring a group health plan, upon receipt of a National Medical Support Notice, to provide benefits under the plan (or eligibility for such benefits) in addition to benefits (or eligibility for benefits) provided under the terms of the plan as of immediately before receipt of such Notice", ["(iii)"], []) := rfl

#print axioms shardTransport1001
end ca8df5ee6

-- Original draft: clause:sha256:54d24d684bcbe99d136535ae1fb3dc9342772f840219c38a2e41299f435049e5
-- 29 U.S.C. § 1169 (kernel_status=pass)
namespace c6d37422a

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

def rule : CanonicalRule := { modality := "O", actor := "actions_taken_by_fiduciaries_cond_a_plan_fiduciary_acts", action := "be_discharged", object := "discharged", conditions := ["adjunct_ec54729f8c93", "condition_d042e3903e5e", "locative_016c06e0ea65", "locative_e8a437bdcb96", "manner_a349fab52f30", "object_qualifier_798ded105649", "recipient_5dcc6b198914", "recipient_6516b45da6f9", "recipient_e14bc2f9d60d", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport1002 :
    readRule rule = ("O", "actions_taken_by_fiduciaries_cond_a_plan_fiduciary_acts",
      "be_discharged", "discharged",
      ["adjunct_ec54729f8c93", "condition_d042e3903e5e", "locative_016c06e0ea65", "locative_e8a437bdcb96", "manner_a349fab52f30", "object_qualifier_798ded105649", "recipient_5dcc6b198914", "recipient_6516b45da6f9", "recipient_e14bc2f9d60d", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport1002
end c6d37422a

-- Original draft: clause:sha256:6dca0412ff8d668dbb1ba3844e8634fb904e06bb62a66faee0b81d772733a74d
-- 29 U.S.C. § 1169 (kernel_status=pass)
namespace c4e824b9f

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "reasonable_procedures", conditions := ["actor_qualifier_47dbb0e66c96", "recipient_3055b5223e08", "recipient_df58a0ff6e09", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1000 :
    readRule rule = ("O", "establishment",
      "establish", "reasonable_procedures",
      ["actor_qualifier_47dbb0e66c96", "recipient_3055b5223e08", "recipient_df58a0ff6e09", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1000
end c4e824b9f

-- Original draft: clause:sha256:a11ea3b6cbb9c5f38de670f54e9b497e9ff2eb832068ecf2bab0f9515cc0a3eb
-- 29 U.S.C. § 1169 (kernel_status=pass)
namespace cafd970af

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

def rule : CanonicalRule := { modality := "O", actor := "group_health_plan_coverage", action := "provide", object := "benefits", conditions := ["actor_qualifier_0fd04e29b432", "actor_qualifier_71e9a779ef53", "adjunct_e533eca11168", "condition_c421d83715f4", "condition_cc97322c6c40", "purpose_d381cd496e08", "recipient_673f2e591fe0", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1004 :
    readRule rule = ("O", "group_health_plan_coverage",
      "provide", "benefits",
      ["actor_qualifier_0fd04e29b432", "actor_qualifier_71e9a779ef53", "adjunct_e533eca11168", "condition_c421d83715f4", "condition_cc97322c6c40", "purpose_d381cd496e08", "recipient_673f2e591fe0", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1004
end cafd970af

-- Original draft: clause:sha256:a8fd0712417b60b7523b7a349c0b9139b5de903febd6e324ba3e6f3517786bb1
-- 29 U.S.C. § 1169 (kernel_status=pass)
namespace cc35fec81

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_any_regulations_prescribed", action := "be_prescribed", object := "prescribed", conditions := ["adjunct_secretary_of_health_plus_human_services", "cross_reference_this_section", "locative_consultation", "manner_secretary_of_labor", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1006 :
    readRule rule = ("O", "regulations_any_regulations_prescribed",
      "be_prescribed", "prescribed",
      ["adjunct_secretary_of_health_plus_human_services", "cross_reference_this_section", "locative_consultation", "manner_secretary_of_labor", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1006
end cc35fec81

-- Original draft: clause:sha256:b7591fa0bc96a455cffc0c51f27b1b941e729524df87a4d0be0f2e7523d7f7a8
-- 29 U.S.C. § 1169 (kernel_status=pass)
namespace c54f0ffe3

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

def rule : ConstitutiveRule := { preamble := "A qualified medical child support order with respect to any participant or beneficiary", verb := "shall be deemed", complement := "to apply to each group health plan which has received such order, from which the participant or beneficiary is eligible to receive benefits, and with respect to which the requirements of paragraph (4) are met", scope := [], crossRefs := [] }

theorem shardTransport997 :
    readConstitutive rule = ("A qualified medical child support order with respect to any participant or beneficiary", "shall be deemed", "to apply to each group health plan which has received such order, from which the participant or beneficiary is eligible to receive benefits, and with respect to which the requirements of paragraph (4) are met", [], []) := rfl

#print axioms shardTransport997
end c54f0ffe3

-- Original draft: clause:sha256:e74c100f0294757ecbe565603f02bf32d53a223106bf54d55a3e3508053b4b32
-- 29 U.S.C. § 1169 (kernel_status=pass)
namespace c3a0292e4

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

def rule : CanonicalRule := { modality := "O", actor := "direct_provision", action := "be_made", object := "made", conditions := ["actor_qualifier_made_by_a_group_health_plan_pursuant", "actor_qualifier_of_benefits_provided_toward_alternate_recipients_any_payment_for_benefits", "locative_reimbursement", "manner_alternate_recipient_alt_an_alternate_recipient_s_custodial_parent_alt_legal_guardian", "purpose_expenses_paid", "recipient_alternate_recipient_alt_the_alternate_recipient_s_custodial_parent_alt_legal_guardian", "recipient_medical_child_support_order", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport1003 :
    readRule rule = ("O", "direct_provision",
      "be_made", "made",
      ["actor_qualifier_made_by_a_group_health_plan_pursuant", "actor_qualifier_of_benefits_provided_toward_alternate_recipients_any_payment_for_benefits", "locative_reimbursement", "manner_alternate_recipient_alt_an_alternate_recipient_s_custodial_parent_alt_legal_guardian", "purpose_expenses_paid", "recipient_alternate_recipient_alt_the_alternate_recipient_s_custodial_parent_alt_legal_guardian", "recipient_medical_child_support_order", "scope_8"], [],
      []) := rfl

#print axioms shardTransport1003
end c3a0292e4

-- Original draft: clause:sha256:ff39637800cf2750ecbf6d23b2ee9e9f750629daa37f49cd3f33e231b3a7cb99
-- 29 U.S.C. § 1169 (kernel_status=pass)
namespace ceee30c10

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

def rule : CanonicalRule := { modality := "P", actor := "information_toward_be_included", action := "be_substituted", object := "substituted", conditions := ["condition_56614fee7152", "condition_aec10096856d", "condition_e678fc7bfd80", "locative_05ca5f6a7f33", "locative_d0fee6e41e3a", "locative_e37f130cc060", "manner_7a6a182e38e9", "object_qualifier_e38446e59abe", "purpose_9bf7b4d50651", "recipient_153c125cc900", "recipient_3811411a1283", "recipient_91804cf0376f", "recipient_aa0fb0b9bcb6", "recipient_ff3696589459", "scope_46f789d1efee"], exceptions := ["exception_1fa546c5b395"], temporal := [] }

theorem shardTransport999 :
    readRule rule = ("P", "information_toward_be_included",
      "be_substituted", "substituted",
      ["condition_56614fee7152", "condition_aec10096856d", "condition_e678fc7bfd80", "locative_05ca5f6a7f33", "locative_d0fee6e41e3a", "locative_e37f130cc060", "manner_7a6a182e38e9", "object_qualifier_e38446e59abe", "purpose_9bf7b4d50651", "recipient_153c125cc900", "recipient_3811411a1283", "recipient_91804cf0376f", "recipient_aa0fb0b9bcb6", "recipient_ff3696589459", "scope_46f789d1efee"], ["exception_1fa546c5b395"],
      []) := rfl

#print axioms shardTransport999
end ceee30c10

-- Registration of usc:us:29:1169 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1169
