-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395bbb
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:010503de15e02e449168496d74991984b1e9bf2a8a145aa581a72f5fa7d90515
-- 42 U.S.C. § 1395bbb (kernel_status=pass)
namespace cb76d6f42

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

def rule : EnumeratedObligationRule := { preamble := "The intermediate sanctions developed under paragraph (1)", verb := "shall include", items := ["(i) civil money penalties in an amount not to exceed $10,000 for each day of noncompliance", "(ii) suspension of all or part of the payments to which a home health agency would otherwise be entitled under this subchapter with respect to items and services furnished by a home health agency on or after the date on which the Secretary determines that intermediate sanctions should be imposed pursuant to subsection (e)(2)", "(iii) the appointment of temporary management to oversee the operation of the home health agency and to protect and assure the health and safety of the individuals under the care of the agency while improvements are made in order to bring the agency into compliance with all the requirements specified in or pursuant to section 1395x( o ) of this title or subsection (a)"], scope := ["(2)", "(A)"], crossRefs := ["section 1395x(", "this title"] }

theorem shardTransport5164 :
    readEnumerated rule = ("The intermediate sanctions developed under paragraph (1)", "shall include", ["(i) civil money penalties in an amount not to exceed $10,000 for each day of noncompliance", "(ii) suspension of all or part of the payments to which a home health agency would otherwise be entitled under this subchapter with respect to items and services furnished by a home health agency on or after the date on which the Secretary determines that intermediate sanctions should be imposed pursuant to subsection (e)(2)", "(iii) the appointment of temporary management to oversee the operation of the home health agency and to protect and assure the health and safety of the individuals under the care of the agency while improvements are made in order to bring the agency into compliance with all the requirements specified in or pursuant to section 1395x( o ) of this title or subsection (a)"], ["(2)", "(A)"], ["section 1395x(", "this title"]) := rfl

#print axioms shardTransport5164
end cb76d6f42

-- Original draft: clause:sha256:12c3bcf3fccce876b1eb57de7a0d5bb4ce4678cde9cd0ac8df4c2bc12cab5bb0
-- 42 U.S.C. § 1395bbb (kernel_status=pass)
namespace ce7805153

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

def rule : ConstitutiveRule := { preamble := "Any individual who notifies (or causes to be notified) a home health agency of the time or date on which such a survey is scheduled to be conducted", verb := "is subject to", complement := "a civil money penalty of not to exceed $2,000", scope := [], crossRefs := [] }

theorem shardTransport5147 :
    readConstitutive rule = ("Any individual who notifies (or causes to be notified) a home health agency of the time or date on which such a survey is scheduled to be conducted", "is subject to", "a civil money penalty of not to exceed $2,000", [], []) := rfl

#print axioms shardTransport5147
end ce7805153

-- Original draft: clause:sha256:1c91634f38b6b924f98aef123597c62e1aeec9dea668228422a50a54396a9e10
-- 42 U.S.C. § 1395bbb (kernel_status=pass)
namespace c4b7d0d0c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "state_s_alt_local_agency_s_procedures", conditions := ["adjunct_8ebb34c26608", "object_quantifier_bec1687971e3", "purpose_4e5fc1007b8f", "recipient_3fd2ee0c03b0", "recipient_db78cea09f17"], exceptions := [], temporal := [] }

theorem shardTransport5149 :
    readRule rule = ("O", "secretary",
      "review", "state_s_alt_local_agency_s_procedures",
      ["adjunct_8ebb34c26608", "object_quantifier_bec1687971e3", "purpose_4e5fc1007b8f", "recipient_3fd2ee0c03b0", "recipient_db78cea09f17"], [],
      []) := rfl

#print axioms shardTransport5149
end c4b7d0d0c

-- Original draft: clause:sha256:292c9b399a911f83044fa0d8f170516cb3f2104755a7e2d9d22fa78d57fd5a1d
-- 42 U.S.C. § 1395bbb (kernel_status=pass)
namespace cb040866e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_implement", conditions := ["adjunct_0b84f473fa9c", "manner_a7e2d26e8d15", "recipient_be5eb43f53f8", "recipient_ca7c754fed80", "scope_46f789d1efee"], exceptions := [], temporal := ["within_april_1_1989_specific_procedures"] }

