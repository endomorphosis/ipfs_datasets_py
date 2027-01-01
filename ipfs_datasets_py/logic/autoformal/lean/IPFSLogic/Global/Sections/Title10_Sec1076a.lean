-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1076a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:120e6c69ef5ca4cf0e8777da3c027ebf6f411a894b59391d18196d59059ebfe7
-- 10 U.S.C. § 1076a (kernel_status=pass)
namespace c1bf792a1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "in_whole_alt", conditions := ["condition_secretary_determines_thatm_such_waiver_of_the_charges_50fabea2", "condition_secretary_determines_thatm_such_waiver_of_the_charges_f39c4a2b", "cross_reference_a_1", "locative_part_the_charges_otherwisem_payable", "manner_member_of_the_selected_reserve_of_the_ready_5812c154", "purpose_coverage_of_the_member_alone_under_the_dental_insurance_plan_established", "purpose_deployment", "scope_2", "scope_a", "temporal_throughout_a_national_emergency_declared_by_the_president_2f70c881"], exceptions := [], temporal := [] }

theorem shardTransport645 :
    readRule rule = ("P", "secretary",
      "waive", "in_whole_alt",
      ["condition_secretary_determines_thatm_such_waiver_of_the_charges_50fabea2", "condition_secretary_determines_thatm_such_waiver_of_the_charges_f39c4a2b", "cross_reference_a_1", "locative_part_the_charges_otherwisem_payable", "manner_member_of_the_selected_reserve_of_the_ready_5812c154", "purpose_coverage_of_the_member_alone_under_the_dental_insurance_plan_established", "purpose_deployment", "scope_2", "scope_a", "temporal_throughout_a_national_emergency_declared_by_the_president_2f70c881"], [],
      []) := rfl

#print axioms shardTransport645
end c1bf792a1

