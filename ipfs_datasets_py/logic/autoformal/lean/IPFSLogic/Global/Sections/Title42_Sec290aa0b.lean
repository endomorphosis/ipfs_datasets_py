-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290aa0b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:060a922ca0343c138c8f3b4cea144373c40ebb59dfdddd27921c721b2afa7f32
-- 42 U.S.C. § 290aa-0b (kernel_status=pass)
namespace cac1c2257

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

def rule : CanonicalRule := { modality := "P", actor := "working_groups", action := "establish", object := "working_groups", conditions := ["locative_carrying_out_its_functions_the_committee", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport22805 :
    readRule rule = ("P", "working_groups",
      "establish", "working_groups",
      ["locative_carrying_out_its_functions_the_committee", "scope_e"], [],
      []) := rfl

#print axioms shardTransport22805
end cac1c2257

-- Original draft: clause:sha256:60b7546137673a8462fbe621a479ae6f86562b06f44b154e273e136fa7b39c86
-- 42 U.S.C. § 290aa-0b (kernel_status=pass)
namespace cc1ca79ae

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

def rule : EnumeratedObligationRule := { preamble := "Membership (1) Federal members The Committee", verb := "shall be composed of the following Federal representatives, or the designees of such representatives", items := ["(A) the Secretary of Health and Human Services, who shall serve as the Chair of the Committee", "(B) the Assistant Secretary for Mental Health and Substance Use", "(C) the Attorney General", "(D) the Secretary of Veterans Affairs", "(E) the Secretary of Defense", "(F) the Secretary of Housing and Urban Development", "(G) the Secretary of Education", "(H) the Secretary of Labor", "(I) the Administrator of the Centers for Medicare & Medicaid Services", "(J) the Administrator of the Administration for Community Living", "(K) the Commissioner of Social Security"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport22802 :
    readEnumerated rule = ("Membership (1) Federal members The Committee", "shall be composed of the following Federal representatives, or the designees of such representatives", ["(A) the Secretary of Health and Human Services, who shall serve as the Chair of the Committee", "(B) the Assistant Secretary for Mental Health and Substance Use", "(C) the Attorney General", "(D) the Secretary of Veterans Affairs", "(E) the Secretary of Defense", "(F) the Secretary of Housing and Urban Development", "(G) the Secretary of Education", "(H) the Secretary of Labor", "(I) the Administrator of the Centers for Medicare & Medicaid Services", "(J) the Administrator of the Administration for Community Living", "(K) the Commissioner of Social Security"], ["(d)"], []) := rfl

#print axioms shardTransport22802
end cc1ca79ae

-- Original draft: clause:sha256:685a7b225ef3c8d06ada45a93a46034699f7a95a96326a276abdfb172bdfe053
-- 42 U.S.C. § 290aa-0b (kernel_status=pass)
namespace c74a65e4d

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

def rule : CanonicalRule := { modality := "O", actor := "any_member_appointed_toward_fill_a_vacancy", action := "be_appointed", object := "appointed", conditions := ["purpose_remainder_of_such_term", "purpose_unexpired_term"], exceptions := [], temporal := [] }

theorem shardTransport22803 :
    readRule rule = ("O", "any_member_appointed_toward_fill_a_vacancy",
      "be_appointed", "appointed",
      ["purpose_remainder_of_such_term", "purpose_unexpired_term"], [],
      []) := rfl

#print axioms shardTransport22803
end c74a65e4d

-- Original draft: clause:sha256:b5502c16219779425b707b515d070744ac5ec59b385e00f35112a55da508dd7e
-- 42 U.S.C. § 290aa-0b (kernel_status=pass)
namespace cb1e475cc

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_1", action := "establish", object := "committee", conditions := ["locative_general_the_secretary_alt_the_designee_of_the_secretary", "locative_this_section_referred", "recipient_asm_the_committee", "recipient_be_known_asm_the_interdepartmental_serious_mental_illness_coordinating_committee", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22800 :
    readRule rule = ("O", "establishment_1",
      "establish", "committee",
      ["locative_general_the_secretary_alt_the_designee_of_the_secretary", "locative_this_section_referred", "recipient_asm_the_committee", "recipient_be_known_asm_the_interdepartmental_serious_mental_illness_coordinating_committee", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22800
end cb1e475cc

-- Original draft: clause:sha256:c9414be9a1b61d24ffa7b1202b062b9ae3410923410d9f6d0d6c3d235e613528
-- 42 U.S.C. § 290aa-0b (kernel_status=pass)
namespace cc5277d35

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

def rule : ConstitutiveRule := { preamble := "Federal Advisory Committee Act Except as provided in this section, the provisions of the Federal Advisory Committee Act (5 USC App.)", verb := "shall apply", complement := "to the Committee", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport22801 :
    readConstitutive rule = ("Federal Advisory Committee Act Except as provided in this section, the provisions of the Federal Advisory Committee Act (5 USC App.)", "shall apply", "to the Committee", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport22801
end cc5277d35

-- Original draft: clause:sha256:fcc023524bc9faf95c763baadd62f1cb48020b04e3ed7befb3bae334c133009b
-- 42 U.S.C. § 290aa-0b (kernel_status=pass)
namespace c8d3cdf86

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "serve", object := "later_the_expiration_of_the_member_s_term", conditions := [], exceptions := [], temporal := ["until_a_successor_hasm_beenm_appointed"] }

theorem shardTransport22804 :
    readRule rule = ("P", "member",
      "serve", "later_the_expiration_of_the_member_s_term",
      [], [],
      ["until_a_successor_hasm_beenm_appointed"]) := rfl

#print axioms shardTransport22804
end c8d3cdf86

-- Registration of usc:us:42:290aa-0b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290aa0b
