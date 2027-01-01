-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec392a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37a7935ca2e4658fd6eb0392aeab712c609b40a10e4e27f3fce201f2c40fd259
-- 10 U.S.C. § 392a (kernel_status=pass)
namespace c20eea75f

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

def rule : CanonicalRule := { modality := "O", actor := "officer_designated_pursuant_toward_this_paragraph", action := "havem", object := "grade", conditions := ["adjunct_vacating_the_officer_s_permanent_grade", "locative_thatm_position", "object_qualifier_of_major_general_alt_rear_admiral_upper_half_while_serving", "scope_c", "scope_grade"], exceptions := [], temporal := [] }

theorem shardTransport8261 :
    readRule rule = ("O", "officer_designated_pursuant_toward_this_paragraph",
      "havem", "grade",
      ["adjunct_vacating_the_officer_s_permanent_grade", "locative_thatm_position", "object_qualifier_of_major_general_alt_rear_admiral_upper_half_while_serving", "scope_c", "scope_grade"], [],
      []) := rfl

#print axioms shardTransport8261
end c20eea75f

-- Original draft: clause:sha256:48dd1e5f46e50967d9071149de859a794a825299a592476869d3876afb0c69f4
-- 10 U.S.C. § 392a (kernel_status=pass)
namespace cf26594db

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

def rule : CanonicalRule := { modality := "O", actor := "principal_cyber_advisor", action := "be_responsible", object := "responsible", conditions := ["adjunct_military_cyber_forces_plus_activities", "object_qualifier_asm_the_principal_advisor", "purpose_following_a_acting", "recipient_secretary", "scope_2", "scope_responsibilities"], exceptions := [], temporal := [] }

theorem shardTransport8256 :
    readRule rule = ("O", "principal_cyber_advisor",
      "be_responsible", "responsible",
      ["adjunct_military_cyber_forces_plus_activities", "object_qualifier_asm_the_principal_advisor", "purpose_following_a_acting", "recipient_secretary", "scope_2", "scope_responsibilities"], [],
      []) := rfl

#print axioms shardTransport8256
end cf26594db

-- Original draft: clause:sha256:49d179c92f780afb1b88946970a539a5dcbacc2082c518e637b4c1327f584116
-- 10 U.S.C. § 392a (kernel_status=pass)
namespace c6c715ab7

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

def rule : CanonicalRule := { modality := "O", actor := "officer_designated_pursuant_toward_this_paragraph", action := "be_designated", object := "from_among_commissioned_regular_officers_of_the_armed_forces", conditions := ["locative_general_alt_flag_officer_grade_whomarker_arem_qualified", "purpose_designation", "scope_b", "scope_officers_eligible_for_designation"], exceptions := [], temporal := [] }

theorem shardTransport8260 :
    readRule rule = ("O", "officer_designated_pursuant_toward_this_paragraph",
      "be_designated", "from_among_commissioned_regular_officers_of_the_armed_forces",
      ["locative_general_alt_flag_officer_grade_whomarker_arem_qualified", "purpose_designation", "scope_b", "scope_officers_eligible_for_designation"], [],
      []) := rfl

#print axioms shardTransport8260
end c6c715ab7

-- Original draft: clause:sha256:49f661751b4f60ce0d7979519f0a36cf81532226d1dee06a28c47634f8f0323d
-- 10 U.S.C. § 392a (kernel_status=pass)
namespace c7d9a0c3a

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

