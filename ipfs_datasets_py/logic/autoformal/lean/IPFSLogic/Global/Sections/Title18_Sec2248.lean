-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2248
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0780c9779414c2101bdc54d9fb04cee862959f8f139a167d3b700b9d9d7cefaf
-- 18 U.S.C. § 2248 (kernel_status=pass)
namespace c6f232ac1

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

theorem shardTransport856 :
    readRule rule = ("F", "court",
      "decline", "toward_issue_an_order",
      ["adjunct_proceeds_of_insurance_alt_any_other_source", "cross_reference_this_section", "purpose_his_alt_her_injuries", "recipient_receive_compensation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport856
end c6f232ac1

-- Original draft: clause:sha256:35cbd68d0dc88e7629b01a7ed642fc03074f9def700a5fb653fd9232561412a5
-- 18 U.S.C. § 2248 (kernel_status=pass)
namespace c9c325a13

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

def rule : DefinitionRule := { terms := ["victim"], verb := "means", body := "the individual harmed as a result of a commission of a crime under this chapter, including, in the case of a victim who is under 18 years of age, incompetent, incapacitated, or deceased, the legal guardian of the victim or representative of the victim’s estate, another family member, or any other person appointed as suitable by the court, but in no event shall the defendant be named as such representative or guardian", scope := ["(c)", "Definition .—", "For purposes of this section"], crossRefs := ["this chapter"] }

theorem shardTransport857 :
    readDefinition rule = (["victim"], "means", "the individual harmed as a result of a commission of a crime under this chapter, including, in the case of a victim who is under 18 years of age, incompetent, incapacitated, or deceased, the legal guardian of the victim or representative of the victim’s estate, another family member, or any other person appointed as suitable by the court, but in no event shall the defendant be named as such representative or guardian", ["(c)", "Definition .—", "For purposes of this section"], ["this chapter"]) := rfl

#print axioms shardTransport857
end c9c325a13

-- Original draft: clause:sha256:52fab985a0bbddd35715f8279ea1d45d3932c90feffda39ea9e8607dabfe99fd
-- 18 U.S.C. § 2248 (kernel_status=pass)
namespace c055005bf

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

def rule : DefinitionRule := { terms := ["full amount of the victim’s losses"], verb := "includes", body := "any costs incurred by the victim for— (A) medical services relating to physical, psychiatric, or psychological care; (B) physical and occupational therapy or rehabilitation; (C) necessary transportation, temporary housing, and child care expenses; (D) lost income; (E) attorneys’ fees, plus any costs incurred in obtaining a civil protection order; and (F) any other losses suffered by the victim as a proximate result of the offense", scope := ["(3)", "Definition .—", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport855 :
    readDefinition rule = (["full amount of the victim’s losses"], "includes", "any costs incurred by the victim for— (A) medical services relating to physical, psychiatric, or psychological care; (B) physical and occupational therapy or rehabilitation; (C) necessary transportation, temporary housing, and child care expenses; (D) lost income; (E) attorneys’ fees, plus any costs incurred in obtaining a civil protection order; and (F) any other losses suffered by the victim as a proximate result of the offense", ["(3)", "Definition .—", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport855
end c055005bf

-- Original draft: clause:sha256:5d7929422fe32c377569f2966a6940aa8576af0fbca85e08be8b12903d4323dc
-- 18 U.S.C. § 2248 (kernel_status=pass)
namespace cfbf183c0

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

theorem shardTransport853 :
    readRule rule = ("O", "order_of_restitution",
      "direct", "defendant",
      ["adjunct_appropriate_court_mechanism_the_full_amount_of_the_6687de4c", "cross_reference_this_section", "manner_court_pursuant", "recipient_paragraph_2", "recipient_pay", "recipient_victim", "scope_1", "scope_b", "scope_directions", "scope_scope_plus_nature_of_order"], [],
      []) := rfl

#print axioms shardTransport853
end cfbf183c0

-- Original draft: clause:sha256:d1f8978618c6a9aa5bbae44bfa9a1a3549336a48cbc19e325668419df7392922
-- 18 U.S.C. § 2248 (kernel_status=pass)
namespace c9021f95d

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "restitution", conditions := ["cross_reference_this_chapter", "purpose_any_offense", "scope_a", "scope_in_general"], exceptions := ["exception_despite_section_3663_alt_3663a_plus_in_addition_df1d8e9c"], temporal := [] }

theorem shardTransport852 :
    readRule rule = ("O", "court",
      "order", "restitution",
      ["cross_reference_this_chapter", "purpose_any_offense", "scope_a", "scope_in_general"], ["exception_despite_section_3663_alt_3663a_plus_in_addition_df1d8e9c"],
      []) := rfl

#print axioms shardTransport852
end c9021f95d

-- Original draft: clause:sha256:eceb3896c4da1916f81c81cd8e856b0d2a36ab793dd4f674479d6ff71ba534cc
-- 18 U.S.C. § 2248 (kernel_status=pass)
namespace ce27b1f7d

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

theorem shardTransport854 :
    readRule rule = ("O", "order_of_restitution",
      "be_issued", "plus_enforced",
      ["cross_reference_section_3663a", "cross_reference_section_3664", "cross_reference_this_section", "locative_same_manner_asm_an_order", "scope_2", "scope_enforcement"], [],
      []) := rfl

#print axioms shardTransport854
end ce27b1f7d

-- Registration of usc:us:18:2248 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2248