theorem shardTransport5167 :
    readRule rule = ("O", "secretary",
      "develop", "plus_implement",
      ["adjunct_0b84f473fa9c", "manner_a7e2d26e8d15", "recipient_be5eb43f53f8", "recipient_ca7c754fed80", "scope_46f789d1efee"], [],
      ["within_april_1_1989_specific_procedures"]) := rfl

#print axioms shardTransport5167
end cb040866e

-- Original draft: clause:sha256:2f5dd9e12dbd9480969f2d3a59ac156b890fd5de1be7d1d9ce3e9c78a726dd90
-- 42 U.S.C. § 1395bbb (kernel_status=pass)
namespace cea4d5910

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "as requiring an extended (or partial extended) survey as a prerequisite to imposing a sanction against an agency under subsection (e) on the basis of the findings of a standard survey", scope := ["(E)"], crossRefs := [] }

theorem shardTransport5154 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "as requiring an extended (or partial extended) survey as a prerequisite to imposing a sanction against an agency under subsection (e) on the basis of the findings of a standard survey", ["(E)"], []) := rfl

#print axioms shardTransport5154
end cea4d5910

-- Original draft: clause:sha256:3685f447c2bf4e9f0e4b8cd133a091a45e6435bc1866214a254f78bdfa00150f
-- 42 U.S.C. § 1395bbb (kernel_status=pass)
namespace c8af66a81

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "minimum_standards", conditions := ["locative_4aedf88cf1a3", "manner_a7e2d26e8d15", "purpose_ee89ae0df5da", "scope_272ab01808c9", "scope_bf97bdceb17f"], exceptions := [], temporal := ["within_october_1_1988"] }

theorem shardTransport5145 :
    readRule rule = ("O", "secretary",
      "establish", "minimum_standards",
      ["locative_4aedf88cf1a3", "manner_a7e2d26e8d15", "purpose_ee89ae0df5da", "scope_272ab01808c9", "scope_bf97bdceb17f"], [],
      ["within_october_1_1988"]) := rfl

#print axioms shardTransport5145
end c8af66a81

