-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec13a2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:099a74c0f1ae6e131329a97aa7e2aadf51cc19d132f9ecd46ccce2e97daaaaaa
-- 7 U.S.C. § 13a-2 (kernel_status=pass)
namespace c3793a7a7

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, or any territory or possession of the United States", scope := ["(6)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport1271 :
    readDefinition rule = (["State"], "means", "any State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, or any territory or possession of the United States", ["(6)", "For purposes of this section"], []) := rfl

#print axioms shardTransport1271
end c3793a7a7

-- Original draft: clause:sha256:29bf906a9d548ee7263de113feed1530c1ca29e3d721b2a57b4730f3851d0b10
-- 7 U.S.C. § 13a-2 (kernel_status=pass)
namespace c3ae9e355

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "havem", object := "right", conditions := ["locative_any_such_proceeding", "recipient_appear_asm_amicus_curiae"], exceptions := [], temporal := [] }

theorem shardTransport1274 :
    readRule rule = ("O", "commission",
      "havem", "right",
      ["locative_any_such_proceeding", "recipient_appear_asm_amicus_curiae"], [],
      []) := rfl

#print axioms shardTransport1274
end c3ae9e355

-- Original draft: clause:sha256:389b432f98a82208a500b08980c7d0d4037ddddca48f915f02bb016ed3b250c0
-- 7 U.S.C. § 13a-2 (kernel_status=pass)
namespace c22ba3c07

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "jurisdiction_of_all_suits", conditions := ["actor_coordination_united_states_courts_of_any_territory_plus_the_3cf55803", "actor_qualifier_of_the_united_states", "adjunct_respect_thereto", "cross_reference_this_section", "locative_equity_plus_actions_at_law_brought", "manner_this_chapter_alt_any_rule_regulation_alt_order_c31282d8", "recipient_enforce_any_liability_alt_duty_created", "recipient_obtain_damages_alt_other_relief", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1269 :
    readRule rule = ("O", "district_courts",
      "havem", "jurisdiction_of_all_suits",
      ["actor_coordination_united_states_courts_of_any_territory_plus_the_3cf55803", "actor_qualifier_of_the_united_states", "adjunct_respect_thereto", "cross_reference_this_section", "locative_equity_plus_actions_at_law_brought", "manner_this_chapter_alt_any_rule_regulation_alt_order_c31282d8", "recipient_enforce_any_liability_alt_duty_created", "recipient_obtain_damages_alt_other_relief", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1269
end c22ba3c07

-- Original draft: clause:sha256:422cc02afcc3bf675b790cf8f50ec0f723fc3a92fb65c8c7c49326792a25fc45
-- 7 U.S.C. § 13a-2 (kernel_status=pass)
namespace c5a55c655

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "furnish", object := "commission", conditions := ["adjunct_copy_of_its_complaint_immediately_upon_instituting_any_such_proceeding", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1273 :
    readRule rule = ("O", "state",
      "furnish", "commission",
      ["adjunct_copy_of_its_complaint_immediately_upon_instituting_any_such_proceeding", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1273
end c5a55c655

-- Original draft: clause:sha256:def88d72ffbffcbfdf1df4de2e0e1276b2e247f5b7cb68622c7948536d0eeb52
-- 7 U.S.C. § 13a-2 (kernel_status=pass)
namespace c1c9a6296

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

def rule : CanonicalRule := { modality := "O", actor := "such_courts", action := "havem", object := "jurisdiction", conditions := ["adjunct_alt_order_of_the_commission_thereunder_including_the_3b2cba24", "adjunct_provisions_of_this_chapter_alt_any_rule_regulation", "condition_upon_proper_application", "discourse_also", "recipient_comply", "recipient_issue_writs_of_mandamus_alt_orders_affording_like_relief_commanding_the_defendant", "recipient_remove_the_danger_of_violation_of_this_chapter_40981367"], exceptions := [], temporal := [] }

theorem shardTransport1270 :
    readRule rule = ("O", "such_courts",
      "havem", "jurisdiction",
      ["adjunct_alt_order_of_the_commission_thereunder_including_the_3b2cba24", "adjunct_provisions_of_this_chapter_alt_any_rule_regulation", "condition_upon_proper_application", "discourse_also", "recipient_comply", "recipient_issue_writs_of_mandamus_alt_orders_affording_like_relief_commanding_the_defendant", "recipient_remove_the_danger_of_violation_of_this_chapter_40981367"], [],
      []) := rfl

#print axioms shardTransport1270
end c1c9a6296

-- Registration of usc:us:7:13a-2 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec13a2
