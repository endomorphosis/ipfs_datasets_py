-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec128
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d26f5a76e0a9757e0b71a081a27fae2eb76f9fb66872c6e1769247694b1c34e
-- 10 U.S.C. § 128 (kernel_status=pass)
namespace cd228d6fa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "such_regulations", conditions := ["adjunct_respect", "condition_in_addition_toward_any_other_authority_alt_requirement_9555585a", "purpose_physical_protection_of_special_nuclear_material", "purpose_public_comment_thereon_alt_issue_such_orders_asm_maym_be_necessary", "recipient_prohibit_the_unauthorized_dissemination_of_unclassified_information_pertaining", "recipient_security_measures_including_security_plans_procedures_plus_equipment", "recipient_special_nuclear_materials", "scope_1", "scope_a"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport1996 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "such_regulations",
      ["adjunct_respect", "condition_in_addition_toward_any_other_authority_alt_requirement_9555585a", "purpose_physical_protection_of_special_nuclear_material", "purpose_public_comment_thereon_alt_issue_such_orders_asm_maym_be_necessary", "recipient_prohibit_the_unauthorized_dissemination_of_unclassified_information_pertaining", "recipient_security_measures_including_security_plans_procedures_plus_equipment", "recipient_special_nuclear_materials", "scope_1", "scope_a"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport1996
end cd228d6fa

-- Original draft: clause:sha256:2859af242fd0c8304f25d5e0a72609b8d28bd86d8fd669c2182787e1ffdfec5b
-- 10 U.S.C. § 128 (kernel_status=pass)
namespace c245ad34b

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to authorize the Secretary to withhold, or to authorize the withholding of, information from the appropriate committees of the Congress", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport2000 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to authorize the Secretary to withhold, or to authorize the withholding of, information from the appropriate committees of the Congress", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport2000
end c245ad34b

-- Original draft: clause:sha256:3933f5bdec0f02b82f73ee3ec5f7cf8aba67af31b7f62254049acc79016eb049
-- 10 U.S.C. § 128 (kernel_status=pass)
namespace caead5f7b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations_alt_issue_orders_under_paragraph_1", conditions := ["adjunct_health_plus_safety_of_the_public_alt_the_common_defense_plus_security", "condition_plus", "condition_plus_toward_the_extent_thatm_the_secretary_determines_2cccec08", "locative_such_paragraph_only", "manner_significantly_increasing_the_likelihood_of_a_illegal_production_0f6d702f", "manner_significantly_increasing_the_likelihood_of_a_illegal_production_of_nuclear_weapons", "recipient_extent_thatm_the_secretary_determines_thatm_the_unauthorized_02e3386a", "recipient_havem_a_significant_adverse_effect", "recipient_prohibit_the_dissemination_of_any_information_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1997 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations_alt_issue_orders_under_paragraph_1",
      ["adjunct_health_plus_safety_of_the_public_alt_the_common_defense_plus_security", "condition_plus", "condition_plus_toward_the_extent_thatm_the_secretary_determines_2cccec08", "locative_such_paragraph_only", "manner_significantly_increasing_the_likelihood_of_a_illegal_production_0f6d702f", "manner_significantly_increasing_the_likelihood_of_a_illegal_production_of_nuclear_weapons", "recipient_extent_thatm_the_secretary_determines_thatm_the_unauthorized_02e3386a", "recipient_havem_a_significant_adverse_effect", "recipient_prohibit_the_dissemination_of_any_information_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1997
end caead5f7b

-- Original draft: clause:sha256:52772d4ad93cab343f73cbbdce27c2fefce708e7c0d841dceffd424dbdf1b3d2
-- 10 U.S.C. § 128 (kernel_status=pass)
namespace ce66ab820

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consider", object := "what_the_likelihood", conditions := ["adjunct_dissemination", "condition_information_proposed", "condition_information_proposed_toward_be_prohibited_from_dissemination_under_88935eea", "cross_reference_this_section", "locative_such_paragraph_wouldm_be", "object_qualifier_of_an_illegal_production_theft_diversion_alt_sabotage_referred", "purpose_dissemination", "recipient_be_prohibited", "recipient_toward", "scope_3", "unclassified_prefix_in_making_a_determination_under_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport1998 :
    readRule rule = ("P", "secretary",
      "consider", "what_the_likelihood",
      ["adjunct_dissemination", "condition_information_proposed", "condition_information_proposed_toward_be_prohibited_from_dissemination_under_88935eea", "cross_reference_this_section", "locative_such_paragraph_wouldm_be", "object_qualifier_of_an_illegal_production_theft_diversion_alt_sabotage_referred", "purpose_dissemination", "recipient_be_prohibited", "recipient_toward", "scope_3", "unclassified_prefix_in_making_a_determination_under_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport1998
end ce66ab820

-- Original draft: clause:sha256:774fb0fe4404d7829b00073f3d54b54faf07e4ac0d1143b76dc9ef18462dc063
-- 10 U.S.C. § 128 (kernel_status=pass)
namespace c62c2c91d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "exercise", object := "his_authority", conditions := ["adjunct_eb19838e5d66", "cross_reference_f3f8b6b0bd61", "locative_e3f195a44f0b", "locative_f4e2176adc16", "manner_6706ae8140b2", "recipient_4888e245579d", "recipient_582e193721b7", "recipient_8b5aafc32353", "recipient_d9dca338d779", "recipient_e1d8cd526448", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1999 :
    readRule rule = ("O", "secretary",
      "exercise", "his_authority",
      ["adjunct_eb19838e5d66", "cross_reference_f3f8b6b0bd61", "locative_e3f195a44f0b", "locative_f4e2176adc16", "manner_6706ae8140b2", "recipient_4888e245579d", "recipient_582e193721b7", "recipient_8b5aafc32353", "recipient_d9dca338d779", "recipient_e1d8cd526448", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1999
end c62c2c91d

-- Original draft: clause:sha256:fb87d9811fbb36ad824948d3ebb10d27a7321c424618b27b9c6f7a274acfd076
-- 10 U.S.C. § 128 (kernel_status=pass)
namespace c14ce1b7b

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

def rule : CanonicalRule := { modality := "O", actor := "any_determination_by_the_secretary_concerning_the_applicability", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_this_section", "recipient_judicial_review_pursuant", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2001 :
    readRule rule = ("O", "any_determination_by_the_secretary_concerning_the_applicability",
      "be_subject", "subject",
      ["actor_qualifier_of_this_section", "recipient_judicial_review_pursuant", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2001
end c14ce1b7b

-- Registration of usc:us:10:128 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec128
