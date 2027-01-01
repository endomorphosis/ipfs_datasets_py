-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2617
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f76af6e4f3e1aab2d8c0facc37885987f2ae0d6329987d4a7649b650a2e7790
-- 15 U.S.C. § 2617 (kernel_status=pass)
namespace c577d6ed8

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

def rule : CanonicalRule := { modality := "O", actor := "lautenberg_chemical_safety", action := "preempt", object := "alt_preclude_any_cause_of_action", conditions := ["adjunct_negligence_strict_liability_products_liability_failure", "purpose_21st_century_act", "purpose_personal_injury_wrongful_death_property_damage_alt_other_injury_based", "recipient_warn_alt_any_other_legal_theory_of_liability_ef566101"], exceptions := [], temporal := [] }

theorem shardTransport3003 :
    readRule rule = ("O", "lautenberg_chemical_safety",
      "preempt", "alt_preclude_any_cause_of_action",
      ["adjunct_negligence_strict_liability_products_liability_failure", "purpose_21st_century_act", "purpose_personal_injury_wrongful_death_property_damage_alt_other_injury_based", "recipient_warn_alt_any_other_legal_theory_of_liability_ef566101"], [],
      []) := rfl

#print axioms shardTransport3003
end c577d6ed8

-- Original draft: clause:sha256:1fe2b1d0e301c715068617fdeb7d88bc2cdbea272a2b41f77b6f01e296fb2e37
-- 15 U.S.C. § 2617 (kernel_status=pass)
namespace c981c71c0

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

