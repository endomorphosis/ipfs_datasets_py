-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec2313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68e9223ba3ff88a15df675171cd605e769ab75976739344acece5cef7f7061e6
-- 21 U.S.C. § 2313 (kernel_status=pass)
namespace cf43451df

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_a_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_violates_attempts_toward_violate_conspires_toward_violate_900e015a", "locative_subsection_a_of_thatm_section", "locative_subsections_b_plus_c_of", "recipient_penalties_set_forth", "recipient_same_extent_asm_a_person_thatm_commits_an_unlawful_act_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport552 :
    readRule rule = ("O", "penalties_a_person",
      "be_subject", "subject",
      ["actor_qualifier_thatm_violates_attempts_toward_violate_conspires_toward_violate_900e015a", "locative_subsection_a_of_thatm_section", "locative_subsections_b_plus_c_of", "recipient_penalties_set_forth", "recipient_same_extent_asm_a_person_thatm_commits_an_unlawful_act_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport552
end cf43451df

-- Original draft: clause:sha256:847d39a6815a8fcbbbc2853193a56aea0666e484d9434b90d886e68e8eaaf20e
-- 21 U.S.C. § 2313 (kernel_status=pass)
namespace c701b375a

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

def rule : CanonicalRule := { modality := "F", actor := "procurement_ban_the_united_states_government", action := "procure", object := "alt_enter", conditions := ["adjunct_foreign_person", "locative_any_contract", "purpose_procurement_of_any_goods_alt_services", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport549 :
    readRule rule = ("F", "procurement_ban_the_united_states_government",
      "procure", "alt_enter",
      ["adjunct_foreign_person", "locative_any_contract", "purpose_procurement_of_any_goods_alt_services", "scope_3"], [],
      []) := rfl

#print axioms shardTransport549
end c701b375a

-- Original draft: clause:sha256:9c4fac32ad8849e39d5d937cd0bdc39d5840582de452e6bbf2de5ec72f93721a
-- 21 U.S.C. § 2313 (kernel_status=pass)
namespace cdc690f63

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_service_asm_a_repository", action := "serve", object := "asm_agent_of_the_united_states_government_alt_serve", conditions := ["actor_qualifier_of_government_funds_the_financial_institution", "object_qualifier_asm_repository", "purpose_united_states_government_funds", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport548 :
    readRule rule = ("F", "prohibition_on_service_asm_a_repository",
      "serve", "asm_agent_of_the_united_states_government_alt_serve",
      ["actor_qualifier_of_government_funds_the_financial_institution", "object_qualifier_asm_repository", "purpose_united_states_government_funds", "scope_b"], [],
      []) := rfl

#print axioms shardTransport548
end cdc690f63

-- Original draft: clause:sha256:9e4c24b07c05f629f21130270fc79f4629de365bd0b3c29598daebe578716d56
-- 21 U.S.C. § 2313 (kernel_status=pass)
namespace c25acfe46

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

def rule : CanonicalRule := { modality := "P", actor := "exclusion", action := "direct", object := "secretary_of_state", conditions := ["actor_qualifier_of_corporate_officers_the_president", "adjunct_controlling_interest", "adjunct_united_states_any_alien_thatm_the_president_determines_e6f6e8fd", "locative_the_foreign_person", "recipient_deny_a_visa", "recipient_exclude", "recipient_plus_the_secretary_of_homeland_security", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport550 :
    readRule rule = ("P", "exclusion",
      "direct", "secretary_of_state",
      ["actor_qualifier_of_corporate_officers_the_president", "adjunct_controlling_interest", "adjunct_united_states_any_alien_thatm_the_president_determines_e6f6e8fd", "locative_the_foreign_person", "recipient_deny_a_visa", "recipient_exclude", "recipient_plus_the_secretary_of_homeland_security", "scope_8"], [],
      []) := rfl

#print axioms shardTransport550
end c25acfe46

-- Original draft: clause:sha256:c3d3d6a88e2ea3da31a9478e89d9b859fadeba1b8e0a21ad12b9b14d9d5c164d
-- 21 U.S.C. § 2313 (kernel_status=pass)
namespace c64ad3bc1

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

def rule : CanonicalRule := { modality := "P", actor := "implementation_the_president", action := "exercise", object := "all_authorities_provided_under_sections_1702_plus_1704", conditions := ["object_qualifier_of_title_50", "recipient_carry_out_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport554 :
    readRule rule = ("P", "implementation_the_president",
      "exercise", "all_authorities_provided_under_sections_1702_plus_1704",
      ["object_qualifier_of_title_50", "recipient_carry_out_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport554
end c64ad3bc1

-- Original draft: clause:sha256:f6512b73bcd2b94c21f24b7b432d48652848b5ce4931247576b8f8c5f3cf71f3
-- 21 U.S.C. § 2313 (kernel_status=pass)
namespace c2d712777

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

def rule : CanonicalRule := { modality := "P", actor := "sanctions_on_principal_executive_officers_the_president", action := "impose", object := "on_the_principal_executive_officer_alt_officers", conditions := ["adjunct_8_thatm_arem_applicable", "adjunct_individuals_performing_similar_functions_plus", "adjunct_similar_authorities_asm_such_officer_alt_officers_any_of_the_sanctions_described", "locative_paragraphs_1", "object_qualifier_of_the_foreign_person_alt", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport551 :
    readRule rule = ("P", "sanctions_on_principal_executive_officers_the_president",
      "impose", "on_the_principal_executive_officer_alt_officers",
      ["adjunct_8_thatm_arem_applicable", "adjunct_individuals_performing_similar_functions_plus", "adjunct_similar_authorities_asm_such_officer_alt_officers_any_of_the_sanctions_described", "locative_paragraphs_1", "object_qualifier_of_the_foreign_person_alt", "scope_9"], [],
      []) := rfl

#print axioms shardTransport551
end c2d712777

-- Original draft: clause:sha256:f78a7b9c8650fe5799c6ed07f057e7be494884e0924225534946a7a63986c664
-- 21 U.S.C. § 2313 (kernel_status=pass)
namespace c58c40234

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

def rule : ConstitutiveRule := { preamble := "Exception to comply with United Nations headquarters agreement Sanctions under subsection (a)(8)", verb := "shall not apply", complement := "to an alien if admitting the alien into the United States is necessary to permit the United States to comply with the Agreement regarding the Headquarters of the United Nations, signed at Lake Success June 26, 1947 , and entered into force November 21, 1947 , between the United Nations and the United States, the Convention on Consular Relations, done at Vienna April 24, 1963 , and entered into force March 19, 1967 , or other applicable international obligations", scope := ["(2)"], crossRefs := [] }

theorem shardTransport553 :
    readConstitutive rule = ("Exception to comply with United Nations headquarters agreement Sanctions under subsection (a)(8)", "shall not apply", "to an alien if admitting the alien into the United States is necessary to permit the United States to comply with the Agreement regarding the Headquarters of the United Nations, signed at Lake Success June 26, 1947 , and entered into force November 21, 1947 , between the United Nations and the United States, the Convention on Consular Relations, done at Vienna April 24, 1963 , and entered into force March 19, 1967 , or other applicable international obligations", ["(2)"], []) := rfl

#print axioms shardTransport553
end c58c40234

-- Registration of usc:us:21:2313 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec2313
