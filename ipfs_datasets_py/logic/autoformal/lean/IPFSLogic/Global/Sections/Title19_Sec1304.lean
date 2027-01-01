-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12f7c105ca7e86ea55d2f7a9d91225f41947a00c486f937c63f2da0bc5552d5a
-- 19 U.S.C. § 1304 (kernel_status=pass)
namespace c0a7a4e83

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

def rule : CanonicalRule := { modality := "F", actor := "their_usual_containers", action := "be_subject", object := "subject", conditions := ["condition_articles_arem_excepted_from_marking_requirements_under_clause_f", "condition_cond_articles_arem_excepted_from_marking_requirements_under_c42afb65", "object_qualifier_of_this_section", "recipient_marking_requirements"], exceptions := [], temporal := [] }

theorem shardTransport3 :
    readRule rule = ("F", "their_usual_containers",
      "be_subject", "subject",
      ["condition_articles_arem_excepted_from_marking_requirements_under_clause_f", "condition_cond_articles_arem_excepted_from_marking_requirements_under_c42afb65", "object_qualifier_of_this_section", "recipient_marking_requirements"], [],
      []) := rfl

#print axioms shardTransport3
end c0a7a4e83

-- Original draft: clause:sha256:590efab40e3a46e5611bf354e8223a7a480fd58349b1f0bb43cc3a26ed2c9043
-- 19 U.S.C. § 1304 (kernel_status=pass)
namespace c67312642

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

def rule : ConstitutiveRule := { preamble := "Marking of certain coffee and tea products The marking requirements of subsections (a) and (b)", verb := "shall not apply", complement := "to articles described in subheadings 0901.21, 0901.22, 0902.10, 0902.20, 0902.30, 0902.40, 2101.10, and 2101.20 of the Harmonized Tariff Schedule of the United States, as in effect on January 1, 1995", scope := ["(f)"], crossRefs := [] }

theorem shardTransport6 :
    readConstitutive rule = ("Marking of certain coffee and tea products The marking requirements of subsections (a) and (b)", "shall not apply", "to articles described in subheadings 0901.21, 0901.22, 0902.10, 0902.20, 0902.30, 0902.40, 2101.10, and 2101.20 of the Harmonized Tariff Schedule of the United States, as in effect on January 1, 1995", ["(f)"], []) := rfl

#print axioms shardTransport6
end c67312642

-- Original draft: clause:sha256:6c830f9093c483c08c173f51140468b8ac9ac95bab0a0762e436ad2699330469
-- 19 U.S.C. § 1304 (kernel_status=pass)
namespace c05e87bdf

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

def rule : CanonicalRule := { modality := "O", actor := "usual_containers", action := "in", object := "none_case_be", conditions := ["locative_use_asm_such_at_the_time_of_importation", "object_qualifier_required", "recipient_be_marked", "recipient_show_the_country_of_their_own_origin"], exceptions := [], temporal := [] }

theorem shardTransport4 :
    readRule rule = ("O", "usual_containers",
      "in", "none_case_be",
      ["locative_use_asm_such_at_the_time_of_importation", "object_qualifier_required", "recipient_be_marked", "recipient_show_the_country_of_their_own_origin"], [],
      []) := rfl

#print axioms shardTransport4
end c05e87bdf