def rule : CanonicalRule := { modality := "O", actor := "principal_cyber_advisor", action := "review", object := "proposed_budget_transmitted_under_subparagraph_a_plus_submit", conditions := ["actor_qualifier_bf2cb3996c62", "actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "adjunct_a453241af9d5", "object_quantifier_bec1687971e3", "recipient_a8efa0ddb576", "recipient_afe29fde1201", "scope_79398e2d8cad", "scope_e4ddae199477"], exceptions := [], temporal := [] }

theorem shardTransport8267 :
    readRule rule = ("O", "principal_cyber_advisor",
      "review", "proposed_budget_transmitted_under_subparagraph_a_plus_submit",
      ["actor_qualifier_bf2cb3996c62", "actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "adjunct_a453241af9d5", "object_quantifier_bec1687971e3", "recipient_a8efa0ddb576", "recipient_afe29fde1201", "scope_79398e2d8cad", "scope_e4ddae199477"], [],
      []) := rfl

#print axioms shardTransport8267
end c7d9a0c3a

-- Original draft: clause:sha256:55dc300268d78e1eb9e0124acc46699d8d703100ab31f5b1ae6ad31ec8f17c1b
-- 10 U.S.C. § 392a (kernel_status=pass)
namespace c70261ddf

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

def rule : CanonicalRule := { modality := "O", actor := "such_other_matters_relating_to_the_offensive_military_cyber_forces_of_the_department_as_the_secretary", action := "specify", object := "for_the_purposes_of_this_subsection", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8257 :
    readRule rule = ("O", "such_other_matters_relating_to_the_offensive_military_cyber_forces_of_the_department_as_the_secretary",
      "specify", "for_the_purposes_of_this_subsection",
      [], [],
      []) := rfl

#print axioms shardTransport8257
end c70261ddf

-- Original draft: clause:sha256:5748f42ed307112914499eca88dd7b412b236acfa4e4c9b778ede4569b9329a3
-- 10 U.S.C. § 392a (kernel_status=pass)
namespace c5f5a3138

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

def rule : CanonicalRule := { modality := "O", actor := "principal_cyber_advisor", action := "work", object := "in_close_coordination", conditions := ["actor_qualifier_0c705dc906f1", "actor_quantifier_bec1687971e3", "adjunct_3f7bbc728b70", "purpose_233e7ff33e90", "scope_46f789d1efee", "scope_60040e13545a"], exceptions := [], temporal := [] }

theorem shardTransport8266 :
    readRule rule = ("O", "principal_cyber_advisor",
      "work", "in_close_coordination",
      ["actor_qualifier_0c705dc906f1", "actor_quantifier_bec1687971e3", "adjunct_3f7bbc728b70", "purpose_233e7ff33e90", "scope_46f789d1efee", "scope_60040e13545a"], [],
      []) := rfl

#print axioms shardTransport8266
end c5f5a3138

-- Original draft: clause:sha256:587a8d72fcb84ee24e835548a6ebce2581c69b6afc1737df34c76038e1681b90
-- 10 U.S.C. § 392a (kernel_status=pass)
namespace cf470f20e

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

def rule : CanonicalRule := { modality := "O", actor := "officer_designated_pursuant_toward_paragraph_1", action := "report", object := "directly", conditions := ["purpose_cyber_policy", "recipient_the_assistant_secretary_of_defense", "scope_b", "scope_direction_plus_control_plus_reporting", "unclassified_prefix_in_carrying_out_duties_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport8263 :
    readRule rule = ("O", "officer_designated_pursuant_toward_paragraph_1",
      "report", "directly",
      ["purpose_cyber_policy", "recipient_the_assistant_secretary_of_defense", "scope_b", "scope_direction_plus_control_plus_reporting", "unclassified_prefix_in_carrying_out_duties_under_this_section"], [],
      []) := rfl

#print axioms shardTransport8263
end cf470f20e

-- Original draft: clause:sha256:6106ee560a6afecc9e4dc68f2c443ef1776daf21fedb67e17db474daef2e2a12
-- 10 U.S.C. § 392a (kernel_status=pass)
namespace cc612b1f0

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

def rule : CanonicalRule := { modality := "O", actor := "principal_cyber_advisor", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_0c705dc906f1", "actor_quantifier_a9531f640279", "manner_9e0a9720fcf2", "object_qualifier_e4829a13a447", "purpose_5a44fd674d88", "recipient_373279fabeb3", "recipient_cc117dfdfa7c", "scope_0e77e68ba547", "scope_5c3c41221c3e"], exceptions := [], temporal := ["within_the_service"] }

theorem shardTransport8265 :
    readRule rule = ("O", "principal_cyber_advisor",
      "be_responsible", "responsible",
      ["actor_qualifier_0c705dc906f1", "actor_quantifier_a9531f640279", "manner_9e0a9720fcf2", "object_qualifier_e4829a13a447", "purpose_5a44fd674d88", "recipient_373279fabeb3", "recipient_cc117dfdfa7c", "scope_0e77e68ba547", "scope_5c3c41221c3e"], [],
      ["within_the_service"]) := rfl

#print axioms shardTransport8265
end cc612b1f0

-- Original draft: clause:sha256:654d681bdfacb811ebfdeaa0c3376ca417420c98ee5e7eb046fc14f5f6b579fb
-- 10 U.S.C. § 392a (kernel_status=pass)
namespace ccd682fd2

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

def rule : EnumeratedObligationRule := { preamble := "Consistent with section 911 of the National Defense Authorization Act for Fiscal Year 2017 ( ; note), the Principal Cyber Advisor", verb := "shall", items := ["(A) integrate the cyber expertise and perspectives of appropriate organizations within the Office of the Secretary of Defense, Joint Staff, military departments, the Defense Agencies and Field Activities, and combatant commands, by establishing and maintaining a full-time cross-functional team of subject matter experts from those organizations", "(B) select team members, and designate a team leader, from among those personnel nominated by the heads of such organizations"], scope := ["(3)", "Cross-functional team .—"], crossRefs := ["section 911"] }

theorem shardTransport8258 :
    readEnumerated rule = ("Consistent with section 911 of the National Defense Authorization Act for Fiscal Year 2017 ( ; note), the Principal Cyber Advisor", "shall", ["(A) integrate the cyber expertise and perspectives of appropriate organizations within the Office of the Secretary of Defense, Joint Staff, military departments, the Defense Agencies and Field Activities, and combatant commands, by establishing and maintaining a full-time cross-functional team of subject matter experts from those organizations", "(B) select team members, and designate a team leader, from among those personnel nominated by the heads of such organizations"], ["(3)", "Cross-functional team .—"], ["section 911"]) := rfl

#print axioms shardTransport8258
end ccd682fd2

-- Original draft: clause:sha256:7f401323ae74f56c509bfe24794f4c34384a664e915ae13ce387d60b7612a176
-- 10 U.S.C. § 392a (kernel_status=pass)
namespace cc50e49ae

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_february_1", action := "brief", object := "committees", conditions := ["actor_coordination_76a6fde8a912", "adjunct_372a0aff3d6b", "adjunct_9df3942ac0c4", "locative_96fd30811df9", "recipient_6e67eba82b03", "scope_97ce6126f9ba", "scope_eeda55057ae4"], exceptions := [], temporal := [] }

theorem shardTransport8268 :
    readRule rule = ("O", "non_later_thanm_february_1",
      "brief", "committees",
      ["actor_coordination_76a6fde8a912", "adjunct_372a0aff3d6b", "adjunct_9df3942ac0c4", "locative_96fd30811df9", "recipient_6e67eba82b03", "scope_97ce6126f9ba", "scope_eeda55057ae4"], [],
      []) := rfl

#print axioms shardTransport8268
end cc50e49ae

-- Original draft: clause:sha256:c5fdf7cd8806b0c8eb18c6326622f1a1978e27073519202f2d14fc25e6c7faee
-- 10 U.S.C. § 392a (kernel_status=pass)
namespace ca92e39f9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "secretaries", conditions := ["actor_qualifier_of_defense_acting_through_the_under_secretary_of_defense_comptroller", "adjunct_any_activity_specified", "adjunct_responsibilities_associated", "locative_paragraph_2", "manner_future_years_defense_program_submitted", "object_qualifier_of_the_military_departments_plus_the_heads_of_the_defense_agencies", "purpose_fiscal_year_plus", "purpose_period_covered", "purpose_review_under_subparagraph_b", "purpose_such_activities", "purpose_thatm_fiscal_year", "recipient_congress_under", "recipient_principal_cyber_advisor", "recipient_transmit_the_proposed_budget", "recipient_under_secretary_of_defense_comptroller", "scope_4", "scope_a", "scope_budget_review"], exceptions := [], temporal := ["before_submitting_the_proposed_budget"] }

theorem shardTransport8259 :
    readRule rule = ("O", "secretary",
      "require", "secretaries",
      ["actor_qualifier_of_defense_acting_through_the_under_secretary_of_defense_comptroller", "adjunct_any_activity_specified", "adjunct_responsibilities_associated", "locative_paragraph_2", "manner_future_years_defense_program_submitted", "object_qualifier_of_the_military_departments_plus_the_heads_of_the_defense_agencies", "purpose_fiscal_year_plus", "purpose_period_covered", "purpose_review_under_subparagraph_b", "purpose_such_activities", "purpose_thatm_fiscal_year", "recipient_congress_under", "recipient_principal_cyber_advisor", "recipient_transmit_the_proposed_budget", "recipient_under_secretary_of_defense_comptroller", "scope_4", "scope_a", "scope_budget_review"], [],
      ["before_submitting_the_proposed_budget"]) := rfl

#print axioms shardTransport8259
end ca92e39f9

-- Original draft: clause:sha256:f47af443cf7980fc5e562be34a9f6bc62d845385172567b3dab94ca71ea59ad0
-- 10 U.S.C. § 392a (kernel_status=pass)
namespace ccbe0d47f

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

def rule : EnumeratedObligationRule := { preamble := "Each Principal Cyber Advisor position under subparagraph (A)", verb := "shall", items := ["(i) be a senior civilian leadership position, filled by a senior member of the Senior Executive Service, not lower than the equivalent of a 3-star general officer, or by exception a comparable military officer with extensive cyber experience", "(ii) exclusively occupy the Principal Cyber Advisor position and not assume any other position or responsibility in the relevant military department", "(iii) be independent of the relevant service’s chief information officer", "(iv) report directly to and advise the secretary of the relevant military department and advise the relevant service’s senior uniformed officer"], scope := ["(B)", "Nature of position .—"], crossRefs := [] }

theorem shardTransport8264 :
    readEnumerated rule = ("Each Principal Cyber Advisor position under subparagraph (A)", "shall", ["(i) be a senior civilian leadership position, filled by a senior member of the Senior Executive Service, not lower than the equivalent of a 3-star general officer, or by exception a comparable military officer with extensive cyber experience", "(ii) exclusively occupy the Principal Cyber Advisor position and not assume any other position or responsibility in the relevant military department", "(iii) be independent of the relevant service’s chief information officer", "(iv) report directly to and advise the secretary of the relevant military department and advise the relevant service’s senior uniformed officer"], ["(B)", "Nature of position .—"], []) := rfl

#print axioms shardTransport8264
end ccbe0d47f

-- Registration of usc:us:10:392a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec392a
