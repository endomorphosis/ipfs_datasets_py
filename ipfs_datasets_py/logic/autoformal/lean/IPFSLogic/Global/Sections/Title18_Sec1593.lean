-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1593
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:229b32d6f6e97b74205a57e2ccee5a41f6e71f4b7b86cb15364727e648fc2656
-- 18 U.S.C. § 1593 (kernel_status=pass)
namespace cd6ca5a20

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

def rule : CanonicalRule := { modality := "O", actor := "order_of_restitution", action := "be_issued", object := "plus_enforced", conditions := ["cross_reference_section_3663a", "cross_reference_section_3664", "cross_reference_this_section", "locative_same_manner_asm_an_order", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport375 :
    readRule rule = ("O", "order_of_restitution",
      "be_issued", "plus_enforced",
      ["cross_reference_section_3663a", "cross_reference_section_3664", "cross_reference_this_section", "locative_same_manner_asm_an_order", "scope_2"], [],
      []) := rfl

#print axioms shardTransport375
end cd6ca5a20

-- Original draft: clause:sha256:82746770fe237a2f09e43e63c488586e958570b9189cf4c2d364cb421a733f86
-- 18 U.S.C. § 1593 (kernel_status=pass)
namespace ce6766e7d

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

def rule : DefinitionRule := { terms := ["victim"], verb := "means", body := "the individual harmed as a result of a crime under this chapter, including, in the case of a victim who is under 18 years of age, incompetent, incapacitated, or deceased, the legal guardian of the victim or a representative of the victim’s estate, or another family member, or any other person appointed as suitable by the court, but in no event shall the defendant be named such representative or guardian", scope := ["(c)", "As used in this section"], crossRefs := ["this chapter"] }

theorem shardTransport378 :
    readDefinition rule = (["victim"], "means", "the individual harmed as a result of a crime under this chapter, including, in the case of a victim who is under 18 years of age, incompetent, incapacitated, or deceased, the legal guardian of the victim or a representative of the victim’s estate, or another family member, or any other person appointed as suitable by the court, but in no event shall the defendant be named such representative or guardian", ["(c)", "As used in this section"], ["this chapter"]) := rfl

#print axioms shardTransport378
end ce6766e7d

-- Original draft: clause:sha256:b14b9adcafc5a3a9f7fe776f45702b07a7afcd545ea85403842237ea7bb35c46
-- 18 U.S.C. § 1593 (kernel_status=pass)
namespace c40bf817f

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

def rule : CanonicalRule := { modality := "O", actor := "order_of_restitution", action := "direct", object := "defendant", conditions := ["adjunct_appropriate_court_mechanism_the_full_amount_of_the_6687de4c", "cross_reference_this_section", "manner_court_under_paragraph_3_of_this_subsection", "recipient_pay_the_victim", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport374 :
    readRule rule = ("O", "order_of_restitution",
      "direct", "defendant",
      ["adjunct_appropriate_court_mechanism_the_full_amount_of_the_6687de4c", "cross_reference_this_section", "manner_court_under_paragraph_3_of_this_subsection", "recipient_pay_the_victim", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport374
end c40bf817f

-- Original draft: clause:sha256:dfaca159653308a0e882117c2a1212f7fa0b5fc710cd47dffddffd927c0c253c
-- 18 U.S.C. § 1593 (kernel_status=pass)
namespace c6f1a414b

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "restitution", conditions := ["cross_reference_this_chapter", "purpose_any_offense", "scope_a"], exceptions := ["exception_despite_section_3663_alt_3663a_plus_in_addition_72a81b8c"], temporal := [] }

theorem shardTransport373 :
    readRule rule = ("O", "court",
      "order", "restitution",
      ["cross_reference_this_chapter", "purpose_any_offense", "scope_a"], ["exception_despite_section_3663_alt_3663a_plus_in_addition_72a81b8c"],
      []) := rfl

#print axioms shardTransport373
end c6f1a414b

-- Original draft: clause:sha256:e04bd1c0472dcec930e55949c1ca88a82a08e0eb76b2902b798ea868771fa044
-- 18 U.S.C. § 1593 (kernel_status=pass)
namespace ccdbe69ed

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

def rule : CanonicalRule := { modality := "O", actor := "forfeiture_of_property", action := "be_governed", object := "governed", conditions := ["cross_reference_this_subsection", "manner_provisions", "object_qualifier_of_section_413", "scope_4"], exceptions := ["exception_subsection_d_of_such_section_of_the_controlled_substances_act"], temporal := [] }

theorem shardTransport377 :
    readRule rule = ("O", "forfeiture_of_property",
      "be_governed", "governed",
      ["cross_reference_this_subsection", "manner_provisions", "object_qualifier_of_section_413", "scope_4"], ["exception_subsection_d_of_such_section_of_the_controlled_substances_act"],
      []) := rfl

#print axioms shardTransport377
end ccdbe69ed

-- Original draft: clause:sha256:f2158602342c5e8e3ea05c95107603628938952bc15f6c9e5a9db5372fde30cc
-- 18 U.S.C. § 1593 (kernel_status=pass)
namespace c6b73a69e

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

def rule : DefinitionRule := { terms := ["full amount of the victim’s losses"], verb := "has the same meaning as", body := "provided in section 2259(c)(2) and shall in addition include the greater of the gross income or value to the defendant of the victim’s services or labor or the value of the victim’s labor as guaranteed under the minimum wage and overtime guarantees of the Fair Labor Standards Act ( et seq.)", scope := ["(3)", "As used in this subsection"], crossRefs := ["section 2259(c)(2)"] }

theorem shardTransport376 :
    readDefinition rule = (["full amount of the victim’s losses"], "has the same meaning as", "provided in section 2259(c)(2) and shall in addition include the greater of the gross income or value to the defendant of the victim’s services or labor or the value of the victim’s labor as guaranteed under the minimum wage and overtime guarantees of the Fair Labor Standards Act ( et seq.)", ["(3)", "As used in this subsection"], ["section 2259(c)(2)"]) := rfl

#print axioms shardTransport376
end c6b73a69e

-- Registration of usc:us:18:1593 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1593
