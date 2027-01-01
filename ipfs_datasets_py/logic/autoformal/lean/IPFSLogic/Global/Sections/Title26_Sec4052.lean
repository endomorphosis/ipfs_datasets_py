-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4052
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:189322fe5990ea699810ffa10e1117f76feb5e403240545b34512bd71dbac8c3
-- 26 U.S.C. § 4052 (kernel_status=pass)
namespace cac61da05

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

def rule : CanonicalRule := { modality := "O", actor := "computation", action := "be_computed", object := "on_the_price_at", conditions := ["actor_qualifier_made_liable_for_tax_by_subparagraph_a_the_tax", "actor_qualifier_of_tax_in_the_case_of_any_person", "locative_ordinary_course_of_trade_asm_determined", "manner_secretary", "object_qualifier_whichm_similar_articles_arem_sold_at_retail", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4187 :
    readRule rule = ("O", "computation",
      "be_computed", "on_the_price_at",
      ["actor_qualifier_made_liable_for_tax_by_subparagraph_a_the_tax", "actor_qualifier_of_tax_in_the_case_of_any_person", "locative_ordinary_course_of_trade_asm_determined", "manner_secretary", "object_qualifier_whichm_similar_articles_arem_sold_at_retail", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4187
end cac61da05

-- Original draft: clause:sha256:47e82457f373774bbb983661d28924b06dbdc68dc83a7ea4dab641add5eea612
-- 26 U.S.C. § 4052 (kernel_status=pass)
namespace c47555d83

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

def rule : ConstitutiveRule := { preamble := "Exemption for use in further manufacture Subparagraph (A)", verb := "shall not apply", complement := "to use of an article as material in the manufacture or production of, or as a component part of, another article to be manufactured or produced by him", scope := ["(B)"], crossRefs := [] }

theorem shardTransport4186 :
    readConstitutive rule = ("Exemption for use in further manufacture Subparagraph (A)", "shall not apply", "to use of an article as material in the manufacture or production of, or as a component part of, another article to be manufactured or produced by him", ["(B)"], []) := rfl

#print axioms shardTransport4186
end c47555d83

-- Original draft: clause:sha256:758e302e1d5ccd835f9846e2de7aa691dda9795fa3800f23d3ba623a00d1167d
-- 26 U.S.C. § 4052 (kernel_status=pass)
namespace c508db59d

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "regulations", conditions := ["adjunct_sale_invoice_thatm_such_sale_ism", "locative_lieu_of_any_other_certification_persons_whomarker_arem_90811006", "locative_long_term_lease", "object_qualifier_whichm_permit", "purpose_resale", "purpose_resale_alt_leasing", "recipient_execute_a_statement_made_under_penalties_of_perjury", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4192 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "regulations",
      ["adjunct_sale_invoice_thatm_such_sale_ism", "locative_lieu_of_any_other_certification_persons_whomarker_arem_90811006", "locative_long_term_lease", "object_qualifier_whichm_permit", "purpose_resale", "purpose_resale_alt_leasing", "recipient_execute_a_statement_made_under_penalties_of_perjury", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4192
end c508db59d

-- Original draft: clause:sha256:988ecd2305ff78541c3dddd7e2402dbe36b3fc17cce906c568f497250fb91b73
-- 26 U.S.C. § 4052 (kernel_status=pass)
namespace c7a4f88b3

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

def rule : ConstitutiveRule := { preamble := "Exceptions under regulations To the extent provided in regulations prescribed by the Secretary, subparagraph (A)", verb := "shall not apply", complement := "to specified types of leases where its application is not necessary to carry out the purposes of this subsection", scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport4190 :
    readConstitutive rule = ("Exceptions under regulations To the extent provided in regulations prescribed by the Secretary, subparagraph (A)", "shall not apply", "to specified types of leases where its application is not necessary to carry out the purposes of this subsection", ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport4190
end c7a4f88b3

-- Original draft: clause:sha256:a51f84cfedb36d20d1f41722823fed6f5695992d8cf235ba6039048ffef8b8c5
-- 26 U.S.C. § 4052 (kernel_status=pass)
namespace cfe84368c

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

def rule : CanonicalRule := { modality := "O", actor := "sales_non_at_arm_s_length", action := "be_computed", object := "on_the_price", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_arm_s_length_transaction_at_less_thanm_the_71734530", "condition_any_article_sold_otherwisem_thanm", "locative_ordinary_course_of_trade_asm_determined", "manner_secretary", "purpose_whichm_similar_articles_arem_sold_at_retail", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4188 :
    readRule rule = ("O", "sales_non_at_arm_s_length",
      "be_computed", "on_the_price",
      ["actor_qualifier_under_this_subchapter", "adjunct_arm_s_length_transaction_at_less_thanm_the_71734530", "condition_any_article_sold_otherwisem_thanm", "locative_ordinary_course_of_trade_asm_determined", "manner_secretary", "purpose_whichm_similar_articles_arem_sold_at_retail", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4188
end cfe84368c

-- Original draft: clause:sha256:c63493a0cffad066653319780ad1b2c3000e4d3345fb37f2843a56f486260ea5
-- 26 U.S.C. § 4052 (kernel_status=pass)
namespace c9e1d7820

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

def rule : CanonicalRule := { modality := "O", actor := "use_treated_asm_sale_a", action := "be_liable", object := "liable", conditions := ["condition_any_person_uses_an_article_taxable", "condition_any_person_uses_an_article_taxable_under_section_8747ccd1", "condition_such_article_werem_sold_at_retail", "condition_such_article_werem_sold_at_retail_by_him", "cross_reference_section_4051", "locative_general", "locative_same_manner_asm", "manner_him", "purpose_tax", "scope_3"], exceptions := [], temporal := ["before_the_first_retail_sale_of_such_article_then_such_person"] }

theorem shardTransport4185 :
    readRule rule = ("O", "use_treated_asm_sale_a",
      "be_liable", "liable",
      ["condition_any_person_uses_an_article_taxable", "condition_any_person_uses_an_article_taxable_under_section_8747ccd1", "condition_such_article_werem_sold_at_retail", "condition_such_article_werem_sold_at_retail_by_him", "cross_reference_section_4051", "locative_general", "locative_same_manner_asm", "manner_him", "purpose_tax", "scope_3"], [],
      ["before_the_first_retail_sale_of_such_article_then_such_person"]) := rfl

#print axioms shardTransport4185
end c9e1d7820

-- Original draft: clause:sha256:cb264c7f987737ff66e5f01d2489c5d90d0056925afd0d9896360b599c5bdf74
-- 26 U.S.C. § 4052 (kernel_status=pass)
namespace c162af856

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "impose", object := "any_registration_requirement", conditions := ["object_qualifier_asm_a_condition_of_using_such_procedure"], exceptions := [], temporal := [] }

theorem shardTransport4193 :
    readRule rule = ("F", "secretary",
      "impose", "any_registration_requirement",
      ["object_qualifier_asm_a_condition_of_using_such_procedure"], [],
      []) := rfl

#print axioms shardTransport4193
end c162af856

-- Original draft: clause:sha256:ebf48e47795cb7ffea6acd63185ae504932f1f863886c9570aed76c869d361f7
-- 26 U.S.C. § 4052 (kernel_status=pass)
namespace c795eba54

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

def rule : ConstitutiveRule := { preamble := "Exception Paragraph (1)", verb := "shall not apply", complement := "if the article (as repaired or modified) would, if new, be taxable under section 4051 and the article when new was not taxable under such section or the corresponding provision of prior law", scope := ["(2)"], crossRefs := ["section 4051"] }

theorem shardTransport4191 :
    readConstitutive rule = ("Exception Paragraph (1)", "shall not apply", "if the article (as repaired or modified) would, if new, be taxable under section 4051 and the article when new was not taxable under such section or the corresponding provision of prior law", ["(2)"], ["section 4051"]) := rfl

#print axioms shardTransport4191
end c795eba54

-- Original draft: clause:sha256:f18a30e335724b4a3d66a98bc5587c35c345b4d4373ad9c7a31bbb99fda4bcf4
-- 26 U.S.C. § 4052 (kernel_status=pass)
namespace c765f3c33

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

def rule : CanonicalRule := { modality := "O", actor := "long_term_lease_a", action := "be_computed", object := "on_a_price_equal", conditions := ["actor_qualifier_048d71722c05", "adjunct_9243d798a423", "adjunct_c38e5660d3cb", "adjunct_d78a52dfa21d", "condition_49030d7060c8", "locative_001c16677bdc", "locative_96e87a1ab4b3", "locative_e59d5d89c0ad", "manner_899dbfff356f", "manner_a19ef0a52db7", "recipient_004422a413f2", "recipient_96b93049319c", "recipient_f7aad43156cd", "recipient_f95496ef729e", "scope_46f789d1efee"], exceptions := [], temporal := ["before_the_first_use"] }

theorem shardTransport4189 :
    readRule rule = ("O", "long_term_lease_a",
      "be_computed", "on_a_price_equal",
      ["actor_qualifier_048d71722c05", "adjunct_9243d798a423", "adjunct_c38e5660d3cb", "adjunct_d78a52dfa21d", "condition_49030d7060c8", "locative_001c16677bdc", "locative_96e87a1ab4b3", "locative_e59d5d89c0ad", "manner_899dbfff356f", "manner_a19ef0a52db7", "recipient_004422a413f2", "recipient_96b93049319c", "recipient_f7aad43156cd", "recipient_f95496ef729e", "scope_46f789d1efee"], [],
      ["before_the_first_use"]) := rfl

#print axioms shardTransport4189
end c765f3c33

-- Registration of usc:us:26:4052 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4052
