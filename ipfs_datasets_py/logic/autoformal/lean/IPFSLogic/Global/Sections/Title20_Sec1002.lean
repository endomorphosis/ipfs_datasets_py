-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04bfacbaf0fc8f282c029563184230f32d5f45dfe853e9fef9848cd477dc06c1
-- 20 U.S.C. § 1002 (kernel_status=pass)
namespace c1aae1c08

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule_cond_the_accreditation_standards", action := "be_required", object := "required", conditions := ["actor_qualifier_565b7ee2ac85", "condition_a472789baf5c", "recipient_8ad66f4ad852", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport30 :
    readRule rule = ("O", "special_rule_cond_the_accreditation_standards",
      "be_required", "required",
      ["actor_qualifier_565b7ee2ac85", "condition_a472789baf5c", "recipient_8ad66f4ad852", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport30
end c1aae1c08

-- Original draft: clause:sha256:905041a788e4ea41731a38fc7e6d69a69ddd16a5603e44572f526f73df43b1d6
-- 20 U.S.C. § 1002 (kernel_status=pass)
namespace c9e525dea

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

def rule : CanonicalRule := { modality := "O", actor := "certification_the_secretary", action := "certify", object := "institution_s_qualification", conditions := ["manner_requirements_of_subpart_3_of_part_h_of_subchapter_iv", "object_qualifier_asm_an_institution_of_higher_education", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport33 :
    readRule rule = ("O", "certification_the_secretary",
      "certify", "institution_s_qualification",
      ["manner_requirements_of_subpart_3_of_part_h_of_subchapter_iv", "object_qualifier_asm_an_institution_of_higher_education", "scope_5"], [],
      []) := rfl

#print axioms shardTransport33
end c9e525dea

-- Original draft: clause:sha256:afdcaf091c02d9cb3622182951f7bd17a16f1d996e4f5047178f86fd6a28e58e
-- 20 U.S.C. § 1002 (kernel_status=pass)
namespace cf38cdc34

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

def rule : ConstitutiveRule := { preamble := "Loss of eligibility An institution of higher education", verb := "shall not be considered", complement := "to meet the definition of an institution of higher education in paragraph (1) if such institution is removed from eligibility for funds under subchapter IV as a result of an action pursuant to part H of subchapter IV", scope := ["(6)"], crossRefs := [] }

theorem shardTransport34 :
    readConstitutive rule = ("Loss of eligibility An institution of higher education", "shall not be considered", "to meet the definition of an institution of higher education in paragraph (1) if such institution is removed from eligibility for funds under subchapter IV as a result of an action pursuant to part H of subchapter IV", ["(6)"], []) := rfl

#print axioms shardTransport34
end cf38cdc34

-- Original draft: clause:sha256:f25813fe521850538b1f04fe25a093f7a1d5692860a499d964d5dddd822b3c9b
-- 20 U.S.C. § 1002 (kernel_status=pass)
namespace c2c1e718f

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_eligibility_requirement", action := "be_a", object := "minimum_eligibility_requirement", conditions := ["actor_qualifier_7a53d93e98df", "locative_4ac6c7bac5a4", "locative_7cb6693ff80a", "locative_f7c6b58ba1bc", "purpose_0e893159ce86", "recipient_bd2550ce62aa", "scope_9cb937cd903d"], exceptions := [], temporal := [] }

theorem shardTransport32 :
    readRule rule = ("O", "minimum_eligibility_requirement",
      "be_a", "minimum_eligibility_requirement",
      ["actor_qualifier_7a53d93e98df", "locative_4ac6c7bac5a4", "locative_7cb6693ff80a", "locative_f7c6b58ba1bc", "purpose_0e893159ce86", "recipient_bd2550ce62aa", "scope_9cb937cd903d"], [],
      []) := rfl

#print axioms shardTransport32
end c2c1e718f

-- Original draft: clause:sha256:f826400fd277063847a8151b1e3eab63dd137d8c07a9e80bf1e75212e11b5394
-- 20 U.S.C. § 1002 (kernel_status=pass)
namespace c04ba21df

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport31 :
    readRule rule = ("P", "secretary",
      "require", "",
      [], [],
      []) := rfl

#print axioms shardTransport31
end c04ba21df

-- Registration of usc:us:20:1002 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1002
