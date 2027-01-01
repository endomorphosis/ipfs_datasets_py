-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:019b417f312bd0a230bf17c6f4c0d7f5933d7c8e64cfbe5e10519d04e633dfb1
-- 31 U.S.C. § 313 (kernel_status=pass)
namespace cc6ce0291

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "orders_regulations_policies_plus_procedures", conditions := ["recipient_implement_this_section", "scope_h", "scope_regulations_policies_plus_procedures"], exceptions := [], temporal := [] }

theorem shardTransport498 :
    readRule rule = ("P", "secretary",
      "issue", "orders_regulations_policies_plus_procedures",
      ["recipient_implement_this_section", "scope_h", "scope_regulations_policies_plus_procedures"], [],
      []) := rfl

#print axioms shardTransport498
end cc6ce0291

-- Original draft: clause:sha256:038e6b89efd269785a22e53ea05a3c9c78c8f450e875647052d1c84dd736d7ff
-- 31 U.S.C. § 313 (kernel_status=pass)
namespace cf599c639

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section or section 314", verb := "shall be construed", complement := "to establish or provide the Office or the Department of the Treasury with general supervisory or regulatory authority over the business of insurance", scope := ["(k)", "Retention of Existing State Regulatory Authority .—"], crossRefs := ["section 314", "this section"] }

theorem shardTransport500 :
    readConstitutive rule = ("Nothing in this section or section 314", "shall be construed", "to establish or provide the Office or the Department of the Treasury with general supervisory or regulatory authority over the business of insurance", ["(k)", "Retention of Existing State Regulatory Authority .—"], ["section 314", "this section"]) := rfl

#print axioms shardTransport500
end cf599c639

-- Original draft: clause:sha256:0737839a085f1375db7a022f7e86f53daca21c011dc9f0367e3ed17e8085c305
-- 31 U.S.C. § 313 (kernel_status=pass)
namespace c0da1a396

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

def rule : CanonicalRule := { modality := "P", actor := "any_failure_toward_obey_the_order", action := "be_punished", object := "punished", conditions := ["actor_qualifier_of_the_court", "manner_court", "object_qualifier_asm_a_contempt_of_court"], exceptions := [], temporal := [] }

theorem shardTransport491 :
    readRule rule = ("P", "any_failure_toward_obey_the_order",
      "be_punished", "punished",
      ["actor_qualifier_of_the_court", "manner_court", "object_qualifier_asm_a_contempt_of_court"], [],
      []) := rfl

#print axioms shardTransport491
end c0da1a396

-- Original draft: clause:sha256:07fe6cd7998a402db9ccf147639e98325c301ee1f9add0415aeb83703bab8bda
-- 31 U.S.C. § 313 (kernel_status=pass)
namespace c2420f875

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

def rule : EnumeratedObligationRule := { preamble := "Before making any determination under paragraph (1), the Director", verb := "shall", items := ["(i) notify and consult with the appropriate State regarding any potential inconsistency or preemption", "(ii) notify and consult with the United States Trade Representative regarding any potential inconsistency or preemption", "(iii) cause to be published in the Federal Register notice of the issue regarding the potential inconsistency or preemption, including a description of each State insurance measure at issue and any applicable covered agreement", "(iv) provide interested parties a reasonable opportunity to submit written comments to the Office", "(v) consider any comments received"], scope := ["(2)", "Determination.—", "(A)", "Notice of potential inconsistency .—"], crossRefs := [] }

theorem shardTransport493 :
    readEnumerated rule = ("Before making any determination under paragraph (1), the Director", "shall", ["(i) notify and consult with the appropriate State regarding any potential inconsistency or preemption", "(ii) notify and consult with the United States Trade Representative regarding any potential inconsistency or preemption", "(iii) cause to be published in the Federal Register notice of the issue regarding the potential inconsistency or preemption, including a description of each State insurance measure at issue and any applicable covered agreement", "(iv) provide interested parties a reasonable opportunity to submit written comments to the Office", "(v) consider any comments received"], ["(2)", "Determination.—", "(A)", "Notice of potential inconsistency .—"], []) := rfl

#print axioms shardTransport493
end c2420f875

-- Original draft: clause:sha256:086e6d476e253c238fd364829b804949abbbaae014b44d998acca8323e2a21eb
-- 31 U.S.C. § 313 (kernel_status=pass)
namespace c050354e3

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

def rule : ConstitutiveRule := { preamble := "The potential consequences of subjecting insurance companies to a Federal resolution authority, including the effects of any Federal resolution authority— (i) on the operation of State insurance guaranty fund systems, including the loss of guaranty fund coverage if an insurance company", verb := "is subject to", complement := "a Federal resolution authority; (ii) on policyholder protection, including the loss of the priority status of policyholder claims over other unsecured general creditor claims; (iii) in the case of life insurance companies, on the loss of the special status of separate account assets and separate account liabilities; and (iv) on the international competitiveness of insurance companies", scope := ["(F)"], crossRefs := [] }

theorem shardTransport507 :
    readConstitutive rule = ("The potential consequences of subjecting insurance companies to a Federal resolution authority, including the effects of any Federal resolution authority— (i) on the operation of State insurance guaranty fund systems, including the loss of guaranty fund coverage if an insurance company", "is subject to", "a Federal resolution authority; (ii) on policyholder protection, including the loss of the priority status of policyholder claims over other unsecured general creditor claims; (iii) in the case of life insurance companies, on the loss of the special status of separate account assets and separate account liabilities; and (iv) on the international competitiveness of insurance companies", ["(F)"], []) := rfl

