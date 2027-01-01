-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1144
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a12780778d37b968357cc40c817b03b9cbd9eb84961581f4315c7fa60138e3d
-- 29 U.S.C. § 1144 (kernel_status=pass)
namespace c945f48e1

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "shall not apply", complement := "to any generally applicable criminal law of a State", scope := ["(4)"], crossRefs := [] }

theorem shardTransport926 :
    readConstitutive rule = ("Subsection (a)", "shall not apply", "to any generally applicable criminal law of a State", ["(4)"], []) := rfl

#print axioms shardTransport926
end c945f48e1

-- Original draft: clause:sha256:0bcb66200127f16d250a0c805738c0637cf333a4916c0ca50cc0b7a5437beb8d
-- 29 U.S.C. § 1144 (kernel_status=pass)
namespace cb3da264c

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

def rule : ConstitutiveRule := { preamble := "Neither an employee benefit plan described in , which is not exempt under (other than a plan established primarily for the purpose of providing death benefits), nor any trust established under such a plan,", verb := "shall be deemed", complement := "to be an insurance company or other insurer, bank, trust company, or investment company or to be engaged in the business of insurance or banking for purposes of any law of any State purporting to regulate insurance companies, insurance contracts, banks, trust companies, or investment companies", scope := ["(B)"], crossRefs := [] }

theorem shardTransport924 :
    readConstitutive rule = ("Neither an employee benefit plan described in , which is not exempt under (other than a plan established primarily for the purpose of providing death benefits), nor any trust established under such a plan,", "shall be deemed", "to be an insurance company or other insurer, bank, trust company, or investment company or to be engaged in the business of insurance or banking for purposes of any law of any State purporting to regulate insurance companies, insurance contracts, banks, trust companies, or investment companies", ["(B)"], []) := rfl

#print axioms shardTransport924
end cb3da264c

-- Original draft: clause:sha256:3de61f1a383d3c9a79c347565dd6ecb45fff16574d23ca5b6464f0c29c7aeff8
-- 29 U.S.C. § 1144 (kernel_status=pass)
namespace c51641c23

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

def rule : ConstitutiveRule := { preamble := "Except as provided in subparagraph (B), subsection (a)", verb := "shall not apply", complement := "to the Hawaii Prepaid Health Care Act (Haw", scope := ["(5)", "(A)"], crossRefs := [] }

theorem shardTransport927 :
    readConstitutive rule = ("Except as provided in subparagraph (B), subsection (a)", "shall not apply", "to the Hawaii Prepaid Health Care Act (Haw", ["(5)", "(A)"], []) := rfl

#print axioms shardTransport927
end c51641c23

-- Original draft: clause:sha256:436bd3115c7b993de6d3832a0753d7ca99fea18b641d6e3a7f58afd1d407d0c6
-- 29 U.S.C. § 1144 (kernel_status=pass)
namespace c4f8c8883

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

def rule : ConstitutiveRule := { preamble := "Except as provided in subparagraph (B), nothing in this subchapter", verb := "shall be construed", complement := "to exempt or relieve any person from any law of any State which regulates insurance, banking, or securities", scope := ["(2)", "(A)"], crossRefs := [] }

theorem shardTransport923 :
    readConstitutive rule = ("Except as provided in subparagraph (B), nothing in this subchapter", "shall be construed", "to exempt or relieve any person from any law of any State which regulates insurance, banking, or securities", ["(2)", "(A)"], []) := rfl

#print axioms shardTransport923
end c4f8c8883

-- Original draft: clause:sha256:5141444af0b95d918638078d5147d0af56b520adfabe1e22e3f10ea84d6a8129
-- 29 U.S.C. § 1144 (kernel_status=pass)
namespace c65b6e8c0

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

def rule : ConstitutiveRule := { preamble := "Nothing in subparagraph (A)", verb := "shall be construed", complement := "to exempt from subsection (a)— (i) any State tax law relating to employee benefit plans, or (ii) any amendment of the Hawaii Prepaid Health Care Act enacted after September 2, 1974 , to the extent it provides for more than the effective administration of such Act as in effect on such date", scope := ["(B)"], crossRefs := [] }

