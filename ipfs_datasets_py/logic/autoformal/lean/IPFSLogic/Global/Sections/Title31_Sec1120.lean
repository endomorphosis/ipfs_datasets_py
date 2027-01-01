-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1120
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02a4131da8b1fd7de42112df7f700e234bd12fdf12c4bccccd2fcb75cb021754
-- 31 U.S.C. § 1120 (kernel_status=pass)
namespace cc0b9c5ed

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

def rule : ConstitutiveRule := { preamble := "Such Federal Government priority goals", verb := "shall include", complement := "— (A) outcome-oriented goals covering a limited number of crosscutting policy areas; and (B) goals for management improvements needed across the Federal Government, including— (i) financial management; (ii) human capital management; (iii) information technology management; (iv) procurement and acquisition management; and (v) real property management; (2) The Federal Government priority goals shall be long-term in nature", scope := [], crossRefs := [] }

theorem shardTransport98 :
    readConstitutive rule = ("Such Federal Government priority goals", "shall include", "— (A) outcome-oriented goals covering a limited number of crosscutting policy areas; and (B) goals for management improvements needed across the Federal Government, including— (i) financial management; (ii) human capital management; (iii) information technology management; (iv) procurement and acquisition management; and (v) real property management; (2) The Federal Government priority goals shall be long-term in nature", [], []) := rfl

#print axioms shardTransport98
end cc0b9c5ed

-- Original draft: clause:sha256:368bf15bd6eeac67fe9cc361c782fa5268553e099717a33811c07977af5b4032
-- 31 U.S.C. § 1120 (kernel_status=pass)
namespace caa17cace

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

def rule : ConstitutiveRule := { preamble := "The functions and activities of this section", verb := "shall be considered", complement := "to be inherently governmental functions", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport107 :
    readConstitutive rule = ("The functions and activities of this section", "shall be considered", "to be inherently governmental functions", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport107
end caa17cace

-- Original draft: clause:sha256:39629650cc4b9cd27c3494d3218b95e5adbe7bb0ba6dc375232a6f524feb6747
-- 31 U.S.C. § 1120 (kernel_status=pass)
namespace c46725c7e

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "determine", object := "total_number", conditions := ["actor_qualifier_d267dfe90aa6", "manner_f3433eaf7cd2", "object_qualifier_b3a23ed03057", "recipient_8fb6c41c935a"], exceptions := [], temporal := [] }

theorem shardTransport104 :
    readRule rule = ("O", "director",
      "determine", "total_number",
      ["actor_qualifier_d267dfe90aa6", "manner_f3433eaf7cd2", "object_qualifier_b3a23ed03057", "recipient_8fb6c41c935a"], [],
      []) := rfl

#print axioms shardTransport104
end c46725c7e

-- Original draft: clause:sha256:40bdacce5f1893616b5995a015d9aeabd5278a60f12f071edf96ec44bd483272
-- 31 U.S.C. § 1120 (kernel_status=pass)
namespace c88fb5a9d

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "coordinate", object := "with_agencies", conditions := ["actor_qualifier_of_the_office_of_management_plus_budget", "recipient_develop_priority_goals", "recipient_improve_the_performance_plus_management_of_the_federal_government", "scope_1", "scope_a", "scope_federal_government_priority_goals"], exceptions := [], temporal := [] }

theorem shardTransport97 :
    readRule rule = ("O", "director",
      "coordinate", "with_agencies",
      ["actor_qualifier_of_the_office_of_management_plus_budget", "recipient_develop_priority_goals", "recipient_improve_the_performance_plus_management_of_the_federal_government", "scope_1", "scope_a", "scope_federal_government_priority_goals"], [],
      []) := rfl

#print axioms shardTransport97
end c88fb5a9d

-- Original draft: clause:sha256:667160d2be0e19950a563ef358eaa55b1a6232d2959d8860583ebd7a769344b8
-- 31 U.S.C. § 1120 (kernel_status=pass)
namespace cdb31bf74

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

def rule : EnumeratedObligationRule := { preamble := "Such goals", verb := "shall", items := ["(A) be updated and revised not less frequently than during the first year of each Presidential term", "(B) be made publicly available not less frequently than concurrently with the submission of the budget of the United States Government under section 1105(a) made during the first full fiscal year following any year during which a term of the President commences under", "(C) include plans for the successful achievement of each goal within each single Presidential term", "(D) explicitly cite to any specific contents of the budget described in subparagraph (B) that support the achievement of each goal"], scope := [], crossRefs := ["section 1105(a)"] }