#print axioms shardTransport507
end c050354e3

-- Original draft: clause:sha256:0ccc1057731bc54f580637aef579c110184673b7c2d0ad6b1471b7cabdb83405
-- 31 U.S.C. § 313 (kernel_status=pass)
namespace c64d40f22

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

def rule : CanonicalRule := { modality := "O", actor := "subpoenas", action := "be_served", object := "served", conditions := ["manner_any_person_alt_class_of_persons_designated", "manner_director", "purpose_thatm_purpose"], exceptions := [], temporal := [] }

theorem shardTransport489 :
    readRule rule = ("O", "subpoenas",
      "be_served", "served",
      ["manner_any_person_alt_class_of_persons_designated", "manner_director", "purpose_thatm_purpose"], [],
      []) := rfl

#print axioms shardTransport489
end c64d40f22

-- Original draft: clause:sha256:0f2b19d3b113b2178a6e9e85af2dd58cd48271272a66e173223deb31303dda94
-- 31 U.S.C. § 313 (kernel_status=pass)
namespace cbb62a930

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "collect", object := "such_data_alt_information", conditions := ["adjunct_69352605a41c", "adjunct_6c09c8cdc679", "condition_3d43a55caa21", "condition_770d8a3a58fc", "condition_d8f9a9c85284", "locative_288dd62bf83a", "recipient_20c2320c56d5"], exceptions := [], temporal := [] }

theorem shardTransport483 :
    readRule rule = ("P", "director",
      "collect", "such_data_alt_information",
      ["adjunct_69352605a41c", "adjunct_6c09c8cdc679", "condition_3d43a55caa21", "condition_770d8a3a58fc", "condition_d8f9a9c85284", "locative_288dd62bf83a", "recipient_20c2320c56d5"], [],
      []) := rfl

#print axioms shardTransport483
end cbb62a930

-- Original draft: clause:sha256:1c446f5ccc1981bf19931076bb9d7b9533d95d64b75f4218ebfea609752c3937
-- 31 U.S.C. § 313 (kernel_status=pass)
namespace c37e24516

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

def rule : CanonicalRule := { modality := "O", actor := "position_of_director", action := "be_a", object := "career_reserved_position", conditions := ["locative_senior_executive_service_asm_thatm_position_ism_defined_under_united_states_code"], exceptions := [], temporal := [] }

theorem shardTransport478 :
    readRule rule = ("O", "position_of_director",
      "be_a", "career_reserved_position",
      ["locative_senior_executive_service_asm_thatm_position_ism_defined_under_united_states_code"], [],
      []) := rfl

#print axioms shardTransport478
end c37e24516

-- Original draft: clause:sha256:225d636fee85fbff62596b43bb2e10291e9ac29456d3e0b7b20fc07f66ae4383
-- 31 U.S.C. § 313 (kernel_status=pass)
namespace cbecb0826

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["non-United States insurer"], verb := "means", body := "an insurer that is organized under the laws of a jurisdiction other than a State, but does not include any United States branch of such an insurer", scope := ["(5)", "Non-united states insurer .—"], crossRefs := [] }

theorem shardTransport513 :
    readDefinition rule = (["non-United States insurer"], "means", "an insurer that is organized under the laws of a jurisdiction other than a State, but does not include any United States branch of such an insurer", ["(5)", "Non-united states insurer .—"], []) := rfl

#print axioms shardTransport513
end cbecb0826

-- Original draft: clause:sha256:244b71320641ae953424a1e566337122c08868e379e5d9793255c701ba1cd936
-- 31 U.S.C. § 313 (kernel_status=pass)
namespace c0a9b7877

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Office"], verb := "means", body := "the Federal Insurance Office established by this section", scope := ["(6)", "Office .—"], crossRefs := ["this section"] }

theorem shardTransport514 :
    readDefinition rule = (["Office"], "means", "the Federal Insurance Office established by this section", ["(6)", "Office .—"], ["this section"]) := rfl

#print axioms shardTransport514
end c0a9b7877

-- Original draft: clause:sha256:2a20c3981e8b4e6f3bf8f18d09ad2d3f90aaa4a80057bf2f4b6967df651cccb6
-- 31 U.S.C. § 313 (kernel_status=pass)
namespace cbeb7b722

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

def rule : ConstitutiveRule := { preamble := ", United States Code,", verb := "shall apply", complement := "to any data or information submitted to the Office by an insurer or an affiliate of an insurer", scope := ["(D)", "Agency disclosure requirements .—"], crossRefs := [] }

theorem shardTransport486 :
    readConstitutive rule = (", United States Code,", "shall apply", "to any data or information submitted to the Office by an insurer or an affiliate of an insurer", ["(D)", "Agency disclosure requirements .—"], []) := rfl

#print axioms shardTransport486
end cbeb7b722