theorem shardTransport928 :
    readConstitutive rule = ("Nothing in subparagraph (A)", "shall be construed", "to exempt from subsection (a)— (i) any State tax law relating to employee benefit plans, or (ii) any amendment of the Hawaii Prepaid Health Care Act enacted after September 2, 1974 , to the extent it provides for more than the effective administration of such Act as in effect on such date", ["(B)"], []) := rfl

#print axioms shardTransport928
end c65b6e8c0

-- Original draft: clause:sha256:5a59e54f40cd8427258707320ea1a72afdc85ce9ff59ce1bab079010950074aa
-- 29 U.S.C. § 1144 (kernel_status=pass)
namespace c6876e19b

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "a State, any political subdivisions thereof, or any agency or instrumentality of either, which purports to regulate, directly or indirectly, the terms and conditions of employee benefit plans covered by this subchapter", scope := ["(2)"], crossRefs := [] }

theorem shardTransport932 :
    readDefinition rule = (["State"], "includes", "a State, any political subdivisions thereof, or any agency or instrumentality of either, which purports to regulate, directly or indirectly, the terms and conditions of employee benefit plans covered by this subchapter", ["(2)"], []) := rfl

#print axioms shardTransport932
end c6876e19b

-- Original draft: clause:sha256:623653e8ef91f9de7f01b84cd2bc46325b4972b16eff9214544fabdedc8c582e
-- 29 U.S.C. § 1144 (kernel_status=pass)
namespace c1d244b62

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["condition_such_arrangement", "locative_order", "object_qualifier_whichm_wouldm_establish_minimum_standards_thatm_such_an_arrangement_wouldm_be_required", "purpose_this_subsection", "recipient_apply", "recipient_satisfy"], exceptions := [], temporal := [] }

theorem shardTransport935 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations",
      ["condition_such_arrangement", "locative_order", "object_qualifier_whichm_wouldm_establish_minimum_standards_thatm_such_an_arrangement_wouldm_be_required", "purpose_this_subsection", "recipient_apply", "recipient_satisfy"], [],
      []) := rfl

#print axioms shardTransport935
end c1d244b62

-- Original draft: clause:sha256:83dd0db1d912c24efab4dcb96bc0ed7fcfc6b7bf1d469641808293b9ede8abb6
-- 29 U.S.C. § 1144 (kernel_status=pass)
namespace c8ae91e2a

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

def rule : ConstitutiveRule := { preamble := "Alteration, amendment, modification, invalidation, impairment, or supersedure of any law of the United States prohibited Nothing in this subchapter", verb := "shall be construed", complement := "to alter, amend, modify, invalidate, impair, or supersede any law of the United States (except as provided in sections 1031 and 1137(b) of this title) or any rule or regulation issued under any such law", scope := ["(d)"], crossRefs := ["this title"] }

theorem shardTransport933 :
    readConstitutive rule = ("Alteration, amendment, modification, invalidation, impairment, or supersedure of any law of the United States prohibited Nothing in this subchapter", "shall be construed", "to alter, amend, modify, invalidate, impair, or supersede any law of the United States (except as provided in sections 1031 and 1137(b) of this title) or any rule or regulation issued under any such law", ["(d)"], ["this title"]) := rfl

#print axioms shardTransport933
end c8ae91e2a

-- Original draft: clause:sha256:8c7671721bb7e85a4469fbd4c8a29aedd56f3dee6cc6ebfedd54e455011d352e
-- 29 U.S.C. § 1144 (kernel_status=pass)
namespace c19edddb1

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

