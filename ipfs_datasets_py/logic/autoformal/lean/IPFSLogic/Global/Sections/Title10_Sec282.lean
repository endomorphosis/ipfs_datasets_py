-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec282
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f9d8c8cfdee8e78d7a0f4c49288866684b63738d47a9d37b71be4b79d389d62
-- 10 U.S.C. § 282 (kernel_status=pass)
namespace cb059e135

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

def rule : CanonicalRule := { modality := "P", actor := "deputy_attorney_general", action := "exercise", object := "authority_of_the_attorney_general", conditions := ["cross_reference_this_section", "scope_2"], exceptions := ["exception_exceptm_toward_the_extent_otherwisem_provided_by_the_attorney_general"], temporal := [] }

theorem shardTransport6888 :
    readRule rule = ("P", "deputy_attorney_general",
      "exercise", "authority_of_the_attorney_general",
      ["cross_reference_this_section", "scope_2"], ["exception_exceptm_toward_the_extent_otherwisem_provided_by_the_attorney_general"],
      []) := rfl

#print axioms shardTransport6888
end cb059e135

-- Original draft: clause:sha256:2d6228ac76cdc517a1f4a6292a3f4d013e1a4973e09fe7cf3c6c23fc5be5270f
-- 10 U.S.C. § 282 (kernel_status=pass)
namespace c3705bb3f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "provide", object := "assistance", conditions := ["condition_upon_the_request_of_the_attorney_general", "locative_support_of_department_of_justice_activities_relating", "recipient_enforcement_of_section_175_229_alt_2332a_of_title_18", "scope_a", "scope_in_general"], exceptions := [], temporal := ["during_an_emergency_situation_involving_a_weapon_of_mass_destruction"] }

theorem shardTransport6881 :
    readRule rule = ("P", "secretary_of_defense",
      "provide", "assistance",
      ["condition_upon_the_request_of_the_attorney_general", "locative_support_of_department_of_justice_activities_relating", "recipient_enforcement_of_section_175_229_alt_2332a_of_title_18", "scope_a", "scope_in_general"], [],
      ["during_an_emergency_situation_involving_a_weapon_of_mass_destruction"]) := rfl

#print axioms shardTransport6881
end c3705bb3f

-- Original draft: clause:sha256:58227934f6a410e87cfdc51e4e2fd6d51788c52b6d445e116d5378596a268322
-- 10 U.S.C. § 282 (kernel_status=pass)
namespace cfce6a356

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to restrict any executive branch authority regarding use of members of the armed forces or equipment of the Department of Defense that was in effect before September 23, 1996", scope := ["(g)", "Relationship to Other Authority .—"], crossRefs := ["this section"] }

theorem shardTransport6889 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to restrict any executive branch authority regarding use of members of the armed forces or equipment of the Department of Defense that was in effect before September 23, 1996", ["(g)", "Relationship to Other Authority .—"], ["this section"]) := rfl

#print axioms shardTransport6889
end cfce6a356

-- Original draft: clause:sha256:79355011830ccd5475ecb8328df878f47b52ddb3b119222c31b90da8e61ed073
-- 10 U.S.C. § 282 (kernel_status=pass)
namespace c91dee894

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

