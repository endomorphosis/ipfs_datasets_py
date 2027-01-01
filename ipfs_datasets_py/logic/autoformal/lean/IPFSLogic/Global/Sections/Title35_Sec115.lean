-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title35
import IPFSLogic.Global.Generated.Terms_Title35
import IPFSLogic.Global.Generated.Edges_Title35

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title35.Sec115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04dcb76db95527a8fd5fb15162641537e562b86c5a271317839be0b201bb1fbc
-- 35 U.S.C. § 115 (kernel_status=pass)
namespace c6836c8e3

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

def rule : CanonicalRule := { modality := "O", actor := "any_declaration_alt_statement", action := "contain", object := "acknowledgment", conditions := ["actor_qualifier_4f39bc374d04", "locative_0c25c2f63b7e", "manner_4688df79ddf1", "object_qualifier_3e2a49b2937e", "scope_272ab01808c9", "scope_67c0fad48c42"], exceptions := [], temporal := [] }

theorem pilotTransport68 :
    readRule rule = ("O", "any_declaration_alt_statement",
      "contain", "acknowledgment",
      ["actor_qualifier_4f39bc374d04", "locative_0c25c2f63b7e", "manner_4688df79ddf1", "object_qualifier_3e2a49b2937e", "scope_272ab01808c9", "scope_67c0fad48c42"], [],
      []) := rfl

#print axioms pilotTransport68
end c6836c8e3

-- Original draft: clause:sha256:2873e7d916218d1bcc936bd7537084e6d4935ae5885e131dbdc93f76bc151b4b
-- 35 U.S.C. § 115 (kernel_status=pass)
namespace c3b15cc97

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "withdraw", object := "replace_alt_otherwisem_correct_the_statement_at_any_time", conditions := ["actor_qualifier_making_a_statement_required_under_this_section", "scope_h", "scope_supplemental_plus_corrected_statements_filing_additional_statements_1_in_general"], exceptions := [], temporal := [] }

theorem pilotTransport64 :
    readRule rule = ("P", "any_person",
      "withdraw", "replace_alt_otherwisem_correct_the_statement_at_any_time",
      ["actor_qualifier_making_a_statement_required_under_this_section", "scope_h", "scope_supplemental_plus_corrected_statements_filing_additional_statements_1_in_general"], [],
      []) := rfl

#print axioms pilotTransport64
end c3b15cc97

-- Original draft: clause:sha256:487cf5236c0c1af8c6983f04b38d79bde74f26bef036d6ee8f411a53c614791a
-- 35 U.S.C. § 115 (kernel_status=pass)
namespace ca2d9808c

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

def rule : ConstitutiveRule := { preamble := "A substitute statement under paragraph (1)", verb := "is permitted", complement := "with respect to any individual who— (A) is unable to file the oath or declaration under subsection (a) because the individual— (i) is deceased; (ii) is under legal incapacity; or (iii) cannot be found or reached after diligent effort; or (B) is under an obligation to assign the invention but has refused to make the oath or declaration required under subsection (a)", scope := ["(2)", "Permitted circumstances .—"], crossRefs := [] }

theorem pilotTransport59 :
    readConstitutive rule = ("A substitute statement under paragraph (1)", "is permitted", "with respect to any individual who— (A) is unable to file the oath or declaration under subsection (a) because the individual— (i) is deceased; (ii) is under legal incapacity; or (iii) cannot be found or reached after diligent effort; or (B) is under an obligation to assign the invention but has refused to make the oath or declaration required under subsection (a)", ["(2)", "Permitted circumstances .—"], []) := rfl

#print axioms pilotTransport59
end ca2d9808c

-- Original draft: clause:sha256:59d1fba69a47babb4f2bc851a04e5710321f4bcc584b67aedcaabbb0c660843a
-- 35 U.S.C. § 115 (kernel_status=pass)
namespace c69a110d8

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

def rule : EnumeratedObligationRule := { preamble := "A substitute statement under this subsection", verb := "shall", items := ["(A) identify the individual with respect to whom the statement applies", "(B) set forth the circumstances representing the permitted basis for the filing of the substitute statement in lieu of the oath or declaration under subsection (a)", "(C) contain any additional information, including any showing, required by the Director"], scope := ["(3)", "Contents .—"], crossRefs := ["this subsection"] }

theorem pilotTransport60 :
    readEnumerated rule = ("A substitute statement under this subsection", "shall", ["(A) identify the individual with respect to whom the statement applies", "(B) set forth the circumstances representing the permitted basis for the filing of the substitute statement in lieu of the oath or declaration under subsection (a)", "(C) contain any additional information, including any showing, required by the Director"], ["(3)", "Contents .—"], ["this subsection"]) := rfl

#print axioms pilotTransport60
end c69a110d8