-- Original draft: clause:sha256:7b68aec392681720fda3e1cfb1d8f689ac2ba41c3dd95c7d21128603e6ffeebd
-- 19 U.S.C. § 1304 (kernel_status=pass)
namespace cfac9fce1

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Penalties Any person who, with intent to conceal the information given thereby or contained therein, defaces, destroys, removes, alters, covers, obscures, or obliterates any mark required under the provisions of this chapter shall— (1) upon conviction for the first violation of this subsection, be fined not more than $100,000, or imprisoned for not more than 1 year, or both", "and (2) upon conviction for the second or any subsequent violation of this subsection, be fined not more than $250,000, or imprisoned for not more than 1 year, or both"], joiner := "; ", scope := ["(l)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport11 :
    readFeeSchedule rule = (["Penalties Any person who, with intent to conceal the information given thereby or contained therein, defaces, destroys, removes, alters, covers, obscures, or obliterates any mark required under the provisions of this chapter shall— (1) upon conviction for the first violation of this subsection, be fined not more than $100,000, or imprisoned for not more than 1 year, or both", "and (2) upon conviction for the second or any subsequent violation of this subsection, be fined not more than $250,000, or imprisoned for not more than 1 year, or both"], "; ", ["(l)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport11
end cfac9fce1

-- Original draft: clause:sha256:8ffb8f0b4a9a69a3f2e98630f57546185df73405984f6cd9c361f41377282b8a
-- 19 U.S.C. § 1304 (kernel_status=pass)
namespace c82176864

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

def rule : ConstitutiveRule := { preamble := "Marking of spices The marking requirements of subsections (a) and (b)", verb := "shall not apply", complement := "to articles provided for under subheadings 0904.11, 0904.12, 0904.20, 0905.00, 0906.10, 0906.20, 0907.00, 0908.10, 0908.20, 0908.30, 0909.10, 0909.20, 0909.30, 0909.40, 0909.50, 0910.10, 0910.20, 0910.30, 0910.40, 0910.50, 0910.91, 0910.99, 1106.20, 1207.40, 1207.50, 1207.91, 1404.90, and 3302.10, and items classifiable in categories 0712.90.60, 0712.90.8080, 1209.91.2000, 1211.90.2000, 1211.90.8040, 1211.90.8050, 1211.90.8090, 2006.00.3000, 2918.13.2000, 3203.00.8000, 3301.90.1010, 3301.90.1020, and 3301.90.1050 of the Harmonized Tariff Schedule of the United States, as in effect on January 1, 1995", scope := ["(g)"], crossRefs := [] }

theorem shardTransport7 :
    readConstitutive rule = ("Marking of spices The marking requirements of subsections (a) and (b)", "shall not apply", "to articles provided for under subheadings 0904.11, 0904.12, 0904.20, 0905.00, 0906.10, 0906.20, 0907.00, 0908.10, 0908.20, 0908.30, 0909.10, 0909.20, 0909.30, 0909.40, 0909.50, 0910.10, 0910.20, 0910.30, 0910.40, 0910.50, 0910.91, 0910.99, 1106.20, 1207.40, 1207.50, 1207.91, 1404.90, and 3302.10, and items classifiable in categories 0712.90.60, 0712.90.8080, 1209.91.2000, 1211.90.2000, 1211.90.8040, 1211.90.8050, 1211.90.8090, 2006.00.3000, 2918.13.2000, 3203.00.8000, 3301.90.1010, 3301.90.1020, and 3301.90.1050 of the Harmonized Tariff Schedule of the United States, as in effect on January 1, 1995", ["(g)"], []) := rfl

#print axioms shardTransport7
end c82176864

-- Original draft: clause:sha256:a12d461b11be8a2dd3ec4f92bc39fa8740590b1aa6c32f79ee54ac501151a341
-- 19 U.S.C. § 1304 (kernel_status=pass)
namespace cc007e7cf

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

def rule : CanonicalRule := { modality := "O", actor := "such_duty", action := "be_levied", object := "collected_plus_paid", conditions := ["adjunct_payment_of_ordinary_customs_duties", "locative_addition", "manner_law_plus_whether_alt_non_the_article_ism_exempt", "recipient_any_other_duty_imposed"], exceptions := [], temporal := [] }

theorem shardTransport8 :
    readRule rule = ("O", "such_duty",
      "be_levied", "collected_plus_paid",
      ["adjunct_payment_of_ordinary_customs_duties", "locative_addition", "manner_law_plus_whether_alt_non_the_article_ism_exempt", "recipient_any_other_duty_imposed"], [],
      []) := rfl

#print axioms shardTransport8
end cc007e7cf

-- Original draft: clause:sha256:bd54ca6cb71832dd2a47d1710bb2227d751775b28f3cc9ca5a5fca695634b104
-- 19 U.S.C. § 1304 (kernel_status=pass)
namespace c39663873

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_plus_expenses", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_qualifier_of_customs_officers_plus_employees_assigned", "adjunct_application_of_the_duty_provided", "locative_this_subsection", "manner_importer", "purpose_for", "recipient_exempt_articles", "recipient_government", "recipient_supervise_the_exportation_destruction_alt_marking"], exceptions := [], temporal := [] }

