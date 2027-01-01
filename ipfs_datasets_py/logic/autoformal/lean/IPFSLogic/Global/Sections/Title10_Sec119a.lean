-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec119a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:086b2ab9499c2d56020a1ca300fa2d826a432f284f472d64341f7e89329f7c62
-- 10 U.S.C. § 119a (kernel_status=pass)
namespace ce11fc86c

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_notification", action := "contain", object := "reasons", conditions := ["condition_modification_the_provisions_of_the_policy_alt_criteria_asm_modified", "purpose_modification_alt_termination_plus"], exceptions := [], temporal := [] }

theorem shardTransport1520 :
    readRule rule = ("O", "any_such_notification",
      "contain", "reasons",
      ["condition_modification_the_provisions_of_the_policy_alt_criteria_asm_modified", "purpose_modification_alt_termination_plus"], [],
      []) := rfl

#print axioms shardTransport1520
end ce11fc86c

-- Original draft: clause:sha256:1042dfc1b493b6024717b7662ddd75d34b0e6d24455d641686992dd3cc687591
-- 10 U.S.C. § 119a (kernel_status=pass)
namespace ccbd4c555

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_waiver", action := "be_made", object := "on_a_case", conditions := ["manner_case_basis"], exceptions := [], temporal := [] }

theorem shardTransport1522 :
    readRule rule = ("O", "any_such_waiver",
      "be_made", "on_a_case",
      ["manner_case_basis"], [],
      []) := rfl

#print axioms shardTransport1522
end ccbd4c555

-- Original draft: clause:sha256:34e9f4f87418939e239a389038d4071c63ac95a2ba2b0e25d2b0e70351c6901b
-- 10 U.S.C. § 119a (kernel_status=pass)
namespace cf3091292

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "any_requirement", conditions := ["condition_secretary_determines_thatm_inclusion_of_thatm_information", "condition_secretary_determines_thatm_inclusion_of_thatm_information_in_c8d8d8cc", "locative_report_under_such_subsection", "locative_report_wouldm_adversely_affect_the_national_security", "locative_subsection_a_b_alt_c_thatm_certain_information_be_included", "scope_1", "scope_e", "scope_in_general", "scope_waiver"], exceptions := [], temporal := [] }

theorem shardTransport1521 :
    readRule rule = ("P", "secretary",
      "waive", "any_requirement",
      ["condition_secretary_determines_thatm_inclusion_of_thatm_information", "condition_secretary_determines_thatm_inclusion_of_thatm_information_in_c8d8d8cc", "locative_report_under_such_subsection", "locative_report_wouldm_adversely_affect_the_national_security", "locative_subsection_a_b_alt_c_thatm_certain_information_be_included", "scope_1", "scope_e", "scope_in_general", "scope_waiver"], [],
      []) := rfl

#print axioms shardTransport1521
end cf3091292

-- Original draft: clause:sha256:3ca504c556954aa8ec47d2e745fda0f7fb42639c262fbf5cf8eff993ba904db1
-- 10 U.S.C. § 119a (kernel_status=pass)
namespace cd322190f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "congressional_defense_committees", conditions := ["purpose_b7ca0000587f", "purpose_d75e34728698", "recipient_98caeda2b574", "temporal_45215c1426e5"], exceptions := [], temporal := [] }

theorem shardTransport1526 :
    readRule rule = ("O", "secretary",
      "notify", "congressional_defense_committees",
      ["purpose_b7ca0000587f", "purpose_d75e34728698", "recipient_98caeda2b574", "temporal_45215c1426e5"], [],
      []) := rfl

#print axioms shardTransport1526
end cd322190f

-- Original draft: clause:sha256:4e54fd0785bb3e0e902bc77e1d19177a836787d04aa6a0476cabe1f5766cedf6
-- 10 U.S.C. § 119a (kernel_status=pass)
namespace c4faf585a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "information", conditions := ["adjunct_0b84f473fa9c", "condition_fc435ab2afca", "locative_2173e29ebdb5", "object_qualifier_4249a1a0ce3a", "purpose_587e54f27526", "recipient_0d52c286ad33", "recipient_c32fb2818c10", "scope_0e77e68ba547", "scope_2f5266b6c66d"], exceptions := [], temporal := [] }

