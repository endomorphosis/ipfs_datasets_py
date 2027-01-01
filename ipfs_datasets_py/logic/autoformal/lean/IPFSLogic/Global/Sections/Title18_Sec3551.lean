-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3551
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02401ed24cdcb724934eae14f40b1545ab3ff3df2c24743f6642b1e59ef28324
-- 18 U.S.C. § 3551 (kernel_status=pass)
namespace c844b5ebe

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

def rule : CanonicalRule := { modality := "P", actor := "sanction_authorized_by_section_3554_3555_alt_3556", action := "be_imposed", object := "in_addition", conditions := ["manner_this_subsection", "recipient_sentence_required"], exceptions := [], temporal := [] }

theorem shardTransport2116 :
    readRule rule = ("P", "sanction_authorized_by_section_3554_3555_alt_3556",
      "be_imposed", "in_addition",
      ["manner_this_subsection", "recipient_sentence_required"], [],
      []) := rfl

#print axioms shardTransport2116
end c844b5ebe

-- Original draft: clause:sha256:266f370c6e1c99cf99a665ffde29913d64ca24af9c3b564ccc68bcf19d4e920f
-- 18 U.S.C. § 3551 (kernel_status=pass)
namespace cbdcf3438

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

def rule : CanonicalRule := { modality := "P", actor := "sanction_authorized_by_section_3554_3555_alt_3556", action := "be_imposed", object := "in_addition", conditions := ["manner_this_subsection", "recipient_sentence_required"], exceptions := [], temporal := [] }

theorem shardTransport2119 :
    readRule rule = ("P", "sanction_authorized_by_section_3554_3555_alt_3556",
      "be_imposed", "in_addition",
      ["manner_this_subsection", "recipient_sentence_required"], [],
      []) := rfl

#print axioms shardTransport2119
end cbdcf3438

-- Original draft: clause:sha256:2d7c0066f1df70d3e8c70f68e4786637cf950ef6d97b0fa174eac2ade0475d45
-- 18 U.S.C. § 3551 (kernel_status=pass)
namespace c9bdceff5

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

def rule : CanonicalRule := { modality := "P", actor := "sentence_toward_pay_a_fine", action := "be_imposed", object := "in_addition", conditions := ["recipient_any_other_sentence"], exceptions := [], temporal := [] }

theorem shardTransport2115 :
    readRule rule = ("P", "sentence_toward_pay_a_fine",
      "be_imposed", "in_addition",
      ["recipient_any_other_sentence"], [],
      []) := rfl

#print axioms shardTransport2115
end c9bdceff5

-- Original draft: clause:sha256:31066be884b5a2b39e97fe3ea6c92633b6bcf9398c9ed31316ca162334f69c40
-- 18 U.S.C. § 3551 (kernel_status=pass)
namespace cd25d866e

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

def rule : CanonicalRule := { modality := "O", actor := "individual_found_guilty", action := "be_sentenced", object := "in_accordance_with_the_provisions", conditions := ["actor_qualifier_of_an_offense", "manner_subchapter_b_2_a_fine_asm_authorized", "manner_subchapter_c_alt_3_a_term_of_imprisonment_asm_authorized", "manner_subchapter_d", "object_qualifier_of_section_3553", "recipient_1_a_term_of_probation_asm_authorized", "scope_b", "scope_individuals"], exceptions := [], temporal := [] }

theorem shardTransport2114 :
    readRule rule = ("O", "individual_found_guilty",
      "be_sentenced", "in_accordance_with_the_provisions",
      ["actor_qualifier_of_an_offense", "manner_subchapter_b_2_a_fine_asm_authorized", "manner_subchapter_c_alt_3_a_term_of_imprisonment_asm_authorized", "manner_subchapter_d", "object_qualifier_of_section_3553", "recipient_1_a_term_of_probation_asm_authorized", "scope_b", "scope_individuals"], [],
      []) := rfl

#print axioms shardTransport2114
end cd25d866e

-- Original draft: clause:sha256:a18c4da68da73413d55710d8e9c1be5d6de8b608dfba10807106a9b8f3812a6c
-- 18 U.S.C. § 3551 (kernel_status=pass)
namespace cb45fc152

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

def rule : CanonicalRule := { modality := "O", actor := "defendant", action := "be_sentenced", object := "in_accordance_with_the_provisions", conditions := ["actor_qualifier_b14d61ffbafe", "actor_qualifier_b858cf504413", "adjunct_135d2bc304ef", "locative_51a9feac88ce", "locative_538a1a1dc038", "locative_8f66ed8d6640", "object_qualifier_f4bf9f7fcbed", "object_qualifier_f7f4b704e306", "recipient_20136b5c95b4", "recipient_3f741be327ee", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := ["exception_10c7665395db", "exception_938bed0fb613"], temporal := [] }

theorem shardTransport2113 :
    readRule rule = ("O", "defendant",
      "be_sentenced", "in_accordance_with_the_provisions",
      ["actor_qualifier_b14d61ffbafe", "actor_qualifier_b858cf504413", "adjunct_135d2bc304ef", "locative_51a9feac88ce", "locative_538a1a1dc038", "locative_8f66ed8d6640", "object_qualifier_f4bf9f7fcbed", "object_qualifier_f7f4b704e306", "recipient_20136b5c95b4", "recipient_3f741be327ee", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], ["exception_10c7665395db", "exception_938bed0fb613"],
      []) := rfl

#print axioms shardTransport2113
end cb45fc152

-- Original draft: clause:sha256:ca40f8326242c2d81f39164739206e4c0d34486df1f638b2a14199fbae257503
-- 18 U.S.C. § 3551 (kernel_status=pass)
namespace ca008c677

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

def rule : CanonicalRule := { modality := "P", actor := "sentence_toward_pay_a_fine", action := "be_imposed", object := "in_addition", conditions := ["recipient_probation", "recipient_sentence"], exceptions := [], temporal := [] }

theorem shardTransport2118 :
    readRule rule = ("P", "sentence_toward_pay_a_fine",
      "be_imposed", "in_addition",
      ["recipient_probation", "recipient_sentence"], [],
      []) := rfl

#print axioms shardTransport2118
end ca008c677

-- Original draft: clause:sha256:edd93a0f1c9f7377d59d0c5e3da8d47fa3b0fdc031b4650c55bb2594bfd7c381
-- 18 U.S.C. § 3551 (kernel_status=pass)
namespace c6c756d2d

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

def rule : CanonicalRule := { modality := "O", actor := "organization_found_guilty", action := "be_sentenced", object := "in_accordance_with_the_provisions", conditions := ["actor_qualifier_of_an_offense", "manner_subchapter_b_alt_2_a_fine_asm_authorized", "manner_subchapter_c", "object_qualifier_of_section_3553", "recipient_1_a_term_of_probation_asm_authorized", "scope_c", "scope_organizations"], exceptions := [], temporal := [] }

theorem shardTransport2117 :
    readRule rule = ("O", "organization_found_guilty",
      "be_sentenced", "in_accordance_with_the_provisions",
      ["actor_qualifier_of_an_offense", "manner_subchapter_b_alt_2_a_fine_asm_authorized", "manner_subchapter_c", "object_qualifier_of_section_3553", "recipient_1_a_term_of_probation_asm_authorized", "scope_c", "scope_organizations"], [],
      []) := rfl

#print axioms shardTransport2117
end c6c756d2d

-- Registration of usc:us:18:3551 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3551