-- Original draft: clause:sha256:361f5aa948e61daf0eb01021289e2fa9717e2f51dfe25346eb1a1add008f4a85
-- 31 U.S.C. § 313 (kernel_status=pass)
namespace c4857422e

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "enforce", object := "state_insurance_measure", conditions := ["cross_reference_this_subsection", "recipient_extent_thatm_such_measure_hasm_beenm_preempted", "scope_4", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport497 :
    readRule rule = ("F", "state",
      "enforce", "state_insurance_measure",
      ["cross_reference_this_subsection", "recipient_extent_thatm_such_measure_hasm_beenm_preempted", "scope_4", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport497
end c4857422e

-- Original draft: clause:sha256:38238dcbd236d327af6d2142586a05343bba874c2fb0c6fcfb1755f03889fc72
-- 31 U.S.C. § 313 (kernel_status=pass)
namespace c0bf675e8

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_the_date", action := "conduct", object := "study_plus_submit_a_report", conditions := ["actor_qualifier_of_enactment_of_this_section_the_director", "adjunct_how", "locative_united_states", "recipient_congress", "recipient_modernize_plus_improve_the_system_of_insurance_regulation", "scope_1", "scope_in_general", "scope_p", "scope_study_plus_report_on_regulation_of_insurance"], exceptions := [], temporal := [] }

theorem shardTransport504 :
    readRule rule = ("O", "non_later_thanm_18_months_later_the_date",
      "conduct", "study_plus_submit_a_report",
      ["actor_qualifier_of_enactment_of_this_section_the_director", "adjunct_how", "locative_united_states", "recipient_congress", "recipient_modernize_plus_improve_the_system_of_insurance_regulation", "scope_1", "scope_in_general", "scope_p", "scope_study_plus_report_on_regulation_of_insurance"], [],
      []) := rfl

#print axioms shardTransport504
end c0bf675e8

-- Original draft: clause:sha256:479f5efc08d15ee99a3b1d28e564a7fca11ba49c938fccdc48e91415d7dfe98b
-- 31 U.S.C. § 313 (kernel_status=pass)
namespace c98bdd3e9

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

def rule : CanonicalRule := { modality := "O", actor := "state_insurance_measure", action := "be_preempted", object := "pursuant", conditions := ["adjunct_covered_agreement", "condition_covered_agreement_thanm_a_united_states_insurer_domiciled_licensed_alt_otherwisem_admitted", "condition_plus_only", "locative_foreign_jurisdiction_thatm_ism", "locative_less_favorable_treatment_of_a_non_united_states_insurer_domiciled", "locative_thatm_state_plus_b_ism_inconsistent", "manner_this_subsection_thatm_the_measure_a_results", "recipient_extent_thatm_the_director_determines", "recipient_this_section_alt_section_314", "scope_1", "scope_f", "scope_preemption_of_state_insurance_measures", "scope_standard"], exceptions := [], temporal := [] }

theorem shardTransport492 :
    readRule rule = ("O", "state_insurance_measure",
      "be_preempted", "pursuant",
      ["adjunct_covered_agreement", "condition_covered_agreement_thanm_a_united_states_insurer_domiciled_licensed_alt_otherwisem_admitted", "condition_plus_only", "locative_foreign_jurisdiction_thatm_ism", "locative_less_favorable_treatment_of_a_non_united_states_insurer_domiciled", "locative_thatm_state_plus_b_ism_inconsistent", "manner_this_subsection_thatm_the_measure_a_results", "recipient_extent_thatm_the_director_determines", "recipient_this_section_alt_section_314", "scope_1", "scope_f", "scope_preemption_of_state_insurance_measures", "scope_standard"], [],
      []) := rfl

#print axioms shardTransport492
end c98bdd3e9

-- Original draft: clause:sha256:67fcd224555c55cebc54d24650ddc4b93054e6891ebf5819172e0a34b9c212e5
-- 31 U.S.C. § 313 (kernel_status=pass)
namespace c43dc0db9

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

def rule : CanonicalRule := { modality := "O", actor := "subpoena", action := "be_enforceable", object := "enforceable", conditions := ["condition_in_the_case_of_contumacy_alt_failure_toward_obey_a_subpoena", "manner_order", "object_qualifier_of_any_appropriate_district_court_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport490 :
    readRule rule = ("O", "subpoena",
      "be_enforceable", "enforceable",
      ["condition_in_the_case_of_contumacy_alt_failure_toward_obey_a_subpoena", "manner_order", "object_qualifier_of_any_appropriate_district_court_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport490
end c43dc0db9

-- Original draft: clause:sha256:6d5e5fcd7705dbb2dcb1b1aba9dacf4d67f54896549346161d8063e05f50004a
-- 31 U.S.C. § 313 (kernel_status=pass)
namespace c95714faf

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section or section 314", verb := "shall be construed", complement := "to limit the authority of any Federal financial regulatory agency, including the authority to develop and coordinate policy, negotiate, and enter into agreements with foreign governments, authorities, regulators, and multinational regulatory committees and to preempt State measures to affect uniformity with international regulatory agreements", scope := ["(l)", "Retention of Authority of Federal Financial Regulatory Agencies .—"], crossRefs := ["section 314", "this section"] }

theorem shardTransport501 :
    readConstitutive rule = ("Nothing in this section or section 314", "shall be construed", "to limit the authority of any Federal financial regulatory agency, including the authority to develop and coordinate policy, negotiate, and enter into agreements with foreign governments, authorities, regulators, and multinational regulatory committees and to preempt State measures to affect uniformity with international regulatory agreements", ["(l)", "Retention of Authority of Federal Financial Regulatory Agencies .—"], ["section 314", "this section"]) := rfl

#print axioms shardTransport501
end c95714faf

-- Original draft: clause:sha256:6df6390d5ac1bf0f7e1c16bc7dbc7c662ff4a31f287e84db70e297fe72a769c4
-- 31 U.S.C. § 313 (kernel_status=pass)
namespace c4029f715

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State insurance regulator"], verb := "means", body := "any State regulatory authority responsible for the supervision of insurers", scope := ["(8)", "State insurance regulator .—"], crossRefs := [] }

theorem shardTransport516 :
    readDefinition rule = (["State insurance regulator"], "means", "any State regulatory authority responsible for the supervision of insurers", ["(8)", "State insurance regulator .—"], []) := rfl

#print axioms shardTransport516
end c4029f715

-- Original draft: clause:sha256:6f65a22c7a6436dbfe1c88c4fb540c1fcc2d25222a5cea413d1ff7a00fb0cadd
-- 31 U.S.C. § 313 (kernel_status=pass)
namespace caa94d60b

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "consult", object := "with_state_insurance_regulators_individually_alt_collectively", conditions := ["locative_5f11bb28ff9b", "recipient_1fb952d329c8", "scope_272ab01808c9", "scope_8e6d4873598c"], exceptions := [], temporal := [] }

theorem shardTransport499 :
    readRule rule = ("O", "director",
      "consult", "with_state_insurance_regulators_individually_alt_collectively",
      ["locative_5f11bb28ff9b", "recipient_1fb952d329c8", "scope_272ab01808c9", "scope_8e6d4873598c"], [],
      []) := rfl

#print axioms shardTransport499
end caa94d60b

-- Original draft: clause:sha256:7371838b2eafcd75232f0525ec7a1c78a2ae88e4d75b102193f6b0155849e3cd
-- 31 U.S.C. § 313 (kernel_status=pass)
namespace c1bdfa83e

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section or section 314", verb := "shall be construed", complement := "to affect the authority of the Office of the United States Trade Representative pursuant to section 141 of the Trade Act of 1974 ( ) or any other provision of law, including authority over the development and coordination of United States international trade policy and the administration of the United States trade agreements program", scope := ["(m)", "Retention of Authority of United States Trade Representative .—"], crossRefs := ["section 141", "section 314", "this section"] }

theorem shardTransport502 :
    readConstitutive rule = ("Nothing in this section or section 314", "shall be construed", "to affect the authority of the Office of the United States Trade Representative pursuant to section 141 of the Trade Act of 1974 ( ) or any other provision of law, including authority over the development and coordination of United States international trade policy and the administration of the United States trade agreements program", ["(m)", "Retention of Authority of United States Trade Representative .—"], ["section 141", "section 314", "this section"]) := rfl

#print axioms shardTransport502
end c1bdfa83e

-- Original draft: clause:sha256:76ecea7926495ad7098a59a9664bcff849f0c4fb73166b6d39c33d643dfbdbce
-- 31 U.S.C. § 313 (kernel_status=pass)
namespace c7ce964eb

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

def rule : EnumeratedObligationRule := { preamble := "The authority of the Office", verb := "shall extend to all lines of insurance except", items := ["(1) health insurance, as determined by the Secretary in coordination with the Secretary of Health and Human Services based on section 2791 of the Public Health Service Act ( )", "(2) long-term care insurance, except long-term care insurance that is included with life or annuity insurance components, as determined by the Secretary in coordination with the Secretary of Health and Human Services, and in the case of long-term care insurance that is included with such components, the Secretary shall coordinate with the Secretary of Health and Human Services in performing the functions of the Office", "(3) crop insurance, as established by the Federal Crop Insurance Act ( et seq.)"], scope := ["(d)", "Scope .—"], crossRefs := ["section 2791"] }

theorem shardTransport482 :
    readEnumerated rule = ("The authority of the Office", "shall extend to all lines of insurance except", ["(1) health insurance, as determined by the Secretary in coordination with the Secretary of Health and Human Services based on section 2791 of the Public Health Service Act ( )", "(2) long-term care insurance, except long-term care insurance that is included with life or annuity insurance components, as determined by the Secretary in coordination with the Secretary of Health and Human Services, and in the case of long-term care insurance that is included with such components, the Secretary shall coordinate with the Secretary of Health and Human Services in performing the functions of the Office", "(3) crop insurance, as established by the Federal Crop Insurance Act ( et seq.)"], ["(d)", "Scope .—"], ["section 2791"]) := rfl

#print axioms shardTransport482
end c7ce964eb

-- Original draft: clause:sha256:858d4175a751c3cc878e1a5cb7faeceef3551461ac8209db36affd5931077187
-- 31 U.S.C. § 313 (kernel_status=pass)
namespace ca508df98

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State insurance measure"], verb := "means", body := "any State law, regulation, administrative ruling, bulletin, guideline, or practice relating to or affecting prudential measures applicable to insurance or reinsurance", scope := ["(7)", "State insurance measure .—"], crossRefs := [] }

theorem shardTransport515 :
    readDefinition rule = (["State insurance measure"], "means", "any State law, regulation, administrative ruling, bulletin, guideline, or practice relating to or affecting prudential measures applicable to insurance or reinsurance", ["(7)", "State insurance measure .—"], []) := rfl

#print axioms shardTransport515
end ca508df98

-- Original draft: clause:sha256:8baffd7136f05a2087813d7eaed7b894e9a46f704a10ec2276357ff3f357f08a
-- 31 U.S.C. § 313 (kernel_status=pass)
namespace c0cab9902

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "serve", object := "in_an_advisory_capacity", conditions := ["adjunct_financial_stability_oversight_council_established_under_the_financial_stability_act_of_2010", "scope_3", "scope_advisory_capacity_on_council"], exceptions := [], temporal := [] }

theorem shardTransport481 :
    readRule rule = ("O", "director",
      "serve", "in_an_advisory_capacity",
      ["adjunct_financial_stability_oversight_council_established_under_the_financial_stability_act_of_2010", "scope_3", "scope_advisory_capacity_on_council"], [],
      []) := rfl

#print axioms shardTransport481
end c0cab9902

-- Original draft: clause:sha256:9160125bdac3fbe2fe9571012224652e1ee8b5615e4a1f9a1961f0cb49bdeafb
-- 31 U.S.C. § 313 (kernel_status=pass)
namespace ca4e5f2ee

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

def rule : CanonicalRule := { modality := "O", actor := "office_pursuant_toward_the_direction", action := "havem", object := "authority_a", conditions := ["actor_qualifier_1478833ef184", "adjunct_75599112d4ba", "adjunct_a4fa83ed4265", "condition_58f1f796d05d", "locative_1cb5abf784d3", "locative_5698831a7a6d", "locative_579c27052b98", "locative_a8794d3914de", "locative_bd1185a4b6e9", "locative_d2c8561ac240", "locative_dfcbd0689e3b", "locative_ec4aa1329c43", "manner_1544d5ccfd8c", "manner_33a04e9e675f", "manner_ceca299649bb", "manner_ed53ddd6bfaa", "recipient_1f8ac2dfd7b1", "recipient_2e74fb8032d9", "recipient_34eb9b559c4a", "recipient_40621063cb8b", "recipient_4398c0d8d116", "recipient_780daeb95b53", "recipient_7892bbfb40bf", "recipient_85afb7c5262a", "recipient_881f56b4dd6a", "recipient_c80393f25703", "recipient_dea593ddd478", "recipient_dff8f3001bba", "recipient_fdac35a4ae9a", "recipient_fe13a9e0e17f", "scope_879690d5d8d8", "scope_b6d6975e1b2c", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := ["exception_cc8d48346455"], temporal := [] }

theorem shardTransport479 :
    readRule rule = ("O", "office_pursuant_toward_the_direction",
      "havem", "authority_a",
      ["actor_qualifier_1478833ef184", "adjunct_75599112d4ba", "adjunct_a4fa83ed4265", "condition_58f1f796d05d", "locative_1cb5abf784d3", "locative_5698831a7a6d", "locative_579c27052b98", "locative_a8794d3914de", "locative_bd1185a4b6e9", "locative_d2c8561ac240", "locative_dfcbd0689e3b", "locative_ec4aa1329c43", "manner_1544d5ccfd8c", "manner_33a04e9e675f", "manner_ceca299649bb", "manner_ed53ddd6bfaa", "recipient_1f8ac2dfd7b1", "recipient_2e74fb8032d9", "recipient_34eb9b559c4a", "recipient_40621063cb8b", "recipient_4398c0d8d116", "recipient_780daeb95b53", "recipient_7892bbfb40bf", "recipient_85afb7c5262a", "recipient_881f56b4dd6a", "recipient_c80393f25703", "recipient_dea593ddd478", "recipient_dff8f3001bba", "recipient_fdac35a4ae9a", "recipient_fe13a9e0e17f", "scope_879690d5d8d8", "scope_b6d6975e1b2c", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], ["exception_cc8d48346455"],
      []) := rfl

#print axioms shardTransport479
end ca4e5f2ee

-- Original draft: clause:sha256:9186f23ffcc95e762dfe02b5830dcc46f05b1654a82fd180c5e2d2c0a3daea08
-- 31 U.S.C. § 313 (kernel_status=pass)
namespace c5490bf87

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

def rule : EnumeratedObligationRule := { preamble := "Upon making any determination under paragraph (1), the Director", verb := "shall", items := ["(i) notify the appropriate State of the determination and the extent of the inconsistency", "(ii) establish a reasonable period of time, which shall not be less than 30 days, before the determination shall become effective", "(iii) notify the Committees on Financial Services and Ways and Means of the House of Representatives and the Committees on Banking, Housing, and Urban Affairs and Finance of the Senate"], scope := ["(C)", "Notice of determination of inconsistency .—"], crossRefs := [] }

theorem shardTransport496 :
    readEnumerated rule = ("Upon making any determination under paragraph (1), the Director", "shall", ["(i) notify the appropriate State of the determination and the extent of the inconsistency", "(ii) establish a reasonable period of time, which shall not be less than 30 days, before the determination shall become effective", "(iii) notify the Committees on Financial Services and Ways and Means of the House of Representatives and the Committees on Banking, Housing, and Urban Affairs and Finance of the Senate"], ["(C)", "Notice of determination of inconsistency .—"], []) := rfl

#print axioms shardTransport496
end c5490bf87

-- Original draft: clause:sha256:91b7e9117514ed3e499eb9a78bb11a6a3bc4e9fdc6111f7af358fac601b40f13
-- 31 U.S.C. § 313 (kernel_status=pass)
namespace c504e227c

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "consult", object := "with_the_state_insurance_regulators", conditions := ["object_qualifier_asm_appropriate", "object_qualifier_consumer_organizations_representatives_of_the_insurance_industry_plus_policyholders", "object_qualifier_plus_other_organizations_plus_experts", "scope_5", "scope_consultation", "scope_with_respect_toward_the_study_plus_report_required_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport509 :
    readRule rule = ("O", "director",
      "consult", "with_the_state_insurance_regulators",
      ["object_qualifier_asm_appropriate", "object_qualifier_consumer_organizations_representatives_of_the_insurance_industry_plus_policyholders", "object_qualifier_plus_other_organizations_plus_experts", "scope_5", "scope_consultation", "scope_with_respect_toward_the_study_plus_report_required_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport509
end c504e227c

-- Original draft: clause:sha256:92c83d313d141ad89d73e3efe39113d681966ef45e77cc8886dd22c388f9dce3
-- 31 U.S.C. § 313 (kernel_status=pass)
namespace c7534a9a7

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

def rule : CanonicalRule := { modality := "F", actor := "submission", action := "constitute", object := "waiver_of", conditions := ["actor_qualifier_of_any_nonpublicly_available_data_plus_information_toward_the_office", "cross_reference_this_subsection", "object_qualifier_alt_otherwisem_affect_any_privilege_arising_under_federal_bc405d8b", "recipient_whichm_the_data_alt_information_ism_otherwisem_subject", "scope_5", "scope_a", "scope_confidentiality", "scope_retention_of_privilege"], exceptions := [], temporal := [] }

theorem shardTransport484 :
    readRule rule = ("F", "submission",
      "constitute", "waiver_of",
      ["actor_qualifier_of_any_nonpublicly_available_data_plus_information_toward_the_office", "cross_reference_this_subsection", "object_qualifier_alt_otherwisem_affect_any_privilege_arising_under_federal_bc405d8b", "recipient_whichm_the_data_alt_information_ism_otherwisem_subject", "scope_5", "scope_a", "scope_confidentiality", "scope_retention_of_privilege"], [],
      []) := rfl

#print axioms shardTransport484
end c7534a9a7

-- Original draft: clause:sha256:93757a740705e821c19deabcc6f14ed883c4e4681b0aab392441583a1f06cad5
-- 31 U.S.C. § 313 (kernel_status=pass)
namespace cb643f91d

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "submit", object := "toward_the_committee", conditions := ["adjunct_ability_of_state_regulators", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_1_a_report_received", "adjunct_financial_services_of_the_house_of_representatives_plus_the_committee", "locative_supporting_insurance", "locative_their_jurisdictions", "locative_united_states_plus_2_a_report_received", "purpose_regulated_companies", "recipient_access_reinsurance_information", "scope_o", "scope_reports_on_us_plus_global_reinsurance_market"], exceptions := [], temporal := ["within_january_1_2013_plus_updated", "within_january_1_2015_describing_the_impact_of_part_ii_of_the_nonadmitted_plus_reinsurance_reform_act_of_2010", "within_september_30_2012_describing_the_breadth_plus_scope_of_the_global_reinsurance_market_plus_the_critical_role_such_market_plays"] }

theorem shardTransport503 :
    readRule rule = ("O", "director",
      "submit", "toward_the_committee",
      ["adjunct_ability_of_state_regulators", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_1_a_report_received", "adjunct_financial_services_of_the_house_of_representatives_plus_the_committee", "locative_supporting_insurance", "locative_their_jurisdictions", "locative_united_states_plus_2_a_report_received", "purpose_regulated_companies", "recipient_access_reinsurance_information", "scope_o", "scope_reports_on_us_plus_global_reinsurance_market"], [],
      ["within_january_1_2013_plus_updated", "within_january_1_2015_describing_the_impact_of_part_ii_of_the_nonadmitted_plus_reinsurance_reform_act_of_2010", "within_september_30_2012_describing_the_breadth_plus_scope_of_the_global_reinsurance_market_plus_the_critical_role_such_market_plays"]) := rfl

#print axioms shardTransport503
end cb643f91d

-- Original draft: clause:sha256:988780013fca46bd10bb5160ad332749e2f68d463d0e613a4f88f12f706f79dc
-- 31 U.S.C. § 313 (kernel_status=pass)
namespace cb5024477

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "havem", object := "power", conditions := ["adjunct_such_regulator_alt_agency_asm_required_under_paragraph_4", "cross_reference_c_plus_thatm_the_office_hasm_coordinated", "manner_director_thatm_such_data_alt_information_ism_required", "manner_subpoena_the_production_of_the_data_alt_information_c2a10fd5", "recipient_carry_out_the_functions_described", "recipient_require", "scope_6", "scope_subpoenas_plus_enforcement"], exceptions := [], temporal := [] }

theorem shardTransport487 :
    readRule rule = ("O", "director",
      "havem", "power",
      ["adjunct_such_regulator_alt_agency_asm_required_under_paragraph_4", "cross_reference_c_plus_thatm_the_office_hasm_coordinated", "manner_director_thatm_such_data_alt_information_ism_required", "manner_subpoena_the_production_of_the_data_alt_information_c2a10fd5", "recipient_carry_out_the_functions_described", "recipient_require", "scope_6", "scope_subpoenas_plus_enforcement"], [],
      []) := rfl

#print axioms shardTransport487
end cb5024477

-- Original draft: clause:sha256:98ed0d8f75778211f0e448a4c40157a340d4e2cd31d8c9452f4a7fb105a51245
-- 31 U.S.C. § 313 (kernel_status=pass)
namespace cb274e13a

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

def rule : CanonicalRule := { modality := "O", actor := "any_requirement_under_federal_alt_state_law_toward_the_extent_otherwisem_applicable_alt_any_requirement_pursuant_toward_a_written_agreement", action := "continue", object := "toward_apply", conditions := ["locative_effect_between_the_original_source_of_any_nonpublicly_d516e8a0", "locative_possession_of_the_source", "recipient_office", "recipient_office_regarding_the_privacy_alt_confidentiality_of_any_data_alt_information", "recipient_such_data_alt_information", "recipient_this_subsection", "scope_b", "scope_continued_application_of_prior_confidentiality_agreements"], exceptions := [], temporal := ["after_the_data_alt_information_hasm_beenm_provided_pursuant"] }

theorem shardTransport485 :
    readRule rule = ("O", "any_requirement_under_federal_alt_state_law_toward_the_extent_otherwisem_applicable_alt_any_requirement_pursuant_toward_a_written_agreement",
      "continue", "toward_apply",
      ["locative_effect_between_the_original_source_of_any_nonpublicly_d516e8a0", "locative_possession_of_the_source", "recipient_office", "recipient_office_regarding_the_privacy_alt_confidentiality_of_any_data_alt_information", "recipient_such_data_alt_information", "recipient_this_subsection", "scope_b", "scope_continued_application_of_prior_confidentiality_agreements"], [],
      ["after_the_data_alt_information_hasm_beenm_provided_pursuant"]) := rfl

#print axioms shardTransport485
end cb274e13a

-- Original draft: clause:sha256:a6896e87c0da7894661f1c27cd07864fde221338f15c405d1ac07e3359a11db4
-- 31 U.S.C. § 313 (kernel_status=pass)
namespace c13c15bc8

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["covered agreement"], verb := "means", body := "a written bilateral or multilateral agreement regarding prudential measures with respect to the business of insurance or reinsurance that— (A) is entered into between the United States and one or more foreign governments, authorities, or regulatory entities; and (B) relates to the recognition of prudential measures with respect to the business of insurance or reinsurance that achieves a level of protection for insurance or reinsurance consumers that is substantially equivalent to the level of protection achieved under State insurance or reinsurance regulation", scope := ["(2)", "Covered agreement .—"], crossRefs := [] }

theorem shardTransport510 :
    readDefinition rule = (["covered agreement"], "means", "a written bilateral or multilateral agreement regarding prudential measures with respect to the business of insurance or reinsurance that— (A) is entered into between the United States and one or more foreign governments, authorities, or regulatory entities; and (B) relates to the recognition of prudential measures with respect to the business of insurance or reinsurance that achieves a level of protection for insurance or reinsurance consumers that is substantially equivalent to the level of protection achieved under State insurance or reinsurance regulation", ["(2)", "Covered agreement .—"], []) := rfl

#print axioms shardTransport510
end c13c15bc8

-- Original draft: clause:sha256:ad471d28dcfadd911f771540bceb5d45d1885ba5378303091ebcceeca2d93fc5
-- 31 U.S.C. § 313 (kernel_status=pass)
namespace cc77ef22d

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["substantially equivalent to the level of protection achieved"], verb := "means", body := "the prudential measures of a foreign government, authority, or regulatory entity achieve a similar outcome in consumer protection as the outcome achieved under State insurance or reinsurance regulation", scope := ["(9)", "Substantially equivalent to the level of protection achieved .—"], crossRefs := [] }

theorem shardTransport517 :
    readDefinition rule = (["substantially equivalent to the level of protection achieved"], "means", "the prudential measures of a foreign government, authority, or regulatory entity achieve a similar outcome in consumer protection as the outcome achieved under State insurance or reinsurance regulation", ["(9)", "Substantially equivalent to the level of protection achieved .—"], []) := rfl

#print axioms shardTransport517
end cc77ef22d

-- Original draft: clause:sha256:ae5a5adcfe805e47644f99ae37bc33a0f0a4ac6479e48532c08f45ef22401397
-- 31 U.S.C. § 313 (kernel_status=pass)
namespace c879b8ff8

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

def rule : CanonicalRule := { modality := "O", actor := "study_plus_report_required", action := "examine", object := "following_factors_a_the_costs_plus_benefits", conditions := ["actor_qualifier_under_paragraph_1", "discourse_also", "object_qualifier_of_potential_federal_regulation_of_insurance_across_various_lines_of_insurance", "scope_3", "scope_additional_factors"], exceptions := ["exception_health_insurance"], temporal := [] }

theorem shardTransport506 :
    readRule rule = ("O", "study_plus_report_required",
      "examine", "following_factors_a_the_costs_plus_benefits",
      ["actor_qualifier_under_paragraph_1", "discourse_also", "object_qualifier_of_potential_federal_regulation_of_insurance_across_various_lines_of_insurance", "scope_3", "scope_additional_factors"], ["exception_health_insurance"],
      []) := rfl

#print axioms shardTransport506
end c879b8ff8

-- Original draft: clause:sha256:bcda49402fb1710e789cdfad8a11c8249978dbd779fa0fd81a26b8fcea5ad897
-- 31 U.S.C. § 313 (kernel_status=pass)
namespace cb0ac9ed0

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

def rule : CanonicalRule := { modality := "O", actor := "study_plus_report_required", action := "be_based", object := "on_plus_guided", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_respect", "manner_following_considerations_a_systemic_risk_regulation", "recipient_insurance", "scope_2", "scope_considerations"], exceptions := [], temporal := [] }

theorem shardTransport505 :
    readRule rule = ("O", "study_plus_report_required",
      "be_based", "on_plus_guided",
      ["actor_qualifier_under_paragraph_1", "adjunct_respect", "manner_following_considerations_a_systemic_risk_regulation", "recipient_insurance", "scope_2", "scope_considerations"], [],
      []) := rfl

#print axioms shardTransport505
end cb0ac9ed0

-- Original draft: clause:sha256:d618654f8883b8c965f8599ac4895d58cd29a34228aa740f552adf966dbeeeb8
-- 31 U.S.C. § 313 (kernel_status=pass)
namespace c6c387d17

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "advise", object := "secretary", conditions := ["adjunct_major_domestic_plus_prudential_international_insurance_policy_issues", "scope_2", "scope_advisory_functions"], exceptions := [], temporal := [] }

theorem shardTransport480 :
    readRule rule = ("O", "office",
      "advise", "secretary",
      ["adjunct_major_domestic_plus_prudential_international_insurance_policy_issues", "scope_2", "scope_advisory_functions"], [],
      []) := rfl

#print axioms shardTransport480
end c6c387d17

-- Original draft: clause:sha256:d993f8a8ddd72165ef64232c9d832d3146b2ff8bb67ef74db52f5e5b2abf93f5
-- 31 U.S.C. § 313 (kernel_status=pass)
namespace c587f5e39

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["insurer"], verb := "means", body := "any person engaged in the business of insurance, including reinsurance", scope := ["(3)", "Insurer .—"], crossRefs := [] }

theorem shardTransport511 :
    readDefinition rule = (["insurer"], "means", "any person engaged in the business of insurance, including reinsurance", ["(3)", "Insurer .—"], []) := rfl

#print axioms shardTransport511
end c587f5e39

-- Original draft: clause:sha256:eed30033fa08deae4b4689ea5871b32472a1c9b3cd406bcd1b7d6adb125d3af9
-- 31 U.S.C. § 313 (kernel_status=pass)
namespace c07e39db7

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Federal financial regulatory agency"], verb := "means", body := "the Department of the Treasury, the Board of Governors of the Federal Reserve System, the Office of the Comptroller of the Currency, the Office of Thrift Supervision, the Securities and Exchange Commission, the Commodity Futures Trading Commission, the Federal Deposit Insurance Corporation, the Federal Housing Finance Agency, or the National Credit Union Administration", scope := ["(4)", "Federal financial regulatory agency .—"], crossRefs := [] }

theorem shardTransport512 :
    readDefinition rule = (["Federal financial regulatory agency"], "means", "the Department of the Treasury, the Board of Governors of the Federal Reserve System, the Office of the Comptroller of the Currency, the Office of Thrift Supervision, the Securities and Exchange Commission, the Commodity Futures Trading Commission, the Federal Deposit Insurance Corporation, the Federal Housing Finance Agency, or the National Credit Union Administration", ["(4)", "Federal financial regulatory agency .—"], []) := rfl

#print axioms shardTransport512
end c07e39db7

-- Original draft: clause:sha256:ef5ee7e76719a57218f7c284c88e55582353fe6d10e1888698a58da46cf0b37d
-- 31 U.S.C. § 313 (kernel_status=pass)
namespace c0e8ddb4a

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

def rule : CanonicalRule := { modality := "O", actor := "study_plus_report_required", action := "contain", object := "any_legislative_administrative_alt_regulatory_recommendations", conditions := ["actor_qualifier_under_paragraph_1", "discourse_also", "locative_such_report", "object_qualifier_asm_the_director_determines_appropriate", "recipient_carry_out_alt_effectuate_the_findings_set_forth", "scope_4", "scope_required_recommendations"], exceptions := [], temporal := [] }

theorem shardTransport508 :
    readRule rule = ("O", "study_plus_report_required",
      "contain", "any_legislative_administrative_alt_regulatory_recommendations",
      ["actor_qualifier_under_paragraph_1", "discourse_also", "locative_such_report", "object_qualifier_asm_the_director_determines_appropriate", "recipient_carry_out_alt_effectuate_the_findings_set_forth", "scope_4", "scope_required_recommendations"], [],
      []) := rfl

#print axioms shardTransport508
end c0e8ddb4a

-- Original draft: clause:sha256:fc9271e34e3370ad80e69a00c5e2842f12307da3454612c9190348f67cf62f21
-- 31 U.S.C. § 313 (kernel_status=pass)
namespace cbcc099c2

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

def rule : CanonicalRule := { modality := "O", actor := "any_determination", action := "achieve", object := "level_of_protection", conditions := ["actor_coordination_plus_any_preemption_under_paragraph_1_asm_a_result_of_such_determination", "actor_qualifier_of_the_director_regarding_state_insurance_measures", "purpose_insurance_alt_reinsurance_consumers_thatm_ism_substantially_equivalent", "recipient_level_of_protection_achieved_under_state_insurance_alt_reinsurance_regulation", "scope_b", "scope_for_purposes_of_this_subsection", "scope_scope_of_review"], exceptions := [], temporal := [] }

theorem shardTransport495 :
    readRule rule = ("O", "any_determination",
      "achieve", "level_of_protection",
      ["actor_coordination_plus_any_preemption_under_paragraph_1_asm_a_result_of_such_determination", "actor_qualifier_of_the_director_regarding_state_insurance_measures", "purpose_insurance_alt_reinsurance_consumers_thatm_ism_substantially_equivalent", "recipient_level_of_protection_achieved_under_state_insurance_alt_reinsurance_regulation", "scope_b", "scope_for_purposes_of_this_subsection", "scope_scope_of_review"], [],
      []) := rfl

#print axioms shardTransport495
end cbcc099c2

-- Registration of usc:us:31:313 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec313
