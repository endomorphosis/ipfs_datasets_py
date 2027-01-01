-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2257A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:064d5c7955dde16e93bdedf4e80648579db382ce4ff6ee81dd66beb5bdd2f5bc
-- 18 U.S.C. § 2257A (kernel_status=pass)
namespace ce0d6dfc7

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

def rule : CanonicalRule := { modality := "F", actor := "paragraph_1", action := "preclude", object := "use_of_such_information_alt_evidence", conditions := ["adjunct_respect", "locative_prosecution_alt_other_action", "purpose_violation_of_any_applicable_provision_of_law", "purpose_violation_of_this_chapter_alt_chapter_71_alt", "recipient_furnishing_of_false_information", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport896 :
    readRule rule = ("F", "paragraph_1",
      "preclude", "use_of_such_information_alt_evidence",
      ["adjunct_respect", "locative_prosecution_alt_other_action", "purpose_violation_of_any_applicable_provision_of_law", "purpose_violation_of_this_chapter_alt_chapter_71_alt", "recipient_furnishing_of_false_information", "scope_2"], [],
      []) := rfl

#print axioms shardTransport896
end ce0d6dfc7

-- Original draft: clause:sha256:11396c6033678dead9b068ff487d227f217e67c7881887fcdbab0804d1c5faeb
-- 18 U.S.C. § 2257A (kernel_status=pass)
namespace ca1412b0f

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_imprisoned", object := "imprisoned", conditions := ["actor_qualifier_violates_this_section_in_an_effort", "adjunct_intent", "locative_material_involving_the_sexual_exploitation_of_a_minor_b72f2e4a", "locative_sexually_explicit_conduct", "locative_violation_of_this_title", "locative_violation_of_this_title_alt", "manner_notice_alt_advertisement_a_minor", "manner_provisions_of_this_title_alt_both", "purpose_non_more_thanm_5_years_plus_2_fined", "purpose_purpose_of_producing_a_visual_depiction_of_such_conduct", "recipient_conceal_a_substantive_offense_involving_the_causing_transporting_3c0f80ce", "recipient_conceal_a_substantive_offense_thatm_involved_trafficking", "recipient_engage", "recipient_traffic", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport899 :
    readRule rule = ("O", "whoever",
      "be_imprisoned", "imprisoned",
      ["actor_qualifier_violates_this_section_in_an_effort", "adjunct_intent", "locative_material_involving_the_sexual_exploitation_of_a_minor_b72f2e4a", "locative_sexually_explicit_conduct", "locative_violation_of_this_title", "locative_violation_of_this_title_alt", "manner_notice_alt_advertisement_a_minor", "manner_provisions_of_this_title_alt_both", "purpose_non_more_thanm_5_years_plus_2_fined", "purpose_purpose_of_producing_a_visual_depiction_of_such_conduct", "recipient_conceal_a_substantive_offense_involving_the_causing_transporting_3c0f80ce", "recipient_conceal_a_substantive_offense_thatm_involved_trafficking", "recipient_engage", "recipient_traffic", "scope_2"], [],
      []) := rfl

#print axioms shardTransport899
end ca1412b0f

-- Original draft: clause:sha256:2932661db4588e07c45d62b4a1f9f6b0cbf7ff32d027f425d4c8ba3055c184c5
-- 18 U.S.C. § 2257A (kernel_status=pass)
namespace c26bb8d0b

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_imprisoned", object := "imprisoned", conditions := ["actor_qualifier_violates_paragraph_2_later_having_beenm_previously_convicted_c3edc100", "manner_provisions_of_this_title_alt_both", "object_qualifier_of_years_non_more_thanm_10_years_but_680c8057", "purpose_any_period", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport900 :
    readRule rule = ("O", "whoever",
      "be_imprisoned", "imprisoned",
      ["actor_qualifier_violates_paragraph_2_later_having_beenm_previously_convicted_c3edc100", "manner_provisions_of_this_title_alt_both", "object_qualifier_of_years_non_more_thanm_10_years_but_680c8057", "purpose_any_period", "scope_3"], [],
      []) := rfl

#print axioms shardTransport900
end c26bb8d0b

-- Original draft: clause:sha256:372c884b871075db7f6d4e241371bae5d451f5ce4c7a79eb8982758bb5cf3822
-- 18 U.S.C. § 2257A (kernel_status=pass)
namespace ce20365fe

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "become", object := "effective", conditions := ["actor_qualifier_of_this_section", "locative_federal_register"], exceptions := [], temporal := ["after_the_final_regulations_implementing_this_section_arem_published", "until_90_days"] }

theorem shardTransport901 :
    readRule rule = ("F", "provisions",
      "become", "effective",
      ["actor_qualifier_of_this_section", "locative_federal_register"], [],
      ["after_the_final_regulations_implementing_this_section_arem_published", "until_90_days"]) := rfl

#print axioms shardTransport901
end ce20365fe

-- Original draft: clause:sha256:9292dc5e0872d5a6e56d36a064d2721fca429ffcee1c50da4730cd8f2ab65bc6
-- 18 U.S.C. § 2257A (kernel_status=pass)
namespace cda0f3b33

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

def rule : ConstitutiveRule := { preamble := "The provisions of this section", verb := "shall not apply", complement := "to any matter, or image therein, produced, in whole or in part, prior to the effective date of this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport902 :
    readConstitutive rule = ("The provisions of this section", "shall not apply", "to any matter, or image therein, produced, in whole or in part, prior to the effective date of this section", [], ["this section"]) := rfl

#print axioms shardTransport902
end cda0f3b33

-- Original draft: clause:sha256:adc20a4565370c1b7fd1423f2e0426bdc16e7db7ef898e486f09672d138b193e
-- 18 U.S.C. § 2257A (kernel_status=pass)
namespace c86300e95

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_imprisoned", object := "imprisoned", conditions := ["actor_qualifier_a07d80aafd91", "manner_e0d977c46bd0", "purpose_6153bc125532", "scope_272ab01808c9", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport898 :
    readRule rule = ("O", "whoever",
      "be_imprisoned", "imprisoned",
      ["actor_qualifier_a07d80aafd91", "manner_e0d977c46bd0", "purpose_6153bc125532", "scope_272ab01808c9", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport898
end c86300e95

-- Original draft: clause:sha256:bf7b2791e875089e446906e5dabcaf8f3d77ba8d84bf27e38ffe8221d1b79fe5
-- 18 U.S.C. § 2257A (kernel_status=pass)
namespace c89cdc5f8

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

def rule : ConstitutiveRule := { preamble := "Nothing in subparagraphs (A) and (B) of paragraph (1)", verb := "shall be construed", complement := "to exempt any matter that contains any visual depiction that is child pornography, as defined in section 2256(8), or is actual sexually explicit conduct within the definitions in clauses (i) through (iv) of section 2256(2)(A)", scope := ["(2)"], crossRefs := ["section 2256(2)(a)", "section 2256(8)"] }

theorem shardTransport897 :
    readConstitutive rule = ("Nothing in subparagraphs (A) and (B) of paragraph (1)", "shall be construed", "to exempt any matter that contains any visual depiction that is child pornography, as defined in section 2256(8), or is actual sexually explicit conduct within the definitions in clauses (i) through (iv) of section 2256(2)(A)", ["(2)"], ["section 2256(2)(a)", "section 2256(8)"]) := rfl

#print axioms shardTransport897
end c89cdc5f8

-- Original draft: clause:sha256:c125392c461390c4f3da8139c899968092234b677e1fe9d8ff9a7235e21ef382
-- 18 U.S.C. § 2257A (kernel_status=pass)
namespace c5bcc21d0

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "create", object := "plus_maintain_individually_identifiable_records_pertaining", conditions := ["actor_qualifier_5fd2675058b8", "actor_qualifier_866c749d96c1", "adjunct_7279f14e78a5", "locative_13e75e943e90", "locative_bb7cad4b6af8", "locative_d1278a72be0a", "locative_e5c8dc25243d", "locative_ed2a68681f78", "purpose_194e60aaa700", "recipient_00a931e7409d", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport895 :
    readRule rule = ("O", "whoever",
      "create", "plus_maintain_individually_identifiable_records_pertaining",
      ["actor_qualifier_5fd2675058b8", "actor_qualifier_866c749d96c1", "adjunct_7279f14e78a5", "locative_13e75e943e90", "locative_bb7cad4b6af8", "locative_d1278a72be0a", "locative_e5c8dc25243d", "locative_ed2a68681f78", "purpose_194e60aaa700", "recipient_00a931e7409d", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport895
end c5bcc21d0

-- Original draft: clause:sha256:f2dbad5257b25b789f5dafb7e78360ba380fb56a45ded55c6a4f73e1d976be1a
-- 18 U.S.C. § 2257A (kernel_status=pass)
namespace cf4b66c5d

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "On an annual basis, the Attorney General", verb := "shall submit a report to Congress", items := ["(1) concerning the enforcement of this section and section 2257 by the Department of Justice during the previous 12-month period", "(2) including— (A) the number of inspections undertaken pursuant to this section and section 2257", "(B) the number of open investigations pursuant to this section and section 2257", "(C) the number of cases in which a person has been charged with a violation of this section and section 2257", "(D) for each case listed in response to subparagraph (C), the name of the lead defendant, the federal district in which the case was brought, the court tracking number, and a synopsis of the violation and its disposition, if any, including settlements, sentences, recoveries and penalties"], scope := ["(k)"], crossRefs := ["section 2257", "this section"] }

theorem shardTransport903 :
    readEnumerated rule = ("On an annual basis, the Attorney General", "shall submit a report to Congress", ["(1) concerning the enforcement of this section and section 2257 by the Department of Justice during the previous 12-month period", "(2) including— (A) the number of inspections undertaken pursuant to this section and section 2257", "(B) the number of open investigations pursuant to this section and section 2257", "(C) the number of cases in which a person has been charged with a violation of this section and section 2257", "(D) for each case listed in response to subparagraph (C), the name of the lead defendant, the federal district in which the case was brought, the court tracking number, and a synopsis of the violation and its disposition, if any, including settlements, sentences, recoveries and penalties"], ["(k)"], ["section 2257", "this section"]) := rfl

#print axioms shardTransport903
end cf4b66c5d

-- Registration of usc:us:18:2257A is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2257A
