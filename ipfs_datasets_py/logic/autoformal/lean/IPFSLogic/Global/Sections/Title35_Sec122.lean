-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title35
import IPFSLogic.Global.Generated.Terms_Title35
import IPFSLogic.Global.Generated.Edges_Title35

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title35.Sec122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:040a1676fbb2ec2e03801e5a25f79f8d94a1e40cccad0efb52eca54b5184772a
-- 35 U.S.C. § 122 (kernel_status=pass)
namespace cc11c47a5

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other provision of law, a determination by the Director to release or not to release information concerning a published patent application", verb := "shall be final", complement := "and nonreviewable", scope := ["(C)"], crossRefs := [] }

theorem pilotTransport105 :
    readConstitutive rule = ("Notwithstanding any other provision of law, a determination by the Director to release or not to release information concerning a published patent application", "shall be final", "and nonreviewable", ["(C)"], []) := rfl

#print axioms pilotTransport105
end cc11c47a5

-- Original draft: clause:sha256:196e1511416b311d8705749110c732c0d3cc59ff0cab372d8c3fc82f8f82f0b1
-- 35 U.S.C. § 122 (kernel_status=pass)
namespace ce80aa409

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

def rule : CanonicalRule := { modality := "O", actor := "applications", action := "be_kept", object := "in_confidence", conditions := ["adjunct_authority_of_the_applicant_alt_owner", "locative_such_special_circumstances_asm_maym_be_determined", "manner_director", "manner_patent_plus_trademark_office_plus_none_information_concerning_the_same_given", "purpose_patents", "recipient_carry_out_the_provisions_of_an_act_of_congress_alt", "scope_a", "scope_confidentiality"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b", "exception_necessary", "exception_necessary_toward_carry_out_the_provisions_of_an_2984db88"], temporal := [] }

theorem pilotTransport101 :
    readRule rule = ("O", "applications",
      "be_kept", "in_confidence",
      ["adjunct_authority_of_the_applicant_alt_owner", "locative_such_special_circumstances_asm_maym_be_determined", "manner_director", "manner_patent_plus_trademark_office_plus_none_information_concerning_the_same_given", "purpose_patents", "recipient_carry_out_the_provisions_of_an_act_of_congress_alt", "scope_a", "scope_confidentiality"], ["exception_exceptm_asm_provided_in_subsection_b", "exception_necessary", "exception_necessary_toward_carry_out_the_provisions_of_an_2984db88"],
      []) := rfl

#print axioms pilotTransport101
end ce80aa409

-- Original draft: clause:sha256:2ea1ff88bac51fba78e441cea279db514168e981cde67e91af71998cbd08db8e
-- 35 U.S.C. § 122 (kernel_status=pass)
namespace cb987e826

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_published", object := "in_accordance_with_the_provisions_of_paragraph_1", conditions := ["adjunct_adc80eb70d7f", "condition_78efccab7dba", "locative_96e87a1ab4b3", "locative_a000e7663218", "scope_d491b3ac0efa"], exceptions := [], temporal := ["after_the_date_thatm_ism_specified"] }

theorem pilotTransport111 :
    readRule rule = ("O", "application",
      "be_published", "in_accordance_with_the_provisions_of_paragraph_1",
      ["adjunct_adc80eb70d7f", "condition_78efccab7dba", "locative_96e87a1ab4b3", "locative_a000e7663218", "scope_d491b3ac0efa"], [],
      ["after_the_date_thatm_ism_specified"]) := rfl

#print axioms pilotTransport111
end cb987e826

-- Original draft: clause:sha256:3e5dcddd6004a5ed774e195f11202419eb6f1da77387bfda51bbdc670b5721d0
-- 35 U.S.C. § 122 (kernel_status=pass)
namespace cca2bf535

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

def rule : CanonicalRule := { modality := "P", actor := "applicant", action := "submit", object := "redacted_copy_of_the_application", conditions := ["adjunct_multilateral_international_agreement_plus_such_foreign_filed_applications_corresponding", "condition_applicant_hasm_filed_applications_in_one_alt_more_foreign_countries", "condition_cond_an_applicant_hasm_filed_applications", "locative_any_of_the_corresponding_applications_filed", "locative_application_filed", "locative_foreign_country", "locative_one_alt_more_foreign_countries_directly_alt", "locative_patent_plus_trademark_office", "locative_patent_plus_trademark_office_alt_the_description_of_the_invention", "locative_patent_plus_trademark_office_eliminating_any_part_alt_description_of_the_invention", "locative_such_application_thatm_ism_non_also_contained", "locative_such_foreign_filed_applications_ism_less_extensive_thanm_3afa2d32", "object_qualifier_filed", "recipient_application_filed", "scope_v"], exceptions := [], temporal := [] }

theorem pilotTransport112 :
    readRule rule = ("P", "applicant",
      "submit", "redacted_copy_of_the_application",
      ["adjunct_multilateral_international_agreement_plus_such_foreign_filed_applications_corresponding", "condition_applicant_hasm_filed_applications_in_one_alt_more_foreign_countries", "condition_cond_an_applicant_hasm_filed_applications", "locative_any_of_the_corresponding_applications_filed", "locative_application_filed", "locative_foreign_country", "locative_one_alt_more_foreign_countries_directly_alt", "locative_patent_plus_trademark_office", "locative_patent_plus_trademark_office_alt_the_description_of_the_invention", "locative_patent_plus_trademark_office_eliminating_any_part_alt_description_of_the_invention", "locative_such_application_thatm_ism_non_also_contained", "locative_such_foreign_filed_applications_ism_less_extensive_thanm_3afa2d32", "object_qualifier_filed", "recipient_application_filed", "scope_v"], [],
      []) := rfl

#print axioms pilotTransport112
end cca2bf535

-- Original draft: clause:sha256:410e1899617e545d945103300f0203b014e165c8398fe906baf1a1aa06657ac6
-- 35 U.S.C. § 122 (kernel_status=pass)
namespace c4435ecb6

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_published", object := "in_accordance_with_procedures_determined", conditions := ["actor_quantifier_bec1687971e3", "adjunct_456a69874c95", "condition_925c6dd0c753", "cross_reference_c4a7bb95e58f", "manner_a9a8988d946f", "purpose_6ff0c85ae516", "purpose_9db1b7ec9585", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_6ed18c549a97", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_the_expiration_of_a_period_of_18_months"] }

theorem pilotTransport102 :
    readRule rule = ("O", "application",
      "be_published", "in_accordance_with_procedures_determined",
      ["actor_quantifier_bec1687971e3", "adjunct_456a69874c95", "condition_925c6dd0c753", "cross_reference_c4a7bb95e58f", "manner_a9a8988d946f", "purpose_6ff0c85ae516", "purpose_9db1b7ec9585", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_6ed18c549a97", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      ["after_the_expiration_of_a_period_of_18_months"]) := rfl

#print axioms pilotTransport102
end c4435ecb6

-- Original draft: clause:sha256:46cb6b458afd75f77e4ed94bb627e921e923731e82c9233075e0c71a5a195f44
-- 35 U.S.C. § 122 (kernel_status=pass)
namespace cedf6054a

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

def rule : ConstitutiveRule := { preamble := "The provisions of section 154(d)", verb := "shall not apply", complement := "to a claim if the description of the invention published in the redacted application filed under this clause with respect to the claim does not enable a person skilled in the art to make and use the subject matter of the claim", scope := [], crossRefs := ["section 154(d)"] }

theorem pilotTransport114 :
    readConstitutive rule = ("The provisions of section 154(d)", "shall not apply", "to a claim if the description of the invention published in the redacted application filed under this clause with respect to the claim does not enable a person skilled in the art to make and use the subject matter of the claim", [], ["section 154(d)"]) := rfl

#print axioms pilotTransport114
end cedf6054a

-- Original draft: clause:sha256:560c670b81d224562af329da00005c15037217d5ae28c177e5dc840498eb662e
-- 35 U.S.C. § 122 (kernel_status=pass)
namespace c2f42c31e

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "notify", object := "director_of_such_filing", conditions := ["actor_qualifier_ba8b67369a3e", "locative_a000e7663218", "locative_a430f2c52bd1", "locative_b9d9b05472a9", "locative_fa17162de078", "recipient_d540ce623489", "scope_212f47543151"], exceptions := [], temporal := ["after_the_date_of_the_filing_of_such_foreign_alt_international_application", "within_45_days"] }

theorem pilotTransport109 :
    readRule rule = ("O", "applicant",
      "notify", "director_of_such_filing",
      ["actor_qualifier_ba8b67369a3e", "locative_a000e7663218", "locative_a430f2c52bd1", "locative_b9d9b05472a9", "locative_fa17162de078", "recipient_d540ce623489", "scope_212f47543151"], [],
      ["after_the_date_of_the_filing_of_such_foreign_alt_international_application", "within_45_days"]) := rfl

#print axioms pilotTransport109
end c2f42c31e

-- Original draft: clause:sha256:6aedf766a270c68cd7eb080c94beec71fce94f664ec92dfde9450d62af7bce55
-- 35 U.S.C. § 122 (kernel_status=pass)
namespace cded11f29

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

def rule : CanonicalRule := { modality := "P", actor := "applicant", action := "rescind", object := "request", conditions := ["object_qualifier_7db993599f4d", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem pilotTransport108 :
    readRule rule = ("P", "applicant",
      "rescind", "request",
      ["object_qualifier_7db993599f4d", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms pilotTransport108
end cded11f29

-- Original draft: clause:sha256:714a8954003220210e501cee82b32b7a3d31ab605da341627e81961dde31081a
-- 35 U.S.C. § 122 (kernel_status=pass)
namespace c4f89ea82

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "appropriate_procedures", conditions := ["manner_chapter_17", "recipient_ensure_thatm_such_applications_arem_promptly_identified_plus_d16b4dc6"], exceptions := [], temporal := [] }

theorem pilotTransport116 :
    readRule rule = ("O", "director",
      "establish", "appropriate_procedures",
      ["manner_chapter_17", "recipient_ensure_thatm_such_applications_arem_promptly_identified_plus_d16b4dc6"], [],
      []) := rfl

#print axioms pilotTransport116
end c4f89ea82

-- Original draft: clause:sha256:72fd7a75c43a4ddc22d0013b7f5ece95fc621354b2be33314cc93c3032337530
-- 35 U.S.C. § 122 (kernel_status=pass)
namespace c0bb7f104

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

def rule : CanonicalRule := { modality := "O", actor := "failure", action := "result", object := "in_the_application_being_regarded", conditions := ["actor_qualifier_of_the_applicant", "object_qualifier_asm_abandoned", "recipient_provide_such_notice"], exceptions := [], temporal := ["within_the_prescribed_period"] }

theorem pilotTransport110 :
    readRule rule = ("O", "failure",
      "result", "in_the_application_being_regarded",
      ["actor_qualifier_of_the_applicant", "object_qualifier_asm_abandoned", "recipient_provide_such_notice"], [],
      ["within_the_prescribed_period"]) := rfl

#print axioms pilotTransport110
end c0bb7f104

-- Original draft: clause:sha256:738cab442998a76ddfccee94dd43cf6811c2f62008c04b39c429514fb10d1e5b
-- 35 U.S.C. § 122 (kernel_status=pass)
namespace ca4211d59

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

def rule : CanonicalRule := { modality := "F", actor := "information_concerning_published_patent_applications", action := "be_made", object := "available", conditions := ["recipient_public", "scope_b"], exceptions := ["exception_asm_the_director_determines"], temporal := [] }

theorem pilotTransport104 :
    readRule rule = ("F", "information_concerning_published_patent_applications",
      "be_made", "available",
      ["recipient_public", "scope_b"], ["exception_asm_the_director_determines"],
      []) := rfl

#print axioms pilotTransport104
end ca4211d59

-- Original draft: clause:sha256:8d90940431cb9d222265d5bf2bd5bd4f70c7f7d270106d847ca057f1b268336b
-- 35 U.S.C. § 122 (kernel_status=pass)
namespace c4917dc3a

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "publish", object := "redacted_copy_of_the_application", conditions := ["condition_only", "cross_reference_this_title", "purpose_whichm_a_benefit_ism_sought"], exceptions := ["exception_redacted_copy_of_the_application_ism_non_received"], temporal := ["after_the_earliest_effective_filing_date", "within_16_months"] }

theorem pilotTransport113 :
    readRule rule = ("P", "director",
      "publish", "redacted_copy_of_the_application",
      ["condition_only", "cross_reference_this_title", "purpose_whichm_a_benefit_ism_sought"], ["exception_redacted_copy_of_the_application_ism_non_received"],
      ["after_the_earliest_effective_filing_date", "within_16_months"]) := rfl

#print axioms pilotTransport113
end c4917dc3a

-- Original draft: clause:sha256:8e341f6f3322cb650b0d604941b2128e6983755d620cb5c8f469eb8faa2c1c61
-- 35 U.S.C. § 122 (kernel_status=pass)
namespace c2ca1645b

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

def rule : CanonicalRule := { modality := "F", actor := "application", action := "be_published", object := "published", conditions := ["condition_publication_alt_disclosure_of_such_invention_wouldm_be_3e4d2d76", "condition_publication_alt_disclosure_of_such_invention_wouldm_be_detrimental", "cross_reference_b_1", "purpose_patent", "recipient_national_security", "scope_d", "scope_national_security"], exceptions := [], temporal := [] }

theorem pilotTransport115 :
    readRule rule = ("F", "application",
      "be_published", "published",
      ["condition_publication_alt_disclosure_of_such_invention_wouldm_be_3e4d2d76", "condition_publication_alt_disclosure_of_such_invention_wouldm_be_detrimental", "cross_reference_b_1", "purpose_patent", "recipient_national_security", "scope_d", "scope_national_security"], [],
      []) := rfl

#print axioms pilotTransport115
end c2ca1645b

-- Original draft: clause:sha256:c3c14ecf06dcad31e2f48255e1c3e8314c63d725fab4bfa9068233612c0f2fec
-- 35 U.S.C. § 122 (kernel_status=pass)
namespace c0e8adfaa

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

def rule : CanonicalRule := { modality := "F", actor := "application", action := "be_published", object := "asm_provided", conditions := ["condition_3c796c5f05f5", "condition_72d5f513c446", "locative_01ef69f99f0a", "locative_8f9b69a512ca", "locative_db3fe62ba214", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_filing"] }

theorem pilotTransport107 :
    readRule rule = ("F", "application",
      "be_published", "asm_provided",
      ["condition_3c796c5f05f5", "condition_72d5f513c446", "locative_01ef69f99f0a", "locative_8f9b69a512ca", "locative_db3fe62ba214", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      ["after_filing"]) := rfl

#print axioms pilotTransport107
end c0e8adfaa

-- Original draft: clause:sha256:e7b5c8100b311fff2b2b66250d9e8bae69225cd21d62de509ed6028d2d2e8638
-- 35 U.S.C. § 122 (kernel_status=pass)
namespace c1d1b3d2b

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

def rule : CanonicalRule := { modality := "F", actor := "application", action := "be_published", object := "published", conditions := ["condition_935f68319d4f", "condition_db79591c1970", "condition_f56f86125b7b", "cross_reference_168a32e934b1", "cross_reference_72e1e88e04fe", "object_qualifier_f9810d1d7458", "purpose_94a5d59fc9ba", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_5dd0f8111742"], exceptions := [], temporal := [] }

theorem pilotTransport106 :
    readRule rule = ("F", "application",
      "be_published", "published",
      ["condition_935f68319d4f", "condition_db79591c1970", "condition_f56f86125b7b", "cross_reference_168a32e934b1", "cross_reference_72e1e88e04fe", "object_qualifier_f9810d1d7458", "purpose_94a5d59fc9ba", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_5dd0f8111742"], [],
      []) := rfl

#print axioms pilotTransport106
end c1d1b3d2b

-- Original draft: clause:sha256:f1d672bc539fdac7aa605b1abc9a1c7714a13e52bdc317d152c3f0ad46db27ca
-- 35 U.S.C. § 122 (kernel_status=pass)
namespace c8bbd762e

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

def rule : EnumeratedObligationRule := { preamble := "Any submission under paragraph (1)", verb := "shall", items := ["(A) set forth a concise description of the asserted relevance of each submitted document", "(B) be accompanied by such fee as the Director may prescribe", "(C) include a statement by the person making such submission affirming that the submission was made in compliance with this section"], scope := ["(2)", "Other requirements .—"], crossRefs := ["this section"] }

theorem pilotTransport117 :
    readEnumerated rule = ("Any submission under paragraph (1)", "shall", ["(A) set forth a concise description of the asserted relevance of each submitted document", "(B) be accompanied by such fee as the Director may prescribe", "(C) include a statement by the person making such submission affirming that the submission was made in compliance with this section"], ["(2)", "Other requirements .—"], ["this section"]) := rfl

#print axioms pilotTransport117
end c8bbd762e

-- Original draft: clause:sha256:f255f58da79952cccd48dafce86b01b5789f2eed1192a6db4b29911cb0df8b73
-- 35 U.S.C. § 122 (kernel_status=pass)
namespace c82cfe7f8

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "be_published", object := "earlier_thanm_the_end_of_such_18_month_period", conditions := ["condition_at_the_request_of_the_applicant"], exceptions := [], temporal := [] }

theorem pilotTransport103 :
    readRule rule = ("P", "application",
      "be_published", "earlier_thanm_the_end_of_such_18_month_period",
      ["condition_at_the_request_of_the_applicant"], [],
      []) := rfl

#print axioms pilotTransport103
end c82cfe7f8

-- Registration of usc:us:35:122 is Python-audited (379 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title35.Sec122