-- Original draft: clause:sha256:61679c24f0295cd749e18662769605374b442051fdba1d35418d73bd33e25d67
-- 35 U.S.C. § 115 (kernel_status=pass)
namespace c2882a66d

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "provide", object := "required_oath_alt_declaration", conditions := ["adjunct_22579ac5afb8", "cross_reference_6f7261ec000e", "cross_reference_7e65b863130c", "object_quantifier_bec1687971e3", "purpose_0d9d6d00cff7", "purpose_7b25fe116a9e", "scope_cf2bd44964c6", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem pilotTransport61 :
    readRule rule = ("O", "applicant",
      "provide", "required_oath_alt_declaration",
      ["adjunct_22579ac5afb8", "cross_reference_6f7261ec000e", "cross_reference_7e65b863130c", "object_quantifier_bec1687971e3", "purpose_0d9d6d00cff7", "purpose_7b25fe116a9e", "scope_cf2bd44964c6", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms pilotTransport61
end c2882a66d

-- Original draft: clause:sha256:6b37a81796d61d14d5eee6ef49d40fdc7412f077383055798f4e5f5a7530afc7
-- 35 U.S.C. § 115 (kernel_status=pass)
namespace c06835bbf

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "specify", object := "additional_information_relating", conditions := ["cross_reference_a", "locative_oath_alt_declaration", "recipient_be_included", "recipient_inventor_plus_the_invention_thatm_ism_required", "scope_additional_requirements", "scope_c"], exceptions := [], temporal := [] }

theorem pilotTransport58 :
    readRule rule = ("P", "director",
      "specify", "additional_information_relating",
      ["cross_reference_a", "locative_oath_alt_declaration", "recipient_be_included", "recipient_inventor_plus_the_invention_thatm_ism_required", "scope_additional_requirements", "scope_c"], [],
      []) := rfl

#print axioms pilotTransport58
end c06835bbf

-- Original draft: clause:sha256:6d09ea52599ccd8af16c122b71134547d6916f5e64a74f3a5b519e082a2a39f2
-- 35 U.S.C. § 115 (kernel_status=pass)
namespace cee57a384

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

def rule : CanonicalRule := { modality := "O", actor := "oath_alt_declaration", action := "contain", object := "statements", conditions := ["cross_reference_a", "locative_application", "manner_affiant_alt_declarant_plus_2_such_individual_believes_himself_alt_herself", "object_qualifier_thatm_1_the_application_wasm_made_alt_wasm_authorized", "recipient_be_made", "recipient_be_the_original_inventor_alt_an_original_joint_6ce37b60", "scope_b", "scope_required_statements"], exceptions := [], temporal := [] }

theorem pilotTransport57 :
    readRule rule = ("O", "oath_alt_declaration",
      "contain", "statements",
      ["cross_reference_a", "locative_application", "manner_affiant_alt_declarant_plus_2_such_individual_believes_himself_alt_herself", "object_qualifier_thatm_1_the_application_wasm_made_alt_wasm_authorized", "recipient_be_made", "recipient_be_the_original_inventor_alt_an_original_joint_6ce37b60", "scope_b", "scope_required_statements"], [],
      []) := rfl

#print axioms pilotTransport57
end cee57a384

-- Original draft: clause:sha256:74f96df0048af3c78bcb0795783b900128a02d38c7e29a676c634c81a09c82af
-- 35 U.S.C. § 115 (kernel_status=pass)
namespace c84307e2d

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "regulations_under", conditions := ["condition_cond_a_change_ism_made_in_the_naming_38476a68", "object_qualifier_whichm_such_additional_statements_maym_be_filed"], exceptions := [], temporal := [] }

theorem pilotTransport65 :
    readRule rule = ("O", "director",
      "establish", "regulations_under",
      ["condition_cond_a_change_ism_made_in_the_naming_38476a68", "object_qualifier_whichm_such_additional_statements_maym_be_filed"], [],
      []) := rfl

#print axioms pilotTransport65
end c84307e2d

-- Original draft: clause:sha256:96e7e14c69e9001b65377c0ad4708d939ac6ca4eec262182afd9506618b33529
-- 35 U.S.C. § 115 (kernel_status=pass)
namespace cf3840ccf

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

def rule : ConstitutiveRule := { preamble := "Earlier-Filed Application Containing Required Statements or Substitute Statement.— (1) Exception .— The requirements under this section", verb := "shall not apply", complement := "to an individual with respect to an application for patent in which the individual is named as the inventor or a joint inventor and that claims the benefit under section 120, 121, 365(c), or 386(c) of the filing of an earlier-filed application, if— (A) an oath or declaration meeting the requirements of subsection (a) was executed by the individual and was filed in connection with the earlier-filed application; (B) a substitute statement meeting the requirements of subsection (d) was filed in connection with the earlier filed application with respect to the individual; or (C) an assignment meeting the requirements of subsection (e) was executed with respect to the earlier-filed application by the individual and was recorded in connection with the earlier-filed application", scope := ["(g)"], crossRefs := ["section 120", "this section"] }

theorem pilotTransport62 :
    readConstitutive rule = ("Earlier-Filed Application Containing Required Statements or Substitute Statement.— (1) Exception .— The requirements under this section", "shall not apply", "to an individual with respect to an application for patent in which the individual is named as the inventor or a joint inventor and that claims the benefit under section 120, 121, 365(c), or 386(c) of the filing of an earlier-filed application, if— (A) an oath or declaration meeting the requirements of subsection (a) was executed by the individual and was filed in connection with the earlier-filed application; (B) a substitute statement meeting the requirements of subsection (d) was filed in connection with the earlier filed application with respect to the individual; or (C) an assignment meeting the requirements of subsection (e) was executed with respect to the earlier-filed application by the individual and was recorded in connection with the earlier-filed application", ["(g)"], ["section 120", "this section"]) := rfl

#print axioms pilotTransport62
end cf3840ccf

-- Original draft: clause:sha256:a497d25003fcc643d33e416fc11052da5a205f87db7eee97c3b05a052d5fcdcc
-- 35 U.S.C. § 115 (kernel_status=pass)
namespace c006ca573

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "require", object := "copy", conditions := ["adjunct_earlier_filed_application_be_included", "locative_connection", "locative_later_filed_application", "object_qualifier_of_the_executed_oath_alt_declaration_the_substitute_1b2c8725", "scope_2", "scope_copies_of_oaths_declarations_statements_alt_assignments"], exceptions := ["exception_despite_paragraph_1"], temporal := [] }

