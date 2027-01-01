-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec13081
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e4b7cadc335ca9b40660aa421ca5373b28a1c1ee3443cba1155a70e9d3b2e08
-- 7 U.S.C. § 1308-1 (kernel_status=pass)
namespace c482a9736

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

def rule : ConstitutiveRule := { preamble := "Special classes actively engaged (1) Landowner A person or legal entity that is a landowner contributing the owned land to a farming operation", verb := "shall be considered", complement := "to be actively engaged in farming with respect to the farming operation if— (A) the landowner receives rent or income for the use of the land based on the production on the land or the operating results of the operation; and (B) the person or legal entity meets the standards provided in clauses (ii) and (iii) of subsection (b)(2)(A)", scope := ["(c)"], crossRefs := [] }

theorem shardTransport149 :
    readConstitutive rule = ("Special classes actively engaged (1) Landowner A person or legal entity that is a landowner contributing the owned land to a farming operation", "shall be considered", "to be actively engaged in farming with respect to the farming operation if— (A) the landowner receives rent or income for the use of the land based on the production on the land or the operating results of the operation; and (B) the person or legal entity meets the standards provided in clauses (ii) and (iii) of subsection (b)(2)(A)", ["(c)"], []) := rfl

#print axioms shardTransport149
end c482a9736

-- Original draft: clause:sha256:24ba6b2ba6788d9a2bbec6b1f2648aace076dc0d933905cf65e418d25b88f4df
-- 7 U.S.C. § 1308-1 (kernel_status=pass)
namespace c6ae83b8b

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