theorem shardTransport99 :
    readEnumerated rule = ("Such goals", "shall", ["(A) be updated and revised not less frequently than during the first year of each Presidential term", "(B) be made publicly available not less frequently than concurrently with the submission of the budget of the United States Government under section 1105(a) made during the first full fiscal year following any year during which a term of the President commences under", "(C) include plans for the successful achievement of each goal within each single Presidential term", "(D) explicitly cite to any specific contents of the budget described in subparagraph (B) that support the achievement of each goal"], [], ["section 1105(a)"]) := rfl

#print axioms shardTransport99
end cdb31bf74

-- Original draft: clause:sha256:66a92ee05fa5dfeeefb5b1fe18230fc281d7253a86b5a12897203c8c62b9e23c
-- 31 U.S.C. § 1120 (kernel_status=pass)
namespace ca168046b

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

def rule : EnumeratedObligationRule := { preamble := "When developing or making adjustments to Federal Government priority goals, the Director of the Office of Management and Budget", verb := "shall consult periodically with the Congress, including obtaining majority and minority views from", items := ["(A) the Committees on Appropriations of the Senate and the House of Representatives", "(B) the Committees on the Budget of the Senate and the House of Representatives", "(C) the Committee on Homeland Security and Governmental Affairs of the Senate", "(D) the Committee on Oversight and Government Reform of the House of Representatives", "(E) the Committee on Finance of the Senate", "(F) the Committee on Ways and Means of the House of Representatives", "(G) any other committees as determined appropriate", "(4) The Director of the Office of Management and Budget shall consult with the appropriate committees of Congress at least once every 2 years"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport101 :
    readEnumerated rule = ("When developing or making adjustments to Federal Government priority goals, the Director of the Office of Management and Budget", "shall consult periodically with the Congress, including obtaining majority and minority views from", ["(A) the Committees on Appropriations of the Senate and the House of Representatives", "(B) the Committees on the Budget of the Senate and the House of Representatives", "(C) the Committee on Homeland Security and Governmental Affairs of the Senate", "(D) the Committee on Oversight and Government Reform of the House of Representatives", "(E) the Committee on Finance of the Senate", "(F) the Committee on Ways and Means of the House of Representatives", "(G) any other committees as determined appropriate", "(4) The Director of the Office of Management and Budget shall consult with the appropriate committees of Congress at least once every 2 years"], ["(3)"], []) := rfl

#print axioms shardTransport101
end ca168046b

-- Original draft: clause:sha256:7a496da8c3fe81e2bf660f38de8b52ca940d0cc90bd88dd2c37406586f2c9529
-- 31 U.S.C. § 1120 (kernel_status=pass)
namespace ce522b030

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "make", object := "adjustments", conditions := ["actor_qualifier_of_the_office_of_management_plus_budget", "adjunct_appropriate_notification_of_congress", "locative_environment", "locative_whichm_the_federal_government_ism_operating", "recipient_federal_government_priority_goals", "recipient_reflect_significant_changes", "unclassified_prefix_asm_needed"], exceptions := [], temporal := [] }

theorem shardTransport100 :
    readRule rule = ("P", "director",
      "make", "adjustments",
      ["actor_qualifier_of_the_office_of_management_plus_budget", "adjunct_appropriate_notification_of_congress", "locative_environment", "locative_whichm_the_federal_government_ism_operating", "recipient_federal_government_priority_goals", "recipient_reflect_significant_changes", "unclassified_prefix_asm_needed"], [],
      []) := rfl

#print axioms shardTransport100
end ce522b030

-- Original draft: clause:sha256:893ad21ede4c66712c055d191ecfaa97125c9ea132c6527bdc2b3fe0022445c1
-- 31 U.S.C. § 1120 (kernel_status=pass)
namespace c664a993b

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "make", object := "information_about_the_federal_government_priority_goals_available", conditions := ["actor_qualifier_of_the_office_of_management_plus_budget", "adjunct_website_described", "locative_in", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport102 :
    readRule rule = ("O", "director",
      "make", "information_about_the_federal_government_priority_goals_available",
      ["actor_qualifier_of_the_office_of_management_plus_budget", "adjunct_website_described", "locative_in", "scope_5"], [],
      []) := rfl

#print axioms shardTransport102
end c664a993b

-- Original draft: clause:sha256:bbc9138b0858153875760b1f67d2ae5c92c2e1061c3950fce681e87f664c5ef5
-- 31 U.S.C. § 1120 (kernel_status=pass)
namespace c2f1bf62b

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "make", object := "such_information_available", conditions := ["actor_qualifier_of_the_agency", "condition_cond_an_agency_priority_goal_includes_any_program_42b6a0ef", "cross_reference_section_1115_e", "locative_classified_appendix_provided", "locative_interest_of_national_defense_alt_foreign_policy_plus_ism_properly_classified_pursuant", "manner_executive_order", "recipient_be_kept_secret", "recipient_such_executive_order", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport106 :
    readRule rule = ("O", "head",
      "make", "such_information_available",
      ["actor_qualifier_of_the_agency", "condition_cond_an_agency_priority_goal_includes_any_program_42b6a0ef", "cross_reference_section_1115_e", "locative_classified_appendix_provided", "locative_interest_of_national_defense_alt_foreign_policy_plus_ism_properly_classified_pursuant", "manner_executive_order", "recipient_be_kept_secret", "recipient_such_executive_order", "scope_2"], [],
      []) := rfl

#print axioms shardTransport106
end c2f1bf62b

-- Original draft: clause:sha256:c963e7c01a674f707c5ca4264df33f537183335881390aca8e3f6f67188fe29d
-- 31 U.S.C. § 1120 (kernel_status=pass)
namespace c50d76599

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

def rule : CanonicalRule := { modality := "O", actor := "federal_government_performance_plan_required_under", action := "be", object := "consistent_with_the_federal_government_priority_goals", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport103 :
    readRule rule = ("O", "federal_government_performance_plan_required_under",
      "be", "consistent_with_the_federal_government_priority_goals",
      [], [],
      []) := rfl

#print axioms shardTransport103
end c50d76599

-- Original draft: clause:sha256:d5a480192ce37a5aee2c680494eb09179a6988047c0d79c8828db9ba0617303a
-- 31 U.S.C. § 1120 (kernel_status=pass)
namespace cd00f0618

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "be_performed", object := "performed", conditions := ["actor_qualifier_of_federal_government_plus_agency_priority_goals", "condition_only", "manner_federal_employees"], exceptions := [], temporal := [] }

theorem shardTransport108 :
    readRule rule = ("O", "development",
      "be_performed", "performed",
      ["actor_qualifier_of_federal_government_plus_agency_priority_goals", "condition_only", "manner_federal_employees"], [],
      []) := rfl

#print axioms shardTransport108
end cd00f0618

-- Original draft: clause:sha256:ffbc05de5616b193c0a9c5d461732afde42c495648c71b393566a6b918ae0f08
-- 31 U.S.C. § 1120 (kernel_status=pass)
namespace c5c8cc2bf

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

def rule : EnumeratedObligationRule := { preamble := "The agency priority goals", verb := "shall", items := ["(A) reflect the highest priorities of the agency, as determined by the head of the agency and informed by the Federal Government priority goals provided under subsection (a) and the consultations with Congress and other interested parties required by", "(B) have ambitious targets that can be achieved within a 2-year period", "(C) have a clearly identified agency official, known as a goal leader, who is responsible for the achievement of each agency priority goal", "(D) have interim quarterly targets for performance indicators if more frequent updates of actual performance provides data of significant value to the Government, Congress, or program partners at a reasonable level of administrative burden", "(E) have clearly defined quarterly milestones"], scope := [], crossRefs := [] }

theorem shardTransport105 :
    readEnumerated rule = ("The agency priority goals", "shall", ["(A) reflect the highest priorities of the agency, as determined by the head of the agency and informed by the Federal Government priority goals provided under subsection (a) and the consultations with Congress and other interested parties required by", "(B) have ambitious targets that can be achieved within a 2-year period", "(C) have a clearly identified agency official, known as a goal leader, who is responsible for the achievement of each agency priority goal", "(D) have interim quarterly targets for performance indicators if more frequent updates of actual performance provides data of significant value to the Government, Congress, or program partners at a reasonable level of administrative burden", "(E) have clearly defined quarterly milestones"], [], []) := rfl

#print axioms shardTransport105
end c5c8cc2bf

-- Registration of usc:us:31:1120 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1120