-- Original draft: clause:sha256:3da65ec205a979bb880726178e746a196cbdec9dc0fc4e80aadf1b267a990290
-- 42 U.S.C. § 1395bbb (kernel_status=pass)
namespace c9c91c579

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "provide", object := "with_respect", conditions := ["locative_8465531e1c48", "manner_308b84c4eb99", "manner_3e64511e1864", "purpose_5e25145a465a", "purpose_d4c351957acf", "recipient_0cfb927fc516", "recipient_f2a989188dea", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5142 :
    readRule rule = ("O", "agency",
      "provide", "with_respect",
      ["locative_8465531e1c48", "manner_308b84c4eb99", "manner_3e64511e1864", "purpose_5e25145a465a", "purpose_d4c351957acf", "recipient_0cfb927fc516", "recipient_f2a989188dea", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5142
end c9c91c579

-- Original draft: clause:sha256:4db79c9953c75fbd57ac1a13115091fb2a3bd5451308357acb8a925add65daeb
-- 42 U.S.C. § 1395bbb (kernel_status=pass)
namespace c706b6788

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

def rule : CanonicalRule := { modality := "F", actor := "agency", action := "permit", object := "individual", conditions := ["locative_training_plus_competency_evaluation_program_thatm_meets_the_minimum_standards_established", "manner_secretary_under_subparagraph_d", "purpose_whichm_the_individual_hasm_non_demonstrated_competency", "recipient_provide_items_alt_services_of_a_type", "scope_c"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport5144 :
    readRule rule = ("F", "agency",
      "permit", "individual",
      ["locative_training_plus_competency_evaluation_program_thatm_meets_the_minimum_standards_established", "manner_secretary_under_subparagraph_d", "purpose_whichm_the_individual_hasm_non_demonstrated_competency", "recipient_provide_items_alt_services_of_a_type", "scope_c"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport5144
end c706b6788

-- Original draft: clause:sha256:52ba1d54d32a9e4fbd9023341fa301d2ac6badec627096f83c0ba99dc8e4bb14
-- 42 U.S.C. § 1395bbb (kernel_status=pass)
namespace c6a98b99d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "terminate", object := "certification_of_the_agency", conditions := ["adjunct_requirements_specified", "condition_cond_later_such_a_period_of_intermediate_sanctions_be7fa26d", "cross_reference_section_1395x", "locative_alt", "locative_compliance"], exceptions := [], temporal := [] }

theorem shardTransport5159 :
    readRule rule = ("O", "secretary",
      "terminate", "certification_of_the_agency",
      ["adjunct_requirements_specified", "condition_cond_later_such_a_period_of_intermediate_sanctions_be7fa26d", "cross_reference_section_1395x", "locative_alt", "locative_compliance"], [],
      []) := rfl

#print axioms shardTransport5159
end c6a98b99d

-- Original draft: clause:sha256:554f013a4066e17a950217faac41226aed124fbe3f1a92d86ed36586bb69fffe
-- 42 U.S.C. § 1395bbb (kernel_status=pass)
namespace cdf0b1ece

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "provide", object := "such_regular_performance_review_plus_regular", conditions := ["locative_arem_competent", "locative_service_education_asm_assures_thatm_individuals_used", "recipient_provide_items_plus_services_described", "recipient_provide_those_items_plus_services", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5143 :
    readRule rule = ("O", "agency",
      "provide", "such_regular_performance_review_plus_regular",
      ["locative_arem_competent", "locative_service_education_asm_assures_thatm_individuals_used", "recipient_provide_items_plus_services_described", "recipient_provide_those_items_plus_services", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5143
end cdf0b1ece

-- Original draft: clause:sha256:5f9def673cad47b64ec76f61cea271a2a5933ac5ad07c1feb0098781bb99871b
-- 42 U.S.C. § 1395bbb (kernel_status=pass)
namespace cfcb01919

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "periodically", object := "update_the_evaluation_conducted_under_subparagraph_a", conditions := ["adjunct_such_update_make_such_modifications", "locative_assessment_process_asm_the_secretary_determines_arem_appropriate", "object_qualifier_report_the_results_of_such_update", "recipient_congress_plus_based", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5156 :
    readRule rule = ("O", "secretary",
      "periodically", "update_the_evaluation_conducted_under_subparagraph_a",
      ["adjunct_such_update_make_such_modifications", "locative_assessment_process_asm_the_secretary_determines_arem_appropriate", "object_qualifier_report_the_results_of_such_update", "recipient_congress_plus_based", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5156
end cfcb01919

-- Original draft: clause:sha256:724e2c01cc6334b0935bdd865c3de78993f65f0767f159933036a1778f9a278a
-- 42 U.S.C. § 1395bbb (kernel_status=pass)
namespace c187b26c5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "guidelines", conditions := ["manner_home_health_agencies_under_this_subparagraph", "purpose_approval_of_corrective_actions_requested"], exceptions := [], temporal := [] }

theorem shardTransport5162 :
    readRule rule = ("O", "secretary",
      "establish", "guidelines",
      ["manner_home_health_agencies_under_this_subparagraph", "purpose_approval_of_corrective_actions_requested"], [],
      []) := rfl

#print axioms shardTransport5162
end c187b26c5

-- Original draft: clause:sha256:79648204781d33965ff59124f65e2da5ad17b49dfe11eaaa8e3de5e5335f19e5
-- 42 U.S.C. § 1395bbb (kernel_status=pass)
namespace c07c6b44b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "civil_money_penalty", conditions := ["adjunct_077042380545", "adjunct_90b3af7236bb", "condition_7e41827115b9", "cross_reference_095c5a36cd02", "cross_reference_75f87cb25d58", "cross_reference_e9ada2550804", "locative_358899ef61a8", "locative_78f921e3efa6", "locative_d8620e5d8d59", "purpose_40bb40a1577a", "purpose_f16b65188416", "scope_46f789d1efee", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport5160 :
    readRule rule = ("P", "secretary",
      "provide", "civil_money_penalty",
      ["adjunct_077042380545", "adjunct_90b3af7236bb", "condition_7e41827115b9", "cross_reference_095c5a36cd02", "cross_reference_75f87cb25d58", "cross_reference_e9ada2550804", "locative_358899ef61a8", "locative_78f921e3efa6", "locative_d8620e5d8d59", "purpose_40bb40a1577a", "purpose_f16b65188416", "scope_46f789d1efee", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport5160
end c07c6b44b

-- Original draft: clause:sha256:7d560b8242b6486dc4d1ae0ba3230eda7554fbd7944262cdd2316383c809450b
-- 42 U.S.C. § 1395bbb (kernel_status=pass)
namespace cfb89816c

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

def rule : CanonicalRule := { modality := "O", actor := "home_health_agency", action := "be_subject", object := "subject", conditions := ["actor_qualifier_cf8c27960c52", "actor_quantifier_a9531f640279", "adjunct_3eba87e8b3e5", "cross_reference_cfcfa5fec42a", "locative_78f921e3efa6", "recipient_1386864ed0da", "recipient_81eddb569b8f", "recipient_c14b6fc693ba", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport5152 :
    readRule rule = ("O", "home_health_agency",
      "be_subject", "subject",
      ["actor_qualifier_cf8c27960c52", "actor_quantifier_a9531f640279", "adjunct_3eba87e8b3e5", "cross_reference_cfcfa5fec42a", "locative_78f921e3efa6", "recipient_1386864ed0da", "recipient_81eddb569b8f", "recipient_c14b6fc693ba", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport5152
end cfb89816c

-- Original draft: clause:sha256:7dd938a7021f95d50169b6d403fcd00f70ea6ee8343065653c1e45bbebb03a3b
-- 42 U.S.C. § 1395bbb (kernel_status=pass)
namespace c27a443ae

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

def rule : EnumeratedObligationRule := { preamble := "Not later than January 1, 1992 , the Secretary", verb := "shall", items := ["(i) evaluate the assessment process", "(ii) report to Congress on the results of such evaluation", "(iii) based on such evaluation, make such modifications in the assessment process as the Secretary determines are appropriate"], scope := ["(2)", "(A)"], crossRefs := [] }

theorem shardTransport5155 :
    readEnumerated rule = ("Not later than January 1, 1992 , the Secretary", "shall", ["(i) evaluate the assessment process", "(ii) report to Congress on the results of such evaluation", "(iii) based on such evaluation, make such modifications in the assessment process as the Secretary determines are appropriate"], ["(2)", "(A)"], []) := rfl

#print axioms shardTransport5155
end c27a443ae

-- Original draft: clause:sha256:844383a00bef4c023c55ac4f9fb8d919100b3dba998dc6f616fdfcf76bb7610f
-- 42 U.S.C. § 1395bbb (kernel_status=pass)
namespace cba2bdc3d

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedures", action := "provide", object := "imposition_of_incrementally_more_severe_fines", conditions := ["purpose_repeated_alt_uncorrected_deficiencies", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5169 :
    readRule rule = ("O", "such_procedures",
      "provide", "imposition_of_incrementally_more_severe_fines",
      ["purpose_repeated_alt_uncorrected_deficiencies", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5169
end cba2bdc3d

-- Original draft: clause:sha256:88d35261a3d9af99a22cd6fd2d31f98b29215c1ad882e003075caec40dcc3480
-- 42 U.S.C. § 1395bbb (kernel_status=pass)
namespace c973b0076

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

def rule : ConstitutiveRule := { preamble := "The provisions of (other than subsections (a) and (b))", verb := "shall apply", complement := "to a civil money penalty under clause (i) in the same manner as such provisions apply to a penalty or proceeding under", scope := [], crossRefs := [] }

theorem shardTransport5165 :
    readConstitutive rule = ("The provisions of (other than subsections (a) and (b))", "shall apply", "to a civil money penalty under clause (i) in the same manner as such provisions apply to a penalty or proceeding under", [], []) := rfl

#print axioms shardTransport5165
end c973b0076

-- Original draft: clause:sha256:975e074dc0a847f04a2efc0e0be494df0028fc5bd932e66cfa7ae8395a7f1996
-- 42 U.S.C. § 1395bbb (kernel_status=pass)
namespace c7ba7132f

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

def rule : CanonicalRule := { modality := "F", actor := "temporary_management_under_clause_iii", action := "be_terminated", object := "till_the_secretary", conditions := ["adjunct_all_the_requirements_referred", "locative_thatm_clause", "object_qualifier_hasm_determined_thatm_the_agency_hasm_the_management_capability", "recipient_ensure_continued_compliance", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport5166 :
    readRule rule = ("F", "temporary_management_under_clause_iii",
      "be_terminated", "till_the_secretary",
      ["adjunct_all_the_requirements_referred", "locative_thatm_clause", "object_qualifier_hasm_determined_thatm_the_agency_hasm_the_management_capability", "recipient_ensure_continued_compliance", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport5166
end c7ba7132f

-- Original draft: clause:sha256:a3e131fdb1b40393dbe0eced426a9e81261a03ded52412f53638486fa5b7883f
-- 42 U.S.C. § 1395bbb (kernel_status=pass)
namespace c2da0d6e9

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

def rule : CanonicalRule := { modality := "O", actor := "home_health_agency", action := "be_subject", object := "subject", conditions := ["actor_quantifier_bec1687971e3", "recipient_d3589194a3e6", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := ["exception_b9bfba5e1775"], temporal := ["after_the_date_of_the_previous_standard_survey_conducted_under_this_paragraph", "within_36_months"] }

theorem shardTransport5150 :
    readRule rule = ("O", "home_health_agency",
      "be_subject", "subject",
      ["actor_quantifier_bec1687971e3", "recipient_d3589194a3e6", "scope_0e77e68ba547", "scope_2e5b320c4307"], ["exception_b9bfba5e1775"],
      ["after_the_date_of_the_previous_standard_survey_conducted_under_this_paragraph", "within_36_months"]) := rfl

#print axioms shardTransport5150
end c2da0d6e9

-- Original draft: clause:sha256:accebc6baeff82af8e525feb27cd754d78d9b0847698f03b1fb7b3e0e0262387
-- 42 U.S.C. § 1395bbb (kernel_status=pass)
namespace c8f26b4ce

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "frequency", conditions := ["adjunct_need", "purpose_surveys_of_home_health_agencies", "recipient_assure_the_delivery_of_quality_home_health_services"], exceptions := [], temporal := ["within_this_36_month_interval_commensurate"] }

theorem shardTransport5151 :
    readRule rule = ("O", "secretary",
      "establish", "frequency",
      ["adjunct_need", "purpose_surveys_of_home_health_agencies", "recipient_assure_the_delivery_of_quality_home_health_services"], [],
      ["within_this_36_month_interval_commensurate"]) := rfl

#print axioms shardTransport5151
end c8f26b4ce

-- Original draft: clause:sha256:b6201a15dccd6ba6b3e9832c732eba14304ab89fc07e2101762b43688820c2d6
-- 42 U.S.C. § 1395bbb (kernel_status=pass)
namespace cb7a4b21a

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

def rule : CanonicalRule := { modality := "O", actor := "extended_survey", action := "be_conducted", object := "immediately", conditions := ["condition_non_practical"], exceptions := [], temporal := ["after_the_date_of_completion_of_the_standard_survey", "after_the_standard_survey_alt", "within_2_weeks"] }

theorem shardTransport5153 :
    readRule rule = ("O", "extended_survey",
      "be_conducted", "immediately",
      ["condition_non_practical"], [],
      ["after_the_date_of_completion_of_the_standard_survey", "after_the_standard_survey_alt", "within_2_weeks"]) := rfl

#print axioms shardTransport5153
end cb7a4b21a

-- Original draft: clause:sha256:b890046706e6cd13e0bd7e33c38620a466be955632f3318290c24d908b0a951c
-- 42 U.S.C. § 1395bbb (kernel_status=pass)
namespace c7aec6b42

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "for", object := "period_non", conditions := ["adjunct_requirements_specified", "condition_alt_partial_extended_survey_alt_otherwisem_thatm_a_441b73fc", "condition_cond_the_secretary_determines_on_the_basis_of_a_standard_extended", "condition_secretary_determines_on_the_basis_of_a_standard", "cross_reference_alt_subsection_a_plus_determines_thatm_the_deficiencies_346d5d08", "cross_reference_section_1395x", "locative_alt", "locative_compliance", "locative_lieu_of_terminating_the_certification_of_the_agency", "purpose_participation_under_this_subchapter_ism_none_longer", "recipient_exceed_6_months_impose_intermediate_sanctions_developed_pursuant", "recipient_subsection_f", "recipient_whommarker_the_agency_furnishes_items_plus_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5158 :
    readRule rule = ("P", "secretary",
      "for", "period_non",
      ["adjunct_requirements_specified", "condition_alt_partial_extended_survey_alt_otherwisem_thatm_a_441b73fc", "condition_cond_the_secretary_determines_on_the_basis_of_a_standard_extended", "condition_secretary_determines_on_the_basis_of_a_standard", "cross_reference_alt_subsection_a_plus_determines_thatm_the_deficiencies_346d5d08", "cross_reference_section_1395x", "locative_alt", "locative_compliance", "locative_lieu_of_terminating_the_certification_of_the_agency", "purpose_participation_under_this_subchapter_ism_none_longer", "recipient_exceed_6_months_impose_intermediate_sanctions_developed_pursuant", "recipient_subsection_f", "recipient_whommarker_the_agency_furnishes_items_plus_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5158
end c7aec6b42

-- Original draft: clause:sha256:ba50c65e56a18c085e895174096bdc668ae872bc86584fcdbde0181843fdcf4a
-- 42 U.S.C. § 1395bbb (kernel_status=pass)
namespace c4bd18a3b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "comprehensive_training_of_state_plus_federal_surveyors", conditions := ["cross_reference_this_section", "locative_matters_relating", "recipient_performance_of_standard_plus_extended_surveys", "scope_3", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5157 :
    readRule rule = ("O", "secretary",
      "provide", "comprehensive_training_of_state_plus_federal_surveyors",
      ["cross_reference_this_section", "locative_matters_relating", "recipient_performance_of_standard_plus_extended_surveys", "scope_3", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5157
end c4bd18a3b

-- Original draft: clause:sha256:bcd222bdbcad64c80b706a9e326ed784293176e780aa64e31c6298221b4adb7d
-- 42 U.S.C. § 1395bbb (kernel_status=pass)
namespace cb05cd5b5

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

def rule : CanonicalRule := { modality := "O", actor := "intermediate_sanctions_1_the_secretary", action := "develop", object := "plus_implement", conditions := ["locative_subsection_e_plus_b_appropriate_procedures", "manner_by", "purpose_appealing_determinations_relating", "recipient_apply", "recipient_home_health_agencies_under_the_conditions_described", "recipient_imposition_of_such_sanctions", "scope_f"], exceptions := [], temporal := ["within_april_1_1989_a_a_range_of_intermediate_sanctions"] }

theorem shardTransport5163 :
    readRule rule = ("O", "intermediate_sanctions_1_the_secretary",
      "develop", "plus_implement",
      ["locative_subsection_e_plus_b_appropriate_procedures", "manner_by", "purpose_appealing_determinations_relating", "recipient_apply", "recipient_home_health_agencies_under_the_conditions_described", "recipient_imposition_of_such_sanctions", "scope_f"], [],
      ["within_april_1_1989_a_a_range_of_intermediate_sanctions"]) := rfl

#print axioms shardTransport5163
end cb05cd5b5

-- Original draft: clause:sha256:c364b1d6713b65046025b3a8064ac7c89693b80b3702e2170de626ad7b63e25d
-- 42 U.S.C. § 1395bbb (kernel_status=pass)
namespace c35c9db08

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

def rule : CanonicalRule := { modality := "O", actor := "conditions", action := "meet", object := "under_this_subsection", conditions := ["actor_coordination_a2ea1198c24a", "actor_qualifier_e7b7c52f5629", "adjunct_0b84f473fa9c", "locative_6e120f87bf2b", "locative_97ddccf3b345", "locative_a2e1e86b6121", "locative_b47ffbe76105", "locative_ccfd2f6b0217", "manner_07fbd1137525", "manner_5cdb395dc510", "object_qualifier_050f42b9f61e", "object_qualifier_ef755b763dff", "recipient_153c125cc900", "recipient_3c67e3e2164e", "recipient_bd2550ce62aa", "recipient_e74f8d2e04e0", "scope_f89bf797c3b1"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport5140 :
    readRule rule = ("O", "conditions",
      "meet", "under_this_subsection",
      ["actor_coordination_a2ea1198c24a", "actor_qualifier_e7b7c52f5629", "adjunct_0b84f473fa9c", "locative_6e120f87bf2b", "locative_97ddccf3b345", "locative_a2e1e86b6121", "locative_b47ffbe76105", "locative_ccfd2f6b0217", "manner_07fbd1137525", "manner_5cdb395dc510", "object_qualifier_050f42b9f61e", "object_qualifier_ef755b763dff", "recipient_153c125cc900", "recipient_3c67e3e2164e", "recipient_bd2550ce62aa", "recipient_e74f8d2e04e0", "scope_f89bf797c3b1"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport5140
end c35c9db08

-- Original draft: clause:sha256:d28b11735adfb7e2f891c72b90d7949fe6911831bada041f1cfa73192b0d731f
-- 42 U.S.C. § 1395bbb (kernel_status=pass)
namespace c00f1965f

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

def rule : ConstitutiveRule := { preamble := "The provisions of (other than subsections (a) and (b))", verb := "shall apply", complement := "to a civil money penalty under this paragraph in the same manner as such provisions apply to a penalty or proceeding under", scope := [], crossRefs := [] }

theorem shardTransport5148 :
    readConstitutive rule = ("The provisions of (other than subsections (a) and (b))", "shall apply", "to a civil money penalty under this paragraph in the same manner as such provisions apply to a penalty or proceeding under", [], []) := rfl

#print axioms shardTransport5148
end c00f1965f

-- Original draft: clause:sha256:d3070f7ff420aaeeb9ba501e3fac4038212d3197d14b5b867bd83053f9a16159
-- 42 U.S.C. § 1395bbb (kernel_status=pass)
namespace c83a2ad87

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

def rule : CanonicalRule := { modality := "O", actor := "payment_on_basis", action := "submit", object := "claims", conditions := ["actor_qualifier_of_location_of_service_a_home_health_agency", "basis_geographic_location_at_whichm_the_service_ism_furnished_asm_determined", "manner_secretary", "purpose_home_health_services_under_this_subchapter_only", "purpose_payment", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5170 :
    readRule rule = ("O", "payment_on_basis",
      "submit", "claims",
      ["actor_qualifier_of_location_of_service_a_home_health_agency", "basis_geographic_location_at_whichm_the_service_ism_furnished_asm_determined", "manner_secretary", "purpose_home_health_services_under_this_subchapter_only", "purpose_payment", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5170
end c83a2ad87

-- Original draft: clause:sha256:df229f77fb82461c2a7318cad0af73da8bb8023932ec30503958657dfbd221c5
-- 42 U.S.C. § 1395bbb (kernel_status=pass)
namespace ca2c6ce63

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

def rule : CanonicalRule := { modality := "F", actor := "agency", action := "use", object := "asm_a_home_health_aide", conditions := ["adjunct_1af52fa80e09", "adjunct_8d3b237602c5", "locative_582967534d0f", "manner_3a983c7aaeb5", "recipient_2cd87151bdba", "recipient_b356ac64e3bf", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := ["exception_3850f03a2c8a", "exception_ba454ea50062"], temporal := ["after_january_1_1990"] }

theorem shardTransport5141 :
    readRule rule = ("F", "agency",
      "use", "asm_a_home_health_aide",
      ["adjunct_1af52fa80e09", "adjunct_8d3b237602c5", "locative_582967534d0f", "manner_3a983c7aaeb5", "recipient_2cd87151bdba", "recipient_b356ac64e3bf", "scope_2e5b320c4307", "scope_46f789d1efee"], ["exception_3850f03a2c8a", "exception_ba454ea50062"],
      ["after_january_1_1990"]) := rfl

#print axioms shardTransport5141
end ca2c6ce63

-- Original draft: clause:sha256:dfb09e4ce79191a81186aa1af02514bf57c407ca943414f6a71613418440b159
-- 42 U.S.C. § 1395bbb (kernel_status=pass)
namespace ce66a2ec8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "continue", object := "payments_under_this_subchapter", conditions := ["adjunct_requirements_specified", "adjunct_requirements_thanm", "adjunct_respect", "condition_a_the_state_alt_local_survey_agency_finds_d0c89a6f", "condition_corrective_action_ism_non_taken", "condition_corrective_action_ism_non_taken_in_accordance_with_edd39533", "cross_reference_section_1395x", "locative_alt", "locative_compliance", "manner_approved_plan_plus_timetable", "purpose_approval_plus_the_secretary_approves_the_plan_of_8d49901f", "purpose_corrective_action", "recipient_assure_compliance_of_the_agency", "recipient_federal_government_payments_received_under_this_subparagraph", "recipient_home_health_agency_non", "recipient_repay", "recipient_secretary", "recipient_take_alternative_action", "recipient_terminate_the_certification_of_the_agency", "recipient_terminate_the_certification_of_the_agency_b_the_e9efbe0e", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5161 :
    readRule rule = ("P", "secretary",
      "continue", "payments_under_this_subchapter",
      ["adjunct_requirements_specified", "adjunct_requirements_thanm", "adjunct_respect", "condition_a_the_state_alt_local_survey_agency_finds_d0c89a6f", "condition_corrective_action_ism_non_taken", "condition_corrective_action_ism_non_taken_in_accordance_with_edd39533", "cross_reference_section_1395x", "locative_alt", "locative_compliance", "manner_approved_plan_plus_timetable", "purpose_approval_plus_the_secretary_approves_the_plan_of_8d49901f", "purpose_corrective_action", "recipient_assure_compliance_of_the_agency", "recipient_federal_government_payments_received_under_this_subparagraph", "recipient_home_health_agency_non", "recipient_repay", "recipient_secretary", "recipient_take_alternative_action", "recipient_terminate_the_certification_of_the_agency", "recipient_terminate_the_certification_of_the_agency_b_the_e9efbe0e", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5161
end ce66a2ec8

-- Original draft: clause:sha256:e81c41ed11c418fe2ab418e8ce5fde548eacc028f2d4eb9d079f37f8a792b875
-- 42 U.S.C. § 1395bbb (kernel_status=pass)
namespace c071746a7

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

def rule : CanonicalRule := { modality := "P", actor := "such_standards", action := "permit", object := "approval_of_programs_offered", conditions := ["adjunct_0ef972724e85", "adjunct_d03f36cfbd9d", "condition_09afc0018fff", "condition_7fe8aa2f2b4c", "cross_reference_0cf0e644fcec", "locative_33768928c6ab", "locative_3a14199a501c", "locative_6af3f22316d2", "locative_76cf78a603b5", "locative_98aa228bdb2a", "locative_a9d341776974", "manner_75009979dcba", "purpose_db3a11007d3f", "recipient_8342f80cc54f", "scope_212f47543151", "temporal_39fa6e219e84"], exceptions := ["exception_f7dade3a76b6"], temporal := [] }

theorem shardTransport5146 :
    readRule rule = ("P", "such_standards",
      "permit", "approval_of_programs_offered",
      ["adjunct_0ef972724e85", "adjunct_d03f36cfbd9d", "condition_09afc0018fff", "condition_7fe8aa2f2b4c", "cross_reference_0cf0e644fcec", "locative_33768928c6ab", "locative_3a14199a501c", "locative_6af3f22316d2", "locative_76cf78a603b5", "locative_98aa228bdb2a", "locative_a9d341776974", "manner_75009979dcba", "purpose_db3a11007d3f", "recipient_8342f80cc54f", "scope_212f47543151", "temporal_39fa6e219e84"], ["exception_f7dade3a76b6"],
      []) := rfl

#print axioms shardTransport5146
end c071746a7

-- Registration of usc:us:42:1395bbb is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395bbb