def rule : CanonicalRule := { modality := "O", actor := "automatic_contribution_arrangements_1_despite_any_other_provision", action := "supersede", object := "any_law_of_a_state", conditions := ["actor_qualifier_of_this_section_this_subchapter", "locative_any_plan_of_an_automatic_contribution_arrangement", "object_qualifier_whichm_wouldm_directly_alt_indirectly_prohibit_alt_restrict_the_inclusion", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport934 :
    readRule rule = ("O", "automatic_contribution_arrangements_1_despite_any_other_provision",
      "supersede", "any_law_of_a_state",
      ["actor_qualifier_of_this_section_this_subchapter", "locative_any_plan_of_an_automatic_contribution_arrangement", "object_qualifier_whichm_wouldm_directly_alt_indirectly_prohibit_alt_restrict_the_inclusion", "scope_e"], [],
      []) := rfl

#print axioms shardTransport934
end c19edddb1

-- Original draft: clause:sha256:af6a428c43c8e0f36ee2d865c962056a9aea44802290e9e82c94882a6ad57b10
-- 29 U.S.C. § 1144 (kernel_status=pass)
namespace cd1ff9f8c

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to prohibit use by the Secretary of services or facilities of a State agency as permitted under", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport925 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to prohibit use by the Secretary of services or facilities of a State agency as permitted under", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport925
end cd1ff9f8c

-- Original draft: clause:sha256:b5711c5c84b511db697653497d80820d82fb42cf2725f3bc8409be786bf56b89
-- 29 U.S.C. § 1144 (kernel_status=pass)
namespace ce8623414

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_exemption", action := "be_granted", object := "with_respect", conditions := ["condition_16af7160194b", "recipient_08b7d083c008", "recipient_3986efe032e8", "recipient_f22e64972e76"], exceptions := [], temporal := [] }

theorem shardTransport929 :
    readRule rule = ("P", "any_such_exemption",
      "be_granted", "with_respect",
      ["condition_16af7160194b", "recipient_08b7d083c008", "recipient_3986efe032e8", "recipient_f22e64972e76"], [],
      []) := rfl

#print axioms shardTransport929
end ce8623414

-- Original draft: clause:sha256:b8de663d6732ecc3092ef74679dda80e66e12b2c37247abc15fb3c5bb8944cc7
-- 29 U.S.C. § 1144 (kernel_status=pass)
namespace cf3c4d396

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "shall not apply", complement := "to qualified domestic relations orders (within the meaning of ), qualified medical child support orders (within the meaning of ), and the provisions of law referred to in to the extent they apply to qualified medical child support orders", scope := ["(7)"], crossRefs := [] }

theorem shardTransport930 :
    readConstitutive rule = ("Subsection (a)", "shall not apply", "to qualified domestic relations orders (within the meaning of ), qualified medical child support orders (within the meaning of ), and the provisions of law referred to in to the extent they apply to qualified medical child support orders", ["(7)"], []) := rfl

#print axioms shardTransport930
end cf3c4d396

-- Original draft: clause:sha256:cce31d1fc9ff042186c6a32e1d86c2383d7523affb1248b0a439d0569b459124
-- 29 U.S.C. § 1144 (kernel_status=pass)
namespace ce18d18be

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

def rule : DefinitionRule := { terms := ["automatic contribution arrangement"], verb := "means", body := "an arrangement— (A) under which a participant may elect to have the plan sponsor make payments as contributions under the plan on behalf of the participant, or to the participant directly in cash, (B) under which a participant is treated as having elected to have the plan sponsor make such contributions in an amount equal to a uniform percentage of compensation provided under the plan until the participant specifically elects not to have such contributions made (or specifically elects to have such contributions made at a different percentage), and (C) under which such contributions are invested in accordance with regulations prescribed by the Secretary under", scope := ["(2)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport936 :
    readDefinition rule = (["automatic contribution arrangement"], "means", "an arrangement— (A) under which a participant may elect to have the plan sponsor make payments as contributions under the plan on behalf of the participant, or to the participant directly in cash, (B) under which a participant is treated as having elected to have the plan sponsor make such contributions in an amount equal to a uniform percentage of compensation provided under the plan until the participant specifically elects not to have such contributions made (or specifically elects to have such contributions made at a different percentage), and (C) under which such contributions are invested in accordance with regulations prescribed by the Secretary under", ["(2)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport936
end ce18d18be

-- Original draft: clause:sha256:fe67d3e36e3dae4ca45545a02e2af5163fd305c3e787bc560b03b49026fbd729
-- 29 U.S.C. § 1144 (kernel_status=pass)
namespace c45757ad5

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

def rule : ConstitutiveRule := { preamble := "A law of the United States applicable only to the District of Columbia", verb := "shall be treated", complement := "as a State law rather than a law of the United States", scope := [], crossRefs := [] }

theorem shardTransport931 :
    readConstitutive rule = ("A law of the United States applicable only to the District of Columbia", "shall be treated", "as a State law rather than a law of the United States", [], []) := rfl

#print axioms shardTransport931
end c45757ad5

-- Registration of usc:us:29:1144 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1144