def rule : CanonicalRule := { modality := "O", actor := "notice_plus_comment_exceptm", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_paragraph_9_the_application_of_a_state_3b970e12", "condition_application_approved", "recipient_public_notice_plus_comment", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2998 :
    readRule rule = ("O", "notice_plus_comment_exceptm",
      "be_subject", "subject",
      ["actor_qualifier_under_paragraph_9_the_application_of_a_state_3b970e12", "condition_application_approved", "recipient_public_notice_plus_comment", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2998
end c981c71c0

-- Original draft: clause:sha256:258c7b0f5faecb64124b04ac75d5e48e1c17484a6a3109ae777a5245acd77c56
-- 15 U.S.C. § 2617 (kernel_status=pass)
namespace ca38082e0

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

def rule : CanonicalRule := { modality := "F", actor := "state_alt_political_subdivision", action := "establish", object := "alt_continue", conditions := ["actor_qualifier_d9eea7eab40d", "cross_reference_20242acf074b", "locative_207ddd78f404", "locative_6b847a0ed0b2", "manner_6b16013891a7", "manner_96b442c1185a", "manner_dbac3ebd9357", "recipient_1858ac000703", "recipient_2446e821d28d", "recipient_9031b2b0797b", "scope_f89bf797c3b1", "unclassified_prefix_7abcf7ff3d5c"], exceptions := [], temporal := [] }

theorem shardTransport2992 :
    readRule rule = ("F", "state_alt_political_subdivision",
      "establish", "alt_continue",
      ["actor_qualifier_d9eea7eab40d", "cross_reference_20242acf074b", "locative_207ddd78f404", "locative_6b847a0ed0b2", "manner_6b16013891a7", "manner_96b442c1185a", "manner_dbac3ebd9357", "recipient_1858ac000703", "recipient_2446e821d28d", "recipient_9031b2b0797b", "scope_f89bf797c3b1", "unclassified_prefix_7abcf7ff3d5c"], [],
      []) := rfl

#print axioms shardTransport2992
end ca38082e0

-- Original draft: clause:sha256:3f26de55df1f25c374acdb5877950c7839a50ab4ee19f84a1d3595aad22126fb
-- 15 U.S.C. § 2617 (kernel_status=pass)
namespace c01d6fbda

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

def rule : CanonicalRule := { modality := "O", actor := "final_agency_action_the_decision", action := "be", object := "a_considered", conditions := ["actor_qualifier_of_the_administrator_on_the_application_of_a_eaab75da", "condition_judicial_review", "recipient_be_a_final_agency_action_plus_b", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2999 :
    readRule rule = ("O", "final_agency_action_the_decision",
      "be", "a_considered",
      ["actor_qualifier_of_the_administrator_on_the_application_of_a_eaab75da", "condition_judicial_review", "recipient_be_a_final_agency_action_plus_b", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2999
end c01d6fbda

-- Original draft: clause:sha256:445ea2edf30de6470895e9c3c0abc7069206ecf27d158429c880fe3dc2a2fc7b
-- 15 U.S.C. § 2617 (kernel_status=pass)
namespace cad36793f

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

def rule : ConstitutiveRule := { preamble := "Failure to make a determination If the Administrator fails to make a determination under paragraph (3)(B) during the 110-day period beginning on the date on which an application under paragraph (2) is submitted, the statute or administrative action of the State or political subdivision of the State that was the subject of the application", verb := "shall not be considered", complement := "to be an existing statute or administrative action for purposes of subsection (b) by reason of the failure of the Administrator to make a determination", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2997 :
    readConstitutive rule = ("Failure to make a determination If the Administrator fails to make a determination under paragraph (3)(B) during the 110-day period beginning on the date on which an application under paragraph (2) is submitted, the statute or administrative action of the State or political subdivision of the State that was the subject of the application", "shall not be considered", "to be an existing statute or administrative action for purposes of subsection (b) by reason of the failure of the Administrator to make a determination", ["(4)"], []) := rfl

#print axioms shardTransport2997
end cad36793f

-- Original draft: clause:sha256:6ed43416ad97f3c7ff7aded2cfa35f04a8c7ca618263d6e171537a578402ccb0
-- 15 U.S.C. § 2617 (kernel_status=pass)
namespace c65c959d0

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

def rule : CanonicalRule := { modality := "F", actor := "effective_date_of_preemption", action := "occur", object := "till_the_effective_date_of_the_applicable_action", conditions := ["cross_reference_this_subsection", "locative_paragraph_1_taken", "manner_administrator", "object_qualifier_described", "recipient_specific_chemical_substances", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2993 :
    readRule rule = ("F", "effective_date_of_preemption",
      "occur", "till_the_effective_date_of_the_applicable_action",
      ["cross_reference_this_subsection", "locative_paragraph_1_taken", "manner_administrator", "object_qualifier_described", "recipient_specific_chemical_substances", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2993
end c65c959d0

-- Original draft: clause:sha256:88e24638e290581870abcfb9979bb729907acf92f33be4ce68187a13607447e1
-- 15 U.S.C. § 2617 (kernel_status=pass)
namespace c4adce8a1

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

def rule : CanonicalRule := { modality := "O", actor := "required_exemptions_upon_application", action := "exempt", object := "from_subsection_b_a_statute_alt_administrative_action", conditions := ["actor_qualifier_2bd2bf62cb3e", "adjunct_0d54775b66a5", "adjunct_5612811fced0", "adjunct_5907553b3b66", "adjunct_c550f2459e03", "adjunct_e2e52d34dab0", "adjunct_fecc4b006fbe", "condition_26a4fbc00d86", "locative_3542e8569849", "locative_82db0053c8f6", "locative_84a6fb308109", "locative_bb9078feec5c", "object_qualifier_0ae85168c4c0", "object_qualifier_af90580f4dce", "object_qualifier_d9eea7eab40d", "purpose_3259f34cf522", "purpose_45eec9136cc9", "purpose_46554e4a4f7a", "recipient_328606b53e4f", "recipient_91fbee2a17ef", "recipient_c94885206faf", "recipient_f46a7929df1e", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport2996 :
    readRule rule = ("O", "required_exemptions_upon_application",
      "exempt", "from_subsection_b_a_statute_alt_administrative_action",
      ["actor_qualifier_2bd2bf62cb3e", "adjunct_0d54775b66a5", "adjunct_5612811fced0", "adjunct_5907553b3b66", "adjunct_c550f2459e03", "adjunct_e2e52d34dab0", "adjunct_fecc4b006fbe", "condition_26a4fbc00d86", "locative_3542e8569849", "locative_82db0053c8f6", "locative_84a6fb308109", "locative_bb9078feec5c", "object_qualifier_0ae85168c4c0", "object_qualifier_af90580f4dce", "object_qualifier_d9eea7eab40d", "purpose_3259f34cf522", "purpose_45eec9136cc9", "purpose_46554e4a4f7a", "recipient_328606b53e4f", "recipient_91fbee2a17ef", "recipient_c94885206faf", "recipient_f46a7929df1e", "scope_0e77e68ba547"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport2996
end c4adce8a1

-- Original draft: clause:sha256:b76d794cc42840a79908df358d90ec06aa98a01c444d48e552b935f42687fd21
-- 15 U.S.C. § 2617 (kernel_status=pass)
namespace cef8e0f0c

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

def rule : ConstitutiveRule := { preamble := "Lautenberg Chemical Safety for the 21st Century Act, nor any standard, rule, requirement, standard of performance, risk evaluation, or scientific assessment implemented pursuant to this chapter,", verb := "shall be construed", complement := "to preempt, displace, or supplant any State or Federal common law rights or any State or Federal statute creating a remedy for civil relief, including those for civil damage, or a penalty for a criminal conduct", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3002 :
    readConstitutive rule = ("Lautenberg Chemical Safety for the 21st Century Act, nor any standard, rule, requirement, standard of performance, risk evaluation, or scientific assessment implemented pursuant to this chapter,", "shall be construed", "to preempt, displace, or supplant any State or Federal common law rights or any State or Federal statute creating a remedy for civil relief, including those for civil damage, or a penalty for a criminal conduct", [], ["this chapter"]) := rfl

#print axioms shardTransport3002
end cef8e0f0c

-- Original draft: clause:sha256:cd332e3e133d63ae5206c7013047e54bbb14e0e5779167151b668a98fbe4bd8c
-- 15 U.S.C. § 2617 (kernel_status=pass)
namespace c7b465903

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

def rule : CanonicalRule := { modality := "O", actor := "approval_a_automatic_approval_cond_the_administrator_fails_toward_meet_the_deadline_established", action := "be_automatically", object := "approved_effective", conditions := ["actor_qualifier_under_paragraph_3_b_the_application_of_a_5850e439", "adjunct_date_thatm_ism_10_days", "condition_administrator_fails_toward_meet_the_deadline_established_under_paragraph_3_b", "scope_9"], exceptions := [], temporal := ["after_the_deadline"] }

theorem shardTransport3001 :
    readRule rule = ("O", "approval_a_automatic_approval_cond_the_administrator_fails_toward_meet_the_deadline_established",
      "be_automatically", "approved_effective",
      ["actor_qualifier_under_paragraph_3_b_the_application_of_a_5850e439", "adjunct_date_thatm_ism_10_days", "condition_administrator_fails_toward_meet_the_deadline_established_under_paragraph_3_b", "scope_9"], [],
      ["after_the_deadline"]) := rfl

#print axioms shardTransport3001
end c7b465903

-- Original draft: clause:sha256:df0ff52132fff7dc0c777909d761bb6128027935fdc6313d47f27b09ad450d0c
-- 15 U.S.C. § 2617 (kernel_status=pass)
namespace cfbc27a9c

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

def rule : ConstitutiveRule := { preamble := "Applicability to certain rules or orders (A) Prior rules and orders Nothing in this section", verb := "shall be construed", complement := "as modifying the preemptive effect under this section, as in effect on the day before the effective date of the Frank R", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport2994 :
    readConstitutive rule = ("Applicability to certain rules or orders (A) Prior rules and orders Nothing in this section", "shall be construed", "as modifying the preemptive effect under this section, as in effect on the day before the effective date of the Frank R", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport2994
end cfbc27a9c

-- Original draft: clause:sha256:ea7bbc004bc0c8c7782c60b9343ae7be0b9ad3513b12c1e9474384ff0f90d113
-- 15 U.S.C. § 2617 (kernel_status=pass)
namespace ce8b48745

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "remain", object := "in_effect", conditions := ["actor_qualifier_of_waivers_a_waiver_granted", "actor_qualifier_under_paragraph_2_alt_approved_under_paragraph_9", "scope_7"], exceptions := [], temporal := ["until_such_time_asm_the_administrator_publishes_the_risk_evaluation_under"] }

theorem shardTransport3000 :
    readRule rule = ("O", "duration",
      "remain", "in_effect",
      ["actor_qualifier_of_waivers_a_waiver_granted", "actor_qualifier_under_paragraph_2_alt_approved_under_paragraph_9", "scope_7"], [],
      ["until_such_time_asm_the_administrator_publishes_the_risk_evaluation_under"]) := rfl

#print axioms shardTransport3000
end ce8b48745

-- Original draft: clause:sha256:fa805e9a1254cf21051d8832fd66bac47b869d7eb0c5b1279af233427d2625d2
-- 15 U.S.C. § 2617 (kernel_status=pass)
namespace c250bdb6c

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

def rule : ConstitutiveRule := { preamble := "Lautenberg Chemical Safety for the 21st Century Act with respect to manufacturing, processing, distribution in commerce, use, or disposal of the chemical substance or mixture, nothing in this section", verb := "shall be construed", complement := "as modifying the preemptive effect of this section as in effect prior to the enactment of the Frank R", scope := [], crossRefs := ["this section"] }

theorem shardTransport2995 :
    readConstitutive rule = ("Lautenberg Chemical Safety for the 21st Century Act with respect to manufacturing, processing, distribution in commerce, use, or disposal of the chemical substance or mixture, nothing in this section", "shall be construed", "as modifying the preemptive effect of this section as in effect prior to the enactment of the Frank R", [], ["this section"]) := rfl

#print axioms shardTransport2995
end c250bdb6c

-- Registration of usc:us:15:2617 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2617