def rule : CanonicalRule := { modality := "O", actor := "spouse_cond_1_spouse_alt_estate", action := "be_determined", object := "determined", conditions := ["actor_qualifier_612cf5251146", "actor_qualifier_887f4a43480b", "condition_717ad90d5231", "object_qualifier_423cb530224f", "recipient_663ea1bfffe5", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport153 :
    readRule rule = ("O", "spouse_cond_1_spouse_alt_estate",
      "be_determined", "determined",
      ["actor_qualifier_612cf5251146", "actor_qualifier_887f4a43480b", "condition_717ad90d5231", "object_qualifier_423cb530224f", "recipient_663ea1bfffe5", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport153
end c6ae83b8b

-- Original draft: clause:sha256:72e75ad39b53220ed56b7d7e0a71371174a80457581fb26dca337db001f47635
-- 7 U.S.C. § 1308-1 (kernel_status=pass)
namespace cf7ca87e4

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

def rule : ConstitutiveRule := { preamble := "Growers of hybrid seed In determining whether a person or legal entity growing hybrid seed under contract", verb := "shall be considered", complement := "to be actively engaged in farming, the Secretary shall not take into consideration the existence of a hybrid seed contract", scope := ["(4)"], crossRefs := [] }

theorem shardTransport152 :
    readConstitutive rule = ("Growers of hybrid seed In determining whether a person or legal entity growing hybrid seed under contract", "shall be considered", "to be actively engaged in farming, the Secretary shall not take into consideration the existence of a hybrid seed contract", ["(4)"], []) := rfl

#print axioms shardTransport152
end cf7ca87e4

-- Original draft: clause:sha256:758f82c0cf19b80c0406f3065709d0c15e46e544852d2209585cb05daa2bc0f5
-- 7 U.S.C. § 1308-1 (kernel_status=pass)
namespace c6bbad165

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

def rule : ConstitutiveRule := { preamble := "Classes not actively engaged (1) Cash rent landlord A landlord contributing land to a farming operation", verb := "shall not be considered", complement := "to be actively engaged in farming with respect to the farming operation if the landlord receives cash rent, or a crop share guaranteed as to the amount of the commodity to be paid in rent, for the use of the land", scope := ["(d)"], crossRefs := [] }

theorem shardTransport154 :
    readConstitutive rule = ("Classes not actively engaged (1) Cash rent landlord A landlord contributing land to a farming operation", "shall not be considered", "to be actively engaged in farming with respect to the farming operation if the landlord receives cash rent, or a crop share guaranteed as to the amount of the commodity to be paid in rent, for the use of the land", ["(d)"], []) := rfl

#print axioms shardTransport154
end c6bbad165

-- Original draft: clause:sha256:77d239acc93f6e35ea952307bf1340c92b00d5ca0ddebf4f29c15f5dc560f0f7
-- 7 U.S.C. § 1308-1 (kernel_status=pass)
namespace c422d0c56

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

def rule : ConstitutiveRule := { preamble := "Adult family member If a majority of the participants in a farming operation are family members, an adult family member", verb := "shall be considered", complement := "to be actively engaged in farming with respect to the farming operation if the person— (A) makes a significant contribution, based on the total value of the farming operation, of active personal management or personal labor; and (B) with respect to such contribution, meets the standards provided in clauses (ii) and (iii) of subsection (b)(2)(A)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport150 :
    readConstitutive rule = ("Adult family member If a majority of the participants in a farming operation are family members, an adult family member", "shall be considered", "to be actively engaged in farming with respect to the farming operation if the person— (A) makes a significant contribution, based on the total value of the farming operation, of active personal management or personal labor; and (B) with respect to such contribution, meets the standards provided in clauses (ii) and (iii) of subsection (b)(2)(A)", ["(2)"], []) := rfl

#print axioms shardTransport150
end c422d0c56

-- Original draft: clause:sha256:994014437f1a592e0561ee2470b889f789d90af9c4d10a1ea1313e9d31951caa
-- 7 U.S.C. § 1308-1 (kernel_status=pass)
namespace c554af34b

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "separately", object := "provide", conditions := ["actor_qualifier_83b02c4636d4", "actor_qualifier_c5b2f2f75eca", "locative_83385fc556c9", "locative_871e867be772", "locative_ed2ca1823945", "manner_28b8bc0215f0", "manner_47094ad8a1cf", "recipient_1c6153e6d49c", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport147 :
    readRule rule = ("O", "notification",
      "separately", "provide",
      ["actor_qualifier_83b02c4636d4", "actor_qualifier_c5b2f2f75eca", "locative_83385fc556c9", "locative_871e867be772", "locative_ed2ca1823945", "manner_28b8bc0215f0", "manner_47094ad8a1cf", "recipient_1c6153e6d49c", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport147
end c554af34b

-- Original draft: clause:sha256:ae0d6dd58726d92d6645ad4975e561a02d355299c861437854b9d61f13a797e6
-- 7 U.S.C. § 1308-1 (kernel_status=pass)
namespace c3f710f67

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

def rule : ConstitutiveRule := { preamble := "Sharecropper A sharecropper who makes a significant contribution of personal labor to a farming operation", verb := "shall be considered", complement := "to be actively engaged in farming with respect to the farming operation if the contribution meets the standards provided in clauses (ii) and (iii) of subsection (b)(2)(A)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport151 :
    readConstitutive rule = ("Sharecropper A sharecropper who makes a significant contribution of personal labor to a farming operation", "shall be considered", "to be actively engaged in farming with respect to the farming operation if the contribution meets the standards provided in clauses (ii) and (iii) of subsection (b)(2)(A)", ["(3)"], []) := rfl

#print axioms shardTransport151
end c3f710f67

-- Original draft: clause:sha256:e57db3b9b4ab6e5b812546dd65504da6aa86be1a3f87b26bd3abf866f1449ef8
-- 7 U.S.C. § 1308-1 (kernel_status=pass)
namespace cf86ce640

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

def rule : CanonicalRule := { modality := "O", actor := "actively_engaged_1", action := "be_actively", object := "engaged", conditions := ["actor_qualifier_described_in_subsection_b_alt_c_of_a_person_alt_legal_entity", "adjunct_respect", "locative_farming", "locative_general", "locative_this_subsection_alt_subsection_c", "recipient_be_eligible", "recipient_farming_operation_asm_provided", "recipient_receive_a_payment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport148 :
    readRule rule = ("O", "actively_engaged_1",
      "be_actively", "engaged",
      ["actor_qualifier_described_in_subsection_b_alt_c_of_a_person_alt_legal_entity", "adjunct_respect", "locative_farming", "locative_general", "locative_this_subsection_alt_subsection_c", "recipient_be_eligible", "recipient_farming_operation_asm_provided", "recipient_receive_a_payment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport148
end cf86ce640

-- Original draft: clause:sha256:f7eefac856706c3551376ce57947252742844f15625bbaeb7a27cdac1aea39e7
-- 7 U.S.C. § 1308-1 (kernel_status=pass)
namespace c57c18bd6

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

def rule : ConstitutiveRule := { preamble := "Other persons and legal entities Any other person or legal entity that the Secretary determines does not meet the standards described in subsections (b)(2) and (c)", verb := "shall not be considered", complement := "to be actively engaged in farming with respect to a farming operation", scope := ["(2)"], crossRefs := [] }

theorem shardTransport155 :
    readConstitutive rule = ("Other persons and legal entities Any other person or legal entity that the Secretary determines does not meet the standards described in subsections (b)(2) and (c)", "shall not be considered", "to be actively engaged in farming with respect to a farming operation", ["(2)"], []) := rfl

#print axioms shardTransport155
end c57c18bd6

-- Registration of usc:us:7:1308-1 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec13081
