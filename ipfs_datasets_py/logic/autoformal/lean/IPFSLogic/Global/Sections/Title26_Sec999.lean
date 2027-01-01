-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec999
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2474ac5748990d165136be07f196f9e6052dfabde50f9e4454e02284f407e548
-- 26 U.S.C. § 999 (kernel_status=pass)
namespace ce060918e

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

def rule : CanonicalRule := { modality := "P", actor := "separate_plus_identifiable_operations_a_taxpayer", action := "show", object := "different_operations", conditions := ["locative_different_countries_arem_clearly_separate_plus_identifiable_operations", "scope_b"], exceptions := [], temporal := ["within_the_same_country_alt_operations"] }

theorem shardTransport12128 :
    readRule rule = ("P", "separate_plus_identifiable_operations_a_taxpayer",
      "show", "different_operations",
      ["locative_different_countries_arem_clearly_separate_plus_identifiable_operations", "scope_b"], [],
      ["within_the_same_country_alt_operations"]) := rfl

#print axioms shardTransport12128
end ce060918e

-- Original draft: clause:sha256:4a1c619808909a8837695977e2fb2d0b5c9ca4068b2b05cbee50235922f7fbab
-- 26 U.S.C. § 999 (kernel_status=pass)
namespace c9b2292b5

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "issue", object := "determination", conditions := ["adjunct_international_boycott", "adjunct_respect", "locative_alt_cooperation", "manner_taxpayer_the_secretary", "recipient_particular_operations_upon_a_request_made", "recipient_whether_a_particular_operation_of_a_person_alt_fda3a7e7", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12131 :
    readRule rule = ("O", "determination",
      "issue", "determination",
      ["adjunct_international_boycott", "adjunct_respect", "locative_alt_cooperation", "manner_taxpayer_the_secretary", "recipient_particular_operations_upon_a_request_made", "recipient_whether_a_particular_operation_of_a_person_alt_fda3a7e7", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12131
end c9b2292b5

-- Original draft: clause:sha256:a27d6902ae538dd7711457861b643ede775f10e0cf0d933225fc4911087c9960
-- 26 U.S.C. § 999 (kernel_status=pass)
namespace cd7f73d6a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "such_a_determination", conditions := ["locative_advance_of_such_operation", "locative_cases_whichm_arem_of_such_a_nature_thatm_c5c6a612"], exceptions := [], temporal := [] }

theorem shardTransport12132 :
    readRule rule = ("P", "secretary",
      "issue", "such_a_determination",
      ["locative_advance_of_such_operation", "locative_cases_whichm_arem_of_such_a_nature_thatm_c5c6a612"], [],
      []) := rfl

#print axioms shardTransport12132
end cd7f73d6a

-- Original draft: clause:sha256:c2c139874ebb83d70d96b6ee9a7b8104b160cc2ef174eaa9c7df871cd4a1b2a3
-- 26 U.S.C. § 999 (kernel_status=pass)
namespace c078dcf6b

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

def rule : ConstitutiveRule := { preamble := "Compliance with certain laws This section", verb := "shall not apply", complement := "to any agreement by a person (or such member)— (A) to meet requirements imposed by a foreign country with respect to an international boycott if United States law or regulations, or an Executive Order, sanctions participation in, or cooperation with, that international boycott, (B) to comply with a prohibition on the importation of goods produced in whole or in part in any country which is the object of an international boycott, or (C) to comply with a prohibition imposed by a country on the exportation of products obtained in such country to any country which is the object of an international boycott", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport12129 :
    readConstitutive rule = ("Compliance with certain laws This section", "shall not apply", "to any agreement by a person (or such member)— (A) to meet requirements imposed by a foreign country with respect to an international boycott if United States law or regulations, or an Executive Order, sanctions participation in, or cooperation with, that international boycott, (B) to comply with a prohibition on the importation of goods produced in whole or in part in any country which is the object of an international boycott, or (C) to comply with a prohibition imposed by a country on the exportation of products obtained in such country to any country which is the object of an international boycott", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport12129
end c078dcf6b

-- Original draft: clause:sha256:deb97bb861fae6ade236a9da7512c977e8f1a7323bcc78b1e1d3cc32e151b804
-- 26 U.S.C. § 999 (kernel_status=pass)
namespace c084d0242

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "decline", object := "toward_issue_such_a_determination", conditions := ["condition_cond_the_request_ism_made_prior_the_operation_ism_commenced_alt", "condition_request_ism_made_prior_the_operation_ism_commenced", "locative_whichm_the_operation_ism_carried_out"], exceptions := [], temporal := ["before_close_of_the_taxable_year", "before_the_end_of_a_taxable_year"] }

theorem shardTransport12133 :
    readRule rule = ("P", "secretary",
      "decline", "toward_issue_such_a_determination",
      ["condition_cond_the_request_ism_made_prior_the_operation_ism_commenced_alt", "condition_request_ism_made_prior_the_operation_ism_commenced", "locative_whichm_the_operation_ism_carried_out"], [],
      ["before_close_of_the_taxable_year", "before_the_end_of_a_taxable_year"]) := rfl

#print axioms shardTransport12133
end c084d0242

-- Original draft: clause:sha256:fd8c4ec7a9aaf800bb31008153c5d1159b2e6eec74f5cf27bc2f725735f13650
-- 26 U.S.C. § 999 (kernel_status=pass)
namespace c15edb7ea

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

def rule : CanonicalRule := { modality := "O", actor := "specifically_attributable_taxes_plus_income_cond_the_taxpayer_clearly_demonstrates", action := "be_the", object := "amount_specifically_attributable", conditions := ["actor_coordination_then_in_lieu_of_applying_the_international_boycott_factor", "actor_qualifier_thatm_the_foreign_taxes_paid_plus_income_earned_e2350af3", "adjunct_international_boycott", "condition_any", "condition_taxpayer_clearly_demonstrates_thatm_the_foreign_taxes_paid_bf559a5f", "cross_reference_section_908_a", "cross_reference_section_952_a_3", "cross_reference_section_995_b_1_f_ii", "cross_reference_section_999_b_1", "locative_alt_cooperation", "locative_whichm_there_wasm_participation", "purpose_such_taxable_year_the_amount_of_the_credit_disallowed", "purpose_taxable_year", "recipient_operations", "recipient_subpart_f_income", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12130 :
    readRule rule = ("O", "specifically_attributable_taxes_plus_income_cond_the_taxpayer_clearly_demonstrates",
      "be_the", "amount_specifically_attributable",
      ["actor_coordination_then_in_lieu_of_applying_the_international_boycott_factor", "actor_qualifier_thatm_the_foreign_taxes_paid_plus_income_earned_e2350af3", "adjunct_international_boycott", "condition_any", "condition_taxpayer_clearly_demonstrates_thatm_the_foreign_taxes_paid_bf559a5f", "cross_reference_section_908_a", "cross_reference_section_952_a_3", "cross_reference_section_995_b_1_f_ii", "cross_reference_section_999_b_1", "locative_alt_cooperation", "locative_whichm_there_wasm_participation", "purpose_such_taxable_year_the_amount_of_the_credit_disallowed", "purpose_taxable_year", "recipient_operations", "recipient_subpart_f_income", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12130
end c15edb7ea

-- Registration of usc:us:26:999 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec999
