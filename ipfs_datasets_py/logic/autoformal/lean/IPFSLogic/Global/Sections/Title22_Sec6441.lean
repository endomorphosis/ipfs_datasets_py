-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6441
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3dd29be4fd1e9d35639609406eb1be0dec6d4bd0cb7097e691540227197cc450
-- 22 U.S.C. § 6441 (kernel_status=pass)
namespace c8bc927f1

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

def rule : EnumeratedObligationRule := { preamble := "Response to violations of religious freedom (1) In general (A) United States policy It", verb := "shall be the policy of the United States", items := ["(i) to oppose violations of religious freedom that are or have been engaged in or tolerated by the governments of foreign countries", "(ii) to promote the right to freedom of religion in those countries through the actions described in subsection (b)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport5915 :
    readEnumerated rule = ("Response to violations of religious freedom (1) In general (A) United States policy It", "shall be the policy of the United States", ["(i) to oppose violations of religious freedom that are or have been engaged in or tolerated by the governments of foreign countries", "(ii) to promote the right to freedom of religion in those countries through the actions described in subsection (b)"], ["(a)"], []) := rfl

#print axioms shardTransport5915
end c8bc927f1

-- Original draft: clause:sha256:56d5ef84701450fa088b15dba8feef5bb776460fbd278bc424c4145cd242edc2
-- 22 U.S.C. § 6441 (kernel_status=pass)
namespace cb288479f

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines", action := "seek", object := "toward_minimize_any_adverse_impact", conditions := ["actor_qualifier_under_paragraph_1_the_president", "adjunct_15_of_alt_commensurate_action", "adjunct_a_the_population_of_the_country_whose_government_ism_targeted", "locative_addition", "locative_determining_whether", "locative_substitution_thereto", "locative_such_country", "manner_presidential_action_alt_actions_plus_b_the_humanitarian_05403f31", "purpose_presidential_actions", "recipient_guidelines", "recipient_take_a_presidential_action_under_paragraphs_9", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5921 :
    readRule rule = ("O", "guidelines",
      "seek", "toward_minimize_any_adverse_impact",
      ["actor_qualifier_under_paragraph_1_the_president", "adjunct_15_of_alt_commensurate_action", "adjunct_a_the_population_of_the_country_whose_government_ism_targeted", "locative_addition", "locative_determining_whether", "locative_substitution_thereto", "locative_such_country", "manner_presidential_action_alt_actions_plus_b_the_humanitarian_05403f31", "purpose_presidential_actions", "recipient_guidelines", "recipient_take_a_presidential_action_under_paragraphs_9", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5921
end cb288479f

-- Original draft: clause:sha256:7df43c26d62ae163b7222c1d4ef4408677d60a19757842c1bfef3b93bc81eac3
-- 22 U.S.C. § 6441 (kernel_status=pass)
namespace c453192a1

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "oppose", object := "such_violations_plus_promote_the_right", conditions := ["actor_qualifier_70a1f2f6a59f", "actor_qualifier_ebe076e06445", "adjunct_fcdabdde7d55", "locative_a121b071ac07", "locative_af7fbbc08c6a", "recipient_1d863c8a0106", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5916 :
    readRule rule = ("O", "requirement",
      "oppose", "such_violations_plus_promote_the_right",
      ["actor_qualifier_70a1f2f6a59f", "actor_qualifier_ebe076e06445", "adjunct_fcdabdde7d55", "locative_a121b071ac07", "locative_af7fbbc08c6a", "recipient_1d863c8a0106", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5916
end c453192a1

-- Original draft: clause:sha256:9e86657672dbbf9a9d0c27e07a8c05ce4d6a213d9412052aef5c76b2c02069f4
-- 22 U.S.C. § 6441 (kernel_status=pass)
namespace cb8da6907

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

def rule : EnumeratedObligationRule := { preamble := "Implementation (1) In general In carrying out subsection (b), the President", verb := "shall", items := ["(A) take the action or actions that most appropriately respond to the nature and severity of the violations of religious freedom", "(B) seek to the fullest extent possible to target action as narrowly as practicable with respect to the agency or instrumentality of the foreign government, or specific officials thereof, that are responsible for such violations", "(C) when appropriate, make every reasonable effort to conclude a binding agreement concerning the cessation of such violations in countries with which the United States has diplomatic relations"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport5920 :
    readEnumerated rule = ("Implementation (1) In general In carrying out subsection (b), the President", "shall", ["(A) take the action or actions that most appropriately respond to the nature and severity of the violations of religious freedom", "(B) seek to the fullest extent possible to target action as narrowly as practicable with respect to the agency or instrumentality of the foreign government, or specific officials thereof, that are responsible for such violations", "(C) when appropriate, make every reasonable effort to conclude a binding agreement concerning the cessation of such violations in countries with which the United States has diplomatic relations"], ["(c)"], []) := rfl

#print axioms shardTransport5920
end cb8da6907

-- Original draft: clause:sha256:e64b700e59ec824760c5d544f41d1218e77843585e87e4419b53e6c2de8925a9
-- 22 U.S.C. § 6441 (kernel_status=pass)
namespace cc5ee4fe0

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "take", object := "into_account_any_findings_alt_recommendations", conditions := ["actor_qualifier_5cebe634c23c", "actor_qualifier_90d346b22fc1", "adjunct_0b84f473fa9c", "manner_64b3f32361b8", "recipient_fb9866d38c75", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5918 :
    readRule rule = ("O", "basis",
      "take", "into_account_any_findings_alt_recommendations",
      ["actor_qualifier_5cebe634c23c", "actor_qualifier_90d346b22fc1", "adjunct_0b84f473fa9c", "manner_64b3f32361b8", "recipient_fb9866d38c75", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5918
end cc5ee4fe0

-- Original draft: clause:sha256:e87e8c4cb7a6a097385b4acdc0255d087c45c050c0e9b0fa3b9d07b4a65c5c81
-- 22 U.S.C. § 6441 (kernel_status=pass)
namespace c39e1ebe8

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "delay", object := "action_under_paragraph_2", conditions := ["adjunct_38c8b2dd5235", "condition_1abfc33eb1ee", "condition_a1092a616b53", "locative_48dda66a537b", "locative_dbe6ccffc38d", "object_qualifier_4249a1a0ce3a", "purpose_db4215e0b6a6", "purpose_dbc0df73b2b5", "recipient_07adcc81e73a", "recipient_72a452eadf14", "recipient_9a1e7142e3d9", "recipient_ba6ca354bf5b", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport5919 :
    readRule rule = ("P", "authority",
      "delay", "action_under_paragraph_2",
      ["adjunct_38c8b2dd5235", "condition_1abfc33eb1ee", "condition_a1092a616b53", "locative_48dda66a537b", "locative_dbe6ccffc38d", "object_qualifier_4249a1a0ce3a", "purpose_db4215e0b6a6", "purpose_dbc0df73b2b5", "recipient_07adcc81e73a", "recipient_72a452eadf14", "recipient_9a1e7142e3d9", "recipient_ba6ca354bf5b", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport5919
end c39e1ebe8

-- Registration of usc:us:22:6441 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6441
