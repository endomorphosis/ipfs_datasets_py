-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4222
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15d375fbc319a3481b5c4596b98346a107cfe8db9b3df86d607cd6710592d422
-- 26 U.S.C. § 4222 (kernel_status=pass)
namespace c91c74334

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

def rule : CanonicalRule := { modality := "P", actor := "registration", action := "be_used", object := "in_accordance_with_regulations_prescribed", conditions := ["condition_only", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport4976 :
    readRule rule = ("P", "registration",
      "be_used", "in_accordance_with_regulations_prescribed",
      ["condition_only", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport4976
end c91c74334

-- Original draft: clause:sha256:1918047abab7c327905bcc815fd196e06efdbf07a647154a2d5854feee83f710
-- 26 U.S.C. § 4222 (kernel_status=pass)
namespace ca9e589d6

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

def rule : CanonicalRule := { modality := "P", actor := "registration", action := "be_extended", object := "extended", conditions := ["adjunct_respect", "condition_certain_other_exemptions_the_provisions_of_this_section", "cross_reference_section_4293", "locative_respect_of_the_taxes_imposed", "manner_regulations_prescribed", "manner_secretary", "manner_sections_4053_6_4064_b_1_c_4101_3dfa5928", "manner_this_chapter", "object_qualifier_made_applicable", "recipient_extent_provided", "recipient_plus", "recipient_the_exemptions_provided", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4981 :
    readRule rule = ("P", "registration",
      "be_extended", "extended",
      ["adjunct_respect", "condition_certain_other_exemptions_the_provisions_of_this_section", "cross_reference_section_4293", "locative_respect_of_the_taxes_imposed", "manner_regulations_prescribed", "manner_secretary", "manner_sections_4053_6_4064_b_1_c_4101_3dfa5928", "manner_this_chapter", "object_qualifier_made_applicable", "recipient_extent_provided", "recipient_plus", "recipient_the_exemptions_provided", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4981
end ca9e589d6

-- Original draft: clause:sha256:571c24b0410bd44bf1da6633022900d785eb62cf49174b3f3697c12f92cdd23f
-- 26 U.S.C. § 4222 (kernel_status=pass)
namespace c25535798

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

def rule : ConstitutiveRule := { preamble := "Exceptions (1) Purchases by State and local governments Subsection (a)", verb := "shall not apply", complement := "to any State or local government in connection with the purchase by it of any article if such State or local government complies with such regulations relating to the use of exemption certificates in lieu of registration as the Secretary shall prescribe to carry out the purpose of this paragraph", scope := ["(b)"], crossRefs := [] }

theorem shardTransport4977 :
    readConstitutive rule = ("Exceptions (1) Purchases by State and local governments Subsection (a)", "shall not apply", "to any State or local government in connection with the purchase by it of any article if such State or local government complies with such regulations relating to the use of exemption certificates in lieu of registration as the Secretary shall prescribe to carry out the purpose of this paragraph", ["(b)"], []) := rfl

#print axioms shardTransport4977
end c25535798

-- Original draft: clause:sha256:c93580e8a3ccc105ade242443fd4ce21a4cd2aadd8b78d3e500a40722db0ebbd
-- 26 U.S.C. § 4222 (kernel_status=pass)
namespace cc41ffb22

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

def rule : ConstitutiveRule := { preamble := "Certain purchases and sales by the United States Subsection (a)", verb := "shall apply", complement := "to purchases and sales by the United States only to the extent provided by regulations prescribed by the Secretary. [(4) Repealed. , June 21, 1965 , ] (5) Supplies for vessels or aircraft Subsection (a) shall not apply to a sale of an article for use by the purchaser as supplies for any vessel or aircraft if such purchaser complies with such regulations relating to the use of exemption certificates in lieu of registration as the Secretary shall prescribe to carry out the purpose of this paragraph", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4978 :
    readConstitutive rule = ("Certain purchases and sales by the United States Subsection (a)", "shall apply", "to purchases and sales by the United States only to the extent provided by regulations prescribed by the Secretary. [(4) Repealed. , June 21, 1965 , ] (5) Supplies for vessels or aircraft Subsection (a) shall not apply to a sale of an article for use by the purchaser as supplies for any vessel or aircraft if such purchaser complies with such regulations relating to the use of exemption certificates in lieu of registration as the Secretary shall prescribe to carry out the purpose of this paragraph", ["(3)"], []) := rfl

#print axioms shardTransport4978
end cc41ffb22

-- Original draft: clause:sha256:f812ac69e417adc720cb2730c34bdfe6aa971f5ab2dfb26fc3290ec5f7f493ba
-- 26 U.S.C. § 4222 (kernel_status=pass)
namespace c0cd82f2c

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

def rule : CanonicalRule := { modality := "P", actor := "denial_revocation_alt_suspension", action := "be_denied", object := "revoked_alt_suspended", conditions := ["actor_qualifier_of_registration_under_regulations_prescribed_by_the_secretary_b27ac8f6", "adjunct_collection_of_any_such_tax_alt_2_thatm_57f863d6", "condition_secretary_determines_1_thatm_such_person_hasm_used_5ec36f89", "condition_secretary_determines_1_thatm_such_person_hasm_used_such_registration", "cross_reference_this_section", "locative_any_manner", "manner_this_chapter_alt", "recipient_avoid_the_payment_of_any_tax_imposed", "recipient_interfere", "recipient_postpone_alt", "recipient_protect_the_revenue", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4979 :
    readRule rule = ("P", "denial_revocation_alt_suspension",
      "be_denied", "revoked_alt_suspended",
      ["actor_qualifier_of_registration_under_regulations_prescribed_by_the_secretary_b27ac8f6", "adjunct_collection_of_any_such_tax_alt_2_thatm_57f863d6", "condition_secretary_determines_1_thatm_such_person_hasm_used_5ec36f89", "condition_secretary_determines_1_thatm_such_person_hasm_used_such_registration", "cross_reference_this_section", "locative_any_manner", "manner_this_chapter_alt", "recipient_avoid_the_payment_of_any_tax_imposed", "recipient_interfere", "recipient_postpone_alt", "recipient_protect_the_revenue", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4979
end c0cd82f2c

-- Original draft: clause:sha256:fe6d1b84221b7c393d57f085f4fd0464a60ab3e427968cdd91bbad3693bda7a9
-- 26 U.S.C. § 4222 (kernel_status=pass)
namespace cfbb6f98f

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

def rule : CanonicalRule := { modality := "O", actor := "denial_revocation_alt_suspension", action := "be_in", object := "addition", conditions := ["cross_reference_this_subsection", "manner_law", "purpose_any_act_alt_failure", "recipient_act", "recipient_any_penalty_provided"], exceptions := [], temporal := [] }

theorem shardTransport4980 :
    readRule rule = ("O", "denial_revocation_alt_suspension",
      "be_in", "addition",
      ["cross_reference_this_subsection", "manner_law", "purpose_any_act_alt_failure", "recipient_act", "recipient_any_penalty_provided"], [],
      []) := rfl

#print axioms shardTransport4980
end cfbb6f98f

-- Registration of usc:us:26:4222 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4222
