-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4960
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:444218e61eee29038e5b681fc9204fefc8a982b0c5baf7946e6729f9bbcb6368
-- 26 U.S.C. § 4960 (kernel_status=pass)
namespace c96a2d72d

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, remuneration", verb := "shall be treated", complement := "as paid when there is no substantial risk of forfeiture (within the meaning of section 457(f)(3)(B)) of the rights to such remuneration", scope := [], crossRefs := ["section 457(f)(3)(b))"] }

theorem shardTransport6411 :
    readConstitutive rule = ("For purposes of the preceding sentence, remuneration", "shall be treated", "as paid when there is no substantial risk of forfeiture (within the meaning of section 457(f)(3)(B)) of the rights to such remuneration", [], ["section 457(f)(3)(b))"]) := rfl

#print axioms shardTransport6411
end c96a2d72d

-- Original draft: clause:sha256:75f4c4a175773a9e2d3ff76d467e6d1795701fe0e5755340b3dc82779a82b75c
-- 26 U.S.C. § 4960 (kernel_status=pass)
namespace c5bdf502f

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

def rule : CanonicalRule := { modality := "F", actor := "coordination_with_deduction_limitation_remuneration_the_deduction_for", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_whichm_ism_non_allowed_by_reason_of_section_162_m", "purpose_purposes_of_this_section", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport6415 :
    readRule rule = ("F", "coordination_with_deduction_limitation_remuneration_the_deduction_for",
      "be_taken", "into_account",
      ["actor_qualifier_whichm_ism_non_allowed_by_reason_of_section_162_m", "purpose_purposes_of_this_section", "scope_6"], [],
      []) := rfl

#print axioms shardTransport6415
end c5bdf502f

-- Original draft: clause:sha256:b7d565e841c2dc5774553aa1c3e16c7fe5fa19dbd5649e30b59043b45d7d7b2d
-- 26 U.S.C. § 4960 (kernel_status=pass)
namespace cbd01b49e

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

def rule : ConstitutiveRule := { preamble := "Related organizations A person or governmental entity", verb := "shall be treated", complement := "as related to an applicable tax-exempt organization if such person or governmental entity— (i) controls, or is controlled by, the organization, (ii) is controlled by one or more persons which control the organization, (iii) is a supported organization (as defined in section 509(f)(3)) during the taxable year with respect to the organization, (iv) is a supporting organization described in section 509(a)(3) during the taxable year with respect to the organization, or (v) in the case of an organization which is a voluntary employees’ beneficiary association described in section 501(c)(9), establishes, maintains, or makes contributions to such voluntary employees’ beneficiary association", scope := ["(B)"], crossRefs := ["section 501(c)(9)", "section 509(a)(3)", "section 509(f)(3))"] }

theorem shardTransport6413 :
    readConstitutive rule = ("Related organizations A person or governmental entity", "shall be treated", "as related to an applicable tax-exempt organization if such person or governmental entity— (i) controls, or is controlled by, the organization, (ii) is controlled by one or more persons which control the organization, (iii) is a supported organization (as defined in section 509(f)(3)) during the taxable year with respect to the organization, (iv) is a supporting organization described in section 509(a)(3) during the taxable year with respect to the organization, or (v) in the case of an organization which is a voluntary employees’ beneficiary association described in section 501(c)(9), establishes, maintains, or makes contributions to such voluntary employees’ beneficiary association", ["(B)"], ["section 501(c)(9)", "section 509(a)(3)", "section 509(f)(3))"]) := rfl

#print axioms shardTransport6413
end cbd01b49e

-- Original draft: clause:sha256:e4e845e43541d87f19b7608d0cac5c3ca57050a39a6606fffcc70f3e1e83807e
-- 26 U.S.C. § 4960 (kernel_status=pass)
namespace cf1b51a4f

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_alt_other_entity", "adjunct_pass", "adjunct_performance_of_services", "cross_reference_this_section", "manner_providing_compensation", "object_qualifier_asm_maym_be_necessary", "recipient_avoid_such_tax", "recipient_prevent_avoidance_of_such_tax", "recipient_prevent_avoidance_of_the_tax", "scope_d"], exceptions := ["exception_asm_an_employee_alt"], temporal := [] }

theorem shardTransport6416 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_alt_other_entity", "adjunct_pass", "adjunct_performance_of_services", "cross_reference_this_section", "manner_providing_compensation", "object_qualifier_asm_maym_be_necessary", "recipient_avoid_such_tax", "recipient_prevent_avoidance_of_such_tax", "recipient_prevent_avoidance_of_the_tax", "scope_d"], ["exception_asm_an_employee_alt"],
      []) := rfl

#print axioms shardTransport6416
end cf1b51a4f

-- Original draft: clause:sha256:ece21d527e1c6732c4720854a5697cafdee7348406970b17b980f5e71d69bf66
-- 26 U.S.C. § 4960 (kernel_status=pass)
namespace cb7a0688e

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_liable", object := "liable", conditions := ["cross_reference_a", "purpose_tax_imposed", "purpose_tax_the_employer", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6412 :
    readRule rule = ("O", "liability",
      "be_liable", "liable",
      ["cross_reference_a", "purpose_tax_imposed", "purpose_tax_the_employer", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6412
end cb7a0688e

-- Original draft: clause:sha256:ed8f2d21dfd6b6cd3102a128ca3b39cabc2ecdfc74a24ca64f8cf1bdcb080795
-- 26 U.S.C. § 4960 (kernel_status=pass)
namespace c3e6c93e2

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_liable", object := "liable", conditions := ["actor_qualifier_e8d62c9a109d", "adjunct_0b84f473fa9c", "cross_reference_d0e888cfe34e", "locative_27adb7c29644", "locative_582967534d0f", "locative_90e9113a7a79", "locative_ace892cd0778", "locative_c72eaafc4dd6", "manner_8a2c472179ce", "manner_ec6a2b9eb0ce", "manner_f5110be315a9", "purpose_4db8df794188", "purpose_c75880d3469e", "recipient_0c7b02b33e7d", "recipient_1f5832696c94", "recipient_7c60d82dbea3", "recipient_8dd68f666fe6", "recipient_d80694f1b59c", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport6414 :
    readRule rule = ("O", "liability",
      "be_liable", "liable",
      ["actor_qualifier_e8d62c9a109d", "adjunct_0b84f473fa9c", "cross_reference_d0e888cfe34e", "locative_27adb7c29644", "locative_582967534d0f", "locative_90e9113a7a79", "locative_ace892cd0778", "locative_c72eaafc4dd6", "manner_8a2c472179ce", "manner_ec6a2b9eb0ce", "manner_f5110be315a9", "purpose_4db8df794188", "purpose_c75880d3469e", "recipient_0c7b02b33e7d", "recipient_1f5832696c94", "recipient_7c60d82dbea3", "recipient_8dd68f666fe6", "recipient_d80694f1b59c", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport6414
end c3e6c93e2

-- Registration of usc:us:26:4960 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4960