theorem shardTransport1523 :
    readRule rule = ("O", "secretary",
      "provide", "information",
      ["adjunct_0b84f473fa9c", "condition_fc435ab2afca", "locative_2173e29ebdb5", "object_qualifier_4249a1a0ce3a", "purpose_587e54f27526", "recipient_0d52c286ad33", "recipient_c32fb2818c10", "scope_0e77e68ba547", "scope_2f5266b6c66d"], [],
      []) := rfl

#print axioms shardTransport1523
end c4faf585a

-- Original draft: clause:sha256:75876a90dd0c40e8db9fbd6475bd95d27614d4ddfacaf415de392aa2f84d8ea8
-- 10 U.S.C. § 119a (kernel_status=pass)
namespace c70071150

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

def rule : CanonicalRule := { modality := "F", actor := "program_toward_be_managed_under_alternative_compensatory_control_measures", action := "be_initiated", object := "till_a_the_congressional_defense_committees", conditions := ["locative_department", "object_qualifier_arem_notified_of_the_program_plus_b_a_83258929", "scope_1", "scope_f", "scope_limitation_on_initiation_of_programs_under_accms", "scope_notice_plus_wait"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := ["after_such_notification_ism_received"] }

theorem shardTransport1524 :
    readRule rule = ("F", "program_toward_be_managed_under_alternative_compensatory_control_measures",
      "be_initiated", "till_a_the_congressional_defense_committees",
      ["locative_department", "object_qualifier_arem_notified_of_the_program_plus_b_a_83258929", "scope_1", "scope_f", "scope_limitation_on_initiation_of_programs_under_accms", "scope_notice_plus_wait"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      ["after_such_notification_ism_received"]) := rfl

#print axioms shardTransport1524
end c70071150

-- Original draft: clause:sha256:a6eb160e7335e728425abefe8e482f64b2ff242f1c33232243b25f8efdb68cb6
-- 10 U.S.C. § 119a (kernel_status=pass)
namespace c9432b4d7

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

def rule : CanonicalRule := { modality := "O", actor := "report_required_by_paragraph_1", action := "be_submitted", object := "non_less_thanm_14_days", conditions := ["adjunct_whichm_the_proposed_change_alt_public_announcement_concerned_ism", "recipient_occur", "scope_2", "scope_deadline_for_report"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_3"], temporal := ["before_the_date"] }

theorem shardTransport1519 :
    readRule rule = ("O", "report_required_by_paragraph_1",
      "be_submitted", "non_less_thanm_14_days",
      ["adjunct_whichm_the_proposed_change_alt_public_announcement_concerned_ism", "recipient_occur", "scope_2", "scope_deadline_for_report"], ["exception_exceptm_asm_provided_in_paragraph_3"],
      ["before_the_date"]) := rfl

#print axioms shardTransport1519
end c9432b4d7

-- Original draft: clause:sha256:cdf9c78d36a139de605bdb25a6ace7606324701d4d1a5692cb931b30c4590645
-- 10 U.S.C. § 119a (kernel_status=pass)
namespace c29f24f4b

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "set", object := "forth_the_following_a_the_total_amount_requested", conditions := ["actor_qualifier_0c705dc906f1", "actor_quantifier_a9531f640279", "locative_6e82e5816047", "locative_9d42249a530a", "locative_c7ff4197da1e", "locative_cf23402f6414", "purpose_8c7b9456f3a9", "purpose_f2f43c9f714c", "scope_0e77e68ba547", "scope_26ef048795d9"], exceptions := [], temporal := [] }

theorem shardTransport1516 :
    readRule rule = ("O", "report",
      "set", "forth_the_following_a_the_total_amount_requested",
      ["actor_qualifier_0c705dc906f1", "actor_quantifier_a9531f640279", "locative_6e82e5816047", "locative_9d42249a530a", "locative_c7ff4197da1e", "locative_cf23402f6414", "purpose_8c7b9456f3a9", "purpose_f2f43c9f714c", "scope_0e77e68ba547", "scope_26ef048795d9"], [],
      []) := rfl

#print axioms shardTransport1516
end c29f24f4b

-- Original draft: clause:sha256:d16999770fcb7ea849a4b57041ec23f9541ce36245f465b1d62e4ead75c5390b
-- 10 U.S.C. § 119a (kernel_status=pass)
namespace ceaa2d134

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

def rule : DefinitionRule := { terms := ["classified program"], verb := "includes", body := "any special access program, alternative compensatory control measure, or any other controlled access program", scope := ["(2)", "In this subsection"], crossRefs := [] }

theorem shardTransport1527 :
    readDefinition rule = (["classified program"], "includes", "any special access program, alternative compensatory control measure, or any other controlled access program", ["(2)", "In this subsection"], []) := rfl

#print axioms shardTransport1527
end ceaa2d134

-- Original draft: clause:sha256:ec8cddf12882f4e4b3cade3b102c54df034b1ca44ba49cb61830ff980541d445
-- 10 U.S.C. § 119a (kernel_status=pass)
namespace c6387ce49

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "begin", object := "program", conditions := ["condition_cond_the_secretary_determines_thatm_waiting", "locative_department", "locative_paragraph_1_wouldm_cause_exceptionally_grave_damage", "purpose_regular_notification_process", "recipient_be_managed_under_alternative_compensatory_control_measures", "recipient_national_security", "scope_2", "scope_exception"], exceptions := [], temporal := ["before_initiating_a_program_asm_described", "before_such_waiting_period_elapses"] }

theorem shardTransport1525 :
    readRule rule = ("P", "secretary",
      "begin", "program",
      ["condition_cond_the_secretary_determines_thatm_waiting", "locative_department", "locative_paragraph_1_wouldm_cause_exceptionally_grave_damage", "purpose_regular_notification_process", "recipient_be_managed_under_alternative_compensatory_control_measures", "recipient_national_security", "scope_2", "scope_exception"], [],
      ["before_initiating_a_program_asm_described", "before_such_waiting_period_elapses"]) := rfl

#print axioms shardTransport1525
end c6387ce49

-- Original draft: clause:sha256:ed876757d711cdab200098a7583591c528bf8ab4bf8433658d81f7ad0966654a
-- 10 U.S.C. § 119a (kernel_status=pass)
namespace c1caa8235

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

def rule : ConstitutiveRule := { preamble := "A report under paragraph (1) with respect to a program", verb := "shall include", complement := "— (A) the current estimate of the total program cost for the program; and (B) an identification of existing programs or technologies that are similar to the technology, or that have a mission similar to the mission, of the program that is the subject of the report", scope := ["(2)", "Additional elements .—"], crossRefs := [] }

theorem shardTransport1518 :
    readConstitutive rule = ("A report under paragraph (1) with respect to a program", "shall include", "— (A) the current estimate of the total program cost for the program; and (B) an identification of existing programs or technologies that are similar to the technology, or that have a mission similar to the mission, of the program that is the subject of the report", ["(2)", "Additional elements .—"], []) := rfl

#print axioms shardTransport1518
end c1caa8235

-- Original draft: clause:sha256:f1ca1c8aac6575c7989ed8c36696d791a1b067e930a2268c7b7376ae9ac026e2
-- 10 U.S.C. § 119a (kernel_status=pass)
namespace cc9776937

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

def rule : CanonicalRule := { modality := "O", actor := "report_required_by_paragraph_1", action := "set", object := "forth_a_the_total_amount_already_appropriated", conditions := ["condition_59e664185ad3", "locative_0397172b8996", "locative_2c17ac175f72", "locative_5a6f317fb2fe", "locative_6e167060fe2a", "locative_8d3408bcffef", "purpose_149ac6a9f94e", "purpose_3681e2451e90", "purpose_7c0c54954edf", "purpose_8aed37aa5bf8", "purpose_db0517dd4799", "purpose_e6eb85028249", "purpose_f2f43c9f714c", "purpose_f9805126dd8f", "scope_1a64537fc264", "scope_46f789d1efee"], exceptions := [], temporal := ["during_whichm_the_budget_of_the_president"] }

theorem shardTransport1517 :
    readRule rule = ("O", "report_required_by_paragraph_1",
      "set", "forth_a_the_total_amount_already_appropriated",
      ["condition_59e664185ad3", "locative_0397172b8996", "locative_2c17ac175f72", "locative_5a6f317fb2fe", "locative_6e167060fe2a", "locative_8d3408bcffef", "purpose_149ac6a9f94e", "purpose_3681e2451e90", "purpose_7c0c54954edf", "purpose_8aed37aa5bf8", "purpose_db0517dd4799", "purpose_e6eb85028249", "purpose_f2f43c9f714c", "purpose_f9805126dd8f", "scope_1a64537fc264", "scope_46f789d1efee"], [],
      ["during_whichm_the_budget_of_the_president"]) := rfl

#print axioms shardTransport1517
end cc9776937

-- Registration of usc:us:10:119a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec119a