def rule : CanonicalRule := { modality := "P", actor := "regulations", action := "authorize", object := "action", conditions := ["locative_4aedf88cf1a3", "object_qualifier_4249a1a0ce3a", "purpose_b185e5009079", "recipient_815a13cacbde", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6884 :
    readRule rule = ("P", "regulations",
      "authorize", "action",
      ["locative_4aedf88cf1a3", "object_qualifier_4249a1a0ce3a", "purpose_b185e5009079", "recipient_815a13cacbde", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6884
end c91dee894

-- Original draft: clause:sha256:9ef6101618eb08a33e7bbb97f88e1a3ea2263c838cc1bd8f2ab78729a9cbc7dc
-- 10 U.S.C. § 282 (kernel_status=pass)
namespace c66746997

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "require", object := "reimbursement", conditions := ["cross_reference_section_377", "cross_reference_this_section", "object_qualifier_asm_a_condition", "purpose_providing_assistance", "recipient_extent_required", "scope_e", "scope_reimbursements"], exceptions := [], temporal := [] }

theorem shardTransport6885 :
    readRule rule = ("O", "secretary_of_defense",
      "require", "reimbursement",
      ["cross_reference_section_377", "cross_reference_this_section", "object_qualifier_asm_a_condition", "purpose_providing_assistance", "recipient_extent_required", "scope_e", "scope_reimbursements"], [],
      []) := rfl

#print axioms shardTransport6885
end c66746997

-- Original draft: clause:sha256:b9fe4efc853929665b61d31b78c0384f970f0fc62738619f85e56bdad5d921db
-- 10 U.S.C. § 282 (kernel_status=pass)
namespace ce17bd673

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

def rule : CanonicalRule := { modality := "P", actor := "department_of_defense_resources", action := "be_used", object := "used", conditions := ["actor_qualifier_including_personnel_of_the_department_of_defense", "condition_1_the_secretary_of_defense_plus_the_attorney_f57b8fb4", "condition_plus_2_the_secretary_of_defense_determines_thatm_f74038eb", "recipient_provide_such_assistance"], exceptions := [], temporal := [] }

theorem shardTransport6882 :
    readRule rule = ("P", "department_of_defense_resources",
      "be_used", "used",
      ["actor_qualifier_including_personnel_of_the_department_of_defense", "condition_1_the_secretary_of_defense_plus_the_attorney_f57b8fb4", "condition_plus_2_the_secretary_of_defense_determines_thatm_f74038eb", "recipient_provide_such_assistance"], [],
      []) := rfl

#print axioms shardTransport6882
end ce17bd673

-- Original draft: clause:sha256:c7d639245a4607c85b5219f5096ac6799d4a834165694905ebb872f5a999ffe0
-- 10 U.S.C. § 282 (kernel_status=pass)
namespace cdd368ef7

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

def rule : CanonicalRule := { modality := "P", actor := "deputy_secretary", action := "exercise", object := "authority_of_the_secretary_of_defense", conditions := ["actor_qualifier_of_defense", "cross_reference_this_section", "scope_1", "scope_delegations_of_authority", "scope_f"], exceptions := ["exception_exceptm_toward_the_extent_otherwisem_provided_by_the_secretary_of_defense"], temporal := [] }

theorem shardTransport6886 :
    readRule rule = ("P", "deputy_secretary",
      "exercise", "authority_of_the_secretary_of_defense",
      ["actor_qualifier_of_defense", "cross_reference_this_section", "scope_1", "scope_delegations_of_authority", "scope_f"], ["exception_exceptm_toward_the_extent_otherwisem_provided_by_the_secretary_of_defense"],
      []) := rfl

#print axioms shardTransport6886
end cdd368ef7

-- Original draft: clause:sha256:cff26ea6321acdabdbf7c58a69cbb367dd020feb86528f61c74f11da7f664678
-- 10 U.S.C. § 282 (kernel_status=pass)
namespace caae93f24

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

def rule : DefinitionRule := { terms := ["emergency situation involving a weapon of mass destruction"], verb := "means", body := "a circumstance involving a weapon of mass destruction— (1) that poses a serious threat to the interests of the United States; and (2) in which— (A) civilian expertise and capabilities are not readily available to provide the required assistance to counter the threat immediately posed by the weapon involved; (B) special capabilities and expertise of the Department of Defense are necessary and critical to counter the threat posed by the weapon involved; and (C) enforcement of section 175, 229, or 2332a of title 18 would be seriously impaired if the Department of Defense assistance were not provided", scope := ["(b)", "Emergency Situations Covered .—", "In this section"], crossRefs := ["section 175", "title 18"] }

theorem shardTransport6883 :
    readDefinition rule = (["emergency situation involving a weapon of mass destruction"], "means", "a circumstance involving a weapon of mass destruction— (1) that poses a serious threat to the interests of the United States; and (2) in which— (A) civilian expertise and capabilities are not readily available to provide the required assistance to counter the threat immediately posed by the weapon involved; (B) special capabilities and expertise of the Department of Defense are necessary and critical to counter the threat posed by the weapon involved; and (C) enforcement of section 175, 229, or 2332a of title 18 would be seriously impaired if the Department of Defense assistance were not provided", ["(b)", "Emergency Situations Covered .—", "In this section"], ["section 175", "title 18"]) := rfl

#print axioms shardTransport6883
end caae93f24

-- Original draft: clause:sha256:f200e1074be419eaffcd19a24982af51ba689f5172fd0ffb28dd3600f73c7330
-- 10 U.S.C. § 282 (kernel_status=pass)
namespace cc2fff3f5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "delegate", object := "secretary_s_authority", conditions := ["condition_under_secretary_alt_assistant_secretary", "condition_under_secretary_alt_assistant_secretary_toward_whommarker_delegated_dfa26cba", "cross_reference_this_section", "manner_secretary", "purpose_plus", "recipient_act", "recipient_exercise_the_general_powers_of_the_secretary", "recipient_under_secretary_of_defense_alt_an_assistant_secretary_of_defense_plus_only", "recipient_whommarker_delegated_hasm_beenm_designated"], exceptions := [], temporal := [] }

theorem shardTransport6887 :
    readRule rule = ("P", "secretary_of_defense",
      "delegate", "secretary_s_authority",
      ["condition_under_secretary_alt_assistant_secretary", "condition_under_secretary_alt_assistant_secretary_toward_whommarker_delegated_dfa26cba", "cross_reference_this_section", "manner_secretary", "purpose_plus", "recipient_act", "recipient_exercise_the_general_powers_of_the_secretary", "recipient_under_secretary_of_defense_alt_an_assistant_secretary_of_defense_plus_only", "recipient_whommarker_delegated_hasm_beenm_designated"], [],
      []) := rfl

#print axioms shardTransport6887
end cc2fff3f5

-- Registration of usc:us:10:282 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec282