theorem pilotTransport63 :
    readRule rule = ("P", "director",
      "require", "copy",
      ["adjunct_earlier_filed_application_be_included", "locative_connection", "locative_later_filed_application", "object_qualifier_of_the_executed_oath_alt_declaration_the_substitute_1b2c8725", "scope_2", "scope_copies_of_oaths_declarations_statements_alt_assignments"], ["exception_despite_paragraph_1"],
      []) := rfl

#print axioms pilotTransport63
end c006ca573

-- Original draft: clause:sha256:a6265280fce8092646c9efdd39a220cf31c7632964bf263f8e7c07143dc217a6
-- 35 U.S.C. § 115 (kernel_status=pass)
namespace ced1536d1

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

def rule : CanonicalRule := { modality := "F", actor := "patent", action := "be_invalid", object := "alt_unenforceable_based_upon_the_failure", conditions := ["adjunct_requirement", "condition_failure_ism_remedied_asm_provided_under_paragraph_1", "cross_reference_this_section", "recipient_comply", "scope_3", "scope_savings_clause"], exceptions := [], temporal := [] }

theorem pilotTransport67 :
    readRule rule = ("F", "patent",
      "be_invalid", "alt_unenforceable_based_upon_the_failure",
      ["adjunct_requirement", "condition_failure_ism_remedied_asm_provided_under_paragraph_1", "cross_reference_this_section", "recipient_comply", "scope_3", "scope_savings_clause"], [],
      []) := rfl

#print axioms pilotTransport67
end ced1536d1

-- Original draft: clause:sha256:b03fcd97379c5aa4272bc71c516355254a24eb18fd7934216f9d3eb3e509aa2d
-- 35 U.S.C. § 115 (kernel_status=pass)
namespace c3cdee571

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "execute", object := "oath_alt_declaration", conditions := ["actor_qualifier_ab19bf7b48d9", "actor_quantifier_bec1687971e3", "adjunct_a0c2ae41f14e", "locative_001c16677bdc"], exceptions := ["exception_fb9c9cf30c33"], temporal := [] }

theorem pilotTransport56 :
    readRule rule = ("O", "individual",
      "execute", "oath_alt_declaration",
      ["actor_qualifier_ab19bf7b48d9", "actor_quantifier_bec1687971e3", "adjunct_a0c2ae41f14e", "locative_001c16677bdc"], ["exception_fb9c9cf30c33"],
      []) := rfl

#print axioms pilotTransport56
end c3cdee571

-- Original draft: clause:sha256:bc607aaf30c149cdd246d347a7f49aba58120a63d895f534364612ea48883cd7
-- 35 U.S.C. § 115 (kernel_status=pass)
namespace ccbd412ed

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

def rule : CanonicalRule := { modality := "F", actor := "director", action := "require", object := "individual", conditions := ["adjunct_application", "adjunct_respect", "condition_cond_an_individual_hasm_executed_an_oath_alt_70901bc4", "locative_connection", "manner_this_section", "purpose_patent", "purpose_patent_alt_any_patent_issuing_thereon", "recipient_application", "recipient_make_any_additional_oath_declaration_alt_other_statement_equivalent", "recipient_those_required", "scope_2", "scope_supplemental_statements_non_required", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem pilotTransport66 :
    readRule rule = ("F", "director",
      "require", "individual",
      ["adjunct_application", "adjunct_respect", "condition_cond_an_individual_hasm_executed_an_oath_alt_70901bc4", "locative_connection", "manner_this_section", "purpose_patent", "purpose_patent_alt_any_patent_issuing_thereon", "recipient_application", "recipient_make_any_additional_oath_declaration_alt_other_statement_equivalent", "recipient_those_required", "scope_2", "scope_supplemental_statements_non_required", "temporal_thereafter"], [],
      []) := rfl

#print axioms pilotTransport66
end ccbd412ed

-- Registration of usc:us:35:115 is Python-audited (379 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title35.Sec115
