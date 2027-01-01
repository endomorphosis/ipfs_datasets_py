-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3235a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8530287f312a2f8f77cfe1029b58efea31dbb7b3a7f52c8417ae9c97f967cff2
-- 50 U.S.C. § 3235a (kernel_status=pass)
namespace cffccbc88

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

def rule : CanonicalRule := { modality := "O", actor := "final_damage_assessment_asm_soon_asm_practicable_later_completing_a_damage_assessment_pursuant_toward_subsection_a_1_b_the_director", action := "submit", object := "final_damage_assessment", conditions := ["actor_qualifier_of_national_intelligence", "recipient_congressional_intelligence_committees", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1770 :
    readRule rule = ("O", "final_damage_assessment_asm_soon_asm_practicable_later_completing_a_damage_assessment_pursuant_toward_subsection_a_1_b_the_director",
      "submit", "final_damage_assessment",
      ["actor_qualifier_of_national_intelligence", "recipient_congressional_intelligence_committees", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1770
end cffccbc88

-- Original draft: clause:sha256:b7b9b8676a631670bf0aa978352930cf8e661ed9259e4d85b0df3b1cbf167e97
-- 50 U.S.C. § 3235a (kernel_status=pass)
namespace c91748887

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "congressional_intelligence_committees_of_the_referral", conditions := ["actor_qualifier_made_toward_the_department_of_justice", "actor_qualifier_of_referral_toward_department_of_justice_cond_a_referral_ism", "adjunct_any_element_of_the_intelligence_community_regarding_a_24fac7e1", "adjunct_date_such_referral_ism_made", "condition_referral_ism_made_toward_the_department_of_justice", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1771 :
    readRule rule = ("O", "notification",
      "notify", "congressional_intelligence_committees_of_the_referral",
      ["actor_qualifier_made_toward_the_department_of_justice", "actor_qualifier_of_referral_toward_department_of_justice_cond_a_referral_ism", "adjunct_any_element_of_the_intelligence_community_regarding_a_24fac7e1", "adjunct_date_such_referral_ism_made", "condition_referral_ism_made_toward_the_department_of_justice", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1771
end c91748887

-- Original draft: clause:sha256:daf60e9fa6aa8a8f98495ba9c9e315d05aaa8086517b35d3c2085d679301ca33
-- 50 U.S.C. § 3235a (kernel_status=pass)
namespace c0a6d0896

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

def rule : ConstitutiveRule := { preamble := "Contents of notification A notification submitted to the congressional intelligence committees under paragraph (1)(A) with respect to an actual or potential significant unauthorized disclosure or compromise of classified national intelligence", verb := "shall include", complement := "— (A) a summary of the facts and circumstances of such disclosure or compromise; (B) a summary of the contents of the national intelligence revealed or potentially revealed, as the case may be, by such disclosure or compromise; (C) an initial appraisal of the level of actual or potential damage, as the case may be, to the national security of the United States as a result of such disclosure or compromise; and (D) in the case of an actual disclosure or compromise, which elements of the intelligence community will be involved in the damage assessment conducted with respect to such disclosure or compromise pursuant to paragraph (1)(B)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1769 :
    readConstitutive rule = ("Contents of notification A notification submitted to the congressional intelligence committees under paragraph (1)(A) with respect to an actual or potential significant unauthorized disclosure or compromise of classified national intelligence", "shall include", "— (A) a summary of the facts and circumstances of such disclosure or compromise; (B) a summary of the contents of the national intelligence revealed or potentially revealed, as the case may be, by such disclosure or compromise; (C) an initial appraisal of the level of actual or potential damage, as the case may be, to the national security of the United States as a result of such disclosure or compromise; and (D) in the case of an actual disclosure or compromise, which elements of the intelligence community will be involved in the damage assessment conducted with respect to such disclosure or compromise pursuant to paragraph (1)(B)", ["(2)"], []) := rfl

#print axioms shardTransport1769
end c0a6d0896

-- Registration of usc:us:50:3235a is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3235a
