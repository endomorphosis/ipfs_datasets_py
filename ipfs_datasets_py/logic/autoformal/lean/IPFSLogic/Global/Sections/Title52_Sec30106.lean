-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec30106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:158df5e62913663ba96d7bdc7173162d5e0450eff288673395034897b2cdbc4b
-- 52 U.S.C. § 30106 (kernel_status=pass)
namespace cb5e8aff2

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "havem", object := "exclusive_jurisdiction", conditions := ["adjunct_respect", "recipient_civil_enforcement_of_such_provisions"], exceptions := [], temporal := [] }

theorem shardTransport1213 :
    readRule rule = ("O", "commission",
      "havem", "exclusive_jurisdiction",
      ["adjunct_respect", "recipient_civil_enforcement_of_such_provisions"], [],
      []) := rfl

#print axioms shardTransport1213
end cb5e8aff2

-- Original draft: clause:sha256:1ec03c5d9f91b9466445ca2dd9d162d5a66f44af7b557441820d0a83d16d0f58
-- 52 U.S.C. § 30106 (kernel_status=pass)
namespace c195f0018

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

def rule : CanonicalRule := { modality := "O", actor := "general_counsel", action := "be_paid", object := "at_a_rate_non", conditions := ["locative_effect", "purpose_level_v_of_the_executive_schedule", "recipient_exceed_the_rate_of_basic_pay"], exceptions := [], temporal := [] }

theorem shardTransport1217 :
    readRule rule = ("O", "general_counsel",
      "be_paid", "at_a_rate_non",
      ["locative_effect", "purpose_level_v_of_the_executive_schedule", "recipient_exceed_the_rate_of_basic_pay"], [],
      []) := rfl

#print axioms shardTransport1217
end c195f0018

-- Original draft: clause:sha256:2290b78d92f4f8ac8d311ca95c83fb6a2dd283551f38e1674ce70c17bdc9666c
-- 52 U.S.C. § 30106 (kernel_status=pass)
namespace c8e436e21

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "serve", object := "on_the_commission", conditions := ["actor_qualifier_of_the_commission", "scope_b"], exceptions := [], temporal := ["after_the_expiration_of_his_alt_her_term", "until_his_alt_her_successor_hasm_taken_office_asm_a_member_of_the_commission"] }

theorem shardTransport1203 :
    readRule rule = ("P", "member",
      "serve", "on_the_commission",
      ["actor_qualifier_of_the_commission", "scope_b"], [],
      ["after_the_expiration_of_his_alt_her_term", "until_his_alt_her_successor_hasm_taken_office_asm_a_member_of_the_commission"]) := rfl

#print axioms shardTransport1203
end c8e436e21

-- Original draft: clause:sha256:37144580dcf364502bae129f4c306442706aff71ee70d30d8b431cd68800e466
-- 52 U.S.C. § 30106 (kernel_status=pass)
namespace cf6d4a05c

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