-- Original draft: clause:sha256:40240ba8cf99888da5ca3eee83b52313f45492d7ad24c2dd152af6f014c50092
-- 10 U.S.C. § 1076a (kernel_status=pass)
namespace c674f9bc0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "exercise", object := "authority_provided", conditions := ["cross_reference_a", "purpose_dental_benefits_provided_outside_the_united_states", "purpose_eligible_members_plus_dependents_of_members_of_the_uniformed_services", "recipient_establish_dental_insurance_plans_plus_dental_benefits_plans", "scope_care_outside_the_united_states", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport648 :
    readRule rule = ("P", "secretary_of_defense",
      "exercise", "authority_provided",
      ["cross_reference_a", "purpose_dental_benefits_provided_outside_the_united_states", "purpose_eligible_members_plus_dependents_of_members_of_the_uniformed_services", "recipient_establish_dental_insurance_plans_plus_dental_benefits_plans", "scope_care_outside_the_united_states", "scope_g"], [],
      []) := rfl

#print axioms shardTransport648
end c674f9bc0

-- Original draft: clause:sha256:4cbbbe54df734f856de1d5cc25f648542d4192370e691598015cccbefad761aa
-- 10 U.S.C. § 1076a (kernel_status=pass)
namespace c77debf83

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

def rule : DefinitionRule := { terms := ["eligible dependent"], verb := "means", body := "a dependent described in subparagraph (A), (D), or (I) of", scope := ["(k)", "Eligible Dependent Defined .—", "(1)", "In this section"], crossRefs := [] }

theorem shardTransport651 :
    readDefinition rule = (["eligible dependent"], "means", "a dependent described in subparagraph (A), (D), or (I) of", ["(k)", "Eligible Dependent Defined .—", "(1)", "In this section"], []) := rfl

#print axioms shardTransport651
end c77debf83

-- Original draft: clause:sha256:4cd6e3c486d49fe2e4c6c3cf38f1e6ee3c30765421ff2bc779f15de7f7669fad
-- 10 U.S.C. § 1076a (kernel_status=pass)
namespace cb16de002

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

def rule : ConstitutiveRule := { preamble := "The authority of the Secretary of Defense to enter into a contract under this section for any fiscal year", verb := "is subject to", complement := "the availability of appropriations for that purpose", scope := ["(i)", "Authority Subject to Appropriations .—"], crossRefs := ["this section"] }

theorem shardTransport650 :
    readConstitutive rule = ("The authority of the Secretary of Defense to enter into a contract under this section for any fiscal year", "is subject to", "the availability of appropriations for that purpose", ["(i)", "Authority Subject to Appropriations .—"], ["this section"]) := rfl

#print axioms shardTransport650
end cb16de002

-- Original draft: clause:sha256:6f38222912dd989e25b06991b9ff00fc64c026130a9096fda143988df768b5a2
-- 10 U.S.C. § 1076a (kernel_status=pass)
namespace c4a2043e4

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

def rule : CanonicalRule := { modality := "O", actor := "individuals_eligible_toward_enroll", action := "be_offered", object := "options", conditions := ["locative_plans_of_non_fewer_thanm_two_plus_non_415c6312", "locative_such_a_plan", "recipient_enroll", "scope_c", "unclassified_prefix_in_the_united_states_toward_the_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport638 :
    readRule rule = ("O", "individuals_eligible_toward_enroll",
      "be_offered", "options",
      ["locative_plans_of_non_fewer_thanm_two_plus_non_415c6312", "locative_such_a_plan", "recipient_enroll", "scope_c", "unclassified_prefix_in_the_united_states_toward_the_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport638
end c4a2043e4

-- Original draft: clause:sha256:8c0e8531cd03d867e74d1094c50c17a74687e43a1d6153cb27e572ffeecd56a5
-- 10 U.S.C. § 1076a (kernel_status=pass)
namespace cd1e20c13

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

def rule : DefinitionRule := { terms := ["standard option plan"], verb := "means", body := "a dental insurance plan that provides for the coverage of preventive services, basic restorative services, and specialty dental care services at a level that is at least commensurate with the coverage of the same services provided under the premium sharing plans under this section during the period preceding January 1, 2027", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport652 :
    readDefinition rule = (["standard option plan"], "means", "a dental insurance plan that provides for the coverage of preventive services, basic restorative services, and specialty dental care services at a level that is at least commensurate with the coverage of the same services provided under the premium sharing plans under this section during the period preceding January 1, 2027", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport652
end cd1e20c13

-- Original draft: clause:sha256:8dc2b0bd7958d903a9213bb27ceaf26f0f1ceef01aa297672f643f0ca71eff45
-- 10 U.S.C. § 1076a (kernel_status=pass)
namespace ceffa5eae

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

def rule : CanonicalRule := { modality := "P", actor := "dental_plans_established", action := "provide", object := "following_dental_care_1_diagnostic", conditions := ["cross_reference_a", "object_qualifier_oral_examination_plus_preventive_services_plus_palliative_emergency_care", "scope_c", "scope_care_available_under_plans", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport639 :
    readRule rule = ("P", "dental_plans_established",
      "provide", "following_dental_care_1_diagnostic",
      ["cross_reference_a", "object_qualifier_oral_examination_plus_preventive_services_plus_palliative_emergency_care", "scope_c", "scope_care_available_under_plans", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport639
end ceffa5eae

-- Original draft: clause:sha256:9aabcc5b06ce103e331d2e51e5935d46d3544e2ae44af960449114e577e3c874
-- 10 U.S.C. § 1076a (kernel_status=pass)
namespace cab2cbe91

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

def rule : CanonicalRule := { modality := "O", actor := "members_enrolled", action := "be_required", object := "required", conditions := ["locative_full_premium_plan", "purpose_benefits_provided_under_the_plan", "purpose_their_dependents", "purpose_themselves_alt", "recipient_pay_the_entire_premium_charged", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport642 :
    readRule rule = ("O", "members_enrolled",
      "be_required", "required",
      ["locative_full_premium_plan", "purpose_benefits_provided_under_the_plan", "purpose_their_dependents", "purpose_themselves_alt", "recipient_pay_the_entire_premium_charged", "scope_b"], [],
      []) := rfl

#print axioms shardTransport642
end cab2cbe91

-- Original draft: clause:sha256:c229a095160748075e3de5809d06a2cbd4ac7bd3019ccfca8e9d3a824e95c3df
-- 10 U.S.C. § 1076a (kernel_status=pass)
namespace cff9e0456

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

def rule : EnumeratedObligationRule := { preamble := "Except as provided pursuant to paragraph (2), a member or dependent who receives dental care under a premium sharing plan referred to in subsection (d)(1)", verb := "shall", items := ["(A) in the case of care described in subsection (c)(1), pay no charge for the care", "(B) in the case of care described in subsection (c)(2), pay 20 percent of the charges for the care", "(C) in the case of care described in subsection (c)(3), pay a percentage of the charges for the care that is determined appropriate by the Secretary of Defense, after consultation with the other administering Secretaries"], scope := ["(e)", "Copayments Under Premium Sharing Plans .—", "(1)"], crossRefs := [] }

theorem shardTransport644 :
    readEnumerated rule = ("Except as provided pursuant to paragraph (2), a member or dependent who receives dental care under a premium sharing plan referred to in subsection (d)(1)", "shall", ["(A) in the case of care described in subsection (c)(1), pay no charge for the care", "(B) in the case of care described in subsection (c)(2), pay 20 percent of the charges for the care", "(C) in the case of care described in subsection (c)(3), pay a percentage of the charges for the care that is determined appropriate by the Secretary of Defense, after consultation with the other administering Secretaries"], ["(e)", "Copayments Under Premium Sharing Plans .—", "(1)"], []) := rfl

#print axioms shardTransport644
end cff9e0456

-- Original draft: clause:sha256:cb949b0b81a14e65f383989cda8b7abbb73825c8ffd51e24cf297e8574aa631e
-- 10 U.S.C. § 1076a (kernel_status=pass)
namespace ce1cd73c4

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

def rule : CanonicalRule := { modality := "O", actor := "members_enrolled", action := "be_required", object := "required", conditions := ["locative_premium_sharing_plan", "purpose_benefits_provided_under_the_plan", "purpose_their_dependents", "purpose_themselves_alt", "recipient_pay_a_share_of_the_premium_charged", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport640 :
    readRule rule = ("O", "members_enrolled",
      "be_required", "required",
      ["locative_premium_sharing_plan", "purpose_benefits_provided_under_the_plan", "purpose_their_dependents", "purpose_themselves_alt", "recipient_pay_a_share_of_the_premium_charged", "scope_b"], [],
      []) := rfl

#print axioms shardTransport640
end ce1cd73c4

-- Original draft: clause:sha256:dd642769354fb2df3c40643cefe07fbbf86d02a63a1d4fefaa7566acc7fccb44
-- 10 U.S.C. § 1076a (kernel_status=pass)
namespace cce63e6e7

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "re_enroll", object := "dependents", conditions := ["condition_cond_the_member_ism_later_transferred", "condition_dental_care_ism_non_provided", "cross_reference_a_3", "locative_thatm_plan", "recipient_duty_station", "recipient_such_member_s_eligible_dependents"], exceptions := ["exception_under_the_plan_established"], temporal := [] }

theorem shardTransport647 :
    readRule rule = ("P", "member",
      "re_enroll", "dependents",
      ["condition_cond_the_member_ism_later_transferred", "condition_dental_care_ism_non_provided", "cross_reference_a_3", "locative_thatm_plan", "recipient_duty_station", "recipient_such_member_s_eligible_dependents"], ["exception_under_the_plan_established"],
      []) := rfl

#print axioms shardTransport647
end cce63e6e7

-- Original draft: clause:sha256:eb0fc9937e40574cc28307f2230bdce541a800b99a1a27cbdfb95c3b582b9eb2
-- 10 U.S.C. § 1076a (kernel_status=pass)
namespace c034d8648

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "discontinue", object := "participation_under_the_plan", conditions := ["condition_cond_a_member_whose_dependents_arem_enrolled", "condition_dental_care_ism_provided", "cross_reference_a_3_ism_transferred", "locative_plan_established", "recipient_duty_station", "recipient_member_s_eligible_dependents_under_a_program", "scope_f", "scope_transfer_of_members"], exceptions := ["exception_thatm_plan"], temporal := [] }

theorem shardTransport646 :
    readRule rule = ("P", "member",
      "discontinue", "participation_under_the_plan",
      ["condition_cond_a_member_whose_dependents_arem_enrolled", "condition_dental_care_ism_provided", "cross_reference_a_3_ism_transferred", "locative_plan_established", "recipient_duty_station", "recipient_member_s_eligible_dependents_under_a_program", "scope_f", "scope_transfer_of_members"], ["exception_thatm_plan"],
      []) := rfl

#print axioms shardTransport646
end c034d8648

-- Original draft: clause:sha256:f12f2e5ad6ff8958e13c8aafe517d1aa9874b10ebd4151b88feb1ee32e371651
-- 10 U.S.C. § 1076a (kernel_status=pass)
namespace cdc20b5d0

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

def rule : CanonicalRule := { modality := "O", actor := "plans_established", action := "be_administered", object := "under_regulations_prescribed", conditions := ["adjunct_other_administering_secretaries", "cross_reference_this_section", "locative_consultation", "manner_secretary_of_defense", "scope_1", "scope_administration_of_plans", "scope_b", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport637 :
    readRule rule = ("O", "plans_established",
      "be_administered", "under_regulations_prescribed",
      ["adjunct_other_administering_secretaries", "cross_reference_this_section", "locative_consultation", "manner_secretary_of_defense", "scope_1", "scope_administration_of_plans", "scope_b", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport637
end cdc20b5d0

-- Original draft: clause:sha256:f283ae2b691d724ebb9dcc09af291c4e8bfc88630b9b29f3e6053f3aba05ca9d
-- 10 U.S.C. § 1076a (kernel_status=pass)
namespace c860734f6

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

def rule : CanonicalRule := { modality := "O", actor := "effective_asm", action := "be_increased", object := "increased", conditions := ["actor_qualifier_ebdb682fe800", "adjunct_8d3b237602c5", "adjunct_fcff782945c2", "locative_410b347ddad2", "manner_a8de24c6ad52", "manner_ac0fe251c623", "purpose_9708ae6c5c86", "purpose_a11c75df9ebe", "purpose_a88eb6fd7952", "recipient_2998c8a6d81f", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_such_date"] }

theorem shardTransport641 :
    readRule rule = ("O", "effective_asm",
      "be_increased", "increased",
      ["actor_qualifier_ebdb682fe800", "adjunct_8d3b237602c5", "adjunct_fcff782945c2", "locative_410b347ddad2", "manner_a8de24c6ad52", "manner_ac0fe251c623", "purpose_9708ae6c5c86", "purpose_a11c75df9ebe", "purpose_a88eb6fd7952", "recipient_2998c8a6d81f", "scope_ab0531c9d894"], [],
      ["after_such_date"]) := rfl

#print axioms shardTransport641
end c860734f6

-- Original draft: clause:sha256:f656d12d77a81c7d3e1142dd68efd0ec6f61148b825bf0eb48f088460f7c7c96
-- 10 U.S.C. § 1076a (kernel_status=pass)
namespace cc0183c1c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "alt_reduce_any_copayments", conditions := ["condition_in_the_case_of_such_an_overseas_dental_plan", "manner_subsection_e", "object_qualifier_required", "purpose_effective_plus_efficient_operation_of_the_plan", "recipient_extent_the_secretary_determines_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport649 :
    readRule rule = ("P", "secretary",
      "waive", "alt_reduce_any_copayments",
      ["condition_in_the_case_of_such_an_overseas_dental_plan", "manner_subsection_e", "object_qualifier_required", "purpose_effective_plus_efficient_operation_of_the_plan", "recipient_extent_the_secretary_determines_appropriate"], [],
      []) := rfl

#print axioms shardTransport649
end cc0183c1c

-- Original draft: clause:sha256:f6ed4b1da90808b39b0b21d0919fc665cb2839b79e26626882fe2b9f2bd47909
-- 10 U.S.C. § 1076a (kernel_status=pass)
namespace ca5536d21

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_prescribed", action := "specify", object := "procedures", conditions := ["cross_reference_b", "manner_enrollees_whomarker_do_non_receive_such_pay", "purpose_payment_of_the_premiums"], exceptions := [], temporal := [] }

theorem shardTransport643 :
    readRule rule = ("O", "regulations_prescribed",
      "specify", "procedures",
      ["cross_reference_b", "manner_enrollees_whomarker_do_non_receive_such_pay", "purpose_payment_of_the_premiums"], [],
      []) := rfl

#print axioms shardTransport643
end ca5536d21

-- Registration of usc:us:10:1076a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1076a
