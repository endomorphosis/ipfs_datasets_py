-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2327
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6386058f411d960128753458d3bcdb09af3a03ac6611f658a0441826ecd91f29
-- 18 U.S.C. § 2327 (kernel_status=pass)
namespace c7bdbc3f5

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

def rule : DefinitionRule := { terms := ["full amount of the victim’s losses"], verb := "means", body := "all losses suffered by the victim as a proximate result of the offense", scope := ["(3)", "Definition .—", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport1125 :
    readDefinition rule = (["full amount of the victim’s losses"], "means", "all losses suffered by the victim as a proximate result of the offense", ["(3)", "Definition .—", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport1125
end c7bdbc3f5

-- Original draft: clause:sha256:661c40ec46a65afb73ff9f48d7c9551841df019a6415967f3fbd7ec61efd4e8e
-- 18 U.S.C. § 2327 (kernel_status=pass)
namespace c2f0037c7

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "restitution", conditions := ["cross_reference_section_2326", "purpose_whichm_an_enhanced_penalty_ism_provided", "recipient_all_victims_of_any_offense", "scope_a", "scope_in_general"], exceptions := ["exception_despite_section_3663_alt_3663a_plus_in_addition_df1d8e9c"], temporal := [] }

theorem shardTransport1122 :
    readRule rule = ("O", "court",
      "order", "restitution",
      ["cross_reference_section_2326", "purpose_whichm_an_enhanced_penalty_ism_provided", "recipient_all_victims_of_any_offense", "scope_a", "scope_in_general"], ["exception_despite_section_3663_alt_3663a_plus_in_addition_df1d8e9c"],
      []) := rfl

#print axioms shardTransport1122
end c2f0037c7

-- Original draft: clause:sha256:863f91657a3306b86f2392cc90b191def673b594c779e5fa05473baba97d818b
-- 18 U.S.C. § 2327 (kernel_status=pass)
namespace c883a51e2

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

def rule : CanonicalRule := { modality := "O", actor := "order_of_restitution", action := "direct", object := "defendant", conditions := ["adjunct_appropriate_court_mechanism_the_full_amount_of_the_6687de4c", "cross_reference_this_section", "manner_court_pursuant", "recipient_paragraph_2", "recipient_pay", "recipient_victim", "scope_1", "scope_b", "scope_directions", "scope_scope_plus_nature_of_order"], exceptions := [], temporal := [] }

theorem shardTransport1123 :
    readRule rule = ("O", "order_of_restitution",
      "direct", "defendant",
      ["adjunct_appropriate_court_mechanism_the_full_amount_of_the_6687de4c", "cross_reference_this_section", "manner_court_pursuant", "recipient_paragraph_2", "recipient_pay", "recipient_victim", "scope_1", "scope_b", "scope_directions", "scope_scope_plus_nature_of_order"], [],
      []) := rfl

#print axioms shardTransport1123
end c883a51e2

-- Original draft: clause:sha256:89c3f08c5460a79a95f49bd10c5161e3971e368a77067d4c697a3780100fca46
-- 18 U.S.C. § 2327 (kernel_status=pass)
namespace c5d84e0a2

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

def rule : CanonicalRule := { modality := "O", actor := "order_of_restitution", action := "be_issued", object := "plus_enforced", conditions := ["cross_reference_section_3663a", "cross_reference_section_3664", "cross_reference_this_section", "locative_same_manner_asm_an_order", "scope_2", "scope_enforcement"], exceptions := [], temporal := [] }

theorem shardTransport1124 :
    readRule rule = ("O", "order_of_restitution",
      "be_issued", "plus_enforced",
      ["cross_reference_section_3663a", "cross_reference_section_3664", "cross_reference_this_section", "locative_same_manner_asm_an_order", "scope_2", "scope_enforcement"], [],
      []) := rfl

#print axioms shardTransport1124
end c5d84e0a2

-- Original draft: clause:sha256:e031d10bc193b7c8336d2367a847eba25b948efd6f20ff696d2c194ecec80225
-- 18 U.S.C. § 2327 (kernel_status=pass)
namespace c05b60c0e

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "decline", object := "toward_issue_an_order", conditions := ["adjunct_proceeds_of_insurance_alt_any_other_source", "cross_reference_this_section", "purpose_his_alt_her_injuries", "recipient_receive_compensation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1126 :
    readRule rule = ("F", "court",
      "decline", "toward_issue_an_order",
      ["adjunct_proceeds_of_insurance_alt_any_other_source", "cross_reference_this_section", "purpose_his_alt_her_injuries", "recipient_receive_compensation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1126
end c05b60c0e

-- Registration of usc:us:18:2327 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2327