theorem shardTransport9 :
    readRule rule = ("O", "compensation_plus_expenses",
      "be_reimbursed", "reimbursed",
      ["actor_qualifier_of_customs_officers_plus_employees_assigned", "adjunct_application_of_the_duty_provided", "locative_this_subsection", "manner_importer", "purpose_for", "recipient_exempt_articles", "recipient_government", "recipient_supervise_the_exportation_destruction_alt_marking"], [],
      []) := rfl

#print axioms shardTransport9
end c39663873

-- Original draft: clause:sha256:c575aa58a7be2be71ad0a64cae7c3c6493b8db7b9c0ba46581d95eccec15e8de
-- 19 U.S.C. § 1304 (kernel_status=pass)
namespace c59f7b0dd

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

def rule : CanonicalRule := { modality := "P", actor := "article", action := "be_marked", object := "marked", conditions := ["condition_4c3da6198e58", "condition_bd80c0e8c425", "locative_01ef69f99f0a", "manner_2de05ec3db22", "manner_6bc82d0ea768", "manner_f8ed26c4a1c9", "recipient_eed37052c196", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5 :
    readRule rule = ("P", "article",
      "be_marked", "marked",
      ["condition_4c3da6198e58", "condition_bd80c0e8c425", "locative_01ef69f99f0a", "manner_2de05ec3db22", "manner_6bc82d0ea768", "manner_f8ed26c4a1c9", "recipient_eed37052c196", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5
end c59f7b0dd

-- Original draft: clause:sha256:cd30219cac63b9f76faacfeaf8f80d1dbccfe9259bcd1269ab05648b066d12c8
-- 19 U.S.C. § 1304 (kernel_status=pass)
namespace ca0e2e2a5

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as excepting any article (or its container) from the particular requirements of marking provided for in any other provision of law", scope := [], crossRefs := ["this section"] }

theorem shardTransport10 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as excepting any article (or its container) from the particular requirements of marking provided for in any other provision of law", [], ["this section"]) := rfl

#print axioms shardTransport10
end ca0e2e2a5

-- Original draft: clause:sha256:ea504ca61efbe3bd5d9239b10a9675e4c767f68759e85072c2c893bad1a8a8b8
-- 19 U.S.C. § 1304 (kernel_status=pass)
namespace c92118979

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

def rule : CanonicalRule := { modality := "O", actor := "marking", action := "be_marked", object := "in_a_conspicuous_place", conditions := ["actor_qualifier_3b31e2f31b1a", "locative_14d9a4a2c79e", "locative_917f605eac52", "locative_c5554af66995", "locative_d9c48a375f9e", "object_qualifier_f6fd074ba213", "recipient_2bf8f79b9c42", "recipient_7ab0cb91c360", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2 :
    readRule rule = ("O", "marking",
      "be_marked", "in_a_conspicuous_place",
      ["actor_qualifier_3b31e2f31b1a", "locative_14d9a4a2c79e", "locative_917f605eac52", "locative_c5554af66995", "locative_d9c48a375f9e", "object_qualifier_f6fd074ba213", "recipient_2bf8f79b9c42", "recipient_7ab0cb91c360", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2
end c92118979

-- Registration of usc:us:19:1304 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1304
