-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec355h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0775b6a3f040660c21d6cc63015c194f91834ff5201dbb5d64279be805ebd4cf
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace c7e0f8a73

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

def rule : CanonicalRule := { modality := "F", actor := "rule", action := "file", object := "such_request_over_protest_under_paragraph_5_a_iii", conditions := ["actor_qualifier_described_in_asm_in_effect_on_january_1_feccf45a", "actor_qualifier_of_application_exceptm_in_the_case_of_a_request_involving_a_drug", "condition_secretary_refuses_toward_file_a_request_under_this_paragraph", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1736 :
    readRule rule = ("F", "rule",
      "file", "such_request_over_protest_under_paragraph_5_a_iii",
      ["actor_qualifier_described_in_asm_in_effect_on_january_1_feccf45a", "actor_qualifier_of_application_exceptm_in_the_case_of_a_request_involving_a_drug", "condition_secretary_refuses_toward_file_a_request_under_this_paragraph", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1736
end c7e0f8a73

-- Original draft: clause:sha256:138770260239964ce5d1aedc66b1c3a3bd36df46d54ce6002a5db2e80a2f0fdf
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace c7e7b0f07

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

def rule : EnumeratedObligationRule := { preamble := "Evidence and testing standards for active ingredients for topical administration (1) Evidence and testing standards for active ingredients for topical administration The Secretary", verb := "shall", items := ["(A) in evaluating the generally recognized as safe and effective status of active ingredients used in nonprescription drugs intended for topical administration for purposes of subsection (a), utilize standards that allow for the use of real world evidence (as defined in ), as appropriate, as part of a comprehensive evaluation of scientific evidence to demonstrate the safety and effectiveness of such active ingredients, to supplement evidence from traditional clinical trials, provided that such standards allow the Secretary to evaluate whether the benefits of such active ingredients outweigh the risks", "(B) apply subsection (b)(6)(C) to the regulation of active ingredients used in drugs intended for topical administration"], scope := ["(r)"], crossRefs := [] }

theorem shardTransport1760 :
    readEnumerated rule = ("Evidence and testing standards for active ingredients for topical administration (1) Evidence and testing standards for active ingredients for topical administration The Secretary", "shall", ["(A) in evaluating the generally recognized as safe and effective status of active ingredients used in nonprescription drugs intended for topical administration for purposes of subsection (a), utilize standards that allow for the use of real world evidence (as defined in ), as appropriate, as part of a comprehensive evaluation of scientific evidence to demonstrate the safety and effectiveness of such active ingredients, to supplement evidence from traditional clinical trials, provided that such standards allow the Secretary to evaluate whether the benefits of such active ingredients outweigh the risks", "(B) apply subsection (b)(6)(C) to the regulation of active ingredients used in drugs intended for topical administration"], ["(r)"], []) := rfl

#print axioms shardTransport1760
end c7e7b0f07

-- Original draft: clause:sha256:1e8ac61e329d73c49700d8d73ce2f4f6f7e5cec9a9321bde9714133dc00b734c
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace c8a23e087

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

def rule : EnumeratedObligationRule := { preamble := "Administrative orders initiated by the Secretary (A) In general In issuing an administrative order under paragraph (1) upon the Secretary’s initiative, the Secretary", verb := "shall", items := ["(i) make reasonable efforts to notify informally, not later than 2 business days before the issuance of the proposed order, the sponsors of drugs who have a listing in effect under for the drugs or combination of drugs that will be subject to the administrative order", "(ii) after any such reasonable efforts of notification— (I) issue a proposed administrative order by publishing it on the website of the Food and Drug Administration and include in such order the reasons for the issuance of such order", "(II) publish a notice of availability of such proposed order in the Federal Register", "(iii) except as provided in subparagraph (B), provide for a public comment period with respect to such proposed order of not less than 45 calendar days", "(iv) if, after completion of the proceedings specified in clauses (i) through (iii), the Secretary determines that it is appropriate to issue a final administrative order— (I) issue the final administrative order, together with a detailed statement of reasons, which order shall not take effect until the time for requesting judicial review under paragraph (3)(D)(ii) has expired", "(II) publish a notice of such final administrative order in the Federal Register", "(III) afford sponsors or requestors of drugs that will be subject to such order the opportunity for formal dispute resolution up to the level of the Director of the Center for Drug Evaluation and Research, which initially must be requested within 45 calendar days of the issuance of the order, and, for subsequent levels of appeal, within 30 calendar days of the prior decision", "(IV) except with respect to drugs described in paragraph (3)(B), upon completion of the formal dispute resolution procedure, inform the persons which sought such dispute resolution of their right to request a hearing"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1711 :
    readEnumerated rule = ("Administrative orders initiated by the Secretary (A) In general In issuing an administrative order under paragraph (1) upon the Secretary’s initiative, the Secretary", "shall", ["(i) make reasonable efforts to notify informally, not later than 2 business days before the issuance of the proposed order, the sponsors of drugs who have a listing in effect under for the drugs or combination of drugs that will be subject to the administrative order", "(ii) after any such reasonable efforts of notification— (I) issue a proposed administrative order by publishing it on the website of the Food and Drug Administration and include in such order the reasons for the issuance of such order", "(II) publish a notice of availability of such proposed order in the Federal Register", "(iii) except as provided in subparagraph (B), provide for a public comment period with respect to such proposed order of not less than 45 calendar days", "(iv) if, after completion of the proceedings specified in clauses (i) through (iii), the Secretary determines that it is appropriate to issue a final administrative order— (I) issue the final administrative order, together with a detailed statement of reasons, which order shall not take effect until the time for requesting judicial review under paragraph (3)(D)(ii) has expired", "(II) publish a notice of such final administrative order in the Federal Register", "(III) afford sponsors or requestors of drugs that will be subject to such order the opportunity for formal dispute resolution up to the level of the Director of the Center for Drug Evaluation and Research, which initially must be requested within 45 calendar days of the issuance of the order, and, for subsequent levels of appeal, within 30 calendar days of the prior decision", "(IV) except with respect to drugs described in paragraph (3)(B), upon completion of the formal dispute resolution procedure, inform the persons which sought such dispute resolution of their right to request a hearing"], ["(2)"], []) := rfl

#print axioms shardTransport1711
end c8a23e087

-- Original draft: clause:sha256:21eb958bc6aa3c7cdd8156c179516d4de61895e4ecb126df130bd31d0e09a81d
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace c2fb8780a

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

def rule : CanonicalRule := { modality := "P", actor := "such_requestor", action := "submit", object := "request_under_this_subparagraph", conditions := ["adjunct_43bd9e36617b", "adjunct_931ac3c20a9d", "condition_6ec5139298ba", "condition_ad5c0b0971b8", "condition_e876c0920b8c", "cross_reference_27c8440bddee", "locative_890367307975", "manner_02c670d6a17d", "manner_144ca2a8cf22", "purpose_267262f0e71b", "purpose_4e2cb7502b45", "recipient_248637d4d209", "recipient_64bd9fa20bfc", "recipient_77e7fb9b6abc", "recipient_8644d7ccd4a1"], exceptions := [], temporal := [] }

theorem shardTransport1729 :
    readRule rule = ("P", "such_requestor",
      "submit", "request_under_this_subparagraph",
      ["adjunct_43bd9e36617b", "adjunct_931ac3c20a9d", "condition_6ec5139298ba", "condition_ad5c0b0971b8", "condition_e876c0920b8c", "cross_reference_27c8440bddee", "locative_890367307975", "manner_02c670d6a17d", "manner_144ca2a8cf22", "purpose_267262f0e71b", "purpose_4e2cb7502b45", "recipient_248637d4d209", "recipient_64bd9fa20bfc", "recipient_77e7fb9b6abc", "recipient_8644d7ccd4a1"], [],
      []) := rfl

#print axioms shardTransport1729
end c2fb8780a

-- Original draft: clause:sha256:23f93ebf21219b70561343ddd9534d0b71fc1990f8a91a3bf8f04480266c6fc4
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace cdc9a29df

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

def rule : CanonicalRule := { modality := "O", actor := "standard_the_secretary", action := "find", object := "drug", conditions := ["condition_9b787c3e15a5", "condition_a81309ea76cc", "object_qualifier_17275f37bb7a", "recipient_bf2ec7c291fe", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1710 :
    readRule rule = ("O", "standard_the_secretary",
      "find", "drug",
      ["condition_9b787c3e15a5", "condition_a81309ea76cc", "object_qualifier_17275f37bb7a", "recipient_bf2ec7c291fe", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1710
end cdc9a29df

-- Original draft: clause:sha256:26f07e53d2f83eb8c6ed9b87e17e78272cd17ad6913e77458fdccada2c739d4f
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace c47867ef1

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

def rule : CanonicalRule := { modality := "P", actor := "procedure", action := "be_made", object := "made", conditions := ["actor_qualifier_8c7d3e116c02", "adjunct_5b5460ac1569", "adjunct_c9a87c4927c6", "condition_b8ec01cd54e0", "condition_d175aae09ab0", "cross_reference_fcb939c8ac24", "locative_1677828b8674", "locative_67cdc33dbec5", "locative_7cb8cb86b1bf", "locative_9ba7121a166a", "manner_1641ed5a8b8b", "manner_b71a7c3a452c", "purpose_dbed13e7392a", "recipient_02d4397e76d8", "recipient_7326c588ed01", "recipient_792e0b8d9f80", "recipient_9bec89f63e16", "recipient_c77dcc37f098", "recipient_cfcb980aa7db", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1739 :
    readRule rule = ("P", "procedure",
      "be_made", "made",
      ["actor_qualifier_8c7d3e116c02", "adjunct_5b5460ac1569", "adjunct_c9a87c4927c6", "condition_b8ec01cd54e0", "condition_d175aae09ab0", "cross_reference_fcb939c8ac24", "locative_1677828b8674", "locative_67cdc33dbec5", "locative_7cb8cb86b1bf", "locative_9ba7121a166a", "manner_1641ed5a8b8b", "manner_b71a7c3a452c", "purpose_dbed13e7392a", "recipient_02d4397e76d8", "recipient_7326c588ed01", "recipient_792e0b8d9f80", "recipient_9bec89f63e16", "recipient_c77dcc37f098", "recipient_cfcb980aa7db", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1739
end c47867ef1

-- Original draft: clause:sha256:274b4713b8e0ec0f7599924937e55e0b2983c7b268ed58a2174c859bd130290d
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace c4437423f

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

def rule : CanonicalRule := { modality := "F", actor := "hearing_required", action := "be_required", object := "required", conditions := ["adjunct_0b84f473fa9c", "condition_585febc728c7", "condition_9d641c201a7c", "locative_1e268fcaef93", "locative_46f873587a10", "purpose_c2c80d01e1ed", "recipient_471ff18e2c7d", "recipient_4def659935b5", "recipient_8475068cb1e1", "recipient_84a800c5e85a", "recipient_87d7792652da", "recipient_9730f91113cf", "recipient_b55c00b7a8c3", "recipient_e4f088bc8437", "recipient_fbb22eeca3f6", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1714 :
    readRule rule = ("F", "hearing_required",
      "be_required", "required",
      ["adjunct_0b84f473fa9c", "condition_585febc728c7", "condition_9d641c201a7c", "locative_1e268fcaef93", "locative_46f873587a10", "purpose_c2c80d01e1ed", "recipient_471ff18e2c7d", "recipient_4def659935b5", "recipient_8475068cb1e1", "recipient_84a800c5e85a", "recipient_87d7792652da", "recipient_9730f91113cf", "recipient_b55c00b7a8c3", "recipient_e4f088bc8437", "recipient_fbb22eeca3f6", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1714
end c4437423f

-- Original draft: clause:sha256:2d78748b393672686f068e4558dee7feabc1b2da7d5b23ca2c0410cccb517d8a
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace ca1a6c317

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

def rule : CanonicalRule := { modality := "O", actor := "non_animal_testing_methods", action := "consider", object := "types_of_nonclinical_tests", conditions := ["adjunct_4_of_the_first_subsection_z_of_asm_inserted", "cross_reference_this_section", "locative_consideration_of_drugs_intended", "locative_general_the_secretary", "locative_paragraphs_1", "manner_section_3209_a_2_of_the_health_extenders_improving_access", "object_qualifier_described", "purpose_topical_active_ingredients_a", "purpose_topical_administration", "recipient_animal_testing_thatm_the_secretary_determines_appropriate", "recipient_medicare_medicaid_plus_chip_plus_strengthening_public_health_8233833e", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1761 :
    readRule rule = ("O", "non_animal_testing_methods",
      "consider", "types_of_nonclinical_tests",
      ["adjunct_4_of_the_first_subsection_z_of_asm_inserted", "cross_reference_this_section", "locative_consideration_of_drugs_intended", "locative_general_the_secretary", "locative_paragraphs_1", "manner_section_3209_a_2_of_the_health_extenders_improving_access", "object_qualifier_described", "purpose_topical_active_ingredients_a", "purpose_topical_administration", "recipient_animal_testing_thatm_the_secretary_determines_appropriate", "recipient_medicare_medicaid_plus_chip_plus_strengthening_public_health_8233833e", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1761
end ca1a6c317

-- Original draft: clause:sha256:2ebebaba7958038bb5284f1ae4f0051a94d8b780d46544c6c8cb781656418519
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace c64db9307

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "alt_modify_such_regulations", conditions := ["manner_in_accordance_with", "manner_means_of_rulemaking"], exceptions := [], temporal := [] }

theorem shardTransport1748 :
    readRule rule = ("O", "secretary",
      "establish", "alt_modify_such_regulations",
      ["manner_in_accordance_with", "manner_means_of_rulemaking"], [],
      []) := rfl

#print axioms shardTransport1748
end c64db9307

-- Original draft: clause:sha256:346d8d197d535e12c2c94c5fd49ac802208ebeac51f9abd84819e7db02f60776
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace ceb6f9c42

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

def rule : ConstitutiveRule := { preamble := "No exclusivity allowed No exclusivity", verb := "shall apply", complement := "to changes to a drug which are— (aa) the subject of a Tier 2 OTC monograph order request (as defined in ); (bb) safety-related changes, as defined by the Secretary, or any other changes the Secretary considers necessary to assure safe use; or (cc) changes related to methods of testing safety or efficacy", scope := ["(II)"], crossRefs := [] }

theorem shardTransport1732 :
    readConstitutive rule = ("No exclusivity allowed No exclusivity", "shall apply", "to changes to a drug which are— (aa) the subject of a Tier 2 OTC monograph order request (as defined in ); (bb) safety-related changes, as defined by the Secretary, or any other changes the Secretary considers necessary to assure safe use; or (cc) changes related to methods of testing safety or efficacy", ["(II)"], []) := rfl

#print axioms shardTransport1732
end ceb6f9c42

-- Original draft: clause:sha256:3a2e388b4be56a6ffe8d618bce42c458849c4d50d635ebe0fe417569947cba74
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace cbaa61bb2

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

def rule : ConstitutiveRule := { preamble := "Regulations in effect on the day before March 27, 2020 , establishing requirements for specific nonprescription drugs marketed pursuant to this section (including such requirements in parts 201 and 250 of title 21, Code of Federal Regulations),", verb := "shall be deemed", complement := "to be final orders under subsection (b), only as they apply to drugs— (i) subject to paragraph (1), (2), (3), or (4) of subsection (a); or (ii) otherwise subject to an order under this section", scope := ["(B)"], crossRefs := ["this section", "title 21"] }

theorem shardTransport1750 :
    readConstitutive rule = ("Regulations in effect on the day before March 27, 2020 , establishing requirements for specific nonprescription drugs marketed pursuant to this section (including such requirements in parts 201 and 250 of title 21, Code of Federal Regulations),", "shall be deemed", "to be final orders under subsection (b), only as they apply to drugs— (i) subject to paragraph (1), (2), (3), or (4) of subsection (a); or (ii) otherwise subject to an order under this section", ["(B)"], ["this section", "title 21"]) := rfl

#print axioms shardTransport1750
end cbaa61bb2

-- Original draft: clause:sha256:3aef37db3eecea98fa4868dfe80ff3fcf238a399a57c3141e9c9d7167199bd5b
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace cf6d7710c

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_the_secretary", action := "issue", object := "guidance", conditions := ["adjunct_how", "adjunct_requirements", "condition_appropriate_plus_5", "condition_this_section_2_the_format_plus_content_of_data_submissions", "cross_reference_c_3", "cross_reference_this_section", "locative_drugs_recommendations", "locative_orders_issued", "object_qualifier_thatm_specifies_1_the_procedures_plus_principles", "purpose_appeal_plus_the_procedures", "purpose_drugs", "purpose_formal_meetings_between_the_secretary_plus_sponsors_alt_requestors", "purpose_minor_changes", "purpose_such_proceedings", "recipient_comply", "recipient_secretary", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport1752 :
    readRule rule = ("O", "guidance_the_secretary",
      "issue", "guidance",
      ["adjunct_how", "adjunct_requirements", "condition_appropriate_plus_5", "condition_this_section_2_the_format_plus_content_of_data_submissions", "cross_reference_c_3", "cross_reference_this_section", "locative_drugs_recommendations", "locative_orders_issued", "object_qualifier_thatm_specifies_1_the_procedures_plus_principles", "purpose_appeal_plus_the_procedures", "purpose_drugs", "purpose_formal_meetings_between_the_secretary_plus_sponsors_alt_requestors", "purpose_minor_changes", "purpose_such_proceedings", "recipient_comply", "recipient_secretary", "scope_l"], [],
      []) := rfl

#print axioms shardTransport1752
end cf6d7710c

-- Original draft: clause:sha256:3e2db799b187f849792eb76b901057cff29961c79e3ee3e46f01ced1e8a874de
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace c14f98e98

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

def rule : EnumeratedObligationRule := { preamble := "The requestor", verb := "shall include with such notice the", items := ["(I) identity of the drug by established name and by proprietary name, if any", "(II) strength of the drug", "(III) date on which the drug will be available for sale, if known", "(IV) reason for not marketing the drug after issuance of the order"], scope := [], crossRefs := [] }

theorem shardTransport1734 :
    readEnumerated rule = ("The requestor", "shall include with such notice the", ["(I) identity of the drug by established name and by proprietary name, if any", "(II) strength of the drug", "(III) date on which the drug will be available for sale, if known", "(IV) reason for not marketing the drug after issuance of the order"], [], []) := rfl

#print axioms shardTransport1734
end c14f98e98

-- Original draft: clause:sha256:3ea314e4d7492a416acc89b3199decb8de1885993662729ebe86f1543dea66dc
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace c860e85d1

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

def rule : ConstitutiveRule := { preamble := "Inapplicability of Paperwork Reduction Act Chapter 35 of title 44", verb := "shall not apply", complement := "to collections of information made under this section", scope := ["(o)"], crossRefs := ["chapter 35", "this section", "title 44"] }

theorem shardTransport1758 :
    readConstitutive rule = ("Inapplicability of Paperwork Reduction Act Chapter 35 of title 44", "shall not apply", "to collections of information made under this section", ["(o)"], ["chapter 35", "this section", "title 44"]) := rfl

#print axioms shardTransport1758
end c860e85d1

-- Original draft: clause:sha256:42c198302f7990b2ddeee026384f8e89d045aa5e88e362d1969e0543bc9e56c6
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace c6bf2863f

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

def rule : ConstitutiveRule := { preamble := "Nothing in subsection (a)", verb := "shall be construed", complement := "to prohibit the Secretary from issuing an order under this section finding a drug to be not generally recognized as safe and effective under , as the Secretary determines appropriate", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport1756 :
    readConstitutive rule = ("Nothing in subsection (a)", "shall be construed", "to prohibit the Secretary from issuing an order under this section finding a drug to be not generally recognized as safe and effective under , as the Secretary determines appropriate", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport1756
end c6bf2863f

-- Original draft: clause:sha256:4315c0e3353ea78722bd57bea92ca3017d3859753dc9779723d6e038eccfbca4
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace c1b89144f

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

def rule : CanonicalRule := { modality := "P", actor := "content", action := "provide", object := "new_warnings_plus_other_information", conditions := ["actor_qualifier_issued_under_this_subparagraph_with_respect_toward_the_labeling_of_a_drug", "actor_qualifier_of_order_an_interim_final_order", "object_qualifier_required", "purpose_safe_use_of_the_drug", "scope_ii", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1723 :
    readRule rule = ("P", "content",
      "provide", "new_warnings_plus_other_information",
      ["actor_qualifier_issued_under_this_subparagraph_with_respect_toward_the_labeling_of_a_drug", "actor_qualifier_of_order_an_interim_final_order", "object_qualifier_required", "purpose_safe_use_of_the_drug", "scope_ii", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1723
end c1b89144f

-- Original draft: clause:sha256:4339ab4b5e13d54fd7625592488a0962ace16283ea8e6b3bb6227856fe81aec4
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace cd69935a7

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

def rule : CanonicalRule := { modality := "O", actor := "electronic_format_all_submissions", action := "be_in", object := "electronic_format", conditions := ["cross_reference_this_section", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1747 :
    readRule rule = ("O", "electronic_format_all_submissions",
      "be_in", "electronic_format",
      ["cross_reference_this_section", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1747
end cd69935a7

-- Original draft: clause:sha256:43fc068aa4245f611c25daf355647639da8827095ef96cebc4b317caa5ad1e18
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace cb472abb7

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

def rule : ConstitutiveRule := { preamble := "Drugs not GRASE deemed new drugs A drug that the Secretary has determined not to be generally recognized as safe and effective under under a final determination issued under part 330 of title 21, Code of Federal Regulations,", verb := "shall be deemed", complement := "to be a new drug under , misbranded under , and subject to the requirement for an approved new drug application under", scope := ["(5)"], crossRefs := ["title 21"] }

theorem shardTransport1707 :
    readConstitutive rule = ("Drugs not GRASE deemed new drugs A drug that the Secretary has determined not to be generally recognized as safe and effective under under a final determination issued under part 330 of title 21, Code of Federal Regulations,", "shall be deemed", "to be a new drug under , misbranded under , and subject to the requirement for an approved new drug application under", ["(5)"], ["title 21"]) := rfl

#print axioms shardTransport1707
end cb472abb7

-- Original draft: clause:sha256:445fec09a338de1306397195ef5d6ecc99d250a59f319f037e98c1f1452b5ba7
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace cfa9750a9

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

def rule : CanonicalRule := { modality := "F", actor := "rule", action := "affect", object := "treatment_alt_status_of_a_nonprescription_drug_a", conditions := ["actor_qualifier_of_construction_1_in_general_this_section", "adjunct_application_approved_under_asm_of_march_27_2020_b_thatm_ism_non", "condition_order_issued", "cross_reference_this_section", "object_qualifier_thatm_ism_marketed", "recipient_whichm_paragraph_1_2_3_4_alt_5_e35b31cd", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport1753 :
    readRule rule = ("F", "rule",
      "affect", "treatment_alt_status_of_a_nonprescription_drug_a",
      ["actor_qualifier_of_construction_1_in_general_this_section", "adjunct_application_approved_under_asm_of_march_27_2020_b_thatm_ism_non", "condition_order_issued", "cross_reference_this_section", "object_qualifier_thatm_ism_marketed", "recipient_whichm_paragraph_1_2_3_4_alt_5_e35b31cd", "scope_m"], [],
      []) := rfl

#print axioms shardTransport1753
end cfa9750a9

-- Original draft: clause:sha256:450d75212996782c6c6fe5fd64519df635c405652ad03672af034678f9027a36
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace c1dd84857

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

def rule : CanonicalRule := { modality := "O", actor := "decision_of_the_presiding_officer", action := "be", object := "final", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1720 :
    readRule rule = ("O", "decision_of_the_presiding_officer",
      "be", "final",
      [], [],
      []) := rfl

#print axioms shardTransport1720
end c1dd84857

-- Original draft: clause:sha256:46fd13372aa5e509eeb16b29701f61979087bdeae7ae620cb6bfdff189fd5690
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace cf6f108de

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

def rule : CanonicalRule := { modality := "F", actor := "nondelegation_the_secretary", action := "delegate", object := "authority", conditions := ["recipient_issue_an_interim_final_administrative_order_under_this_subparagraph", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1722 :
    readRule rule = ("F", "nondelegation_the_secretary",
      "delegate", "authority",
      ["recipient_issue_an_interim_final_administrative_order_under_this_subparagraph", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1722
end cf6f108de

-- Original draft: clause:sha256:475059d0b64b688f3e302a359fa1cc529b10e1bb475feab95942f75a6674b1b0
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace c4f7af5aa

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

def rule : EnumeratedObligationRule := { preamble := "Final order After the completion of the proceedings in subparagraph (A) or (B), the Secretary", verb := "shall", items := ["(i) issue a final order in accordance with paragraph (1)", "(ii) publish a notice of availability of such final administrative order in the Federal Register", "(iii) afford sponsors of such drugs that will be subject to such an order the opportunity for formal dispute resolution up to the level of the Director of the Center for Drug Evaluation and Research, which must initially be within 45 calendar days of the issuance of the order, and for subsequent levels of appeal, within 30 calendar days of the prior decision"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport1724 :
    readEnumerated rule = ("Final order After the completion of the proceedings in subparagraph (A) or (B), the Secretary", "shall", ["(i) issue a final order in accordance with paragraph (1)", "(ii) publish a notice of availability of such final administrative order in the Federal Register", "(iii) afford sponsors of such drugs that will be subject to such an order the opportunity for formal dispute resolution up to the level of the Director of the Center for Drug Evaluation and Research, which must initially be within 45 calendar days of the issuance of the order, and for subsequent levels of appeal, within 30 calendar days of the prior decision"], ["(D)"], []) := rfl

#print axioms shardTransport1724
end c4f7af5aa

-- Original draft: clause:sha256:52a0e557712d2dad055f35d9bd66b1df4ad01ff341f90c4ea1118ed1f5c715ca
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace c62f805a3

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

def rule : EnumeratedObligationRule := { preamble := "Timing (i) Final order and hearing The Secretary", verb := "shall", items := ["(I) not later than 6 months after the date on which the comment period closes under subparagraph (A) or (B), issue a final order in accordance with paragraph (1)", "(II) not later than 12 months after the date on which such final order is issued, complete any hearing under subparagraph (E)"], scope := ["(F)"], crossRefs := [] }

theorem shardTransport1726 :
    readEnumerated rule = ("Timing (i) Final order and hearing The Secretary", "shall", ["(I) not later than 6 months after the date on which the comment period closes under subparagraph (A) or (B), issue a final order in accordance with paragraph (1)", "(II) not later than 12 months after the date on which such final order is issued, complete any hearing under subparagraph (E)"], ["(F)"], []) := rfl

#print axioms shardTransport1726
end c62f805a3

-- Original draft: clause:sha256:58d87abddf6f385beb038769c57a6ddfe0ef8ff78d43229ae40b4052080d2c0d
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace c34688fcc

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

def rule : EnumeratedObligationRule := { preamble := "Public availability (A) In general Except as provided in subparagraph (B), the Secretary", verb := "shall", items := ["(i) make any information submitted by a requestor in support of a request under subsection (b)(5)(A) available to the public not later than the date on which the proposed order is issued", "(ii) make any information submitted by any other person with respect to an order requested (or initiated by the Secretary) under subsection (b), available to the public upon such submission"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1742 :
    readEnumerated rule = ("Public availability (A) In general Except as provided in subparagraph (B), the Secretary", "shall", ["(i) make any information submitted by a requestor in support of a request under subsection (b)(5)(A) available to the public not later than the date on which the proposed order is issued", "(ii) make any information submitted by any other person with respect to an order requested (or initiated by the Secretary) under subsection (b), available to the public upon such submission"], ["(2)"], []) := rfl

#print axioms shardTransport1742
end c34688fcc

-- Original draft: clause:sha256:591680eced4b5190444ff03cefa96545168f1861f7b4041044657c928b7eeb13
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace cb58203c1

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

def rule : CanonicalRule := { modality := "O", actor := "rights", action := "havem", object := "right", conditions := ["actor_qualifier_of_parties_toward_hearing_the_parties_toward_a_444079c0", "manner_other_parties", "recipient_cross_examine_witnesses_presented", "recipient_present_testimony_including_testimony_of_expert_witnesses_plus", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport1718 :
    readRule rule = ("O", "rights",
      "havem", "right",
      ["actor_qualifier_of_parties_toward_hearing_the_parties_toward_a_444079c0", "manner_other_parties", "recipient_cross_examine_witnesses_presented", "recipient_present_testimony_including_testimony_of_expert_witnesses_plus", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport1718
end cb58203c1

-- Original draft: clause:sha256:5bc66c3353e8d4fd0ad842b3f8ab3d071f66c26ed9963832370c6988599639a1
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace cc8fefa23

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

def rule : EnumeratedObligationRule := { preamble := "Presiding officer The presiding officer of a hearing requested under subparagraph (A)", verb := "shall", items := ["(I) be designated by the Secretary", "(II) not be an employee of the Center for Drug Evaluation and Research", "(III) not have been previously involved in the development of the administrative order involved or proceedings relating to that administrative order"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport1717 :
    readEnumerated rule = ("Presiding officer The presiding officer of a hearing requested under subparagraph (A)", "shall", ["(I) be designated by the Secretary", "(II) not be an employee of the Center for Drug Evaluation and Research", "(III) not have been previously involved in the development of the administrative order involved or proceedings relating to that administrative order"], ["(iii)"], []) := rfl

#print axioms shardTransport1717
end cc8fefa23

-- Original draft: clause:sha256:5cb9bf01a2311b950ca5ff46a69b4de9ca1a225e0b35dc2ebe5853d25f1014e4
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace c130bbe61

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

def rule : ConstitutiveRule := { preamble := "Other drugs deemed new drugs Except as provided in subsection (m), a drug is deemed to be a new drug under and misbranded under if the drug— (A)", verb := "is not subject to", complement := "; and (B) is not described in paragraph (1), (2), (3), (4), or (5), or subsection (b)(1)(B)", scope := ["(6)"], crossRefs := [] }

theorem shardTransport1708 :
    readConstitutive rule = ("Other drugs deemed new drugs Except as provided in subsection (m), a drug is deemed to be a new drug under and misbranded under if the drug— (A)", "is not subject to", "; and (B) is not described in paragraph (1), (2), (3), (4), or (5), or subsection (b)(1)(B)", ["(6)"], []) := rfl

#print axioms shardTransport1708
end c130bbe61

-- Original draft: clause:sha256:5dca77c9b74ad51144aec49706115bcc142e71337ef96a00f37b77f55d54e8f1
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace ce8af20c2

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

def rule : CanonicalRule := { modality := "P", actor := "marketing_pursuant_toward_new_drug_application", action := "be_resubmitted", object := "resubmitted", conditions := ["actor_qualifier_7ebfbed742db", "condition_61608b6235a7", "condition_89b8e8582b4b", "condition_e8ec80723c88", "locative_52ddd6e345dc", "locative_59463c35102f", "manner_8316582cb79c", "purpose_48190008358c", "purpose_56d981456358", "purpose_9d75cc0e5c4f", "recipient_19e0d1b212da", "recipient_20ceab961795", "recipient_66450132331d", "scope_bf97bdceb17f"], exceptions := [], temporal := ["during_such_period_1_000_000_retail_packages_of_the_drug_alt_an_equivalent_quantity_asm_determined"] }

theorem shardTransport1735 :
    readRule rule = ("P", "marketing_pursuant_toward_new_drug_application",
      "be_resubmitted", "resubmitted",
      ["actor_qualifier_7ebfbed742db", "condition_61608b6235a7", "condition_89b8e8582b4b", "condition_e8ec80723c88", "locative_52ddd6e345dc", "locative_59463c35102f", "manner_8316582cb79c", "purpose_48190008358c", "purpose_56d981456358", "purpose_9d75cc0e5c4f", "recipient_19e0d1b212da", "recipient_20ceab961795", "recipient_66450132331d", "scope_bf97bdceb17f"], [],
      ["during_such_period_1_000_000_retail_packages_of_the_drug_alt_an_equivalent_quantity_asm_determined"]) := rfl

#print axioms shardTransport1735
end ce8af20c2

-- Original draft: clause:sha256:6d0ce811032b5975f0021dca9edcf1ce6568670048cda997f48adc15d7358e3c
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace cd7147691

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

def rule : ConstitutiveRule := { preamble := "A determination under this section that a drug", verb := "is not subject to", complement := ", is generally recognized as safe and effective under , and is not a new drug under shall constitute a finding that the drug is safe and effective that may be relied upon for purposes of an application under , so that the applicant shall be required to submit for purposes of such application only information needed to support any modification of the drug that is not covered by such determination under this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport1744 :
    readConstitutive rule = ("A determination under this section that a drug", "is not subject to", ", is generally recognized as safe and effective under , and is not a new drug under shall constitute a finding that the drug is safe and effective that may be relied upon for purposes of an application under , so that the applicant shall be required to submit for purposes of such application only information needed to support any modification of the drug that is not covered by such determination under this section", [], ["this section"]) := rfl

#print axioms shardTransport1744
end cd7147691

-- Original draft: clause:sha256:6f1fabfc0eec4f7b552c498be7be4100d525d742a7075c960acaf5f35bd5ee7a
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace ce60f7571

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consider", object := "information_plus_data", conditions := ["adjunct_relevant_plus_reliable_scientific_principles_plus_methodologies", "condition_only", "object_qualifier_thatm_arem_based", "unclassified_prefix_in_making_such_a_determination"], exceptions := [], temporal := [] }

theorem shardTransport1716 :
    readRule rule = ("P", "secretary",
      "consider", "information_plus_data",
      ["adjunct_relevant_plus_reliable_scientific_principles_plus_methodologies", "condition_only", "object_qualifier_thatm_arem_based", "unclassified_prefix_in_making_such_a_determination"], [],
      []) := rfl

#print axioms shardTransport1716
end ce60f7571

-- Original draft: clause:sha256:751720af3e2055d3841b0117fb451882ccdd97f05f9abb482e7f9197bb11c1ec
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace cf643e3f6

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

def rule : ConstitutiveRule := { preamble := "Effect A drug or combination of drugs", verb := "shall be deemed", complement := "to not require approval under if such drug or combination of drugs— (i) is determined by the Secretary to meet the conditions specified in clauses (i) and (ii) of subparagraph (A); (ii) is marketed in conformity with an administrative order under this subsection; (iii) meets the general requirements for nonprescription drugs; and (iv) meets the requirements under subsections (c) and (k)", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport1709 :
    readConstitutive rule = ("Effect A drug or combination of drugs", "shall be deemed", "to not require approval under if such drug or combination of drugs— (i) is determined by the Secretary to meet the conditions specified in clauses (i) and (ii) of subparagraph (A); (ii) is marketed in conformity with an administrative order under this subsection; (iii) meets the general requirements for nonprescription drugs; and (iv) meets the requirements under subsections (c) and (k)", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport1709
end cf643e3f6

-- Original draft: clause:sha256:761a8cf9cdd03f58871f73337998ab00d3109a5eb2f6876eb138241bf35e48bf
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace c04cf304a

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

def rule : CanonicalRule := { modality := "O", actor := "participation", action := "establish", object := "procedures", conditions := ["actor_qualifier_d14add95fc9a", "adjunct_b9e084dcb8fd", "adjunct_c79c4c1d623b", "cross_reference_be6d02f3f17d", "locative_73d7b8f3f2ce", "locative_d6f876d99aa9", "manner_340ea468d9c9", "manner_c75d7946092e", "purpose_494c82183c0a", "recipient_1de3d09ff94c", "recipient_43f75b24aff1", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1746 :
    readRule rule = ("O", "participation",
      "establish", "procedures",
      ["actor_qualifier_d14add95fc9a", "adjunct_b9e084dcb8fd", "adjunct_c79c4c1d623b", "cross_reference_be6d02f3f17d", "locative_73d7b8f3f2ce", "locative_d6f876d99aa9", "manner_340ea468d9c9", "manner_c75d7946092e", "purpose_494c82183c0a", "recipient_1de3d09ff94c", "recipient_43f75b24aff1", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1746
end c04cf304a

-- Original draft: clause:sha256:7b1b3233fdb132111e44f649a0c0bf90e94b36462bb153ecffd42af7ecf90c62
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace ceb297af0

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

def rule : CanonicalRule := { modality := "O", actor := "determining_whether_a_change_will_affect_safety_alt_effectiveness_a", action := "issue", object := "one_alt_more_administrative_orders_specifying_requirements", conditions := ["adjunct_guidance", "locative_comparison", "locative_drug", "locative_general_the_secretary", "manner_sponsor_pursuant", "purpose_applying_those_orders", "purpose_determining_whether_a_minor_change_made", "recipient_active_ingredient", "recipient_specific_dosage_forms", "recipient_suitable_reference_product_together", "recipient_this_subsection_will_affect_the_safety_alt_effectiveness_84fec81c", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1740 :
    readRule rule = ("O", "determining_whether_a_change_will_affect_safety_alt_effectiveness_a",
      "issue", "one_alt_more_administrative_orders_specifying_requirements",
      ["adjunct_guidance", "locative_comparison", "locative_drug", "locative_general_the_secretary", "manner_sponsor_pursuant", "purpose_applying_those_orders", "purpose_determining_whether_a_minor_change_made", "recipient_active_ingredient", "recipient_specific_dosage_forms", "recipient_suitable_reference_product_together", "recipient_this_subsection_will_affect_the_safety_alt_effectiveness_84fec81c", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1740
end ceb297af0

-- Original draft: clause:sha256:8428b8c5904036a24bfab1caf6967ee544d03a65f6253511e277bd3151df2c71
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace cb8866bc2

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

def rule : ConstitutiveRule := { preamble := "Preservation of authority (A) Nothing in paragraph (1)", verb := "shall be construed", complement := "to preclude or limit the applicability of any provision of this chapter other than this section", scope := ["(3)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport1755 :
    readConstitutive rule = ("Preservation of authority (A) Nothing in paragraph (1)", "shall be construed", "to preclude or limit the applicability of any provision of this chapter other than this section", ["(3)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport1755
end cb8866bc2

-- Original draft: clause:sha256:8f7efbb8e2b15506519db59b21d60c63cd5886204bde1b1fe34c1bdb8d479849
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace c01ddce7e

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

def rule : EnumeratedObligationRule := { preamble := "Exceptions When issuing an administrative order under paragraph (1) on the Secretary’s initiative proposing to determine that a drug described in subsection (a)(3) is not generally recognized as safe and effective under , the Secretary", verb := "shall follow the procedures in subparagraph (A), except that", items := ["(i) the proposed order shall include notice of— (I) the general categories of data the Secretary has determined necessary to establish that the drug is generally recognized as safe and effective under", "(II) the format for submissions by interested persons", "(ii) the Secretary shall provide for a public comment period of no less than 180 calendar days with respect to such proposed order, except when the Secretary determines, for good cause, that a shorter period is in the interest of public health", "(iii) any person who submits data in such comment period shall include a certification that the person has submitted all evidence created, obtained, or received by that person that is both within the categories of data identified in the proposed order and relevant to a determination as to whether the drug is generally recognized as safe and effective under"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1712 :
    readEnumerated rule = ("Exceptions When issuing an administrative order under paragraph (1) on the Secretary’s initiative proposing to determine that a drug described in subsection (a)(3) is not generally recognized as safe and effective under , the Secretary", "shall follow the procedures in subparagraph (A), except that", ["(i) the proposed order shall include notice of— (I) the general categories of data the Secretary has determined necessary to establish that the drug is generally recognized as safe and effective under", "(II) the format for submissions by interested persons", "(ii) the Secretary shall provide for a public comment period of no less than 180 calendar days with respect to such proposed order, except when the Secretary determines, for good cause, that a shorter period is in the interest of public health", "(iii) any person who submits data in such comment period shall include a certification that the person has submitted all evidence created, obtained, or received by that person that is both within the categories of data identified in the proposed order and relevant to a determination as to whether the drug is generally recognized as safe and effective under"], ["(B)"], []) := rfl

#print axioms shardTransport1712
end c01ddce7e

-- Original draft: clause:sha256:9182f93e6399c3659a5041538796ab7f0b58df54c6c0c97967607469e0dc1c6d
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace cbf9511dd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "cease", object := "proceedings_under_this_subparagraph", conditions := ["condition_such_request_ism_withdrawn"], exceptions := ["exception_despite_any_other_provision_of_this_section_cond_such_request_ism_withdrawn"], temporal := [] }

theorem shardTransport1731 :
    readRule rule = ("P", "secretary",
      "cease", "proceedings_under_this_subparagraph",
      ["condition_such_request_ism_withdrawn"], ["exception_despite_any_other_provision_of_this_section_cond_such_request_ism_withdrawn"],
      []) := rfl

#print axioms shardTransport1731
end cbf9511dd

-- Original draft: clause:sha256:99adba3cc08a217f46e7d455387f443ed042f89f1da62d791597ebf261e68a4d
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace c7b730ada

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

def rule : CanonicalRule := { modality := "P", actor := "treatment", action := "be_lawfully", object := "marketed", conditions := ["actor_qualifier_of_products_previously_found_toward_be", "adjunct_application_approved_under_pursuant", "condition_only", "condition_time_plus_extent_requirements_a", "cross_reference_this_section", "locative_subparagraph_b", "recipient_order_issued", "scope_2"], exceptions := ["exception_subsection_a_a_drug_described"], temporal := [] }

theorem shardTransport1754 :
    readRule rule = ("P", "treatment",
      "be_lawfully", "marketed",
      ["actor_qualifier_of_products_previously_found_toward_be", "adjunct_application_approved_under_pursuant", "condition_only", "condition_time_plus_extent_requirements_a", "cross_reference_this_section", "locative_subparagraph_b", "recipient_order_issued", "scope_2"], ["exception_subsection_a_a_drug_described"],
      []) := rfl

#print axioms shardTransport1754
end c7b730ada

-- Original draft: clause:sha256:99d421ddbbb77385a18769cc4c4090d5f6691b7d507be60bd23ea76aece0c321
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace c89542c14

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

def rule : CanonicalRule := { modality := "O", actor := "period_toward_submit_a_request", action := "file", object := "such_request", conditions := ["actor_qualifier_e34d2fc3f97a", "adjunct_0b84f473fa9c", "adjunct_0c54d88414a0", "adjunct_4effa5163277", "adjunct_dc73a2623a06", "adjunct_fd0c0fcab268", "condition_ad2c4becbb3b", "purpose_68e8aa8d845e", "purpose_79d8f2f1afe9", "purpose_a3ee3ab9c0db", "recipient_8774753dfc41", "recipient_abc21f3cf2ce", "scope_18e46062c2ae", "temporal_2c32d0e94864", "temporal_949fd5ef33bc"], exceptions := [], temporal := [] }

theorem shardTransport1721 :
    readRule rule = ("O", "period_toward_submit_a_request",
      "file", "such_request",
      ["actor_qualifier_e34d2fc3f97a", "adjunct_0b84f473fa9c", "adjunct_0c54d88414a0", "adjunct_4effa5163277", "adjunct_dc73a2623a06", "adjunct_fd0c0fcab268", "condition_ad2c4becbb3b", "purpose_68e8aa8d845e", "purpose_79d8f2f1afe9", "purpose_a3ee3ab9c0db", "recipient_8774753dfc41", "recipient_abc21f3cf2ce", "scope_18e46062c2ae", "temporal_2c32d0e94864", "temporal_949fd5ef33bc"], [],
      []) := rfl

#print axioms shardTransport1721
end c89542c14

-- Original draft: clause:sha256:a38c54213c1f93c4a5b3f513f848a65abed0e6a429f5f4baed4fd6431be45268
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace c26172138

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

def rule : ConstitutiveRule := { preamble := "Clarification Nothing in this subsection", verb := "shall be construed", complement := "to alter, supersede, or limit the standards for making determinations of whether a drug is generally recognized as safe and effective under or the standards set forth under for determining the safety and effectiveness of drugs", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport1762 :
    readConstitutive rule = ("Clarification Nothing in this subsection", "shall be construed", "to alter, supersede, or limit the standards for making determinations of whether a drug is generally recognized as safe and effective under or the standards set forth under for determining the safety and effectiveness of drugs", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport1762
end c26172138

-- Original draft: clause:sha256:b3bd09e983a28488824c16bea402abad57b3bc394c29fe9670d8f658cd3bcea2
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace cc5fb7dca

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

def rule : CanonicalRule := { modality := "P", actor := "hearings_a_sponsor", action := "request", object := "hearing", conditions := ["actor_qualifier_334541ce70c3", "adjunct_6c1bc0f35ea9", "condition_dcc8591a45b7", "locative_c5d300cec803", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport1725 :
    readRule rule = ("P", "hearings_a_sponsor",
      "request", "hearing",
      ["actor_qualifier_334541ce70c3", "adjunct_6c1bc0f35ea9", "condition_dcc8591a45b7", "locative_c5d300cec803", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport1725
end cc5fb7dca

-- Original draft: clause:sha256:bc8e0cc7fe401d7237335f43e849327e6a58272e86dd79962a4f17aa0db0e027
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace c81de5d85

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "secretary", conditions := ["actor_qualifier_1b8dba7af3dd", "actor_qualifier_f2c564c4faa6", "condition_3e29507f7002", "locative_0e40c37704ac", "purpose_5503d28456dc", "scope_3bcf88626e08", "temporal_0aa9bb266032", "temporal_4558c6c61176"], exceptions := [], temporal := [] }

theorem shardTransport1733 :
    readRule rule = ("O", "notification",
      "notify", "secretary",
      ["actor_qualifier_1b8dba7af3dd", "actor_qualifier_f2c564c4faa6", "condition_3e29507f7002", "locative_0e40c37704ac", "purpose_5503d28456dc", "scope_3bcf88626e08", "temporal_0aa9bb266032", "temporal_4558c6c61176"], [],
      []) := rfl

#print axioms shardTransport1733
end c81de5d85

-- Original draft: clause:sha256:bf298ccf5c9fc40416c90cb153817bef9efb0ce4945633e0ba20dd3282326d0e
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace c00398395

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

def rule : CanonicalRule := { modality := "F", actor := "confidentiality_of_information", action := "be_disclosed", object := "disclosed", conditions := ["actor_qualifier_submitted_toward_the_secretary_1", "adjunct_drug_alt_drugs_involved_thatm_ism_submitted", "adjunct_order", "adjunct_proceedings", "condition_alt", "condition_paragraph_2_any_information_including_reports_of_testing_conducted", "cross_reference_c_plus_ism_a_trade_secret_alt_confidential_information", "cross_reference_this_section", "locative_connection", "locative_general", "manner_requestor", "recipient_public", "recipient_thatm_disclosure", "scope_d"], exceptions := ["exception_requestor_consents", "exception_requestor_consents_toward_thatm_disclosure"], temporal := [] }

theorem shardTransport1741 :
    readRule rule = ("F", "confidentiality_of_information",
      "be_disclosed", "disclosed",
      ["actor_qualifier_submitted_toward_the_secretary_1", "adjunct_drug_alt_drugs_involved_thatm_ism_submitted", "adjunct_order", "adjunct_proceedings", "condition_alt", "condition_paragraph_2_any_information_including_reports_of_testing_conducted", "cross_reference_c_plus_ism_a_trade_secret_alt_confidential_information", "cross_reference_this_section", "locative_connection", "locative_general", "manner_requestor", "recipient_public", "recipient_thatm_disclosure", "scope_d"], ["exception_requestor_consents", "exception_requestor_consents_toward_thatm_disclosure"],
      []) := rfl

#print axioms shardTransport1741
end c00398395

-- Original draft: clause:sha256:cbea865e7230e42de194c6f506cda5f9ede8c67afdd063c0d655de735326b68b
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace cec791bd2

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

def rule : CanonicalRule := { modality := "O", actor := "withdrawal", action := "withdraw", object := "regulations_establishing_final_monographs_plus_the_procedures_governing_the_over_the_counter_drug_review_under_part_330_plus_other_relevant_parts", conditions := ["actor_qualifier_of_regulations_the_secretary", "adjunct_appropriate_terminology_plus_cross_references", "adjunct_day", "locative_effect", "object_qualifier_of_title_21_code_of_federal_regulations_asm", "recipient_ensure_conformity", "recipient_such_regulations", "scope_3"], exceptions := [], temporal := ["before_march_27_2020_alt_make_technical_changes"] }

theorem shardTransport1751 :
    readRule rule = ("O", "withdrawal",
      "withdraw", "regulations_establishing_final_monographs_plus_the_procedures_governing_the_over_the_counter_drug_review_under_part_330_plus_other_relevant_parts",
      ["actor_qualifier_of_regulations_the_secretary", "adjunct_appropriate_terminology_plus_cross_references", "adjunct_day", "locative_effect", "object_qualifier_of_title_21_code_of_federal_regulations_asm", "recipient_ensure_conformity", "recipient_such_regulations", "scope_3"], [],
      ["before_march_27_2020_alt_make_technical_changes"]) := rfl

#print axioms shardTransport1751
end cec791bd2

-- Original draft: clause:sha256:d2022c30b5486bfc010e4c97b3101c61106e0b0753855684202e0d07c6216289
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace c483e8dde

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

def rule : CanonicalRule := { modality := "O", actor := "term_sponsor_refers_toward_any_person_marketing_manufacturing_alt_processing_a_drug_thatm_a_ism_listed_pursuant_toward_plus_b_ism_alt", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "recipient_administrative_order", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1759 :
    readRule rule = ("O", "term_sponsor_refers_toward_any_person_marketing_manufacturing_alt_processing_a_drug_thatm_a_ism_listed_pursuant_toward_plus_b_ism_alt",
      "be_subject", "subject",
      ["cross_reference_this_section", "recipient_administrative_order", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1759
end c483e8dde

-- Original draft: clause:sha256:d4c11547dddf6c319f22688cb68b3fbfdc5014e7d5446b9cf1674f4743d33f54
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace cb4117c96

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

def rule : ConstitutiveRule := { preamble := "Category II drugs deemed new drugs A drug that is classified in category II for safety or effectiveness under a tentative final monograph or that", verb := "is subject to", complement := "a determination to be not generally recognized as safe and effective in a proposed rule that is the most recently applicable proposal issued under part 330 of title 21, Code of Federal Regulations, shall be deemed to be a new drug under , misbranded under , and subject to the requirement for an approved new drug application under beginning on the day that is 180 calendar days after March 27, 2020 , unless, before such day, the Secretary determines that it is in the interest of public health to extend the period during which the drug may be marketed without such an approved new drug application", scope := ["(4)"], crossRefs := ["title 21"] }

theorem shardTransport1706 :
    readConstitutive rule = ("Category II drugs deemed new drugs A drug that is classified in category II for safety or effectiveness under a tentative final monograph or that", "is subject to", "a determination to be not generally recognized as safe and effective in a proposed rule that is the most recently applicable proposal issued under part 330 of title 21, Code of Federal Regulations, shall be deemed to be a new drug under , misbranded under , and subject to the requirement for an approved new drug application under beginning on the day that is 180 calendar days after March 27, 2020 , unless, before such day, the Secretary determines that it is in the interest of public health to extend the period during which the drug may be marketed without such an approved new drug application", ["(4)"], ["title 21"]) := rfl

#print axioms shardTransport1706
end cb4117c96

-- Original draft: clause:sha256:da11c54013e763131bf49638a0455adfe7536ba8e51992692bbe2e72fc790c0e
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace cdaf12bc8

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

def rule : DefinitionRule := { terms := ["non-human data"], verb := "means", body := "data from testing other than with human subjects which provides information concerning safety or effectiveness", scope := ["(II)"], crossRefs := [] }

theorem shardTransport1715 :
    readDefinition rule = (["non-human data"], "means", "data from testing other than with human subjects which provides information concerning safety or effectiveness", ["(II)"], []) := rfl

#print axioms shardTransport1715
end cdaf12bc8

-- Original draft: clause:sha256:e197624f5d22ce99f7a34fdd83e880e6ac44b8f05732cb17fecd353376674a95
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace c7ede9b82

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

def rule : ConstitutiveRule := { preamble := "Final and tentative final monographs for category I drugs deemed final administrative orders (A) In general A final monograph or tentative final monograph described in subparagraph (B)", verb := "shall be deemed", complement := "to be a final administrative order under this subsection and may be amended, revoked, or otherwise modified in accordance with the procedures of this subsection", scope := ["(8)"], crossRefs := ["this subsection"] }

theorem shardTransport1737 :
    readConstitutive rule = ("Final and tentative final monographs for category I drugs deemed final administrative orders (A) In general A final monograph or tentative final monograph described in subparagraph (B)", "shall be deemed", "to be a final administrative order under this subsection and may be amended, revoked, or otherwise modified in accordance with the procedures of this subsection", ["(8)"], ["this subsection"]) := rfl

#print axioms shardTransport1737
end c7ede9b82

-- Original draft: clause:sha256:e3d8944182c750818790da86fa774247cd1db3a1ae7979d8dcc7d3394677e6c9
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace ce8b62c48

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

def rule : CanonicalRule := { modality := "O", actor := "dispute_resolution_request_the_secretary", action := "specify", object := "in_an_interim_final_order", conditions := ["object_qualifier_issued_under_subparagraph_a_alt_b_such_shorter_periods", "purpose_requesting_dispute_resolution_under_subparagraph_d_iii_asm_arem_necessary", "recipient_meet_the_requirements_of_this_subparagraph", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1727 :
    readRule rule = ("O", "dispute_resolution_request_the_secretary",
      "specify", "in_an_interim_final_order",
      ["object_qualifier_issued_under_subparagraph_a_alt_b_such_shorter_periods", "purpose_requesting_dispute_resolution_under_subparagraph_d_iii_asm_arem_necessary", "recipient_meet_the_requirements_of_this_subparagraph", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1727
end ce8b62c48

-- Original draft: clause:sha256:eb342d994540ca76a3c243a4cb8f61003a4f0ae6e581b001a239995b98f4cb1f
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace c5b7b4f60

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_on_public_availability_information", action := "be_made", object := "public", conditions := ["actor_qualifier_4fe785f5a816", "condition_0ff6dba260ee", "condition_ec1074424aa8", "cross_reference_1405fdb7def6", "cross_reference_27228a06cffd", "locative_0637c3f50536", "locative_4150c0bf4f58", "locative_cf38f627cb21", "manner_71f7e3f5bccb", "manner_ed53ddd6bfaa", "recipient_02e9ac524e57", "recipient_518e26e51e78", "recipient_b6f6eff356fc", "scope_79398e2d8cad"], exceptions := ["exception_243b257e8b26", "exception_cc9645532712"], temporal := ["before_the_secretary_issues_the_proposed_order_iii_the_secretary_requests_plus_obtains_the_information"] }

theorem shardTransport1743 :
    readRule rule = ("F", "limitations_on_public_availability_information",
      "be_made", "public",
      ["actor_qualifier_4fe785f5a816", "condition_0ff6dba260ee", "condition_ec1074424aa8", "cross_reference_1405fdb7def6", "cross_reference_27228a06cffd", "locative_0637c3f50536", "locative_4150c0bf4f58", "locative_cf38f627cb21", "manner_71f7e3f5bccb", "manner_ed53ddd6bfaa", "recipient_02e9ac524e57", "recipient_518e26e51e78", "recipient_b6f6eff356fc", "scope_79398e2d8cad"], ["exception_243b257e8b26", "exception_cc9645532712"],
      ["before_the_secretary_issues_the_proposed_order_iii_the_secretary_requests_plus_obtains_the_information"]) := rfl

#print axioms shardTransport1743
end c5b7b4f60

-- Original draft: clause:sha256:ed460eeddf102a778b1f97c32169e3f4320505f07f06fcd0567d85bf89d36553
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace cedabc3af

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

def rule : ConstitutiveRule := { preamble := "Regulations establishing requirements for specific nonprescription drugs (A) The provisions of section 310.545 of title 21, Code of Federal Regulations, as in effect on the day before March 27, 2020 ,", verb := "shall be deemed", complement := "to be a final order under subsection (b)", scope := ["(2)"], crossRefs := ["section 310", "title 21"] }

theorem shardTransport1749 :
    readConstitutive rule = ("Regulations establishing requirements for specific nonprescription drugs (A) The provisions of section 310.545 of title 21, Code of Federal Regulations, as in effect on the day before March 27, 2020 ,", "shall be deemed", "to be a final order under subsection (b)", ["(2)"], ["section 310", "title 21"]) := rfl

#print axioms shardTransport1749
end cedabc3af

-- Original draft: clause:sha256:ee1391be89d1899519a28ea7c78e88424a5a4e2d0909ed59ca2cda185ecc2ee2
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace c8735bc36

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review_a_final_order_issued_pursuant_toward_subparagraph_f", action := "be_subject", object := "subject", conditions := ["manner_paragraph_3_d", "recipient_judicial_review", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1728 :
    readRule rule = ("O", "judicial_review_a_final_order_issued_pursuant_toward_subparagraph_f",
      "be_subject", "subject",
      ["manner_paragraph_3_d", "recipient_judicial_review", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1728
end c8735bc36

-- Original draft: clause:sha256:f5ee6591129648d327ebda8239d46648056f1a918134e0586ece55de9c97d34c
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace c2504432a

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability", action := "establish", object := "maintain_update_asm_determined_necessary", conditions := ["actor_qualifier_of_administrative_orders_the_secretary", "adjunct_respect", "condition_resources_permit", "cross_reference_b_2_including_a_a_brief_description_of_0356f067", "cross_reference_this_section", "locative_effect_including_the_complete_text_of_the_order_adcc8b0b", "manner_secretary_but_none_less_frequently_thanm_annually_plus_make_publicly_available", "purpose_issuance_of_proposed_orders_over_a_3_year_period", "recipient_orders_issued", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1745 :
    readRule rule = ("O", "public_availability",
      "establish", "maintain_update_asm_determined_necessary",
      ["actor_qualifier_of_administrative_orders_the_secretary", "adjunct_respect", "condition_resources_permit", "cross_reference_b_2_including_a_a_brief_description_of_0356f067", "cross_reference_this_section", "locative_effect_including_the_complete_text_of_the_order_adcc8b0b", "manner_secretary_but_none_less_frequently_thanm_annually_plus_make_publicly_available", "purpose_issuance_of_proposed_orders_over_a_3_year_period", "recipient_orders_issued", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1745
end c2504432a

-- Original draft: clause:sha256:f61ec0d7fa44c7449057cb249ae826741902e4da400816298a95fbd097069e19
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace c9ed35ef4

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

def rule : ConstitutiveRule := { preamble := "Deemed orders include harmonizing technical amendments The deemed establishment of a final administrative order under subparagraph (A)", verb := "shall be construed", complement := "to include any technical amendments to such order as the Secretary determines necessary to ensure that such order is appropriately harmonized, in terms of terminology or cross-references, with the applicable provisions of this chapter (and regulations thereunder) and any other orders issued under this section", scope := ["(C)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport1738 :
    readConstitutive rule = ("Deemed orders include harmonizing technical amendments The deemed establishment of a final administrative order under subparagraph (A)", "shall be construed", "to include any technical amendments to such order as the Secretary determines necessary to ensure that such order is appropriately harmonized, in terms of terminology or cross-references, with the applicable provisions of this chapter (and regulations thereunder) and any other orders issued under this section", ["(C)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport1738
end c9ed35ef4

-- Original draft: clause:sha256:f874fd5489d2f01cc946e6886b1066643209c719ff153bd3fee590355284b5b2
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace c780738f7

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

def rule : CanonicalRule := { modality := "P", actor := "hearings_judicial_review_a", action := "request", object := "hearing_concerning_a_final_administrative_order", conditions := ["actor_qualifier_ba35a47a36b0", "adjunct_0b84f473fa9c", "locative_518f9572625a", "object_qualifier_c33ec965b1d5", "recipient_87d7792652da", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1713 :
    readRule rule = ("P", "hearings_judicial_review_a",
      "request", "hearing_concerning_a_final_administrative_order",
      ["actor_qualifier_ba35a47a36b0", "adjunct_0b84f473fa9c", "locative_518f9572625a", "object_qualifier_c33ec965b1d5", "recipient_87d7792652da", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1713
end c780738f7

-- Original draft: clause:sha256:fa0c5d9ad0854993d9f9fafff450cc869b1613d077dd5d970407bb6e3793ff67
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace caa1f42e0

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

def rule : CanonicalRule := { modality := "P", actor := "withdrawal_the_requestor", action := "withdraw", object := "request_under_this_paragraph_according", conditions := ["recipient_procedures_set_forth_pursuant", "recipient_subsection_d_2_b", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1730 :
    readRule rule = ("P", "withdrawal_the_requestor",
      "withdraw", "request_under_this_paragraph_according",
      ["recipient_procedures_set_forth_pursuant", "recipient_subsection_d_2_b", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1730
end caa1f42e0

-- Original draft: clause:sha256:fcc982cc7ca529fc4932e626b48cf39908dd584cd80b5cccd7e46d6ba919edf7
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace c5f3e7cba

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

def rule : ConstitutiveRule := { preamble := "Investigational new drugs A drug", verb := "is not subject to", complement := "this section if an exemption for investigational use under is in effect for such drug", scope := ["(n)"], crossRefs := ["this section"] }

theorem shardTransport1757 :
    readConstitutive rule = ("Investigational new drugs A drug", "is not subject to", "this section if an exemption for investigational use under is in effect for such drug", ["(n)"], ["this section"]) := rfl

#print axioms shardTransport1757
end c5f3e7cba

-- Original draft: clause:sha256:fd6f8ec1bd9a70535af295e859cfe757b2f511f0929718a5fb1f52371348b336
-- 21 U.S.C. § 355h (kernel_status=pass)
namespace c2dc780f6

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

def rule : CanonicalRule := { modality := "P", actor := "presiding_officer", action := "require", object := "cross_examination", conditions := ["condition_where_appropriate", "manner_parties_representing_substantially_the_same_interests_be_consolidated", "recipient_promote_efficiency_plus_avoid_duplication"], exceptions := [], temporal := [] }

theorem shardTransport1719 :
    readRule rule = ("P", "presiding_officer",
      "require", "cross_examination",
      ["condition_where_appropriate", "manner_parties_representing_substantially_the_same_interests_be_consolidated", "recipient_promote_efficiency_plus_avoid_duplication"], [],
      []) := rfl

#print axioms shardTransport1719
end c2dc780f6

-- Registration of usc:us:21:355h is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec355h
