-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2264
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08f05aa640a7f0a6a0a05c665f3eae5cc09e03a90b18b9b1f9db9967e4b78e5d
-- 18 U.S.C. § 2264 (kernel_status=pass)
namespace cd8a84ba3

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

theorem shardTransport979 :
    readRule rule = ("O", "order_of_restitution",
      "be_issued", "plus_enforced",
      ["cross_reference_section_3663a", "cross_reference_section_3664", "cross_reference_this_section", "locative_same_manner_asm_an_order", "scope_2", "scope_enforcement"], [],
      []) := rfl

#print axioms shardTransport979
end cd8a84ba3

-- Original draft: clause:sha256:71d26666f018cc20b76172efae10657f194f086a52781cb85dda3e61365a771e
-- 18 U.S.C. § 2264 (kernel_status=pass)
namespace c630fb114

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

def rule : CanonicalRule := { modality := "O", actor := "order_of_restitution", action := "direct", object := "defendant", conditions := ["adjunct_appropriate_court_mechanism_the_full_amount_of_the_6687de4c", "cross_reference_this_section", "manner_court_pursuant", "recipient_paragraph_2", "recipient_pay_the_victim", "scope_1", "scope_b", "scope_directions", "scope_scope_plus_nature_of_order"], exceptions := [], temporal := [] }

theorem shardTransport978 :
    readRule rule = ("O", "order_of_restitution",
      "direct", "defendant",
      ["adjunct_appropriate_court_mechanism_the_full_amount_of_the_6687de4c", "cross_reference_this_section", "manner_court_pursuant", "recipient_paragraph_2", "recipient_pay_the_victim", "scope_1", "scope_b", "scope_directions", "scope_scope_plus_nature_of_order"], [],
      []) := rfl

#print axioms shardTransport978
end c630fb114

-- Original draft: clause:sha256:8eb63f14736c046ba7e1c526bfedc52ebebb1ae49a92bdb9c60e4ff39311f69b
-- 18 U.S.C. § 2264 (kernel_status=pass)
namespace ca0e0c64b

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

theorem shardTransport981 :
    readRule rule = ("F", "court",
      "decline", "toward_issue_an_order",
      ["adjunct_proceeds_of_insurance_alt_any_other_source", "cross_reference_this_section", "purpose_his_alt_her_injuries", "recipient_receive_compensation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport981
end ca0e0c64b

-- Original draft: clause:sha256:a8dbcbce514e2cf14f67e8250f369571828341afbb9a164dad5116b2d915c8f3
-- 18 U.S.C. § 2264 (kernel_status=pass)
namespace c8a9e258c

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

def rule : DefinitionRule := { terms := ["full amount of the victim’s losses"], verb := "includes", body := "any costs incurred by the victim for— (A) medical services relating to physical, psychiatric, or psychological care; (B) physical and occupational therapy or rehabilitation; (C) necessary transportation, temporary housing, and child care expenses; (D) lost income; (E) attorneys’ fees, plus any costs incurred in obtaining a civil protection order; (F) veterinary services relating to physical care for the victim’s pet, service animal, emotional support animal, or horse; and (G) any other losses suffered by the victim as a proximate result of the offense", scope := ["(3)", "Definition .—", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport980 :
    readDefinition rule = (["full amount of the victim’s losses"], "includes", "any costs incurred by the victim for— (A) medical services relating to physical, psychiatric, or psychological care; (B) physical and occupational therapy or rehabilitation; (C) necessary transportation, temporary housing, and child care expenses; (D) lost income; (E) attorneys’ fees, plus any costs incurred in obtaining a civil protection order; (F) veterinary services relating to physical care for the victim’s pet, service animal, emotional support animal, or horse; and (G) any other losses suffered by the victim as a proximate result of the offense", ["(3)", "Definition .—", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport980
end c8a9e258c

-- Original draft: clause:sha256:b7c02f47234defbb29f760c99ae680def9c52d61e14fbe84627689af725e8587
-- 18 U.S.C. § 2264 (kernel_status=pass)
namespace c5f442de8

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

def rule : DefinitionRule := { terms := ["victim"], verb := "means", body := "the individual harmed as a result of a commission of a crime under this chapter, including, in the case of a victim who is under 18 years of age, incompetent, incapacitated, or deceased, the legal guardian of the victim or representative of the victim’s estate, another family member, or any other person appointed as suitable by the court, but in no event shall the defendant be named as such representative or guardian", scope := ["(c)", "Victim Defined .—", "For purposes of this section"], crossRefs := ["this chapter"] }

theorem shardTransport982 :
    readDefinition rule = (["victim"], "means", "the individual harmed as a result of a commission of a crime under this chapter, including, in the case of a victim who is under 18 years of age, incompetent, incapacitated, or deceased, the legal guardian of the victim or representative of the victim’s estate, another family member, or any other person appointed as suitable by the court, but in no event shall the defendant be named as such representative or guardian", ["(c)", "Victim Defined .—", "For purposes of this section"], ["this chapter"]) := rfl

#print axioms shardTransport982
end c5f442de8

-- Original draft: clause:sha256:dbc9e0dbcd352abf28abc834530ef7dfb97522b42ce66a9284c20d13072b606c
-- 18 U.S.C. § 2264 (kernel_status=pass)
namespace c0e9bd0a1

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

theorem shardTransport977 :
    readRule rule = ("O", "court",
      "order", "restitution",
      ["cross_reference_this_chapter", "purpose_any_offense", "scope_a", "scope_in_general"], ["exception_despite_section_3663_alt_3663a_plus_in_addition_df1d8e9c"],
      []) := rfl

#print axioms shardTransport977
end c0e9bd0a1

-- Registration of usc:us:18:2264 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2264