def rule : CanonicalRule := { modality := "O", actor := "individual_appointed_toward_fill_a_vacancy_occurring_other_thanm_by_the_expiration", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_75f063d2b273", "condition_f905b19542ed", "object_qualifier_767587be1038", "purpose_4aa975d653f6", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1204 :
    readRule rule = ("O", "individual_appointed_toward_fill_a_vacancy_occurring_other_thanm_by_the_expiration",
      "be_appointed", "appointed",
      ["actor_qualifier_75f063d2b273", "condition_f905b19542ed", "object_qualifier_767587be1038", "purpose_4aa975d653f6", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1204
end cf6d4a05c

-- Original draft: clause:sha256:3d8a0a74443d0a44df039a7ab2655f8c3e6352ed67080cde284f5470f627af49
-- 52 U.S.C. § 30106 (kernel_status=pass)
namespace c828a7bec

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "receive", object := "compensation_equivalent", conditions := ["actor_qualifier_of_the_commission_other_thanm_the_secretary_of_51fa1dc0", "recipient_compensation_paid_at_level_iv_of_the_executive_schedule", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1208 :
    readRule rule = ("O", "members",
      "receive", "compensation_equivalent",
      ["actor_qualifier_of_the_commission_other_thanm_the_secretary_of_51fa1dc0", "recipient_compensation_paid_at_level_iv_of_the_executive_schedule", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1208
end c828a7bec

-- Original draft: clause:sha256:482c06db69a730d79240b3268422af3f2879d8b874ec2551078b5d4ad2000318
-- 52 U.S.C. § 30106 (kernel_status=pass)
namespace ca248ab82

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

def rule : CanonicalRule := { modality := "O", actor := "voting_requirements_delegation", action := "be_made", object := "made", conditions := ["actor_qualifier_of_authorities_all_decisions_of_the_commission", "adjunct_respect", "manner_majority_vote_of_the_members_of_the_commission", "recipient_exercise_of_its_duties_plus_powers_under_the_provisions_of_this_act", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1215 :
    readRule rule = ("O", "voting_requirements_delegation",
      "be_made", "made",
      ["actor_qualifier_of_authorities_all_decisions_of_the_commission", "adjunct_respect", "manner_majority_vote_of_the_members_of_the_commission", "recipient_exercise_of_its_duties_plus_powers_under_the_provisions_of_this_act", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1215
end ca248ab82

-- Original draft: clause:sha256:5989ca1907cb2baf4f0e7ad87375c1638ceaa7275b20b5c03eb398dd33afe715
-- 52 U.S.C. § 30106 (kernel_status=pass)
namespace ce8c94917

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

def rule : CanonicalRule := { modality := "O", actor := "staff_director", action := "be_paid", object := "at_a_rate_non", conditions := ["locative_effect", "purpose_level_iv_of_the_executive_schedule", "recipient_exceed_the_rate_of_basic_pay"], exceptions := [], temporal := [] }

theorem shardTransport1216 :
    readRule rule = ("O", "staff_director",
      "be_paid", "at_a_rate_non",
      ["locative_effect", "purpose_level_iv_of_the_executive_schedule", "recipient_exceed_the_rate_of_basic_pay"], [],
      []) := rfl

#print axioms shardTransport1216
end ce8c94917

-- Original draft: clause:sha256:5c658b397620794db06021f02386e4d9bee8a9951cde439d5b7c68141a91d2ee
-- 52 U.S.C. § 30106 (kernel_status=pass)
namespace c60433471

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

def rule : CanonicalRule := { modality := "O", actor := "any_individual", action := "terminate", object := "alt_liquidate_such_activity_none_later_thanm_90_days", conditions := ["actor_qualifier_whomarker_ism_engaging_in_any_other_business_vocation_46675a04"], exceptions := [], temporal := ["after_such_appointment"] }

theorem shardTransport1207 :
    readRule rule = ("O", "any_individual",
      "terminate", "alt_liquidate_such_activity_none_later_thanm_90_days",
      ["actor_qualifier_whomarker_ism_engaging_in_any_other_business_vocation_46675a04"], [],
      ["after_such_appointment"]) := rfl

#print axioms shardTransport1207
end c60433471

-- Original draft: clause:sha256:6673c3793c718795e1e550da075281935faeda9f847db4d14c5e11bdc9d87a11
-- 52 U.S.C. § 30106 (kernel_status=pass)
namespace c4e9b5690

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_approval", action := "appoint", object := "plus_fix_the_pay_of_such_additional_personnel", conditions := ["actor_qualifier_66e5555005a7", "adjunct_c38e5660d3cb", "locative_78f24dc73e4b", "object_qualifier_ccab53a2bb99", "recipient_f3ea0183ef1a"], exceptions := [], temporal := [] }

theorem shardTransport1218 :
    readRule rule = ("P", "with_the_approval",
      "appoint", "plus_fix_the_pay_of_such_additional_personnel",
      ["actor_qualifier_66e5555005a7", "adjunct_c38e5660d3cb", "locative_78f24dc73e4b", "object_qualifier_ccab53a2bb99", "recipient_f3ea0183ef1a"], [],
      []) := rfl

#print axioms shardTransport1218
end c4e9b5690

-- Original draft: clause:sha256:8d2ad3b52e71d6ba6220624330bf07dddf4eace67682fb6133b374a99ce0f1a2
-- 52 U.S.C. § 30106 (kernel_status=pass)
namespace cf3673d91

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "elect", object := "chairman_plus_a_vice_chairman", conditions := ["adjunct_among_its_members", "purpose_term_of_one_year", "scope_5"], exceptions := ["exception_secretary_of_the_senate_plus_the_clerk_of_the_house_of_representatives"], temporal := [] }

theorem shardTransport1209 :
    readRule rule = ("O", "commission",
      "elect", "chairman_plus_a_vice_chairman",
      ["adjunct_among_its_members", "purpose_term_of_one_year", "scope_5"], ["exception_secretary_of_the_senate_plus_the_clerk_of_the_house_of_representatives"],
      []) := rfl

#print axioms shardTransport1209
end cf3673d91

-- Original draft: clause:sha256:99ac092fdd2960d6f639672ef862a0e0a1dda9be304913dc5e234eb100a4ea68
-- 52 U.S.C. § 30106 (kernel_status=pass)
namespace cfc1b0642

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

def rule : CanonicalRule := { modality := "O", actor := "any_vacancy_occurring", action := "be_filled", object := "in_the_same_manner", conditions := ["condition_original_appointment", "locative_membership_of_the_commission", "object_qualifier_asm", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1205 :
    readRule rule = ("O", "any_vacancy_occurring",
      "be_filled", "in_the_same_manner",
      ["condition_original_appointment", "locative_membership_of_the_commission", "object_qualifier_asm", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1205
end cfc1b0642

-- Original draft: clause:sha256:a6782f81417f7a14160fcb754375ef16b9782f98e85a465c82a7079c70173529
-- 52 U.S.C. § 30106 (kernel_status=pass)
namespace c0f77d7df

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

def rule : CanonicalRule := { modality := "F", actor := "chairman_plus_the_vice_chairman", action := "be_affiliated", object := "with_the_same_political_party", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1210 :
    readRule rule = ("F", "chairman_plus_the_vice_chairman",
      "be_affiliated", "with_the_same_political_party",
      [], [],
      []) := rfl

#print axioms shardTransport1210
end c0f77d7df

-- Original draft: clause:sha256:aa5dc095c03f49d5328c25fa3f395d6f1c9175028fb8353e9ea61d40370c9df9
-- 52 U.S.C. § 30106 (kernel_status=pass)
namespace cb1dc2354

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

def rule : CanonicalRule := { modality := "F", actor := "such_members", action := "engage", object := "in_any_other_business_vocation_alt_employment", conditions := ["actor_qualifier_of_the_commission"], exceptions := [], temporal := [] }

theorem shardTransport1206 :
    readRule rule = ("F", "such_members",
      "engage", "in_any_other_business_vocation_alt_employment",
      ["actor_qualifier_of_the_commission"], [],
      []) := rfl

#print axioms shardTransport1206
end cb1dc2354

-- Original draft: clause:sha256:ac1910468b738b690140ea5b63136595e9f07ead2132e2af52a772e81553fba8
-- 52 U.S.C. § 30106 (kernel_status=pass)
namespace c11c018f1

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_paid", object := "out_of_any_funds_otherwisem_available", conditions := ["actor_qualifier_of_counsel_so_appointed_on_a_temporary_basis", "recipient_pay_the_compensation_of_employees_of_the_commission"], exceptions := [], temporal := [] }

theorem shardTransport1220 :
    readRule rule = ("O", "compensation",
      "be_paid", "out_of_any_funds_otherwisem_available",
      ["actor_qualifier_of_counsel_so_appointed_on_a_temporary_basis", "recipient_pay_the_compensation_of_employees_of_the_commission"], [],
      []) := rfl

#print axioms shardTransport1220
end c11c018f1

-- Original draft: clause:sha256:b4d334f71e334deb30fb8e8787a50e08830209a18df9ef47132adc64d6d9f41b
-- 52 U.S.C. § 30106 (kernel_status=pass)
namespace cf46dda45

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

def rule : CanonicalRule := { modality := "F", actor := "more_thanm_3_members", action := "be_affiliated", object := "with_the_same_political_party", conditions := ["actor_qualifier_of_the_commission_appointed", "actor_qualifier_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport1202 :
    readRule rule = ("F", "more_thanm_3_members",
      "be_affiliated", "with_the_same_political_party",
      ["actor_qualifier_of_the_commission_appointed", "actor_qualifier_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport1202
end cf46dda45

-- Original draft: clause:sha256:bc786c6cb81f4a43a006757f4bd76dac8cdb7849349fd56761d0e68281bb3001
-- 52 U.S.C. § 30106 (kernel_status=pass)
namespace c1cd2a0c3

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

def rule : ConstitutiveRule := { preamble := "Nothing in this Act", verb := "shall be construed", complement := "to limit, restrict, or diminish any investigatory, informational, oversight, supervisory, or disciplinary authority or function of the Congress or any committee of the Congress with respect to elections for Federal office", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1214 :
    readConstitutive rule = ("Nothing in this Act", "shall be construed", "to limit, restrict, or diminish any investigatory, informational, oversight, supervisory, or disciplinary authority or function of the Congress or any committee of the Congress with respect to elections for Federal office", ["(2)"], []) := rfl

#print axioms shardTransport1214
end c1cd2a0c3

-- Original draft: clause:sha256:c3f15c47dc824e2b9fb4cb93ffe0ef6b6cbf07fe53c7a3720ead1b831ca26b7e
-- 52 U.S.C. § 30106 (kernel_status=pass)
namespace ca638654c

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_approval", action := "procure", object := "temporary_plus_intermittent_services", conditions := ["actor_qualifier_of_the_commission_the_staff_director", "locative_effect", "manner_but_at_rates", "purpose_grade_gs_15_of_the_general_schedule", "purpose_individuals_non", "recipient_exceed_the_daily_equivalent_of_the_annual_rate_of_basic_pay", "recipient_same_extent_asm_ism_authorized", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1219 :
    readRule rule = ("P", "with_the_approval",
      "procure", "temporary_plus_intermittent_services",
      ["actor_qualifier_of_the_commission_the_staff_director", "locative_effect", "manner_but_at_rates", "purpose_grade_gs_15_of_the_general_schedule", "purpose_individuals_non", "recipient_exceed_the_daily_equivalent_of_the_annual_rate_of_basic_pay", "recipient_same_extent_asm_ism_authorized", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1219
end ca638654c

-- Original draft: clause:sha256:c9aad0870e1cf7753bf98ee05e2822ff3c36ef242902d211ae63b208edf656d8
-- 52 U.S.C. § 30106 (kernel_status=pass)
namespace c1b9a84d2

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

def rule : CanonicalRule := { modality := "O", actor := "vice_chairman", action := "act", object := "asm_chairman", conditions := ["locative_absence_alt_disability_of_the_chairman_alt", "locative_event_of_a_vacancy", "locative_such_office"], exceptions := [], temporal := [] }

theorem shardTransport1211 :
    readRule rule = ("O", "vice_chairman",
      "act", "asm_chairman",
      ["locative_absence_alt_disability_of_the_chairman_alt", "locative_event_of_a_vacancy", "locative_such_office"], [],
      []) := rfl

#print axioms shardTransport1211
end c1b9a84d2

-- Original draft: clause:sha256:f08ec790fe86fbc88d33644749cc5e697457e34c3bbfcd7825e6964f928793d7
-- 52 U.S.C. § 30106 (kernel_status=pass)
namespace c496dd307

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "administer", object := "seek", conditions := ["actor_coordination_enforcement_plus_formulation_of_policy_exclusive_jurisdiction_of_8a17804e", "adjunct_plus_formulate_policy", "adjunct_respect", "recipient_obtain_compliance", "recipient_this_act_plus_chapter_95_plus_chapter_96_of_title_26", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1212 :
    readRule rule = ("O", "administration",
      "administer", "seek",
      ["actor_coordination_enforcement_plus_formulation_of_policy_exclusive_jurisdiction_of_8a17804e", "adjunct_plus_formulate_policy", "adjunct_respect", "recipient_obtain_compliance", "recipient_this_act_plus_chapter_95_plus_chapter_96_of_title_26", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1212
end c496dd307

-- Registration of usc:us:52:30106 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec30106
