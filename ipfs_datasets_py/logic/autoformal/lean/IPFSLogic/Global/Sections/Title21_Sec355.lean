-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec355
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0029f924cc01e7dd57f2341165f41ef07be8a11da00396b8703626fb961f0963
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c61c31cbc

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "submit", object := "petition", conditions := ["adjunct_thatm_of_a_listed_drug", "condition_cond_a_person_wants_toward_submit_an_abbreviated_application", "condition_person_wants_toward_submit_an_abbreviated_application_for_b07f3c5e", "purpose_new_drug_whichm_hasm_a_different_active_ingredient_e67626ac", "recipient_file_such_an_application", "recipient_secretary_seeking_permission", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1421 :
    readRule rule = ("O", "such_person",
      "submit", "petition",
      ["adjunct_thatm_of_a_listed_drug", "condition_cond_a_person_wants_toward_submit_an_abbreviated_application", "condition_person_wants_toward_submit_an_abbreviated_application_for_b07f3c5e", "purpose_new_drug_whichm_hasm_a_different_active_ingredient_e67626ac", "recipient_file_such_an_application", "recipient_secretary_seeking_permission", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1421
end c61c31cbc

-- Original draft: clause:sha256:0048a7f046b1cea40965f1636af7e076c4fb487468c5e4f369feb968963077cd
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace cfe3936a4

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

def rule : CanonicalRule := { modality := "P", actor := "applicant", action := "assert", object := "counterclaim_seeking_an_order_requiring_the_holder", conditions := ["adjunct_a888fbd08559", "condition_6e46012c60a2", "cross_reference_5be40b2fce87", "cross_reference_fcb939c8ac24", "manner_a37067ff9dd4", "manner_acabcee6d22b", "manner_dcee5ed514ca", "purpose_229d95121b7c", "purpose_f6ba7528d2b1", "recipient_e17a32fc1006", "scope_18e46062c2ae", "scope_26f90c9da79d", "scope_3ff78848d118", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport1387 :
    readRule rule = ("P", "applicant",
      "assert", "counterclaim_seeking_an_order_requiring_the_holder",
      ["adjunct_a888fbd08559", "condition_6e46012c60a2", "cross_reference_5be40b2fce87", "cross_reference_fcb939c8ac24", "manner_a37067ff9dd4", "manner_acabcee6d22b", "manner_dcee5ed514ca", "purpose_229d95121b7c", "purpose_f6ba7528d2b1", "recipient_e17a32fc1006", "scope_18e46062c2ae", "scope_26f90c9da79d", "scope_3ff78848d118", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport1387
end cfe3936a4

-- Original draft: clause:sha256:0070ff87d5c513f424d259dafc73a5ca67872f36445cadae58679d9bd4c7e55d
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c058cce79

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(A) conduct regular screenings of the Adverse Event Reporting System database and post a quarterly report on the Adverse Event Reporting System Web site of any new safety information or potential signal of a serious risk identified by Adverse Event Reporting System within the last quarter", "(B) on an annual basis, review the entire backlog of postmarket safety commitments to determine which commitments require revision or should be eliminated, report to the Congress on these determinations, and assign start dates and estimated completion dates for such commitments", "(C) make available on the Internet website of the Food and Drug Administration— (i) guidelines, developed with input from experts qualified by scientific training and experience to evaluate the safety and effectiveness of drugs, that detail best practices for drug safety surveillance using the Adverse Event Reporting System", "(ii) criteria for public posting of adverse event signals"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport1480 :
    readEnumerated rule = ("The Secretary", "shall", ["(A) conduct regular screenings of the Adverse Event Reporting System database and post a quarterly report on the Adverse Event Reporting System Web site of any new safety information or potential signal of a serious risk identified by Adverse Event Reporting System within the last quarter", "(B) on an annual basis, review the entire backlog of postmarket safety commitments to determine which commitments require revision or should be eliminated, report to the Congress on these determinations, and assign start dates and estimated completion dates for such commitments", "(C) make available on the Internet website of the Food and Drug Administration— (i) guidelines, developed with input from experts qualified by scientific training and experience to evaluate the safety and effectiveness of drugs, that detail best practices for drug safety surveillance using the Adverse Event Reporting System", "(ii) criteria for public posting of adverse event signals"], ["(5)"], []) := rfl

#print axioms shardTransport1480
end c058cce79

-- Original draft: clause:sha256:00c7038d32577467b00f01670b4e33005adff7998081312c249be9ddeabf4788
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c07e95797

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_contracts", conditions := ["adjunct_c66b3324c350", "locative_eb99f67fb090", "recipient_84de957681cd", "recipient_a09b62601a06", "scope_272ab01808c9", "scope_3c0d63d2582a", "scope_3ff78848d118", "scope_42d0957d3fe3"], exceptions := [], temporal := [] }

theorem shardTransport1476 :
    readRule rule = ("O", "secretary",
      "enter", "into_contracts",
      ["adjunct_c66b3324c350", "locative_eb99f67fb090", "recipient_84de957681cd", "recipient_a09b62601a06", "scope_272ab01808c9", "scope_3c0d63d2582a", "scope_3ff78848d118", "scope_42d0957d3fe3"], [],
      []) := rfl

#print axioms shardTransport1476
end c07e95797

-- Original draft: clause:sha256:01361539b6c56e099d6eaf327978a9b79212d374f73d7a4a11b39973b0ae2b62
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c9e1421f6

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "approval_of_an_application", conditions := ["adjunct_date_of_the_approval_of_the_supplement", "condition_cond_a_supplement_toward_an_application_approved", "condition_supplement_toward_an_application_approved_under_subsection_b_48d57506", "cross_reference_b", "cross_reference_b_ism_approved", "cross_reference_this_subsection", "locative_supplement_effective", "manner_person_submitting_the_supplement", "object_qualifier_submitted", "purpose_change_approved", "recipient_approval_of_the_supplement_plus_conducted_alt_sponsored", "scope_iv"], exceptions := ["exception_bioavailability_studies_essential"], temporal := ["after_september_24_1984_plus_the_supplement_contains_reports_of_new_clinical_investigations", "before_the_expiration_of_three_years"] }

theorem shardTransport1456 :
    readRule rule = ("F", "secretary",
      "make", "approval_of_an_application",
      ["adjunct_date_of_the_approval_of_the_supplement", "condition_cond_a_supplement_toward_an_application_approved", "condition_supplement_toward_an_application_approved_under_subsection_b_48d57506", "cross_reference_b", "cross_reference_b_ism_approved", "cross_reference_this_subsection", "locative_supplement_effective", "manner_person_submitting_the_supplement", "object_qualifier_submitted", "purpose_change_approved", "recipient_approval_of_the_supplement_plus_conducted_alt_sponsored", "scope_iv"], ["exception_bioavailability_studies_essential"],
      ["after_september_24_1984_plus_the_supplement_contains_reports_of_new_clinical_investigations", "before_the_expiration_of_three_years"]) := rfl

#print axioms shardTransport1456
end c9e1421f6

-- Original draft: clause:sha256:027c6d314b6e484c63afc0fb9288ca6a4b8970b345e5b98d123e0dad7969a079
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace cf248b16f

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

def rule : DefinitionRule := { terms := ["tentative approval"], verb := "means", body := "notification to an applicant by the Secretary that an application under this subsection meets the requirements of paragraph (2)(A), but cannot receive effective approval because the application does not meet the requirements of this subparagraph, there is a period of exclusivity for the listed drug under subparagraph (F) or , or there is a 7-year period of exclusivity for the listed drug under", scope := ["(dd)", "Tentative approval.—", "(AA)", "In general .—"], crossRefs := ["this subsection"] }

theorem shardTransport1443 :
    readDefinition rule = (["tentative approval"], "means", "notification to an applicant by the Secretary that an application under this subsection meets the requirements of paragraph (2)(A), but cannot receive effective approval because the application does not meet the requirements of this subparagraph, there is a period of exclusivity for the listed drug under subparagraph (F) or , or there is a 7-year period of exclusivity for the listed drug under", ["(dd)", "Tentative approval.—", "(AA)", "In general .—"], ["this subsection"]) := rfl

#print axioms shardTransport1443
end cf248b16f

-- Original draft: clause:sha256:02a2815683a3bc51d7d8a655591779c6a72c9f4d240b7d4cf52cf28f3492e31d
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c33a316a3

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

def rule : CanonicalRule := { modality := "O", actor := "food_plus_drug_administration_official_responsible", action := "review", object := "conclusions_plus_recommendations", conditions := ["adjunct_matter_alt_of_the_reasons_thatm_none_such_decision_hasm_beenm_reached", "object_qualifier_of_the_panel_plus_notify_the_affected_persons_of_the_final_decision", "purpose_matter", "scope_7", "temporal_inside_90_days_later_a_scientific_advisory_panel_cd66b257"], exceptions := [], temporal := [] }

theorem shardTransport1492 :
    readRule rule = ("O", "food_plus_drug_administration_official_responsible",
      "review", "conclusions_plus_recommendations",
      ["adjunct_matter_alt_of_the_reasons_thatm_none_such_decision_hasm_beenm_reached", "object_qualifier_of_the_panel_plus_notify_the_affected_persons_of_the_final_decision", "purpose_matter", "scope_7", "temporal_inside_90_days_later_a_scientific_advisory_panel_cd66b257"], [],
      []) := rfl

#print axioms shardTransport1492
end c33a316a3

-- Original draft: clause:sha256:04e770cef1e26e48b69aa7b81c12fc046df0cea5cbf8d6bd0c6e19573292054e
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c7158a8a7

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall, with respect to each application submitted under this subsection, maintain a record of", items := ["(A) the name of the applicant", "(B) the name of the drug covered by the application", "(C) the name of each person to whom the review of the chemistry of the application was assigned and the date of such assignment", "(D) the name of each person to whom the bioequivalence review for such application was assigned and the date of such assignment"], scope := ["(9)"], crossRefs := ["this subsection"] }

theorem shardTransport1464 :
    readEnumerated rule = ("The Secretary", "shall, with respect to each application submitted under this subsection, maintain a record of", ["(A) the name of the applicant", "(B) the name of the drug covered by the application", "(C) the name of each person to whom the review of the chemistry of the application was assigned and the date of such assignment", "(D) the name of each person to whom the bioequivalence review for such application was assigned and the date of such assignment"], ["(9)"], ["this subsection"]) := rfl

#print axioms shardTransport1464
end c7158a8a7

-- Original draft: clause:sha256:0517e17d5274f00dfb53d71b8b5a8ef34df002df454f1f8f80598182cce04fe8
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace cd992370d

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

def rule : CanonicalRule := { modality := "P", actor := "establishment", action := "require", object := "postapproval_study_alt_studies_alt_postapproval_clinical_trial_alt_trials", conditions := ["actor_qualifier_of_requirement_later_approval_of_covered_application_the_secretary", "adjunct_whichm_the_secretary_seeks", "condition_secretary_becomes_aware_of_new_safety_information", "locative_effect_asm_of_the_date", "purpose_drug", "purpose_whichm_an_approved_covered_application_ism", "recipient_establish_such_requirement_only", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1496 :
    readRule rule = ("P", "establishment",
      "require", "postapproval_study_alt_studies_alt_postapproval_clinical_trial_alt_trials",
      ["actor_qualifier_of_requirement_later_approval_of_covered_application_the_secretary", "adjunct_whichm_the_secretary_seeks", "condition_secretary_becomes_aware_of_new_safety_information", "locative_effect_asm_of_the_date", "purpose_drug", "purpose_whichm_an_approved_covered_application_ism", "recipient_establish_such_requirement_only", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1496
end cd992370d

-- Original draft: clause:sha256:06aa191e8a2891778ae95e81e6ef0512d9567be97bb5621a71f420ed5b4bc213
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c3ad0d14e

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

def rule : CanonicalRule := { modality := "O", actor := "document_providing_the_offer", action := "contain", object := "such_restrictions", conditions := ["actor_qualifier_of_confidential_access", "adjunct_use_plus_disposition_of_any_information_accessed_asm_395c5404", "object_qualifier_asm", "purpose_purpose_of_protecting_trade_secrets_plus_other_confidential_business_information", "recipient_access_plus", "recipient_persons_entitled"], exceptions := [], temporal := [] }

theorem shardTransport1385 :
    readRule rule = ("O", "document_providing_the_offer",
      "contain", "such_restrictions",
      ["actor_qualifier_of_confidential_access", "adjunct_use_plus_disposition_of_any_information_accessed_asm_395c5404", "object_qualifier_asm", "purpose_purpose_of_protecting_trade_secrets_plus_other_confidential_business_information", "recipient_access_plus", "recipient_persons_entitled"], [],
      []) := rfl

#print axioms shardTransport1385
end c3ad0d14e

-- Original draft: clause:sha256:082f357eda648be8b4064a205f02344b7ebe23ab59bdbef7256af4ad546e6725
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace cbd07d85a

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

def rule : CanonicalRule := { modality := "O", actor := "exemptions", action := "promulgate", object := "regulations", conditions := ["actor_qualifier_9fc33a738ebc", "adjunct_72cde72c1b19", "manner_9fe39d46c495", "manner_e45974bf007c", "purpose_8d70104c781c", "purpose_d8324e4b9866", "recipient_cbf0c4f6f358", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1408 :
    readRule rule = ("O", "exemptions",
      "promulgate", "regulations",
      ["actor_qualifier_9fc33a738ebc", "adjunct_72cde72c1b19", "manner_9fe39d46c495", "manner_e45974bf007c", "purpose_8d70104c781c", "purpose_d8324e4b9866", "recipient_cbf0c4f6f358", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1408
end cbd07d85a

-- Original draft: clause:sha256:086871ba3fdc712486f93cbc823a55ac009a6a6353f051fd56c2a5cfda8a38a5
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c991b6128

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

def rule : CanonicalRule := { modality := "P", actor := "plus_the_health_status", action := "by", object := "regulation_establish_including_reasons_established", conditions := ["actor_qualifier_7ba41aa69650", "adjunct_0b84f473fa9c", "locative_094b772fe7ef", "locative_eb68e0ce129a", "manner_de93dbd8d2d3", "purpose_4ed30846b5db", "recipient_85a812402588", "recipient_94dc62222d3d", "recipient_a82e7f421c75", "scope_79398e2d8cad", "scope_d9c7b962c9d6"], exceptions := [], temporal := ["before_november_21_1997"] }

theorem shardTransport1412 :
    readRule rule = ("P", "plus_the_health_status",
      "by", "regulation_establish_including_reasons_established",
      ["actor_qualifier_7ba41aa69650", "adjunct_0b84f473fa9c", "locative_094b772fe7ef", "locative_eb68e0ce129a", "manner_de93dbd8d2d3", "purpose_4ed30846b5db", "recipient_85a812402588", "recipient_94dc62222d3d", "recipient_a82e7f421c75", "scope_79398e2d8cad", "scope_d9c7b962c9d6"], [],
      ["before_november_21_1997"]) := rfl

#print axioms shardTransport1412
end c991b6128

-- Original draft: clause:sha256:0931c564d6a4b5a3c9c05da5dca05a90ba430160d3ee3f89baacd247efe9aa64
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c373d1385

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

def rule : CanonicalRule := { modality := "O", actor := "applicant_required", action := "give", object := "notice", conditions := ["actor_qualifier_435d81df6822", "cross_reference_f3f8b6b0bd61", "manner_a37067ff9dd4", "manner_ac534688c0c6", "purpose_f6ba7528d2b1", "recipient_61787d8285dc", "recipient_65e3dda6dba0", "recipient_6dcfcbdea026", "scope_7a27c4d5f857", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1360 :
    readRule rule = ("O", "applicant_required",
      "give", "notice",
      ["actor_qualifier_435d81df6822", "cross_reference_f3f8b6b0bd61", "manner_a37067ff9dd4", "manner_ac534688c0c6", "purpose_f6ba7528d2b1", "recipient_61787d8285dc", "recipient_65e3dda6dba0", "recipient_6dcfcbdea026", "scope_7a27c4d5f857", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1360
end c373d1385

-- Original draft: clause:sha256:0a544c171bb23814dd05af5d48ad6523883ff8910698a81b5e7287b83bfcffc9
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace cfed6e139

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

def rule : EnumeratedObligationRule := { preamble := "A notice required under this subparagraph", verb := "shall", items := ["(I) state that an application that contains data from bioavailability or bioequivalence studies has been submitted under this subsection for the drug with respect to which the certification is made to obtain approval to engage in the commercial manufacture, use, or sale of the drug before the expiration of the patent referred to in the certification", "(II) include a detailed statement of the factual and legal basis of the opinion of the applicant that the patent is invalid or will not be infringed"], scope := ["(iv)", "Contents of notice .—"], crossRefs := ["this subsection"] }

theorem shardTransport1420 :
    readEnumerated rule = ("A notice required under this subparagraph", "shall", ["(I) state that an application that contains data from bioavailability or bioequivalence studies has been submitted under this subsection for the drug with respect to which the certification is made to obtain approval to engage in the commercial manufacture, use, or sale of the drug before the expiration of the patent referred to in the certification", "(II) include a detailed statement of the factual and legal basis of the opinion of the applicant that the patent is invalid or will not be infringed"], ["(iv)", "Contents of notice .—"], ["this subsection"]) := rfl

#print axioms shardTransport1420
end cfed6e139

-- Original draft: clause:sha256:0ac4494a4baac0a6aa9b42b4788d93eb96b13a35259fdf3f33e9bd5a1f94c75a
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace cf5e85619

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "be_made", object := "effective_immediately", conditions := ["adjunct_6afec4a8ee0b", "adjunct_ca38a1d93873", "condition_702b4477f487", "cross_reference_c77b11d5d5f8", "locative_aab4597c7569", "purpose_5720989ef7be", "purpose_6e93b83a6abc", "recipient_755712a81093", "recipient_a09b62601a06", "recipient_de1fb93317e3", "scope_212f47543151"], exceptions := ["exception_c8a69f697544"], temporal := ["after_the_date", "before_the_date", "before_the_expiration_of_45_days"] }

theorem shardTransport1437 :
    readRule rule = ("O", "approval",
      "be_made", "effective_immediately",
      ["adjunct_6afec4a8ee0b", "adjunct_ca38a1d93873", "condition_702b4477f487", "cross_reference_c77b11d5d5f8", "locative_aab4597c7569", "purpose_5720989ef7be", "purpose_6e93b83a6abc", "recipient_755712a81093", "recipient_a09b62601a06", "recipient_de1fb93317e3", "scope_212f47543151"], ["exception_c8a69f697544"],
      ["after_the_date", "before_the_date", "before_the_expiration_of_45_days"]) := rfl

#print axioms shardTransport1437
end cf5e85619

-- Original draft: clause:sha256:0f0c1b25531f9ac7bc32ad2344ff900f2c25df2d643a533297977b007ea80201
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c3d87e84c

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

def rule : CanonicalRule := { modality := "O", actor := "timetable_periodic_reports", action := "require", object := "responsible_person_submit_a_timetable", conditions := ["actor_qualifier_0346c91ae9f1", "purpose_0d311b99e56a", "purpose_9e49bc8fd44d", "recipient_998bff059eb3", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1498 :
    readRule rule = ("O", "timetable_periodic_reports",
      "require", "responsible_person_submit_a_timetable",
      ["actor_qualifier_0346c91ae9f1", "purpose_0d311b99e56a", "purpose_9e49bc8fd44d", "recipient_998bff059eb3", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1498
end c3d87e84c

-- Original draft: clause:sha256:0f4e785374d7497e744d521972a3790c0566f38f5d546686c5404405039414b5
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c786334bc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "specify", object := "basis", conditions := ["locative_writing", "purpose_clinical_hold_including_the_specific_information_available", "purpose_such_clinical_hold_plus_confirm_such_determination", "recipient_secretary_whichm_served_asm_the_basis"], exceptions := [], temporal := [] }

theorem shardTransport1411 :
    readRule rule = ("O", "secretary",
      "specify", "basis",
      ["locative_writing", "purpose_clinical_hold_including_the_specific_information_available", "purpose_such_clinical_hold_plus_confirm_such_determination", "recipient_secretary_whichm_served_asm_the_basis"], [],
      []) := rfl

#print axioms shardTransport1411
end c786334bc

-- Original draft: clause:sha256:10e0a9edf31dbf133ba70e7a60a41ed3dfb4716cc0d562842f05fc136b377ec2
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace ce8509222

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

def rule : CanonicalRule := { modality := "O", actor := "such_hearing", action := "commence", object := "non_more_thanm_ninety_days", conditions := ["condition_cond_the_applicant_elects_toward_accept_the_opportunity_cbd70b9a"], exceptions := ["exception_secretary_plus_the_applicant_otherwisem_agree"], temporal := ["after_the_expiration_of_such_thirty_days"] }

theorem shardTransport1454 :
    readRule rule = ("O", "such_hearing",
      "commence", "non_more_thanm_ninety_days",
      ["condition_cond_the_applicant_elects_toward_accept_the_opportunity_cbd70b9a"], ["exception_secretary_plus_the_applicant_otherwisem_agree"],
      ["after_the_expiration_of_such_thirty_days"]) := rfl

#print axioms shardTransport1454
end ce8509222

-- Original draft: clause:sha256:1228e93d65c7d15a990669c367ff010015f61091b823d14c375bfbdb6fbcff94
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace cd37291e1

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

def rule : CanonicalRule := { modality := "F", actor := "certification_the_secretary", action := "consider", object := "petition", conditions := ["adjunct_2b1a4a340766", "adjunct_6968ace1c539", "adjunct_7f869d227b61", "adjunct_92762588d145", "adjunct_ad9ca577e434", "adjunct_c335bbbd44ab", "adjunct_e62035271bba", "condition_8dd5dd4c896d", "locative_b1dd3a6f7630", "locative_d7f7de4ef8e2", "purpose_74e4fed085d8", "recipient_1873ea987603", "recipient_38edf19d3ea6", "recipient_777f211c87da", "recipient_82d9a29a7b2d", "recipient_9d89e9cc9bc3", "recipient_a538eb0d5118", "recipient_af2a3aead850", "recipient_bd46bc230870", "recipient_c18d92328ac9", "recipient_c1f56d8ca691", "recipient_e851a9bba48e", "recipient_fe915f436436", "scope_d47bc0105763"], exceptions := ["exception_7b288e18125a"], temporal := [] }

theorem shardTransport1523 :
    readRule rule = ("F", "certification_the_secretary",
      "consider", "petition",
      ["adjunct_2b1a4a340766", "adjunct_6968ace1c539", "adjunct_7f869d227b61", "adjunct_92762588d145", "adjunct_ad9ca577e434", "adjunct_c335bbbd44ab", "adjunct_e62035271bba", "condition_8dd5dd4c896d", "locative_b1dd3a6f7630", "locative_d7f7de4ef8e2", "purpose_74e4fed085d8", "recipient_1873ea987603", "recipient_38edf19d3ea6", "recipient_777f211c87da", "recipient_82d9a29a7b2d", "recipient_9d89e9cc9bc3", "recipient_a538eb0d5118", "recipient_af2a3aead850", "recipient_bd46bc230870", "recipient_c18d92328ac9", "recipient_c1f56d8ca691", "recipient_e851a9bba48e", "recipient_fe915f436436", "scope_d47bc0105763"], ["exception_7b288e18125a"],
      []) := rfl

#print axioms shardTransport1523
end cd37291e1

-- Original draft: clause:sha256:131d94785076d1fa42aecf6c47c33519a379334eb52a4ebb0d07bf4ded6397cf
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c7dfe47c7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "responsible_person", conditions := ["adjunct_0b84f473fa9c", "adjunct_e0b1100ce22e", "adjunct_e9b7d645b760", "manner_f2906a596d98", "recipient_5bf4225c937c", "recipient_71fa2de9fd43", "recipient_95b934c169bb", "recipient_a09b62601a06", "recipient_a5fec58206b7", "scope_8184f7890c86"], exceptions := [], temporal := [] }

theorem shardTransport1500 :
    readRule rule = ("O", "secretary",
      "require", "responsible_person",
      ["adjunct_0b84f473fa9c", "adjunct_e0b1100ce22e", "adjunct_e9b7d645b760", "manner_f2906a596d98", "recipient_5bf4225c937c", "recipient_71fa2de9fd43", "recipient_95b934c169bb", "recipient_a09b62601a06", "recipient_a5fec58206b7", "scope_8184f7890c86"], [],
      []) := rfl

#print axioms shardTransport1500
end c7dfe47c7

-- Original draft: clause:sha256:137acf2e218df673bbd6edbc414d4f8ce216252bebcf1d6f30955f21899c7c26
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace cedc4706a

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

def rule : CanonicalRule := { modality := "O", actor := "minutes", action := "be_prepared", object := "prepared", conditions := ["actor_qualifier_of_any_such_meeting", "manner_secretary_plus", "object_qualifier_made_available", "recipient_sponsor_alt_applicant_upon_request"], exceptions := [], temporal := [] }

theorem shardTransport1365 :
    readRule rule = ("O", "minutes",
      "be_prepared", "prepared",
      ["actor_qualifier_of_any_such_meeting", "manner_secretary_plus", "object_qualifier_made_available", "recipient_sponsor_alt_applicant_upon_request"], [],
      []) := rfl

#print axioms shardTransport1365
end cedc4706a

-- Original draft: clause:sha256:14fce28a15d3a6b8a6da93191b3a6e3050cb2fc9cf7f69ca3b19453c6bb75c06
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c6406fe5d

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

def rule : CanonicalRule := { modality := "O", actor := "civil_action_referred_toward", action := "be_brought", object := "in_the_judicial_district", conditions := ["condition_defendant_hasm_its_principal_place_of_business_alt_ccfee4d0", "locative_this_subclause"], exceptions := [], temporal := [] }

theorem shardTransport1384 :
    readRule rule = ("O", "civil_action_referred_toward",
      "be_brought", "in_the_judicial_district",
      ["condition_defendant_hasm_its_principal_place_of_business_alt_ccfee4d0", "locative_this_subclause"], [],
      []) := rfl

#print axioms shardTransport1384
end c6406fe5d

-- Original draft: clause:sha256:15a064d48df1c9be01f3d9d1da2c4fb2ce826fbdd3c1cd8af5d6368bdf76106d
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c20e2ffe7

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

def rule : CanonicalRule := { modality := "F", actor := "such_agreement", action := "be_changed", object := "later_the_testing_begins", conditions := ["adjunct_065f58ebf1d6", "manner_6d98935a013f", "manner_a654acc06365", "recipient_21bfa94baeef", "recipient_7b7fa3a1a100"], exceptions := ["exception_e6f68fa00503"], temporal := ["after_the_testing_hasm_begun"] }

theorem shardTransport1367 :
    readRule rule = ("F", "such_agreement",
      "be_changed", "later_the_testing_begins",
      ["adjunct_065f58ebf1d6", "manner_6d98935a013f", "manner_a654acc06365", "recipient_21bfa94baeef", "recipient_7b7fa3a1a100"], ["exception_e6f68fa00503"],
      ["after_the_testing_hasm_begun"]) := rfl

#print axioms shardTransport1367
end c20e2ffe7

-- Original draft: clause:sha256:15c08f50f99490cafc4a7a5288b1edeba5a5dcb5ed4f8a99f72e666f1f1fe6d1
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c70eaf25f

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

def rule : DefinitionRule := { terms := ["substantially complete application"], verb := "means", body := "an application under this subsection that on its face is sufficiently complete to permit a substantive review and contains all the information required by paragraph (2)(A)", scope := ["(cc)", "Substantially complete application .—", "As used in this subsection"], crossRefs := ["this subsection"] }

theorem shardTransport1442 :
    readDefinition rule = (["substantially complete application"], "means", "an application under this subsection that on its face is sufficiently complete to permit a substantive review and contains all the information required by paragraph (2)(A)", ["(cc)", "Substantially complete application .—", "As used in this subsection"], ["this subsection"]) := rfl

#print axioms shardTransport1442
end c70eaf25f

-- Original draft: clause:sha256:17069f650a95e19e29901b54120f6a913c1529e4ad85576e5ec0ee8bd5e42137
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace cdd735f97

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

def rule : CanonicalRule := { modality := "O", actor := "civil_action_referred_toward", action := "be_brought", object := "in_the_judicial_district", conditions := ["condition_defendant_hasm_its_principal_place_of_business_alt_ccfee4d0", "locative_this_subclause"], exceptions := [], temporal := [] }

theorem shardTransport1448 :
    readRule rule = ("O", "civil_action_referred_toward",
      "be_brought", "in_the_judicial_district",
      ["condition_defendant_hasm_its_principal_place_of_business_alt_ccfee4d0", "locative_this_subclause"], [],
      []) := rfl

#print axioms shardTransport1448
end cdd735f97

-- Original draft: clause:sha256:17a932429eeb428a09cc541f474c2ba7e21f78658f52f862c3cdbc4c07f598d2
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c0164db66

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_planning_toward_submit_an_application", action := "submit", object := "toward_the_secretary_a_written_request", conditions := ["purpose_meeting", "purpose_purposes_of_developing_a_plan", "purpose_rx", "purpose_such_application_thatm_addresses_the_potential_risks", "recipient_nonprescription_switch", "recipient_public_health_of_such_switch_plus_the_evidence_necessary", "recipient_support_such_application_including_the_design_of_any_c99a0aea", "scope_7", "scope_a", "scope_meetings", "scope_rx_toward_nonprescription_switches"], exceptions := [], temporal := [] }

theorem shardTransport1370 :
    readRule rule = ("P", "any_person_planning_toward_submit_an_application",
      "submit", "toward_the_secretary_a_written_request",
      ["purpose_meeting", "purpose_purposes_of_developing_a_plan", "purpose_rx", "purpose_such_application_thatm_addresses_the_potential_risks", "recipient_nonprescription_switch", "recipient_public_health_of_such_switch_plus_the_evidence_necessary", "recipient_support_such_application_including_the_design_of_any_c99a0aea", "scope_7", "scope_a", "scope_meetings", "scope_rx_toward_nonprescription_switches"], [],
      []) := rfl

#print axioms shardTransport1370
end c0164db66

-- Original draft: clause:sha256:17c39e86863b9143ebf80dd19eee019a48cef7cad46be5f2e097092a99a45f37
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace cdff2b70f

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

def rule : ConstitutiveRule := { preamble := "Application of certain provisions Notwithstanding section 125, or any other provision, of the Food and Drug Administration Modernization Act of 1997, or any other provision of law, and subject to the limitations in paragraphs (1), (2), and (3), the provisions of the Drug Price Competition and Patent Term Restoration Act of 1984", verb := "shall apply", complement := "to any drug subject to paragraph (1) or any drug with respect to which an election is made under paragraph (2)(A)", scope := ["(4)"], crossRefs := ["section 125"] }

theorem shardTransport1538 :
    readConstitutive rule = ("Application of certain provisions Notwithstanding section 125, or any other provision, of the Food and Drug Administration Modernization Act of 1997, or any other provision of law, and subject to the limitations in paragraphs (1), (2), and (3), the provisions of the Drug Price Competition and Patent Term Restoration Act of 1984", "shall apply", "to any drug subject to paragraph (1) or any drug with respect to which an election is made under paragraph (2)(A)", ["(4)"], ["section 125"]) := rfl

#print axioms shardTransport1538
end cdff2b70f

-- Original draft: clause:sha256:182fcdc6d978efd393ca89c7d420bdb7d87d9cbceb5158446589a9ec2ca63efd
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c6e86965f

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

def rule : CanonicalRule := { modality := "O", actor := "final_agency_action_the_secretary", action := "take", object := "final_agency_action", conditions := ["adjunct_petition", "adjunct_whichm_the_petition_ism_submitted", "scope_f"], exceptions := [], temporal := ["after_the_date", "within_150_days"] }

theorem shardTransport1521 :
    readRule rule = ("O", "final_agency_action_the_secretary",
      "take", "final_agency_action",
      ["adjunct_petition", "adjunct_whichm_the_petition_ism_submitted", "scope_f"], [],
      ["after_the_date", "within_150_days"]) := rfl

#print axioms shardTransport1521
end c6e86965f

-- Original draft: clause:sha256:1d538bcf7da74c4178c9cc2913cf9127204fb6bcc07203687e8250759df83f09
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace ce7fbf101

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "support_plus_participate", conditions := ["adjunct_alt_children_plus_ii_existing_approaches_such_asm_85e5f0ee", "adjunct_comorbidities_pregnant_women", "adjunct_respect", "cross_reference_this_subsection", "locative_complementary_approaches", "locative_domestic_populations_non_included_alt_underrepresented", "locative_trials_used", "purpose_toward_the_extent_the_active_postmarket_risk_identification_plus_analysis_system", "recipient_approve_the_drug_such_asm_older_people_people", "recipient_assessing_the_safety_of_use_of_a_drug", "recipient_gather_data_plus_information_relevant", "recipient_gather_plus_analyze_such_data_plus_information_including_f9891bb5", "recipient_priority_drug_safety_question", "scope_complementary_approaches", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport1469 :
    readRule rule = ("O", "secretary",
      "develop", "support_plus_participate",
      ["adjunct_alt_children_plus_ii_existing_approaches_such_asm_85e5f0ee", "adjunct_comorbidities_pregnant_women", "adjunct_respect", "cross_reference_this_subsection", "locative_complementary_approaches", "locative_domestic_populations_non_included_alt_underrepresented", "locative_trials_used", "purpose_toward_the_extent_the_active_postmarket_risk_identification_plus_analysis_system", "recipient_approve_the_drug_such_asm_older_people_people", "recipient_assessing_the_safety_of_use_of_a_drug", "recipient_gather_data_plus_information_relevant", "recipient_gather_plus_analyze_such_data_plus_information_including_f9891bb5", "recipient_priority_drug_safety_question", "scope_complementary_approaches", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport1469
end ce7fbf101

-- Original draft: clause:sha256:21ce301b4919afeb555cf3929671ed5c70f06fda30239bfb5ba5642b36c1bba0
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c01b1bf6a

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to require any clinical investigator to submit directly to the Secretary reports on the investigational use of drugs", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1414 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to require any clinical investigator to submit directly to the Secretary reports on the investigational use of drugs", [], ["this subsection"]) := rfl

#print axioms shardTransport1414
end c01b1bf6a

-- Original draft: clause:sha256:22a4e54bb18f1e58ab19b284c84c21426f9705c4c3ed57a071d5d3005a50a5f4
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c6cc162c9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "withdraw", object := "approval_of_an_application", conditions := ["adjunct_first_ordering_the_applicant", "cross_reference_this_section", "cross_reference_this_subsection", "object_qualifier_submitted", "purpose_drug_under", "recipient_submit_an_assessment_of_the_approved_risk_evaluation_plus_mitigation_strategy"], exceptions := [], temporal := [] }

theorem shardTransport1401 :
    readRule rule = ("P", "secretary",
      "withdraw", "approval_of_an_application",
      ["adjunct_first_ordering_the_applicant", "cross_reference_this_section", "cross_reference_this_subsection", "object_qualifier_submitted", "purpose_drug_under", "recipient_submit_an_assessment_of_the_approved_risk_evaluation_plus_mitigation_strategy"], [],
      []) := rfl

#print axioms shardTransport1401
end c6cc162c9

-- Original draft: clause:sha256:231bff13bf940e3c09c204112781821df1c1accaab2bd2fe3bad5d2611830bce
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace cac9608be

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "any_requirement", conditions := ["adjunct_what_ism_known_alt_what_canm_be_determined_8744db1c", "condition_conducting_a_clinical_investigation", "condition_secretary_determines_thatm_a_waiver_ism_necessary_based", "condition_such_waiver_ism_necessary", "locative_paragraph_1_2_alt_3", "locative_terms_of_the_patient_population_thatm_maym_use_the_drug", "manner_diversity_action_plan_wouldm_otherwisem_be_impracticable_alt", "purpose_whichm_the_new_drug_ism_under_investigation_including", "recipient_protect_public_health", "scope_4", "scope_a", "unclassified_prefix_on_the_initiative_of_the_secretary_alt_at_7c188bc2"], exceptions := [], temporal := ["during_a_public_health_emergency"] }

theorem shardTransport1546 :
    readRule rule = ("P", "secretary",
      "waive", "any_requirement",
      ["adjunct_what_ism_known_alt_what_canm_be_determined_8744db1c", "condition_conducting_a_clinical_investigation", "condition_secretary_determines_thatm_a_waiver_ism_necessary_based", "condition_such_waiver_ism_necessary", "locative_paragraph_1_2_alt_3", "locative_terms_of_the_patient_population_thatm_maym_use_the_drug", "manner_diversity_action_plan_wouldm_otherwisem_be_impracticable_alt", "purpose_whichm_the_new_drug_ism_under_investigation_including", "recipient_protect_public_health", "scope_4", "scope_a", "unclassified_prefix_on_the_initiative_of_the_secretary_alt_at_7c188bc2"], [],
      ["during_a_public_health_emergency"]) := rfl

#print axioms shardTransport1546
end cac9608be

-- Original draft: clause:sha256:25d382f5261f7e3a8f4e1d9406ed65369babe4579ba61cf4b23159553e9c784b
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace ca4981006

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

def rule : ConstitutiveRule := { preamble := "Paragraph (2)", verb := "does not apply", complement := "to a petition addressing issues concerning an application submitted pursuant to", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1528 :
    readConstitutive rule = ("Paragraph (2)", "does not apply", "to a petition addressing issues concerning an application submitted pursuant to", ["(B)"], []) := rfl

#print axioms shardTransport1528
end ca4981006

-- Original draft: clause:sha256:263a71b5c23f42e4156f780fded78de3fdca0c10326094bc6d4acfef31b7cbec
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c0f00468e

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

def rule : CanonicalRule := { modality := "P", actor := "approval", action := "be_made", object := "effective", conditions := ["adjunct_date_certified_under_subclause_iii", "condition_cond_the_applicant_made_a_certification_described_in_378bfe10", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1436 :
    readRule rule = ("P", "approval",
      "be_made", "effective",
      ["adjunct_date_certified_under_subclause_iii", "condition_cond_the_applicant_made_a_certification_described_in_378bfe10", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1436
end c0f00468e

-- Original draft: clause:sha256:26e70afd9ab627c7e64535e91125d3d269b053d352d93f36c018f7833f48b3b6
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c4fd7a9a4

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

def rule : CanonicalRule := { modality := "P", actor := "availability_the_election_referred_toward", action := "be_made", object := "in_an_application", conditions := ["condition_only", "locative_paragraph_1", "object_qualifier_thatm_ism_submitted", "recipient_secretary", "scope_4"], exceptions := [], temporal := ["after_september_27_2007_plus", "before_october_1_2027"] }

theorem shardTransport1534 :
    readRule rule = ("P", "availability_the_election_referred_toward",
      "be_made", "in_an_application",
      ["condition_only", "locative_paragraph_1", "object_qualifier_thatm_ism_submitted", "recipient_secretary", "scope_4"], [],
      ["after_september_27_2007_plus", "before_october_1_2027"]) := rfl

#print axioms shardTransport1534
end c4fd7a9a4

-- Original draft: clause:sha256:2a285ae02917424b6906dd296039f4853b296fd47531ef24878357ca1f8a2d8f
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace ccda08d1e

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

def rule : CanonicalRule := { modality := "P", actor := "clinical_investigation", action := "begin", object := "30_days", conditions := ["actor_qualifier_of_a_new_drug", "adjunct_chemistry_plus_manufacturing_of_the_drug_controls_available", "adjunct_design_of_the_investigation_plus_adequate_reports_of_basic_information_certified", "adjunct_manufacturer_alt_sponsor_of_the_investigation_a_submission_0c235b8f", "adjunct_nonclinical_tests_alt_human_studies", "condition_subject_toward_paragraph_3", "locative_clinical_investigation_plus_b_adequate_information", "manner_applicant", "purpose_drug_plus_primary_data_tabulations", "purpose_use", "recipient_assess_the_safety_of_the_drug", "recipient_be_accurate_reports_necessary", "scope_2"], exceptions := [], temporal := ["after_the_secretary_hasm_received"] }

theorem shardTransport1409 :
    readRule rule = ("P", "clinical_investigation",
      "begin", "30_days",
      ["actor_qualifier_of_a_new_drug", "adjunct_chemistry_plus_manufacturing_of_the_drug_controls_available", "adjunct_design_of_the_investigation_plus_adequate_reports_of_basic_information_certified", "adjunct_manufacturer_alt_sponsor_of_the_investigation_a_submission_0c235b8f", "adjunct_nonclinical_tests_alt_human_studies", "condition_subject_toward_paragraph_3", "locative_clinical_investigation_plus_b_adequate_information", "manner_applicant", "purpose_drug_plus_primary_data_tabulations", "purpose_use", "recipient_assess_the_safety_of_the_drug", "recipient_be_accurate_reports_necessary", "scope_2"], [],
      ["after_the_secretary_hasm_received"]) := rfl

#print axioms shardTransport1409
end ccda08d1e

-- Original draft: clause:sha256:2c0c00e97dfbb9a85b9986415a628e7f4a500935710f43137945e4c99653e94e
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c8c5b9277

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "approval_of_an_application", conditions := ["adjunct_31009aec8084", "adjunct_3c73d15eb24c", "condition_1cc236e733f3", "condition_238d45917da5", "condition_439cc00c3952", "condition_b81ca89b3ea7", "condition_c3d655e4ab1d", "condition_d1e73409507d", "condition_fb347a8cf9bf", "cross_reference_1941924b656a", "cross_reference_fcb939c8ac24", "locative_5123c74acce3", "locative_ae71ddf2dec0", "locative_e51dda9a7df8", "locative_ee7975d8fde2", "manner_6b8ce1d77e6b", "manner_75009979dcba", "manner_ed53ddd6bfaa", "object_qualifier_e06f8cfc39f1", "purpose_167497ac7d5e", "purpose_1ddcf92db56a", "purpose_3d2b7ff782bb", "purpose_3fdf00091f56", "purpose_9c0418c35c51", "recipient_637c258519f8", "scope_212f47543151"], exceptions := ["exception_fb000b70b17a"], temporal := ["after_september_24_1984_plus", "before_the_expiration_of_three_years"] }

theorem shardTransport1389 :
    readRule rule = ("F", "secretary",
      "make", "approval_of_an_application",
      ["adjunct_31009aec8084", "adjunct_3c73d15eb24c", "condition_1cc236e733f3", "condition_238d45917da5", "condition_439cc00c3952", "condition_b81ca89b3ea7", "condition_c3d655e4ab1d", "condition_d1e73409507d", "condition_fb347a8cf9bf", "cross_reference_1941924b656a", "cross_reference_fcb939c8ac24", "locative_5123c74acce3", "locative_ae71ddf2dec0", "locative_e51dda9a7df8", "locative_ee7975d8fde2", "manner_6b8ce1d77e6b", "manner_75009979dcba", "manner_ed53ddd6bfaa", "object_qualifier_e06f8cfc39f1", "purpose_167497ac7d5e", "purpose_1ddcf92db56a", "purpose_3d2b7ff782bb", "purpose_3fdf00091f56", "purpose_9c0418c35c51", "recipient_637c258519f8", "scope_212f47543151"], ["exception_fb000b70b17a"],
      ["after_september_24_1984_plus", "before_the_expiration_of_three_years"]) := rfl

#print axioms shardTransport1389
end c8c5b9277

-- Original draft: clause:sha256:2ce99e6d7c50f55277329916903188cbcdddf3d0750a3f5d820aca229974db5d
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c50db901b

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "approval_of_an_application", conditions := ["adjunct_date_of_the_approval_of_the_application", "condition_application_submitted_under_subsection_b_for_a_drug", "condition_cond_an_application_submitted_under_subsection_b", "condition_such_application_contains_reports_of_new_clinical_investigations", "cross_reference_b", "cross_reference_b_ism_approved", "cross_reference_this_subsection", "locative_another_application_approved", "locative_section_314_3_of_title_21_code_of_e7e2e268", "locative_subsection_b_application_effective", "manner_applicant", "manner_secretary", "object_qualifier_submitted", "purpose_conditions_of_approval_of_such_drug", "purpose_drug_whichm_includes_an_active_moiety_asm_defined", "purpose_such_drug", "recipient_approval_of_the_application_plus_conducted_alt_sponsored", "scope_iii"], exceptions := ["exception_bioavailability_studies_essential"], temporal := ["after_september_24_1984_plus", "before_the_expiration_of_three_years"] }

theorem shardTransport1455 :
    readRule rule = ("F", "secretary",
      "make", "approval_of_an_application",
      ["adjunct_date_of_the_approval_of_the_application", "condition_application_submitted_under_subsection_b_for_a_drug", "condition_cond_an_application_submitted_under_subsection_b", "condition_such_application_contains_reports_of_new_clinical_investigations", "cross_reference_b", "cross_reference_b_ism_approved", "cross_reference_this_subsection", "locative_another_application_approved", "locative_section_314_3_of_title_21_code_of_e7e2e268", "locative_subsection_b_application_effective", "manner_applicant", "manner_secretary", "object_qualifier_submitted", "purpose_conditions_of_approval_of_such_drug", "purpose_drug_whichm_includes_an_active_moiety_asm_defined", "purpose_such_drug", "recipient_approval_of_the_application_plus_conducted_alt_sponsored", "scope_iii"], ["exception_bioavailability_studies_essential"],
      ["after_september_24_1984_plus", "before_the_expiration_of_three_years"]) := rfl

#print axioms shardTransport1455
end c50db901b

-- Original draft: clause:sha256:30153b7a59500a6ecff65f80105f3882b3722a263f1b6bce5b05afa239cd17fa
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c3cdb2b28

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "recommendations", conditions := ["adjunct_050441b3f330", "adjunct_11e67c0ea875", "adjunct_180e3518dca9", "adjunct_f3554b7bb7b8", "condition_4325895f600a", "condition_6fc82fbdaa46", "cross_reference_afdfdf4d090b", "purpose_e584ad8beced", "recipient_81170946dfa4", "scope_836c2a993a3a", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1472 :
    readRule rule = ("O", "secretary",
      "seek", "recommendations",
      ["adjunct_050441b3f330", "adjunct_11e67c0ea875", "adjunct_180e3518dca9", "adjunct_f3554b7bb7b8", "condition_4325895f600a", "condition_6fc82fbdaa46", "cross_reference_afdfdf4d090b", "purpose_e584ad8beced", "recipient_81170946dfa4", "scope_836c2a993a3a", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1472
end c3cdb2b28

-- Original draft: clause:sha256:31478af746dfc7ee60f937e774a9aab120351ade286e94ceb97f8d87995ba52b
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c5650e39c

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

def rule : CanonicalRule := { modality := "P", actor := "dispute_resolution_the_responsible_person", action := "appeal", object := "requirement", conditions := ["locative_regulation_plus_guidance", "manner_secretary", "recipient_conduct_a_study_alt_clinical_trial_under_this_4e5839de", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1502 :
    readRule rule = ("P", "dispute_resolution_the_responsible_person",
      "appeal", "requirement",
      ["locative_regulation_plus_guidance", "manner_secretary", "recipient_conduct_a_study_alt_clinical_trial_under_this_4e5839de", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1502
end c5650e39c

-- Original draft: clause:sha256:322dec3ca74cbf024a1a931857de3c016712ca58395a76ab03b11d49c29d9d33
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c3514e384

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

def rule : CanonicalRule := { modality := "P", actor := "further_the_application", action := "be_redacted", object := "redacted", conditions := ["manner_applicant", "recipient_any_issue_of_patent_infringement", "recipient_remove_any_information_of_none_relevance"], exceptions := [], temporal := [] }

theorem shardTransport1450 :
    readRule rule = ("P", "further_the_application",
      "be_redacted", "redacted",
      ["manner_applicant", "recipient_any_issue_of_patent_infringement", "recipient_remove_any_information_of_none_relevance"], [],
      []) := rfl

#print axioms shardTransport1450
end c3514e384

-- Original draft: clause:sha256:334363295db99b8e58f3e28664a0e4bf3fdfbc3ca2139c324aeedef81ef967e9
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c757d1f09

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

def rule : CanonicalRule := { modality := "F", actor := "drug", action := "havem", object := "effective_approval", conditions := ["actor_qualifier_thatm_ism_granted_tentative_approval_by_the_secretary_9b8500e4", "scope_bb", "scope_limitation"], exceptions := [], temporal := ["after_any_necessary_additional_review_of_the_application", "until_the_secretary_issues_an_approval"] }

theorem shardTransport1444 :
    readRule rule = ("F", "drug",
      "havem", "effective_approval",
      ["actor_qualifier_thatm_ism_granted_tentative_approval_by_the_secretary_9b8500e4", "scope_bb", "scope_limitation"], [],
      ["after_any_necessary_additional_review_of_the_application", "until_the_secretary_issues_an_approval"]) := rfl

#print axioms shardTransport1444
end c757d1f09

-- Original draft: clause:sha256:33cffa1dda030af7f2eee4c03d3504b61c5ade2171de6015e53005b15b96a562
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace cf37f003d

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "approval_of_an_application", conditions := ["adjunct_september_24_1984", "condition_application_alt_supplement_toward_an_application_submitted_under_90e666d5", "condition_cond_an_application_alt_supplement", "cross_reference_b", "cross_reference_b_wasm_approved", "cross_reference_this_subsection", "locative_another_application", "locative_section_314_3_of_title_21_code_of_e7e2e268", "locative_supplement", "manner_secretary", "object_qualifier_submitted", "purpose_drug_whichm_includes_an_active_moiety_asm_defined", "purpose_whichm_the_subsection_b_application_wasm_submitted_alt_whichm_refers", "recipient_application_submitted", "recipient_change_approved", "recipient_drug", "recipient_subsection_b_application_effective", "scope_v"], exceptions := [], temporal := ["before_the_expiration_of_two_years", "during_the_period_beginning_january_1_1982_plus_ending"] }

theorem shardTransport1457 :
    readRule rule = ("F", "secretary",
      "make", "approval_of_an_application",
      ["adjunct_september_24_1984", "condition_application_alt_supplement_toward_an_application_submitted_under_90e666d5", "condition_cond_an_application_alt_supplement", "cross_reference_b", "cross_reference_b_wasm_approved", "cross_reference_this_subsection", "locative_another_application", "locative_section_314_3_of_title_21_code_of_e7e2e268", "locative_supplement", "manner_secretary", "object_qualifier_submitted", "purpose_drug_whichm_includes_an_active_moiety_asm_defined", "purpose_whichm_the_subsection_b_application_wasm_submitted_alt_whichm_refers", "recipient_application_submitted", "recipient_change_approved", "recipient_drug", "recipient_subsection_b_application_effective", "scope_v"], [],
      ["before_the_expiration_of_two_years", "during_the_period_beginning_january_1_1982_plus_ending"]) := rfl

#print axioms shardTransport1457
end cf37f003d

-- Original draft: clause:sha256:34e9815ae217e2758a5764c3f6d34e9515248e7ebf5a3a15021bf748c7eb8a88
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c5d2616d9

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

def rule : ConstitutiveRule := { preamble := "an application under subsection (b) for a drug that", verb := "is subject to", complement := "; and (ii) an application under", scope := ["(B)", "Covered application The term “covered application” means—", "(i)"], crossRefs := [] }

theorem shardTransport1495 :
    readConstitutive rule = ("an application under subsection (b) for a drug that", "is subject to", "; and (ii) an application under", ["(B)", "Covered application The term “covered application” means—", "(i)"], []) := rfl

#print axioms shardTransport1495
end c5d2616d9

-- Original draft: clause:sha256:35a5d17b415f908da126b0340e40732a80537c04804e2e89141a42cb063521f3
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c0bc44835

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

def rule : CanonicalRule := { modality := "P", actor := "antibiotic_drugs", action := "elect", object := "toward_be_eligible", conditions := ["actor_qualifier_802da7d12ed7", "adjunct_0b84f473fa9c", "condition_5053b75d3c82", "condition_601f39fb2922", "condition_d6cc9fbeeb40", "locative_d1c810bec997", "locative_e59d5d89c0ad", "purpose_10c22bcf4c76", "recipient_076103d5f4fb", "recipient_118cecda3fb7", "recipient_fb926c284e14", "scope_0e77e68ba547"], exceptions := ["exception_0bddf2e27e54", "exception_c3a48a677db1"], temporal := [] }

theorem shardTransport1536 :
    readRule rule = ("P", "antibiotic_drugs",
      "elect", "toward_be_eligible",
      ["actor_qualifier_802da7d12ed7", "adjunct_0b84f473fa9c", "condition_5053b75d3c82", "condition_601f39fb2922", "condition_d6cc9fbeeb40", "locative_d1c810bec997", "locative_e59d5d89c0ad", "purpose_10c22bcf4c76", "recipient_076103d5f4fb", "recipient_118cecda3fb7", "recipient_fb926c284e14", "scope_0e77e68ba547"], ["exception_0bddf2e27e54", "exception_c3a48a677db1"],
      []) := rfl

#print axioms shardTransport1536
end c0bc44835

-- Original draft: clause:sha256:394c896315a8286d3ed5571f47249cd922262d5d8d615f1e72c7df2e43200846
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace caddbcdc3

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

def rule : CanonicalRule := { modality := "F", actor := "action", action := "be_brought", object := "under", conditions := ["adjunct_0b84f473fa9c", "cross_reference_fcb939c8ac24", "locative_11f5334b6950", "locative_24e11b310cad", "locative_3e4a5a9fc267", "locative_bdb0cad4d25f", "locative_d3e16096ec89", "manner_2a9023bc6ef2", "manner_36eaa5a925bb", "manner_a37067ff9dd4", "manner_ad8a964f555c", "purpose_0a44e6e9af40", "purpose_44990f4d892e", "purpose_f6ba7528d2b1", "recipient_20ffcd2b2ad5", "recipient_663ea1bfffe5", "recipient_97485235fb01", "scope_272ab01808c9", "scope_3ff78848d118", "scope_9a7fd961d672", "scope_a961f7ac52fc", "scope_ab0531c9d894"], exceptions := ["exception_3f67a00e6cb7", "exception_bf1e81be0aba"], temporal := ["before_the_expiration_of_such_period_plus_cc"] }

theorem shardTransport1447 :
    readRule rule = ("F", "action",
      "be_brought", "under",
      ["adjunct_0b84f473fa9c", "cross_reference_fcb939c8ac24", "locative_11f5334b6950", "locative_24e11b310cad", "locative_3e4a5a9fc267", "locative_bdb0cad4d25f", "locative_d3e16096ec89", "manner_2a9023bc6ef2", "manner_36eaa5a925bb", "manner_a37067ff9dd4", "manner_ad8a964f555c", "purpose_0a44e6e9af40", "purpose_44990f4d892e", "purpose_f6ba7528d2b1", "recipient_20ffcd2b2ad5", "recipient_663ea1bfffe5", "recipient_97485235fb01", "scope_272ab01808c9", "scope_3ff78848d118", "scope_9a7fd961d672", "scope_a961f7ac52fc", "scope_ab0531c9d894"], ["exception_3f67a00e6cb7", "exception_bf1e81be0aba"],
      ["before_the_expiration_of_such_period_plus_cc"]) := rfl

#print axioms shardTransport1447
end caddbcdc3

-- Original draft: clause:sha256:3a198b321c2f9cc562e7fa2fb171779dce76edeb6421989a655a33071375218f
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c85d06ac9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "responsible_person", conditions := ["adjunct_5b79370e0b85", "locative_d966168f6a1c", "recipient_71fa2de9fd43", "recipient_a09b62601a06", "scope_dff71a490d6a"], exceptions := [], temporal := [] }

theorem shardTransport1499 :
    readRule rule = ("O", "secretary",
      "require", "responsible_person",
      ["adjunct_5b79370e0b85", "locative_d966168f6a1c", "recipient_71fa2de9fd43", "recipient_a09b62601a06", "scope_dff71a490d6a"], [],
      []) := rfl

#print axioms shardTransport1499
end c85d06ac9

-- Original draft: clause:sha256:3a5ec81c7cc4bae43293e14e603dceef215d84e44bbc3c0e0ed14a4fbf9939bb
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace cf9ac3526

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

def rule : CanonicalRule := { modality := "P", actor := "appeal", action := "be_taken", object := "taken", conditions := ["adjunct_order_an_appeal", "adjunct_order_of_the_secretary_refusing_alt_withdrawing_approval_of_an_application", "cross_reference_this_section", "manner_applicant", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1403 :
    readRule rule = ("P", "appeal",
      "be_taken", "taken",
      ["adjunct_order_an_appeal", "adjunct_order_of_the_secretary_refusing_alt_withdrawing_approval_of_an_application", "cross_reference_this_section", "manner_applicant", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1403
end cf9ac3526

-- Original draft: clause:sha256:3b6319f30d240a55b86baaaa502177367e42a77a5a61756e007affbe8b827e70
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c12408b8f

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_accompanied", object := "accompanied", conditions := ["actor_qualifier_submitted_under_this_subsection", "manner_certification", "object_qualifier_required_under", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1369 :
    readRule rule = ("O", "application",
      "be_accompanied", "accompanied",
      ["actor_qualifier_submitted_under_this_subsection", "manner_certification", "object_qualifier_required_under", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1369
end c12408b8f

-- Original draft: clause:sha256:3d4fc9053bf50cad3396e3f4d73a99c3db6b0a15cf2ae2e858038868ffcbaa0a
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace cba6a68f2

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

def rule : CanonicalRule := { modality := "O", actor := "qualified_entity", action := "work", object := "with_the_secretary", conditions := ["recipient_be_used", "recipient_finalize_the_methodology"], exceptions := [], temporal := [] }

theorem shardTransport1474 :
    readRule rule = ("O", "qualified_entity",
      "work", "with_the_secretary",
      ["recipient_be_used", "recipient_finalize_the_methodology"], [],
      []) := rfl

#print axioms shardTransport1474
end cba6a68f2

-- Original draft: clause:sha256:3d8fb7b780cdd9339edebdf469b01f9e0238b60b0753047190986f31fd3f1533
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c21e09495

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_contracts", conditions := ["adjunct_public_plus_private_entities", "recipient_fulfill_the_requirements_of_this_subparagraph", "scope_authority_for_contracts", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport1470 :
    readRule rule = ("P", "secretary",
      "enter", "into_contracts",
      ["adjunct_public_plus_private_entities", "recipient_fulfill_the_requirements_of_this_subparagraph", "scope_authority_for_contracts", "scope_v"], [],
      []) := rfl

#print axioms shardTransport1470
end c21e09495

-- Original draft: clause:sha256:3e3c59b60c65c9e41eb8052215d23d75b6a7d8fedc7887099d50cd120e48af9a
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace cd709a75e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_a_contract", conditions := ["adjunct_1dac44561d30", "adjunct_e678351c2688", "condition_631348531f37", "locative_4af481a8751b", "locative_68b1e936f979", "recipient_1bdcf2cb3273", "recipient_869f5d3f4594", "scope_1634a9cedc4b", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1477 :
    readRule rule = ("O", "secretary",
      "enter", "into_a_contract",
      ["adjunct_1dac44561d30", "adjunct_e678351c2688", "condition_631348531f37", "locative_4af481a8751b", "locative_68b1e936f979", "recipient_1bdcf2cb3273", "recipient_869f5d3f4594", "scope_1634a9cedc4b", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1477
end cd709a75e

-- Original draft: clause:sha256:413ea406a99799cd237f1f9bc5e3cd98051384cc624c3e68f55af74ed6b7ca1c
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c9d4b9ee3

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

def rule : CanonicalRule := { modality := "F", actor := "action", action := "be_brought", object := "under", conditions := ["adjunct_0b84f473fa9c", "cross_reference_fcb939c8ac24", "locative_11f5334b6950", "locative_183dc1b959de", "locative_3e4a5a9fc267", "locative_7fb883042eb2", "locative_bdb0cad4d25f", "locative_d3e16096ec89", "manner_2a9023bc6ef2", "manner_36eaa5a925bb", "manner_a37067ff9dd4", "manner_c24ea5d8481a", "purpose_0a44e6e9af40", "purpose_44990f4d892e", "purpose_f6ba7528d2b1", "recipient_20ffcd2b2ad5", "recipient_663ea1bfffe5", "recipient_97485235fb01", "scope_272ab01808c9", "scope_3ff78848d118", "scope_9a7fd961d672", "scope_a961f7ac52fc", "scope_bf97bdceb17f"], exceptions := ["exception_3f67a00e6cb7", "exception_bf1e81be0aba"], temporal := ["before_the_expiration_of_such_period_plus_cc"] }

theorem shardTransport1383 :
    readRule rule = ("F", "action",
      "be_brought", "under",
      ["adjunct_0b84f473fa9c", "cross_reference_fcb939c8ac24", "locative_11f5334b6950", "locative_183dc1b959de", "locative_3e4a5a9fc267", "locative_7fb883042eb2", "locative_bdb0cad4d25f", "locative_d3e16096ec89", "manner_2a9023bc6ef2", "manner_36eaa5a925bb", "manner_a37067ff9dd4", "manner_c24ea5d8481a", "purpose_0a44e6e9af40", "purpose_44990f4d892e", "purpose_f6ba7528d2b1", "recipient_20ffcd2b2ad5", "recipient_663ea1bfffe5", "recipient_97485235fb01", "scope_272ab01808c9", "scope_3ff78848d118", "scope_9a7fd961d672", "scope_a961f7ac52fc", "scope_bf97bdceb17f"], ["exception_3f67a00e6cb7", "exception_bf1e81be0aba"],
      ["before_the_expiration_of_such_period_plus_cc"]) := rfl

#print axioms shardTransport1383
end c9d4b9ee3

-- Original draft: clause:sha256:425d7533719be02224e779767ce098a0c7e28834adee794041431ce5b929424d
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace cbdbd6166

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

def rule : CanonicalRule := { modality := "O", actor := "entity", action := "return", object := "any_data_disclosed", conditions := ["condition_66f626f7aa4d", "condition_f1e4ec5cf0c1", "cross_reference_f3f8b6b0bd61", "recipient_b9f16d125ea2", "recipient_e31fb36e8890", "scope_e09543368e31", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport1478 :
    readRule rule = ("O", "entity",
      "return", "any_data_disclosed",
      ["condition_66f626f7aa4d", "condition_f1e4ec5cf0c1", "cross_reference_f3f8b6b0bd61", "recipient_b9f16d125ea2", "recipient_e31fb36e8890", "scope_e09543368e31", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport1478
end cbdbd6166

-- Original draft: clause:sha256:427d0d20b35d07622af9a115f216db8aa9497c3c1176b2dc861f59dd43e32c39
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c30b711dc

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

def rule : CanonicalRule := { modality := "O", actor := "any_order", action := "state", object := "findings_upon", conditions := ["cross_reference_f3f8b6b0bd61", "object_qualifier_d478425722aa"], exceptions := [], temporal := [] }

theorem shardTransport1400 :
    readRule rule = ("O", "any_order",
      "state", "findings_upon",
      ["cross_reference_f3f8b6b0bd61", "object_qualifier_d478425722aa"], [],
      []) := rfl

#print axioms shardTransport1400
end c30b711dc

-- Original draft: clause:sha256:436c03c5ae99b1850416132bdb0766b4b1b928b47239b3d33c491ae4c057f303
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace cf4019f35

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "inform", object := "person_whether_such_drug", conditions := ["condition_72feaa6b12b7", "condition_77bcc36cbd57", "condition_f79da675888f", "cross_reference_f3f8b6b0bd61", "locative_13e75e943e90", "locative_af6b6681041c", "locative_cc9b6fea9919", "locative_d1278a72be0a", "manner_55b1a5a84e18", "manner_de93dbd8d2d3", "object_qualifier_a528bcaa2e20", "purpose_1bb2af90b858", "purpose_75795e6a467b", "purpose_c7bed3d023c0", "purpose_f0c6cb41bd62", "recipient_4ece94d61462", "recipient_663ea1bfffe5", "recipient_8ffdcaf0298e", "recipient_a4b69d5dbcd6", "recipient_b4f4505e4434", "recipient_fd07eeb839ca", "scope_272ab01808c9", "scope_d47bc0105763"], exceptions := [], temporal := [] }

theorem shardTransport1430 :
    readRule rule = ("O", "secretary",
      "inform", "person_whether_such_drug",
      ["condition_72feaa6b12b7", "condition_77bcc36cbd57", "condition_f79da675888f", "cross_reference_f3f8b6b0bd61", "locative_13e75e943e90", "locative_af6b6681041c", "locative_cc9b6fea9919", "locative_d1278a72be0a", "manner_55b1a5a84e18", "manner_de93dbd8d2d3", "object_qualifier_a528bcaa2e20", "purpose_1bb2af90b858", "purpose_75795e6a467b", "purpose_c7bed3d023c0", "purpose_f0c6cb41bd62", "recipient_4ece94d61462", "recipient_663ea1bfffe5", "recipient_8ffdcaf0298e", "recipient_a4b69d5dbcd6", "recipient_b4f4505e4434", "recipient_fd07eeb839ca", "scope_272ab01808c9", "scope_d47bc0105763"], [],
      []) := rfl

#print axioms shardTransport1430
end cf4019f35

-- Original draft: clause:sha256:44b47e6067c54fae6caae7cd02626f525e5884be5c747dc4f4b2e2df3381f03a
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace cfd14ef6f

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

def rule : CanonicalRule := { modality := "O", actor := "such_final_decision", action := "be_documented", object := "including_the_rationale", conditions := ["actor_quantifier_a9531f640279", "purpose_49099d3e0ba3"], exceptions := [], temporal := [] }

theorem shardTransport1493 :
    readRule rule = ("O", "such_final_decision",
      "be_documented", "including_the_rationale",
      ["actor_quantifier_a9531f640279", "purpose_49099d3e0ba3"], [],
      []) := rfl

#print axioms shardTransport1493
end cfd14ef6f

-- Original draft: clause:sha256:464931c5d06b3e2de9a7096d91a122b5a6ec9d7f411e8c54d91c746db47e04c7
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c7164dcc4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prohibit", object := "sponsor_of_an_investigation", conditions := ["adjunct_conducting_the_investigation_referred", "condition_at_any_time", "condition_secretary_makes_a_determination_described_in_subparagraph_b", "locative_this_paragraph_asm_a_clinical_hold", "recipient_toward", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1410 :
    readRule rule = ("P", "secretary",
      "prohibit", "sponsor_of_an_investigation",
      ["adjunct_conducting_the_investigation_referred", "condition_at_any_time", "condition_secretary_makes_a_determination_described_in_subparagraph_b", "locative_this_paragraph_asm_a_clinical_hold", "recipient_toward", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1410
end c7164dcc4

-- Original draft: clause:sha256:473f0e676b1301876955c4506ad758a42f6b11db4043bcc699a93459cd9bd0f0
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c7a60fc7b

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

def rule : CanonicalRule := { modality := "O", actor := "such_appeal", action := "be_taken", object := "taken", conditions := ["locative_united_states_court_of_appeals", "manner_filing", "purpose_circuit_wherein_such_applicant_resides_alt_hasm_his_ccecd2e0", "purpose_district_of_columbia_circuit"], exceptions := [], temporal := ["after_the_entry_of_such_order_a_written_petition_praying_thatm_the_order_of_the_secretary_be_set_aside", "within_sixty_days"] }

theorem shardTransport1404 :
    readRule rule = ("O", "such_appeal",
      "be_taken", "taken",
      ["locative_united_states_court_of_appeals", "manner_filing", "purpose_circuit_wherein_such_applicant_resides_alt_hasm_his_ccecd2e0", "purpose_district_of_columbia_circuit"], [],
      ["after_the_entry_of_such_order_a_written_petition_praying_thatm_the_order_of_the_secretary_be_set_aside", "within_sixty_days"]) := rfl

#print axioms shardTransport1404
end c7a60fc7b

-- Original draft: clause:sha256:48b9984f5f23fa1724b1fd68cb82938d38211d0e529a4bee98720ed82263d490
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace ce0492c41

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

def rule : CanonicalRule := { modality := "F", actor := "postapproval_clinical_trials_the_secretary", action := "require", object := "responsible_person", conditions := ["locative_subparagraph_b", "recipient_conduct_a_clinical_trial_under_this_paragraph", "recipient_meet_the_purposes_set_forth", "scope_ii"], exceptions := ["exception_secretary_makes_a_determination_thatm_a_postapproval_study_6a7bc3ca", "exception_secretary_makes_a_determination_thatm_a_postapproval_study_8f25aaea"], temporal := [] }

theorem shardTransport1497 :
    readRule rule = ("F", "postapproval_clinical_trials_the_secretary",
      "require", "responsible_person",
      ["locative_subparagraph_b", "recipient_conduct_a_clinical_trial_under_this_paragraph", "recipient_meet_the_purposes_set_forth", "scope_ii"], ["exception_secretary_makes_a_determination_thatm_a_postapproval_study_6a7bc3ca", "exception_secretary_makes_a_determination_thatm_a_postapproval_study_8f25aaea"],
      []) := rfl

#print axioms shardTransport1497
end ce0492c41

-- Original draft: clause:sha256:4caad94c8c3ab3d02b0e2997abf22e43a22835c132bc75daa65221cbf7d7473a
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c6c344a16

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

def rule : CanonicalRule := { modality := "F", actor := "discussions_such_discussions", action := "extend", object := "for_more_thanm_30_days", conditions := ["recipient_notification_under_subparagraph_b", "scope_d"], exceptions := ["exception_secretary_determines_an_extension_of_such_discussion_period_ism_warranted"], temporal := ["after_the_response"] }

theorem shardTransport1506 :
    readRule rule = ("F", "discussions_such_discussions",
      "extend", "for_more_thanm_30_days",
      ["recipient_notification_under_subparagraph_b", "scope_d"], ["exception_secretary_determines_an_extension_of_such_discussion_period_ism_warranted"],
      ["after_the_response"]) := rfl

#print axioms shardTransport1506
end c6c344a16

-- Original draft: clause:sha256:4f60ed1edf0b2213652151a8c554c17b221b898c61132afe03269eb183130f7d
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c82f5a059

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_modifications", action := "be_in", object := "form_plus_manner_specified", conditions := ["locative_guidance", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1545 :
    readRule rule = ("O", "any_such_modifications",
      "be_in", "form_plus_manner_specified",
      ["locative_guidance", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport1545
end c82f5a059

-- Original draft: clause:sha256:4fba0b3d89f715061c622f9ab020c800e3da2a00d4729ea5aa9a6636f17e6d94
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace cd0472be7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "such_information", conditions := ["adjunct_secretary_s_own_initiative", "cross_reference_this_subsection", "discourse_also", "purpose_such_drug", "recipient_such_a_person"], exceptions := [], temporal := ["during_the_review_of_an_abbreviated_application"] }

theorem shardTransport1431 :
    readRule rule = ("P", "secretary",
      "provide", "such_information",
      ["adjunct_secretary_s_own_initiative", "cross_reference_this_subsection", "discourse_also", "purpose_such_drug", "recipient_such_a_person"], [],
      ["during_the_review_of_an_abbreviated_application"]) := rfl

#print axioms shardTransport1431
end cd0472be7

-- Original draft: clause:sha256:5260b7223377898bf550b68135341a4c5d1f88ce9a63accd847aee5029f43b19
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace cefa9f9f4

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_made", object := "effective", conditions := ["adjunct_af7991a035ec", "condition_6c3957b75d9e", "condition_84fd3088bace", "locative_05a430e696e0", "manner_f4b90264f2ab", "purpose_39fd56b40ebd", "purpose_f0c6cb41bd62", "scope_9d58b6116e21", "scope_bbe457eaaa49", "scope_d491b3ac0efa", "scope_ec93c6b13b86"], exceptions := [], temporal := ["after_the_date_of_the_first_commercial_marketing_of_the_drug_including_the_commercial_marketing_of_the_listed_drug"] }

theorem shardTransport1439 :
    readRule rule = ("O", "application",
      "be_made", "effective",
      ["adjunct_af7991a035ec", "condition_6c3957b75d9e", "condition_84fd3088bace", "locative_05a430e696e0", "manner_f4b90264f2ab", "purpose_39fd56b40ebd", "purpose_f0c6cb41bd62", "scope_9d58b6116e21", "scope_bbe457eaaa49", "scope_d491b3ac0efa", "scope_ec93c6b13b86"], [],
      ["after_the_date_of_the_first_commercial_marketing_of_the_drug_including_the_commercial_marketing_of_the_listed_drug"]) := rfl

#print axioms shardTransport1439
end cefa9f9f4

-- Original draft: clause:sha256:5297d552eacad7fcf52379196453741fdad04bdf5383cba66513c6ee6d2f629b
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace cd2b59eca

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

def rule : ConstitutiveRule := { preamble := "Exhaustion of administrative remedies (A) Final agency action within 150 days The Secretary", verb := "shall be considered", complement := "to have taken final agency action on a petition if— (i) during the 150-day period referred to in paragraph (1)(F), the Secretary makes a final decision within the meaning of section 10.45(d) of title 21, Code of Federal Regulations (or any successor regulation); or (ii) such period expires without the Secretary having made such a final decision", scope := ["(2)"], crossRefs := ["section 10", "title 21"] }

theorem shardTransport1525 :
    readConstitutive rule = ("Exhaustion of administrative remedies (A) Final agency action within 150 days The Secretary", "shall be considered", "to have taken final agency action on a petition if— (i) during the 150-day period referred to in paragraph (1)(F), the Secretary makes a final decision within the meaning of section 10.45(d) of title 21, Code of Federal Regulations (or any successor regulation); or (ii) such period expires without the Secretary having made such a final decision", ["(2)"], ["section 10", "title 21"]) := rfl

#print axioms shardTransport1525
end cd2b59eca

-- Original draft: clause:sha256:53fc8cbb911f9e80372c11e9b3c6b9e320dad5568854048ed7b213e230804c36
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace cf89cc2c9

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

def rule : CanonicalRule := { modality := "P", actor := "denial_based_on_intent_toward_delay_cond_the_secretary_determines", action := "deny", object := "petition_at_any_point_based", conditions := ["actor_qualifier_thatm_a_petition_alt_a_supplement", "adjunct_its_face_raise_valid_scientific_alt_regulatory_issues", "adjunct_its_face_raise_valid_scientific_alt_regulatory_issues_the_secretary", "adjunct_primary_purpose_of_delaying_the_approval_of_an_3dfebec0", "adjunct_such_determination", "condition_secretary_determines_thatm_a_petition_alt_a_supplement", "recipient_petition_wasm_submitted", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1519 :
    readRule rule = ("P", "denial_based_on_intent_toward_delay_cond_the_secretary_determines",
      "deny", "petition_at_any_point_based",
      ["actor_qualifier_thatm_a_petition_alt_a_supplement", "adjunct_its_face_raise_valid_scientific_alt_regulatory_issues", "adjunct_its_face_raise_valid_scientific_alt_regulatory_issues_the_secretary", "adjunct_primary_purpose_of_delaying_the_approval_of_an_3dfebec0", "adjunct_such_determination", "condition_secretary_determines_thatm_a_petition_alt_a_supplement", "recipient_petition_wasm_submitted", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1519
end cf89cc2c9

-- Original draft: clause:sha256:55cd7c3533a01855231bacad9d1ceaf4fdac19dd444009bc79193202bb9259ba
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c4c8652dd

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

def rule : CanonicalRule := { modality := "O", actor := "sponsor_alt_applicant", action := "provide", object := "information_necessary", conditions := ["adjunct_design_plus_size_of_the_clinical_trials", "purpose_discussion_plus_agreement"], exceptions := [], temporal := [] }

theorem shardTransport1364 :
    readRule rule = ("O", "sponsor_alt_applicant",
      "provide", "information_necessary",
      ["adjunct_design_plus_size_of_the_clinical_trials", "purpose_discussion_plus_agreement"], [],
      []) := rfl

#print axioms shardTransport1364
end c4c8652dd

-- Original draft: clause:sha256:55fa1686b069eb908fd31c2bc2dc79765d22d8d003b7b40c853b277c392f0d81
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c16089f5e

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

def rule : CanonicalRule := { modality := "O", actor := "sponsor_alt_applicant", action := "provide", object := "information_necessary", conditions := ["adjunct_design_plus_size_of_such_studies", "purpose_discussion_plus_agreement"], exceptions := [], temporal := [] }

theorem shardTransport1425 :
    readRule rule = ("O", "sponsor_alt_applicant",
      "provide", "information_necessary",
      ["adjunct_design_plus_size_of_such_studies", "purpose_discussion_plus_agreement"], [],
      []) := rfl

#print axioms shardTransport1425
end c16089f5e

-- Original draft: clause:sha256:56eaa29b79cf4502b4f50b389c14dc7b84a75e643f6877649c321391ec57fe51
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c1a82ee88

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "enter", object := "into_contracts", conditions := ["adjunct_public_plus_private_entities", "purpose_contracts_the_secretary", "recipient_fulfill_the_requirements_of_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1531 :
    readRule rule = ("P", "authority",
      "enter", "into_contracts",
      ["adjunct_public_plus_private_entities", "purpose_contracts_the_secretary", "recipient_fulfill_the_requirements_of_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1531
end c1a82ee88

-- Original draft: clause:sha256:57387da1e13c7ac08d216939d0b684f85186041c3c14d8e4c380db0ff17be74e
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace ca1aa2a63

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prioritize", object := "review_of_plus_act", conditions := ["adjunct_1b14837c268c", "condition_ca634bfd5fbf", "cross_reference_ed78ab87ef80", "purpose_6f9c12ca3d13", "purpose_74e4fed085d8", "purpose_89834b13dcf6", "purpose_a7dd8158e103", "scope_2471833ad37c", "scope_2e5b320c4307", "temporal_3f91f46748b5"], exceptions := [], temporal := [] }

theorem shardTransport1466 :
    readRule rule = ("O", "secretary",
      "prioritize", "review_of_plus_act",
      ["adjunct_1b14837c268c", "condition_ca634bfd5fbf", "cross_reference_ed78ab87ef80", "purpose_6f9c12ca3d13", "purpose_74e4fed085d8", "purpose_89834b13dcf6", "purpose_a7dd8158e103", "scope_2471833ad37c", "scope_2e5b320c4307", "temporal_3f91f46748b5"], [],
      []) := rfl

#print axioms shardTransport1466
end ca1aa2a63

-- Original draft: clause:sha256:58e8ab4b06210d09ee073ee6b5cca44e971357eb4f944e2e4ebe5443edb5b665
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c23d261cd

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

def rule : CanonicalRule := { modality := "O", actor := "upon_the_filing", action := "havem", object := "exclusive_jurisdiction", conditions := ["actor_qualifier_of_such_petition_such_court", "recipient_affirm_alt_set_aside_such_order"], exceptions := ["exception_exceptm_thatm"], temporal := ["until_the_filing_of_the_record_the_secretary_maym_modify_alt_set_aside_his_order"] }

theorem shardTransport1405 :
    readRule rule = ("O", "upon_the_filing",
      "havem", "exclusive_jurisdiction",
      ["actor_qualifier_of_such_petition_such_court", "recipient_affirm_alt_set_aside_such_order"], ["exception_exceptm_thatm"],
      ["until_the_filing_of_the_record_the_secretary_maym_modify_alt_set_aside_his_order"]) := rfl

#print axioms shardTransport1405
end c23d261cd

-- Original draft: clause:sha256:5929d990a3ebb4ae95d61da6ea597576213e08801d3aca3cde94b936a2b94dd0
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c550d4d6a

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "extend", object := "such_period", conditions := ["manner_7653f0b0775a", "purpose_108452f5280b", "recipient_67386d21e720"], exceptions := [], temporal := [] }

theorem shardTransport1522 :
    readRule rule = ("F", "secretary",
      "extend", "such_period",
      ["manner_7653f0b0775a", "purpose_108452f5280b", "recipient_67386d21e720"], [],
      []) := rfl

#print axioms shardTransport1522
end c550d4d6a

-- Original draft: clause:sha256:5acb16f078b4cd3005e2711acf7bed5b6491fa174e455752506dba58336c31a9
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c7be09692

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

def rule : CanonicalRule := { modality := "P", actor := "for_a_drug", action := "establish", object := "alternative_scientifically_valid_methods", conditions := ["actor_qualifier_thatm_ism_non_intended_toward_be_absorbed_into_the_bloodstream_the_secretary", "condition_alternative_methods_arem_expected_toward_detect_a_significant_85b68416", "recipient_show_bioequivalence", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1463 :
    readRule rule = ("P", "for_a_drug",
      "establish", "alternative_scientifically_valid_methods",
      ["actor_qualifier_thatm_ism_non_intended_toward_be_absorbed_into_the_bloodstream_the_secretary", "condition_alternative_methods_arem_expected_toward_detect_a_significant_85b68416", "recipient_show_bioequivalence", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1463
end c7be09692

-- Original draft: clause:sha256:5d24dbdbbb7caf966974ebf74b1dea52de2ce77ed04dbfac9b6774e57aec3cf7
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c12180d03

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

def rule : CanonicalRule := { modality := "O", actor := "any_agreement_regarding_the_parameters", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_the_design_plus_size_of_clinical_trials_of_a_new_drug", "actor_qualifier_under_this_paragraph_thatm_ism_reached_between_the_d70862cc", "manner_secretary", "object_qualifier_made_part_of_the_administrative_record", "recipient_writing_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1366 :
    readRule rule = ("O", "any_agreement_regarding_the_parameters",
      "be_reduced", "reduced",
      ["actor_qualifier_of_the_design_plus_size_of_clinical_trials_of_a_new_drug", "actor_qualifier_under_this_paragraph_thatm_ism_reached_between_the_d70862cc", "manner_secretary", "object_qualifier_made_part_of_the_administrative_record", "recipient_writing_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1366
end c12180d03

-- Original draft: clause:sha256:5e443d4426d999815f55b950c9beb5049648a24a1370f43d33c9848000438b13
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace cfdb23bdc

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

def rule : ConstitutiveRule := { preamble := "Violation If the responsible person or the holder of the approved application under subsection (j) has not submitted a supplement within 15 days of the date of such order under subparagraph (E), and there is no appeal or dispute resolution proceeding pending, the responsible person or holder", verb := "shall be considered", complement := "to be in violation of this subsection", scope := ["(G)"], crossRefs := ["this subsection"] }

theorem shardTransport1510 :
    readConstitutive rule = ("Violation If the responsible person or the holder of the approved application under subsection (j) has not submitted a supplement within 15 days of the date of such order under subparagraph (E), and there is no appeal or dispute resolution proceeding pending, the responsible person or holder", "shall be considered", "to be in violation of this subsection", ["(G)"], ["this subsection"]) := rfl

#print axioms shardTransport1510
end cfdb23bdc

-- Original draft: clause:sha256:609915f5b53a1836195913e167acdab1b93cecf1c9547f48e4149cdf081ba8e2
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c81afb1d2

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

def rule : CanonicalRule := { modality := "P", actor := "drug_manufactured", action := "be_used", object := "used", conditions := ["locative_larger_facility", "locative_pilot_alt_other_small_facility", "purpose_drug_prior", "recipient_demonstrate_the_safety_plus_effectiveness_of_the_drug_plus", "recipient_ensure_the_safety_alt_effectiveness_of_the_drug", "recipient_manufacture_of_the_drug", "recipient_obtain_approval", "scope_4"], exceptions := ["exception_secretary_makes_a_determination_thatm_a_full_scale_d99faf82", "exception_secretary_makes_a_determination_thatm_a_full_scale_production_facility_ism_necessary"], temporal := [] }

theorem shardTransport1392 :
    readRule rule = ("P", "drug_manufactured",
      "be_used", "used",
      ["locative_larger_facility", "locative_pilot_alt_other_small_facility", "purpose_drug_prior", "recipient_demonstrate_the_safety_plus_effectiveness_of_the_drug_plus", "recipient_ensure_the_safety_alt_effectiveness_of_the_drug", "recipient_manufacture_of_the_drug", "recipient_obtain_approval", "scope_4"], ["exception_secretary_makes_a_determination_thatm_a_full_scale_d99faf82", "exception_secretary_makes_a_determination_thatm_a_full_scale_production_facility_ism_necessary"],
      []) := rfl

#print axioms shardTransport1392
end c81afb1d2

-- Original draft: clause:sha256:614f0e76002c2c4f9e63c451d8754fb2e8e943150b29ec5a53ff8da0c8dd7650
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c9a1b2277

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

def rule : CanonicalRule := { modality := "O", actor := "panel_members_other_thanm_officers_alt_employees", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_e55dc01f363a", "locative_76cf78a603b5", "manner_b7fcc1969ebe", "purpose_76a684062921", "purpose_d187696e254e", "recipient_44f97f96d69e", "recipient_630499d2bc3d", "recipient_d636df8ef901", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport1489 :
    readRule rule = ("O", "panel_members_other_thanm_officers_alt_employees",
      "be_entitled", "entitled",
      ["actor_qualifier_e55dc01f363a", "locative_76cf78a603b5", "manner_b7fcc1969ebe", "purpose_76a684062921", "purpose_d187696e254e", "recipient_44f97f96d69e", "recipient_630499d2bc3d", "recipient_d636df8ef901", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport1489
end c9a1b2277

-- Original draft: clause:sha256:63315a90997fea7c1a91161996f1d31c381e187390e56a6da3e0f4775493459a
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c75ac37d8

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

def rule : CanonicalRule := { modality := "O", actor := "any_written_request_toward_the_secretary", action := "receive", object := "decision", conditions := ["actor_qualifier_thatm_a_clinical_hold_be_removed", "adjunct_sponsor_of_an_investigation", "locative_writing_plus_specifying_the_reasons_therefor", "scope_c"], exceptions := [], temporal := ["after_receipt_of_such_request", "within_30_days"] }

theorem shardTransport1413 :
    readRule rule = ("O", "any_written_request_toward_the_secretary",
      "receive", "decision",
      ["actor_qualifier_thatm_a_clinical_hold_be_removed", "adjunct_sponsor_of_an_investigation", "locative_writing_plus_specifying_the_reasons_therefor", "scope_c"], [],
      ["after_receipt_of_such_request", "within_30_days"]) := rfl

#print axioms shardTransport1413
end c75ac37d8

-- Original draft: clause:sha256:63326fa1925ff105038c4a870b0641f90fc79728297572d1445fabe279a90caa
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace cf9bce37c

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

def rule : EnumeratedObligationRule := { preamble := "Database for authorized generic drugs (1) In general (A) Publication The Commissioner", verb := "shall", items := ["(i) not later than 9 months after September 27, 2007 , publish a complete list on the Internet Web site of the Food and Drug Administration of all authorized generic drugs (including drug trade name, brand company manufacturer, and the date the authorized generic drug entered the market)", "(ii) update the list quarterly to include each authorized generic drug included in an annual report submitted to the Secretary by the sponsor of a listed drug during the preceding 3-month period"], scope := ["(t)"], crossRefs := [] }

theorem shardTransport1532 :
    readEnumerated rule = ("Database for authorized generic drugs (1) In general (A) Publication The Commissioner", "shall", ["(i) not later than 9 months after September 27, 2007 , publish a complete list on the Internet Web site of the Food and Drug Administration of all authorized generic drugs (including drug trade name, brand company manufacturer, and the date the authorized generic drug entered the market)", "(ii) update the list quarterly to include each authorized generic drug included in an annual report submitted to the Secretary by the sponsor of a listed drug during the preceding 3-month period"], ["(t)"], []) := rfl

#print axioms shardTransport1532
end cf9bce37c

-- Original draft: clause:sha256:63ab8ce0557fb44cae95fcb877896ccf7c89455ed4f4763730d12c35a045e2f4
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c8d390ee6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "identify", object := "plus_disclose", conditions := ["condition_eed6ef8c54d1", "purpose_2bf84cd20ca6", "purpose_98f292e585c3", "recipient_4803e7a55e7e", "recipient_a9205cb43dea", "scope_18e46062c2ae"], exceptions := ["exception_43d4ded0880e"], temporal := [] }

theorem shardTransport1432 :
    readRule rule = ("O", "secretary",
      "identify", "plus_disclose",
      ["condition_eed6ef8c54d1", "purpose_2bf84cd20ca6", "purpose_98f292e585c3", "recipient_4803e7a55e7e", "recipient_a9205cb43dea", "scope_18e46062c2ae"], ["exception_43d4ded0880e"],
      []) := rfl

#print axioms shardTransport1432
end c8d390ee6

-- Original draft: clause:sha256:645fae85e9adc8113f828e5414b03af05dd6c0b7fd8520dfcf1e5005e39a7980
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace ca9413d7f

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

def rule : CanonicalRule := { modality := "O", actor := "responsible_person_alt_the_holder", action := "submit", object := "supplement", conditions := ["actor_qualifier_of_the_approved_application", "cross_reference_j", "object_qualifier_containing_the_labeling_change", "temporal_inside_15_days_of_such_an_order"], exceptions := [], temporal := [] }

theorem shardTransport1508 :
    readRule rule = ("O", "responsible_person_alt_the_holder",
      "submit", "supplement",
      ["actor_qualifier_of_the_approved_application", "cross_reference_j", "object_qualifier_containing_the_labeling_change", "temporal_inside_15_days_of_such_an_order"], [],
      []) := rfl

#print axioms shardTransport1508
end ca9413d7f

-- Original draft: clause:sha256:6513ca580336de116b938238556ab6ec706413c611aa8786a6431655278e0c06
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c0d71d73b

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

def rule : ConstitutiveRule := { preamble := "Such diversity action plan", verb := "shall include", complement := "— (A) the sponsor’s goals for enrollment in such clinical study; (B) the sponsor’s rationale for such goals; and (C) an explanation of how the sponsor intends to meet such goals", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1542 :
    readConstitutive rule = ("Such diversity action plan", "shall include", "— (A) the sponsor’s goals for enrollment in such clinical study; (B) the sponsor’s rationale for such goals; and (C) an explanation of how the sponsor intends to meet such goals", ["(2)"], []) := rfl

#print axioms shardTransport1542
end c0d71d73b

-- Original draft: clause:sha256:66b0f680221325f0f6a672b209b331ed93f189cbac541ecfad37eda9bf21d443
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c64475ce5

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

def rule : CanonicalRule := { modality := "O", actor := "service", action := "be_served", object := "served", conditions := ["actor_qualifier_issued_under_this_section", "actor_qualifier_of_orders_orders_of_the_secretary", "locative_person", "locative_records_of_the_secretary", "manner_any_officer_alt_employee_of_the_department_designated", "manner_certified_mail_addressed", "manner_mailing_the_order", "manner_registered_mail_alt", "manner_secretary_alt_2", "recipient_applicant_alt_respondent_at_his_last_known_address", "scope_1", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1402 :
    readRule rule = ("O", "service",
      "be_served", "served",
      ["actor_qualifier_issued_under_this_section", "actor_qualifier_of_orders_orders_of_the_secretary", "locative_person", "locative_records_of_the_secretary", "manner_any_officer_alt_employee_of_the_department_designated", "manner_certified_mail_addressed", "manner_mailing_the_order", "manner_registered_mail_alt", "manner_secretary_alt_2", "recipient_applicant_alt_respondent_at_his_last_known_address", "scope_1", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1402
end c64475ce5

-- Original draft: clause:sha256:684d9e271696a33355e555edad41f53869d02ec52484ceee6434d8b76e99d499
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c90d51fe5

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

def rule : CanonicalRule := { modality := "F", actor := "such_analysis", action := "disclose", object := "individually_identifiable_health_information", conditions := ["condition_presenting_such_drug_safety_signals_plus_trends_alt", "condition_responding", "condition_responding_toward_inquiries_regarding_such_drug_safety_signals_plus_trends", "recipient_inquiries_regarding_such_drug_safety_signals_plus_trends", "scope_b", "scope_privacy"], exceptions := [], temporal := [] }

theorem shardTransport1471 :
    readRule rule = ("F", "such_analysis",
      "disclose", "individually_identifiable_health_information",
      ["condition_presenting_such_drug_safety_signals_plus_trends_alt", "condition_responding", "condition_responding_toward_inquiries_regarding_such_drug_safety_signals_plus_trends", "recipient_inquiries_regarding_such_drug_safety_signals_plus_trends", "scope_b", "scope_privacy"], [],
      []) := rfl

#print axioms shardTransport1471
end c90d51fe5

-- Original draft: clause:sha256:68a8d1c2ed36f14106d31ff40bc7d2f762cecbef97b7ecc114fde343fbc659ed
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c76aefbcd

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

def rule : CanonicalRule := { modality := "F", actor := "applicant", action := "amend", object := "alt_supplement_an_application", conditions := ["adjunct_eb915eef9410", "locative_2103fc446b55", "recipient_342b83a25969", "recipient_40bc2b6304e3", "recipient_a09b62601a06", "scope_272ab01808c9", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport1423 :
    readRule rule = ("F", "applicant",
      "amend", "alt_supplement_an_application",
      ["adjunct_eb915eef9410", "locative_2103fc446b55", "recipient_342b83a25969", "recipient_40bc2b6304e3", "recipient_a09b62601a06", "scope_272ab01808c9", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport1423
end c76aefbcd

-- Original draft: clause:sha256:68daff3b47ff9fd2fcb1ba749877476dc6e50112499a75442f3794e9755f0581
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c4408d5ee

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "action_package", conditions := ["adjunct_96b401052c2c", "cross_reference_d45d1dd5d67a", "cross_reference_e7443465149f", "locative_48fe85d3a658", "locative_8f0cfcb3f58b", "locative_e88ba84b953f", "manner_ed53ddd6bfaa", "purpose_4c44e3687906", "purpose_6c1270930d53", "purpose_6f85dd01255d", "purpose_7d68c9248265", "purpose_d2102062d8c5", "purpose_d8062a247ef0", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_8122cf050014", "scope_d87cf34635da", "temporal_15144816a8a8", "temporal_69932ccdd773", "temporal_8afa971cbc3f"], exceptions := [], temporal := [] }

theorem shardTransport1482 :
    readRule rule = ("O", "secretary",
      "publish", "action_package",
      ["adjunct_96b401052c2c", "cross_reference_d45d1dd5d67a", "cross_reference_e7443465149f", "locative_48fe85d3a658", "locative_8f0cfcb3f58b", "locative_e88ba84b953f", "manner_ed53ddd6bfaa", "purpose_4c44e3687906", "purpose_6c1270930d53", "purpose_6f85dd01255d", "purpose_7d68c9248265", "purpose_d2102062d8c5", "purpose_d8062a247ef0", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_8122cf050014", "scope_d87cf34635da", "temporal_15144816a8a8", "temporal_69932ccdd773", "temporal_8afa971cbc3f"], [],
      []) := rfl

#print axioms shardTransport1482
end c4408d5ee

-- Original draft: clause:sha256:68ecda8585a9d04cc33b6d43358b14ac6498d88e2ac9124a9619ee97f5f9f551
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace cb6a300f1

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

def rule : CanonicalRule := { modality := "O", actor := "any_agreement_regarding_the_parameters", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_design_plus_size_of_bioavailability_plus_bioequivalence_studies_of_a_drug", "actor_qualifier_under_this_paragraph_thatm_ism_reached_between_the_d70862cc", "manner_secretary", "object_qualifier_made_part_of_the_administrative_record", "recipient_writing_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1427 :
    readRule rule = ("O", "any_agreement_regarding_the_parameters",
      "be_reduced", "reduced",
      ["actor_qualifier_of_design_plus_size_of_bioavailability_plus_bioequivalence_studies_of_a_drug", "actor_qualifier_under_this_paragraph_thatm_ism_reached_between_the_d70862cc", "manner_secretary", "object_qualifier_made_part_of_the_administrative_record", "recipient_writing_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1427
end cb6a300f1

-- Original draft: clause:sha256:6de3fac07179255a8386635c718aeec787f72812e26ee6dd6da0bf34e3ddc64b
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace cbd709500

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "specify", object := "any_exclusivity_period", conditions := ["object_qualifier_128c6b52bdaf", "purpose_4c7901778d05", "purpose_8fcead0b6b71", "purpose_cd832339a0e1", "purpose_d7fbb9de9f68", "scope_00c2a014f142", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport1460 :
    readRule rule = ("O", "secretary",
      "specify", "any_exclusivity_period",
      ["object_qualifier_128c6b52bdaf", "purpose_4c7901778d05", "purpose_8fcead0b6b71", "purpose_cd832339a0e1", "purpose_d7fbb9de9f68", "scope_00c2a014f142", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport1460
end cbd709500

-- Original draft: clause:sha256:6f8799ff9bf28b4027163e8c7dddd0493095549094ea68f8b890e0f306e825b9
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c10d28219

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

def rule : CanonicalRule := { modality := "P", actor := "applicant", action := "assert", object := "counterclaim_seeking_an_order_requiring_the_holder", conditions := ["adjunct_a888fbd08559", "condition_6e46012c60a2", "cross_reference_303fe7638a30", "cross_reference_fcb939c8ac24", "manner_a37067ff9dd4", "manner_acabcee6d22b", "manner_dcee5ed514ca", "purpose_229d95121b7c", "purpose_f6ba7528d2b1", "recipient_e17a32fc1006", "scope_18e46062c2ae", "scope_26f90c9da79d", "scope_3ff78848d118", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport1451 :
    readRule rule = ("P", "applicant",
      "assert", "counterclaim_seeking_an_order_requiring_the_holder",
      ["adjunct_a888fbd08559", "condition_6e46012c60a2", "cross_reference_303fe7638a30", "cross_reference_fcb939c8ac24", "manner_a37067ff9dd4", "manner_acabcee6d22b", "manner_dcee5ed514ca", "purpose_229d95121b7c", "purpose_f6ba7528d2b1", "recipient_e17a32fc1006", "scope_18e46062c2ae", "scope_26f90c9da79d", "scope_3ff78848d118", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport1451
end c10d28219

-- Original draft: clause:sha256:7041d92546e695363cfc3d78a07e943aaf07e245b9730a7022481a20f6e4d240
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c093ca279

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "analyses", conditions := ["locative_this_paragraph_including_the_methods_plus_results_of_127543b0", "object_qualifier_described", "recipient_sponsor_alt_sponsors_of_such_drug", "scope_e", "scope_use_of_analyses"], exceptions := [], temporal := [] }

theorem shardTransport1475 :
    readRule rule = ("O", "secretary",
      "provide", "analyses",
      ["locative_this_paragraph_including_the_methods_plus_results_of_127543b0", "object_qualifier_described", "recipient_sponsor_alt_sponsors_of_such_drug", "scope_e", "scope_use_of_analyses"], [],
      []) := rfl

#print axioms shardTransport1475
end c093ca279

-- Original draft: clause:sha256:7047db13ebd25f6552260a6888d83d2cbf1f5644693ce0f736bcdf860d46850c
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c218e9570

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

def rule : CanonicalRule := { modality := "O", actor := "document_providing_the_offer", action := "contain", object := "such_restrictions", conditions := ["actor_qualifier_of_confidential_access", "adjunct_use_plus_disposition_of_any_information_accessed_asm_395c5404", "object_qualifier_asm", "purpose_purpose_of_protecting_trade_secrets_plus_other_confidential_business_information", "recipient_access_plus", "recipient_persons_entitled"], exceptions := [], temporal := [] }

theorem shardTransport1449 :
    readRule rule = ("O", "document_providing_the_offer",
      "contain", "such_restrictions",
      ["actor_qualifier_of_confidential_access", "adjunct_use_plus_disposition_of_any_information_accessed_asm_395c5404", "object_qualifier_asm", "purpose_purpose_of_protecting_trade_secrets_plus_other_confidential_business_information", "recipient_access_plus", "recipient_persons_entitled"], [],
      []) := rfl

#print axioms shardTransport1449
end c218e9570

-- Original draft: clause:sha256:72d8d7481d154668f4efb8ad867499a371961b0b7ea8e872555082c571314657
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c106b641d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "on_the_internet_website", conditions := ["cross_reference_c", "cross_reference_this_chapter", "cross_reference_this_subsection", "object_qualifier_of_the_food_plus_drug_administration_plus_update_efbbea3b", "purpose_whichm_all_patents_plus_periods_of_exclusivity", "purpose_whichm_none_application_hasm_beenm_approved", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport1468 :
    readRule rule = ("O", "secretary",
      "publish", "on_the_internet_website",
      ["cross_reference_c", "cross_reference_this_chapter", "cross_reference_this_subsection", "object_qualifier_of_the_food_plus_drug_administration_plus_update_efbbea3b", "purpose_whichm_all_patents_plus_periods_of_exclusivity", "purpose_whichm_none_application_hasm_beenm_approved", "scope_12"], [],
      []) := rfl

#print axioms shardTransport1468
end c106b641d

-- Original draft: clause:sha256:73342fdb203e47d0ffa7a539346a06b6a0f794b582aa622185fe2711cb156909
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c7164cb1d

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

def rule : CanonicalRule := { modality := "O", actor := "public_disclosure", action := "be_made", object := "available", conditions := ["actor_qualifier_of_safety_plus_effectiveness_data_plus_action_package_2f08c68a", "actor_qualifier_whichm_hasm_beenm_submitted_in_an_application_under_4d114dfd", "condition_alt_e_upon_the_effective_date_of_the_a2ec0a48", "condition_approval_of_the_application", "condition_approval_of_the_application_under_subsection_c_ism_18771fe5", "condition_none_work_ism_being_alt_will_be_undertaken", "condition_none_work_ism_being_alt_will_be_undertaken_46a65a16", "condition_secretary_hasm_determined_thatm_such_drug_ism_non_a_new_drug", "condition_secretary_hasm_determined_thatm_the_application_ism_non_4f1e4cec", "condition_secretary_hasm_determined_thatm_the_application_ism_non_7ae13b59", "condition_such_an_application_had_beenm_submitted", "cross_reference_c_ism_withdrawn_plus_all_legal_appeals_havem_beenm_exhausted_d", "cross_reference_j_whichm_refers", "recipient_havem_the_application_approved_b", "recipient_public_upon_request", "recipient_such_drug_alt_upon_the_date_upon_whichm_bedc81db", "recipient_such_drug_couldm_be_made_effective", "scope_l"], exceptions := ["exception_extraordinary_circumstances_arem_shown_a"], temporal := [] }

theorem shardTransport1481 :
    readRule rule = ("O", "public_disclosure",
      "be_made", "available",
      ["actor_qualifier_of_safety_plus_effectiveness_data_plus_action_package_2f08c68a", "actor_qualifier_whichm_hasm_beenm_submitted_in_an_application_under_4d114dfd", "condition_alt_e_upon_the_effective_date_of_the_a2ec0a48", "condition_approval_of_the_application", "condition_approval_of_the_application_under_subsection_c_ism_18771fe5", "condition_none_work_ism_being_alt_will_be_undertaken", "condition_none_work_ism_being_alt_will_be_undertaken_46a65a16", "condition_secretary_hasm_determined_thatm_such_drug_ism_non_a_new_drug", "condition_secretary_hasm_determined_thatm_the_application_ism_non_4f1e4cec", "condition_secretary_hasm_determined_thatm_the_application_ism_non_7ae13b59", "condition_such_an_application_had_beenm_submitted", "cross_reference_c_ism_withdrawn_plus_all_legal_appeals_havem_beenm_exhausted_d", "cross_reference_j_whichm_refers", "recipient_havem_the_application_approved_b", "recipient_public_upon_request", "recipient_such_drug_alt_upon_the_date_upon_whichm_bedc81db", "recipient_such_drug_couldm_be_made_effective", "scope_l"], ["exception_extraordinary_circumstances_arem_shown_a"],
      []) := rfl

#print axioms shardTransport1481
end c7164cb1d

-- Original draft: clause:sha256:735063cdf700fe3501534fc9bd8d72bc5902f24e0f95804e223a8d8a8ede2acf
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c9fc40965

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

def rule : CanonicalRule := { modality := "O", actor := "holder", action := "file", object := "with_the_secretary_the_patent_number_plus_the_expiration_date", conditions := ["actor_qualifier_of_an_approved_application", "adjunct_submission_of_an_application", "condition_cond_the_patent_information_described", "cross_reference_b_alt_a_patent_wasm_issued", "cross_reference_b_because_the_application_wasm_filed", "locative_subsection_b_1_a_viii", "locative_subsection_b_couldm_non_be_filed", "object_qualifier_described", "object_qualifier_of_any_patent"], exceptions := [], temporal := ["after_the_application_wasm_approved_under_such_subsection", "before_the_patent_information_wasm_required"] }

theorem shardTransport1378 :
    readRule rule = ("O", "holder",
      "file", "with_the_secretary_the_patent_number_plus_the_expiration_date",
      ["actor_qualifier_of_an_approved_application", "adjunct_submission_of_an_application", "condition_cond_the_patent_information_described", "cross_reference_b_alt_a_patent_wasm_issued", "cross_reference_b_because_the_application_wasm_filed", "locative_subsection_b_1_a_viii", "locative_subsection_b_couldm_non_be_filed", "object_qualifier_described", "object_qualifier_of_any_patent"], [],
      ["after_the_application_wasm_approved_under_such_subsection", "before_the_patent_information_wasm_required"]) := rfl

#print axioms shardTransport1378
end c9fc40965

-- Original draft: clause:sha256:779652faaf41e258ff7d469a2c1e248175267f24235ab14797a15750a9b0b250
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c8554d997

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_parties", action := "reasonably", object := "cooperate", conditions := ["actor_quantifier_bec1687971e3", "locative_6044153c0f1a", "unclassified_prefix_ebffd0f636c3"], exceptions := [], temporal := [] }

theorem shardTransport1438 :
    readRule rule = ("O", "of_the_parties",
      "reasonably", "cooperate",
      ["actor_quantifier_bec1687971e3", "locative_6044153c0f1a", "unclassified_prefix_ebffd0f636c3"], [],
      []) := rfl

#print axioms shardTransport1438
end c8554d997

-- Original draft: clause:sha256:7b4bf40097174adbf4e649a57c4698bf9557e7b97384ce972bef308ebcf5835d
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c97bc04bc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "meet", object := "with_a_sponsor_of_an_investigation_alt_an_applicant", conditions := ["adjunct_0b84f473fa9c", "adjunct_7fd7179c408d", "condition_253085d714c4", "condition_dbe8c7684183", "cross_reference_46414a732b46", "locative_31dc008e6041", "locative_a656e5e20b93", "purpose_370799883951", "purpose_7bc10905df0e", "purpose_87593e3ba681", "purpose_f0c6cb41bd62", "purpose_f68ebe5811da", "recipient_4ebbdf4a300c", "recipient_52496384dbb8", "recipient_ba24a8ad0009", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1363 :
    readRule rule = ("O", "secretary",
      "meet", "with_a_sponsor_of_an_investigation_alt_an_applicant",
      ["adjunct_0b84f473fa9c", "adjunct_7fd7179c408d", "condition_253085d714c4", "condition_dbe8c7684183", "cross_reference_46414a732b46", "locative_31dc008e6041", "locative_a656e5e20b93", "purpose_370799883951", "purpose_7bc10905df0e", "purpose_87593e3ba681", "purpose_f0c6cb41bd62", "purpose_f68ebe5811da", "recipient_4ebbdf4a300c", "recipient_52496384dbb8", "recipient_ba24a8ad0009", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1363
end c97bc04bc

-- Original draft: clause:sha256:7dcee4369e7efe905a25d4a75d10a1df834afb1b5bde893598006792d8dbcf50
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c7a37ee34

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

def rule : CanonicalRule := { modality := "O", actor := "judgment", action := "be_final", object := "final", conditions := ["actor_qualifier_of_the_court_affirming_alt_setting_aside_any_7a36b7d7", "condition_review", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport1407 :
    readRule rule = ("O", "judgment",
      "be_final", "final",
      ["actor_qualifier_of_the_court_affirming_alt_setting_aside_any_7a36b7d7", "condition_review", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided"], [],
      []) := rfl

#print axioms shardTransport1407
end c7a37ee34

-- Original draft: clause:sha256:7e5d4467c6d8785c6bbf24edc4c899ae594f28de3d93dc7f62c6fd76bd877e66
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c0c578877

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "alt_disapprove_a_petition", conditions := ["object_qualifier_786556b6ffa3", "temporal_e2bddc1cfe11"], exceptions := [], temporal := [] }

theorem shardTransport1422 :
    readRule rule = ("O", "secretary",
      "approve", "alt_disapprove_a_petition",
      ["object_qualifier_786556b6ffa3", "temporal_e2bddc1cfe11"], [],
      []) := rfl

#print axioms shardTransport1422
end c0c578877

-- Original draft: clause:sha256:7f6a9f0fefcdaf6e00cc72387382f60abd9bcc54c6d011dfb6cbd5de81d8ac2d
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c24e05c70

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

def rule : DefinitionRule := { terms := ["substantial evidence"], verb := "means", body := "evidence consisting of adequate and well-controlled investigations, including clinical investigations, by experts qualified by scientific training and experience to evaluate the effectiveness of the drug involved, on the basis of which it could fairly and responsibly be concluded by such experts that the drug will have the effect it purports or is represented to have under the conditions of use prescribed, recommended, or suggested in the labeling or proposed labeling thereof", scope := ["As used in this subsection and subsection (e)"], crossRefs := [] }

theorem shardTransport1396 :
    readDefinition rule = (["substantial evidence"], "means", "evidence consisting of adequate and well-controlled investigations, including clinical investigations, by experts qualified by scientific training and experience to evaluate the effectiveness of the drug involved, on the basis of which it could fairly and responsibly be concluded by such experts that the drug will have the effect it purports or is represented to have under the conditions of use prescribed, recommended, or suggested in the labeling or proposed labeling thereof", ["As used in this subsection and subsection (e)"], []) := rfl

#print axioms shardTransport1396
end c24e05c70

-- Original draft: clause:sha256:803ae8b3a9a4d4d5218c944d54350f94b51c58df833ab4fab59624ead9993df1
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace cbea1d847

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

def rule : CanonicalRule := { modality := "O", actor := "review_upon_receipt", action := "review", object := "plus_act_upon_such_supplement", conditions := ["actor_qualifier_of_such_supplement_the_secretary", "manner_promptly", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1504 :
    readRule rule = ("O", "review_upon_receipt",
      "review", "plus_act_upon_such_supplement",
      ["actor_qualifier_of_such_supplement_the_secretary", "manner_promptly", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1504
end cbea1d847

-- Original draft: clause:sha256:80cb6ea904023c031990c0ffbe2650b6f3eadc57024c4872ffc0f6d86c828721
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c6c2544c8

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

def rule : CanonicalRule := { modality := "O", actor := "non_delegation_determinations_by_the_secretary", action := "be_made", object := "made", conditions := ["cross_reference_this_subsection", "manner_individuals_at_alt_above_the_level_of_individuals_empowered", "purpose_drug", "purpose_drug_evaluation_plus_research", "recipient_approve_a_drug_such_asm_division_directors", "scope_5"], exceptions := [], temporal := ["within_the_center"] }

theorem shardTransport1512 :
    readRule rule = ("O", "non_delegation_determinations_by_the_secretary",
      "be_made", "made",
      ["cross_reference_this_subsection", "manner_individuals_at_alt_above_the_level_of_individuals_empowered", "purpose_drug", "purpose_drug_evaluation_plus_research", "recipient_approve_a_drug_such_asm_division_directors", "scope_5"], [],
      ["within_the_center"]) := rfl

#print axioms shardTransport1512
end c6c2544c8

-- Original draft: clause:sha256:82dc5bf6d7d8b27a595629d2fc1d9dc9caaaf9e02a3b6fcd62dff0f7b6345f2a
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c72eb98cb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "meet", object := "with_a_sponsor_of_an_investigation_alt_an_applicant", conditions := ["adjunct_design_plus_size_of_bioavailability_plus_bioequivalence_studies_needed", "condition_sponsor_alt_applicant_makes_a_reasonable_written_request", "cross_reference_this_subsection", "purpose_approval", "purpose_approval_of_such_application", "purpose_drug", "purpose_meeting", "purpose_purpose_of_reaching_agreement", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1424 :
    readRule rule = ("O", "secretary",
      "meet", "with_a_sponsor_of_an_investigation_alt_an_applicant",
      ["adjunct_design_plus_size_of_bioavailability_plus_bioequivalence_studies_needed", "condition_sponsor_alt_applicant_makes_a_reasonable_written_request", "cross_reference_this_subsection", "purpose_approval", "purpose_approval_of_such_application", "purpose_drug", "purpose_meeting", "purpose_purpose_of_reaching_agreement", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1424
end c72eb98cb

-- Original draft: clause:sha256:8338bf97e8049eb4e71ced3d290a960a770e831352b2e54c5f367f5f6d1fdf04
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c440c7cb0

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

def rule : CanonicalRule := { modality := "O", actor := "internet_web_site_the_secretary", action := "carry", object := "out_paragraph_1", conditions := ["adjunct_03959b3b3fca", "adjunct_840ec4dc57fd", "adjunct_86ff118200f7", "adjunct_c56d092e7c9b", "adjunct_d963df379747", "adjunct_fdbba883bc41", "condition_d60b4f589b67", "cross_reference_23ab0244431c", "cross_reference_59fb0ffe668b", "cross_reference_886270b2aff2", "cross_reference_96b7daf20f11", "cross_reference_e153fc0f7d8f", "cross_reference_f5a520541e18", "cross_reference_fe12ebef0e3b", "locative_9c8027f087cf", "manner_18f7243507ca", "manner_2d8a20dfddf3", "manner_8a53da721f3d", "manner_bcbd42dbd892", "manner_ed53ddd6bfaa", "purpose_48816a5382f8", "purpose_7bb47214165a", "purpose_8da7931d8516", "purpose_8e75a00248c6", "purpose_a84b4f7d2757", "purpose_cfc190f72558", "recipient_047aef348a61", "recipient_0bde2e9a1b94", "recipient_11d3a192a571", "recipient_3be751358519", "recipient_4c2eb41f2157", "recipient_4f05bd20c304", "recipient_91c09ed99ce9", "recipient_db7f0f9cd5c4", "recipient_df59cac28722", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1529 :
    readRule rule = ("O", "internet_web_site_the_secretary",
      "carry", "out_paragraph_1",
      ["adjunct_03959b3b3fca", "adjunct_840ec4dc57fd", "adjunct_86ff118200f7", "adjunct_c56d092e7c9b", "adjunct_d963df379747", "adjunct_fdbba883bc41", "condition_d60b4f589b67", "cross_reference_23ab0244431c", "cross_reference_59fb0ffe668b", "cross_reference_886270b2aff2", "cross_reference_96b7daf20f11", "cross_reference_e153fc0f7d8f", "cross_reference_f5a520541e18", "cross_reference_fe12ebef0e3b", "locative_9c8027f087cf", "manner_18f7243507ca", "manner_2d8a20dfddf3", "manner_8a53da721f3d", "manner_bcbd42dbd892", "manner_ed53ddd6bfaa", "purpose_48816a5382f8", "purpose_7bb47214165a", "purpose_8da7931d8516", "purpose_8e75a00248c6", "purpose_a84b4f7d2757", "purpose_cfc190f72558", "recipient_047aef348a61", "recipient_0bde2e9a1b94", "recipient_11d3a192a571", "recipient_3be751358519", "recipient_4c2eb41f2157", "recipient_4f05bd20c304", "recipient_91c09ed99ce9", "recipient_db7f0f9cd5c4", "recipient_df59cac28722", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1529
end c440c7cb0

-- Original draft: clause:sha256:8376fabb3bab401f9302f2a682ddde9f597ebda14a00cd65200475fa534b00dc
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace cb9135ec8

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

def rule : CanonicalRule := { modality := "P", actor := "dispute_resolution_inside_5_days", action := "appeal", object := "using_dispute_resolution_procedures_established", conditions := ["actor_qualifier_of_receiving_an_order_under_subparagraph_e_the_1668e753", "cross_reference_j", "locative_regulation_plus_guidance", "manner_secretary", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1509 :
    readRule rule = ("P", "dispute_resolution_inside_5_days",
      "appeal", "using_dispute_resolution_procedures_established",
      ["actor_qualifier_of_receiving_an_order_under_subparagraph_e_the_1668e753", "cross_reference_j", "locative_regulation_plus_guidance", "manner_secretary", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1509
end cb9135ec8

-- Original draft: clause:sha256:84614b6f46f44eae03b64cb99bf70f24facae7e1c9ef1ea894502628ea5327f3
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace cbd027c40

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "be_withdrawn", object := "alt_suspended_a", conditions := ["actor_qualifier_of_the_drug", "adjunct_date_the_secretary_determines_thatm_the_withdrawal", "adjunct_sale", "adjunct_sale_alt", "adjunct_sale_ism_non", "condition_cond_a_drug_approved_under_this_subsection_refers", "condition_earlier", "condition_earlier_the_period_ending", "condition_listed_drug_hasm_beenm_withdrawn", "condition_listed_drug_hasm_beenm_withdrawn_from_sale", "cross_reference_e_alt_this_paragraph_alt_b", "cross_reference_this_subsection", "locative_first_sentence_of_subsection_e_alt_wasm_withdrawn_6ff0fa98", "locative_first_sentence_of_subsection_e_alt_wasm_withdrawn_bdc3a094", "locative_its_approved_application", "manner_secretary_hasm_beenm_withdrawn", "purpose_grounds_described", "purpose_period_of_withdrawal", "purpose_safety_alt_effectiveness_reasons", "purpose_same_period_asm_the_withdrawal_alt_suspension", "recipient_drug_the_approval_of_whichm_wasm_withdrawn_alt_suspended", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1458 :
    readRule rule = ("O", "approval",
      "be_withdrawn", "alt_suspended_a",
      ["actor_qualifier_of_the_drug", "adjunct_date_the_secretary_determines_thatm_the_withdrawal", "adjunct_sale", "adjunct_sale_alt", "adjunct_sale_ism_non", "condition_cond_a_drug_approved_under_this_subsection_refers", "condition_earlier", "condition_earlier_the_period_ending", "condition_listed_drug_hasm_beenm_withdrawn", "condition_listed_drug_hasm_beenm_withdrawn_from_sale", "cross_reference_e_alt_this_paragraph_alt_b", "cross_reference_this_subsection", "locative_first_sentence_of_subsection_e_alt_wasm_withdrawn_6ff0fa98", "locative_first_sentence_of_subsection_e_alt_wasm_withdrawn_bdc3a094", "locative_its_approved_application", "manner_secretary_hasm_beenm_withdrawn", "purpose_grounds_described", "purpose_period_of_withdrawal", "purpose_safety_alt_effectiveness_reasons", "purpose_same_period_asm_the_withdrawal_alt_suspension", "recipient_drug_the_approval_of_whichm_wasm_withdrawn_alt_suspended", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1458
end cbd027c40

-- Original draft: clause:sha256:849d0165a72ff68b0bcf78a7b630b6b6022a3df5b5183131f753c72fa69eaeb6
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c4118c5cd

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "give", object := "notice", conditions := ["actor_qualifier_95664fcee8e1", "adjunct_0b84f473fa9c", "adjunct_b4a9028a82f6", "adjunct_ef4e885f9647", "condition_23da8d79b325", "condition_f30b17fb5a9d", "locative_0f8547212d53", "locative_84c28346d5b6", "locative_e9706271c7e7", "object_qualifier_49d686844318", "recipient_13e8d8a75e50", "recipient_2a79e8a01b2e", "recipient_512982465d81", "scope_15c44aa138d1", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_the_date_of_the_postmark", "within_20_days"] }

theorem shardTransport1359 :
    readRule rule = ("O", "applicant",
      "give", "notice",
      ["actor_qualifier_95664fcee8e1", "adjunct_0b84f473fa9c", "adjunct_b4a9028a82f6", "adjunct_ef4e885f9647", "condition_23da8d79b325", "condition_f30b17fb5a9d", "locative_0f8547212d53", "locative_84c28346d5b6", "locative_e9706271c7e7", "object_qualifier_49d686844318", "recipient_13e8d8a75e50", "recipient_2a79e8a01b2e", "recipient_512982465d81", "scope_15c44aa138d1", "scope_79398e2d8cad"], [],
      ["after_the_date_of_the_postmark", "within_20_days"]) := rfl

#print axioms shardTransport1359
end c4118c5cd

-- Original draft: clause:sha256:8c73dba46fffb5a78133e89cbda10787a6d4c5284fdf5f562c3f0a36121f1e03
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c006a6e56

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

def rule : DefinitionRule := { terms := ["Rx-to-nonprescription switch"], verb := "means", body := "the approval of an application, or supplemental application, as applicable, submitted under this section by the holder of an approved application for a prescription drug seeking approval to market such drug as a nonprescription drug, including for— (i) a full Rx-to-nonprescription switch, under which a drug previously approved for prescription use only is— (I) approved for nonprescription use under the same conditions as applied to the drug when approved for prescription use; or (II) approved for nonprescription use subject to one or more additional conditions for nonprescription use; and (ii) a partial Rx-to-nonprescription switch, under which the drug is approved for nonprescription use only under certain conditions described in the approved labeling, while the drug otherwise remains approved for prescription use only", scope := ["(D)", "Definition .—", "For purposes of this paragraph"], crossRefs := ["this section"] }

theorem shardTransport1375 :
    readDefinition rule = (["Rx-to-nonprescription switch"], "means", "the approval of an application, or supplemental application, as applicable, submitted under this section by the holder of an approved application for a prescription drug seeking approval to market such drug as a nonprescription drug, including for— (i) a full Rx-to-nonprescription switch, under which a drug previously approved for prescription use only is— (I) approved for nonprescription use under the same conditions as applied to the drug when approved for prescription use; or (II) approved for nonprescription use subject to one or more additional conditions for nonprescription use; and (ii) a partial Rx-to-nonprescription switch, under which the drug is approved for nonprescription use only under certain conditions described in the approved labeling, while the drug otherwise remains approved for prescription use only", ["(D)", "Definition .—", "For purposes of this paragraph"], ["this section"]) := rfl

#print axioms shardTransport1375
end c006a6e56

-- Original draft: clause:sha256:8c87c9db37adc3c8788c20ed2a5b512be01fe9b8585b193c29627241f10a7e50
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace ce46a4f4a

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "give", object := "notice", conditions := ["actor_qualifier_74d19a9defe9", "adjunct_0b84f473fa9c", "adjunct_3d2bf89c719c", "adjunct_ef4e885f9647", "condition_23da8d79b325", "condition_f30b17fb5a9d", "locative_0f8547212d53", "locative_84c28346d5b6", "locative_e9706271c7e7", "object_qualifier_c1ed543f5691", "recipient_13e8d8a75e50", "recipient_2a79e8a01b2e", "recipient_512982465d81", "scope_15c44aa138d1", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_the_date_of_the_postmark", "within_20_days"] }

theorem shardTransport1418 :
    readRule rule = ("O", "applicant",
      "give", "notice",
      ["actor_qualifier_74d19a9defe9", "adjunct_0b84f473fa9c", "adjunct_3d2bf89c719c", "adjunct_ef4e885f9647", "condition_23da8d79b325", "condition_f30b17fb5a9d", "locative_0f8547212d53", "locative_84c28346d5b6", "locative_e9706271c7e7", "object_qualifier_c1ed543f5691", "recipient_13e8d8a75e50", "recipient_2a79e8a01b2e", "recipient_512982465d81", "scope_15c44aa138d1", "scope_18e46062c2ae"], [],
      ["after_the_date_of_the_postmark", "within_20_days"]) := rfl

#print axioms shardTransport1418
end ce46a4f4a

-- Original draft: clause:sha256:907dd23daaab5683e2412517e4b663b1c4a18f02c78bbc1e26c3ba813504596e
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c4b421616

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

def rule : CanonicalRule := { modality := "O", actor := "notification_the_commissioner", action := "notify", object := "relevant_federal_agencies", conditions := ["condition_commissioner_first_publishes_the_information_described_in_subparagraph_cdfeb27c", "object_qualifier_including_the_centers", "purpose_medicare_medicaid_services_plus_the_federal_trade_commission", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1533 :
    readRule rule = ("O", "notification_the_commissioner",
      "notify", "relevant_federal_agencies",
      ["condition_commissioner_first_publishes_the_information_described_in_subparagraph_cdfeb27c", "object_qualifier_including_the_centers", "purpose_medicare_medicaid_services_plus_the_federal_trade_commission", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1533
end c4b421616

-- Original draft: clause:sha256:931540881e9b2c0116b5086b314667a94aafd258771442bc2c5e8029caae5177
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c26ca92a7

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

def rule : DefinitionRule := { terms := ["180-day exclusivity period"], verb := "means", body := "the 180-day period ending on the day before the date on which an application submitted by an applicant other than a first applicant could become effective under this clause", scope := ["(II)", "Definitions .—", "In this paragraph: (aa) 180- day exclusivity period .—"], crossRefs := [] }

theorem shardTransport1440 :
    readDefinition rule = (["180-day exclusivity period"], "means", "the 180-day period ending on the day before the date on which an application submitted by an applicant other than a first applicant could become effective under this clause", ["(II)", "Definitions .—", "In this paragraph: (aa) 180- day exclusivity period .—"], []) := rfl

#print axioms shardTransport1440
end c26ca92a7

-- Original draft: clause:sha256:931def7195735d6157147b9a70550dc4084abf700baf81e873520488b258922f
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace cee1719a7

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_parties", action := "reasonably", object := "cooperate", conditions := ["actor_quantifier_bec1687971e3", "locative_6044153c0f1a", "unclassified_prefix_ebffd0f636c3"], exceptions := [], temporal := [] }

theorem shardTransport1382 :
    readRule rule = ("O", "of_the_parties",
      "reasonably", "cooperate",
      ["actor_quantifier_bec1687971e3", "locative_6044153c0f1a", "unclassified_prefix_ebffd0f636c3"], [],
      []) := rfl

#print axioms shardTransport1382
end cee1719a7

-- Original draft: clause:sha256:978a89133b369a5cecd74f9a0bf4c69593b6446c34a556c93d89ca60d66929a2
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c8043cd26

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "be_made", object := "effective_immediately", conditions := ["adjunct_6afec4a8ee0b", "adjunct_ca38a1d93873", "condition_403d64c579a1", "locative_3b686e5adf9d", "purpose_5720989ef7be", "purpose_6e93b83a6abc", "recipient_49662ba9af5f", "recipient_b80fea92f182", "scope_ab0531c9d894"], exceptions := ["exception_c8a69f697544"], temporal := ["after_the_date", "before_the_date", "before_the_expiration_of_45_days"] }

theorem shardTransport1381 :
    readRule rule = ("O", "approval",
      "be_made", "effective_immediately",
      ["adjunct_6afec4a8ee0b", "adjunct_ca38a1d93873", "condition_403d64c579a1", "locative_3b686e5adf9d", "purpose_5720989ef7be", "purpose_6e93b83a6abc", "recipient_49662ba9af5f", "recipient_b80fea92f182", "scope_ab0531c9d894"], ["exception_c8a69f697544"],
      ["after_the_date", "before_the_date", "before_the_expiration_of_45_days"]) := rfl

#print axioms shardTransport1381
end c8043cd26

-- Original draft: clause:sha256:9e5009d3789911126e0c6ac531d391d9b99afc1d8a173de6e7bd321fe52ac2cd
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c07b160a0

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

def rule : CanonicalRule := { modality := "O", actor := "deadline", action := "issue", object := "final_substantive_determination", conditions := ["adjunct_certain_petitions_the_secretary", "adjunct_petition_submitted_pursuant", "purpose_determination", "recipient_subsection_b_of_section_314_161_of_title_846a8c37", "scope_w"], exceptions := [], temporal := ["after_the_date_the_petition_ism_submitted"] }

theorem shardTransport1539 :
    readRule rule = ("O", "deadline",
      "issue", "final_substantive_determination",
      ["adjunct_certain_petitions_the_secretary", "adjunct_petition_submitted_pursuant", "purpose_determination", "recipient_subsection_b_of_section_314_161_of_title_846a8c37", "scope_w"], [],
      ["after_the_date_the_petition_ism_submitted"]) := rfl

#print axioms shardTransport1539
end c07b160a0

-- Original draft: clause:sha256:a1aa8db3fed800710d4bb695f9996fa8ef40207df414d8010e67f523c5b1db7a
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace ca1f97563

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

def rule : CanonicalRule := { modality := "F", actor := "action_by_the_reviewing_division", action := "be_delayed", object := "because_of_the_unavailability_of_information", conditions := ["adjunct_alt_action", "manner_field_personnel", "recipient_assure_the_marketing_of_a_safe_plus_effective_drug", "scope_f"], exceptions := ["exception_reviewing_division_determines_thatm_a_delay_ism_necessary", "exception_reviewing_division_determines_thatm_a_delay_ism_necessary_1ca4816f"], temporal := [] }

theorem shardTransport1429 :
    readRule rule = ("F", "action_by_the_reviewing_division",
      "be_delayed", "because_of_the_unavailability_of_information",
      ["adjunct_alt_action", "manner_field_personnel", "recipient_assure_the_marketing_of_a_safe_plus_effective_drug", "scope_f"], ["exception_reviewing_division_determines_thatm_a_delay_ism_necessary", "exception_reviewing_division_determines_thatm_a_delay_ism_necessary_1ca4816f"],
      []) := rfl

#print axioms shardTransport1429
end ca1f97563

-- Original draft: clause:sha256:a1d584c356481e874fbcbf376bce2511efc92ff4d65224118500b039a266d342
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c88f6c0c3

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

def rule : ConstitutiveRule := { preamble := "Public disclosure Any information conveyed by the Secretary under subparagraph (C)", verb := "shall be considered", complement := "part of the application and shall be subject to the disclosure requirements applicable to information in such application", scope := ["(D)"], crossRefs := [] }

theorem shardTransport1518 :
    readConstitutive rule = ("Public disclosure Any information conveyed by the Secretary under subparagraph (C)", "shall be considered", "part of the application and shall be subject to the disclosure requirements applicable to information in such application", ["(D)"], []) := rfl

#print axioms shardTransport1518
end c88f6c0c3

-- Original draft: clause:sha256:a302f9fd716f32eacdcbe63c60621914fc4b4d558e37f8228f220290e1cc514c
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace cba6a3f7b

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

def rule : CanonicalRule := { modality := "O", actor := "consideration_of_the_petition", action := "be_separate", object := "plus_apart", conditions := ["adjunct_review_plus_approval_of_any_application"], exceptions := [], temporal := [] }

theorem shardTransport1515 :
    readRule rule = ("O", "consideration_of_the_petition",
      "be_separate", "plus_apart",
      ["adjunct_review_plus_approval_of_any_application"], [],
      []) := rfl

#print axioms shardTransport1515
end cba6a3f7b

-- Original draft: clause:sha256:a350546326f9ff5e9c23971225a758bfdfae1b612dbd706c36209a16c99f2734
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c8077d0ca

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "applicant_notice_of_an_opportunity", conditions := ["adjunct_question_of_whether_such_application_ism_approvable", "condition_cond_the_secretary_decides_toward_disapprove_an_application", "purpose_hearing", "scope_e"], exceptions := [], temporal := ["before_the_secretary"] }

theorem shardTransport1453 :
    readRule rule = ("O", "secretary",
      "give", "applicant_notice_of_an_opportunity",
      ["adjunct_question_of_whether_such_application_ism_approvable", "condition_cond_the_secretary_decides_toward_disapprove_an_application", "purpose_hearing", "scope_e"], [],
      ["before_the_secretary"]) := rfl

#print axioms shardTransport1453
end c8077d0ca

-- Original draft: clause:sha256:a3716dbbea629a6bc83ff622c1bc409ab71fac7d440420b720e4af7eef123b40
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace ca9af6d40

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

def rule : CanonicalRule := { modality := "F", actor := "patent_information", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_thatm_ism_non_the_type_of_patent_information_20f8aa62", "unclassified_tail_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport1379 :
    readRule rule = ("F", "patent_information",
      "be_submitted", "submitted",
      ["actor_qualifier_thatm_ism_non_the_type_of_patent_information_20f8aa62", "unclassified_tail_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport1379
end ca9af6d40

-- Original draft: clause:sha256:a548199d9741ce81fd1d1dec84e804c5ba9c4784b19fb459378cc94e2ba842ac
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c6e664c60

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assess", object := "bioavailability", conditions := ["manner_scientifically_valid_measurements_intended", "recipient_reflect_the_rate_plus_extent", "recipient_whichm_the_active_ingredient_alt_therapeutic_ingredient_becomes_1d87eee8", "scope_for_a_drug_thatm_ism_non_intended_toward_4878e91a", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1462 :
    readRule rule = ("P", "secretary",
      "assess", "bioavailability",
      ["manner_scientifically_valid_measurements_intended", "recipient_reflect_the_rate_plus_extent", "recipient_whichm_the_active_ingredient_alt_therapeutic_ingredient_becomes_1d87eee8", "scope_for_a_drug_thatm_ism_non_intended_toward_4878e91a", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1462
end c6e664c60

-- Original draft: clause:sha256:a90c20a119c77ab26cc6f24165a4377ea6d3d29b706011bddfb5e30f54a51022
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace cbb49f407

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

def rule : CanonicalRule := { modality := "F", actor := "action_by_the_reviewing_division", action := "be_delayed", object := "because_of_the_unavailability_of_information", conditions := ["adjunct_alt_action", "manner_field_personnel", "recipient_assure_the_marketing_of_a_safe_plus_effective_drug", "scope_f"], exceptions := ["exception_reviewing_division_determines_thatm_a_delay_ism_necessary", "exception_reviewing_division_determines_thatm_a_delay_ism_necessary_1ca4816f"], temporal := [] }

theorem shardTransport1368 :
    readRule rule = ("F", "action_by_the_reviewing_division",
      "be_delayed", "because_of_the_unavailability_of_information",
      ["adjunct_alt_action", "manner_field_personnel", "recipient_assure_the_marketing_of_a_safe_plus_effective_drug", "scope_f"], ["exception_reviewing_division_determines_thatm_a_delay_ism_necessary", "exception_reviewing_division_determines_thatm_a_delay_ism_necessary_1ca4816f"],
      []) := rfl

#print axioms shardTransport1368
end cbb49f407

-- Original draft: clause:sha256:ab4e2be9f635b711e69c4ca7d978927d98c6945a81671586525ebaf97f5aaa52
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace cf67845e5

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

def rule : CanonicalRule := { modality := "P", actor := "contrast_agents_intended", action := "submit", object := "supplement", conditions := ["actor_qualifier_whichm_an_application_hasm_beenm_approved_under_this_section", "adjunct_applicable_medical_imaging_devices_1", "adjunct_contrast_agent_pursuant", "locative_general_the_sponsor_of_a_contrast_agent", "purpose_applicable_medical_imaging_device", "purpose_for", "purpose_new_use_following_the_authorization_of_a_premarket_submission", "purpose_thatm_use", "purpose_use", "recipient_application_seeking_approval", "recipient_toward", "scope_y"], exceptions := [], temporal := [] }

theorem shardTransport1540 :
    readRule rule = ("P", "contrast_agents_intended",
      "submit", "supplement",
      ["actor_qualifier_whichm_an_application_hasm_beenm_approved_under_this_section", "adjunct_applicable_medical_imaging_devices_1", "adjunct_contrast_agent_pursuant", "locative_general_the_sponsor_of_a_contrast_agent", "purpose_applicable_medical_imaging_device", "purpose_for", "purpose_new_use_following_the_authorization_of_a_premarket_submission", "purpose_thatm_use", "purpose_use", "recipient_application_seeking_approval", "recipient_toward", "scope_y"], [],
      []) := rfl

#print axioms shardTransport1540
end cf67845e5

-- Original draft: clause:sha256:ac0ee19f5797c4d5ac11d650ea22dbb3e625b332470a7ab7a255f261b14778d9
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace cd9bc8fea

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "grant", object := "such_a_meeting", conditions := ["adjunct_established_procedures", "adjunct_plus_providing_written_responses", "cross_reference_this_section", "object_qualifier_asm_appropriate_consistent", "purpose_granting_meetings", "recipient_applications"], exceptions := [], temporal := [] }

theorem shardTransport1371 :
    readRule rule = ("P", "secretary",
      "grant", "such_a_meeting",
      ["adjunct_established_procedures", "adjunct_plus_providing_written_responses", "cross_reference_this_section", "object_qualifier_asm_appropriate_consistent", "purpose_granting_meetings", "recipient_applications"], [],
      []) := rfl

#print axioms shardTransport1371
end cd9bc8fea

-- Original draft: clause:sha256:acb539ed4bbb271c5f2c6c39b00d562a19323462bf0200cc5b026b436f94f271
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c7ea565cb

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

def rule : EnumeratedObligationRule := { preamble := "Annual report on delays in approvals per petitions The Secretary", verb := "shall annually submit to the Congress a report that specifies", items := ["(A) the number of applications that were approved during the preceding 12-month period", "(B) the number of such applications whose effective dates were delayed by petitions referred to in paragraph (1) during such period", "(C) the number of days by which such applications were so delayed", "(D) the number of such petitions that were submitted during such period"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport1527 :
    readEnumerated rule = ("Annual report on delays in approvals per petitions The Secretary", "shall annually submit to the Congress a report that specifies", ["(A) the number of applications that were approved during the preceding 12-month period", "(B) the number of such applications whose effective dates were delayed by petitions referred to in paragraph (1) during such period", "(C) the number of days by which such applications were so delayed", "(D) the number of such petitions that were submitted during such period"], ["(3)"], []) := rfl

#print axioms shardTransport1527
end c7ea565cb

-- Original draft: clause:sha256:af0cbe5ab6d14d1db39752106e49440dc7f230af0aca7bb2fdef3817e920e4b1
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c90809184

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_a", object := "voting_member_of_any_panel", conditions := ["actor_qualifier_whomarker_ism_in_the_regular_full_time_employ_a596c677"], exceptions := [], temporal := [] }

theorem shardTransport1488 :
    readRule rule = ("F", "individual",
      "be_a", "voting_member_of_any_panel",
      ["actor_qualifier_whomarker_ism_in_the_regular_full_time_employ_a596c677"], [],
      []) := rfl

#print axioms shardTransport1488
end c90809184

-- Original draft: clause:sha256:af4a50a263eab00320dd40273ed63158aeb10f251c18900ec345766e1a84bf38
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace cff11c288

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

def rule : CanonicalRule := { modality := "O", actor := "such_hearing", action := "commence", object := "non_more_thanm_ninety_days", conditions := ["condition_cond_the_applicant_elects_toward_accept_the_opportunity_cbd70b9a"], exceptions := ["exception_secretary_plus_the_applicant_otherwisem_agree"], temporal := ["after_the_expiration_of_such_thirty_days"] }

theorem shardTransport1377 :
    readRule rule = ("O", "such_hearing",
      "commence", "non_more_thanm_ninety_days",
      ["condition_cond_the_applicant_elects_toward_accept_the_opportunity_cbd70b9a"], ["exception_secretary_plus_the_applicant_otherwisem_agree"],
      ["after_the_expiration_of_such_thirty_days"]) := rfl

#print axioms shardTransport1377
end cff11c288

-- Original draft: clause:sha256:b0b6f2dfc487e94b40a6db726cb60079ae94257fff9834626d756026f7a659d6
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c0bbd3743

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

def rule : CanonicalRule := { modality := "O", actor := "scientific_advisory_panels_1", action := "establish", object := "panels_of_experts_alt_use_panels_of_experts_established", conditions := ["cross_reference_this_section", "purpose_marketing_of_a_drug", "purpose_purpose_of_providing_expert_scientific_advice_plus_recommendations", "recipient_secretary_regarding_a_clinical_investigation_of_a_drug_alt_the_approval", "scope_n"], exceptions := [], temporal := ["before_november_21_1997_alt_both"] }

theorem shardTransport1485 :
    readRule rule = ("O", "scientific_advisory_panels_1",
      "establish", "panels_of_experts_alt_use_panels_of_experts_established",
      ["cross_reference_this_section", "purpose_marketing_of_a_drug", "purpose_purpose_of_providing_expert_scientific_advice_plus_recommendations", "recipient_secretary_regarding_a_clinical_investigation_of_a_drug_alt_the_approval", "scope_n"], [],
      ["before_november_21_1997_alt_both"]) := rfl

#print axioms shardTransport1485
end c0bbd3743

-- Original draft: clause:sha256:b17a1a35807365d795625afe037614db1d0410a97eb14976e398d67f5f64e0fd
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c0a854eb8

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

def rule : CanonicalRule := { modality := "O", actor := "antibiotic_drugs", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_dc25e7c11082", "adjunct_0b84f473fa9c", "condition_e66364cca374", "locative_d1c810bec997", "locative_e59d5d89c0ad", "purpose_10c22bcf4c76", "recipient_09c542a7a6ed", "recipient_118cecda3fb7", "scope_1923870be921"], exceptions := ["exception_0bddf2e27e54", "exception_c3a48a677db1"], temporal := ["before_november_21_1997_a"] }

theorem shardTransport1535 :
    readRule rule = ("O", "antibiotic_drugs",
      "be_eligible", "eligible",
      ["actor_qualifier_dc25e7c11082", "adjunct_0b84f473fa9c", "condition_e66364cca374", "locative_d1c810bec997", "locative_e59d5d89c0ad", "purpose_10c22bcf4c76", "recipient_09c542a7a6ed", "recipient_118cecda3fb7", "scope_1923870be921"], ["exception_0bddf2e27e54", "exception_c3a48a677db1"],
      ["before_november_21_1997_a"]) := rfl

#print axioms shardTransport1535
end c0a854eb8

-- Original draft: clause:sha256:b4fc6614b6fbc6172c66d9fc736f3790b8266c41aa0ebc7742c4a5501321d885
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c561dd348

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

def rule : CanonicalRule := { modality := "O", actor := "plus_a_patent", action := "amend", object := "application", conditions := ["actor_qualifier_described_in_subparagraph_a_viii_ism_issued_later_36af3fdb", "actor_qualifier_of_the_type", "condition_cond_an_application_ism_filed_under_this_subsection_for_a_drug", "recipient_include_the_patent_number_plus_expiration_date", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1358 :
    readRule rule = ("O", "plus_a_patent",
      "amend", "application",
      ["actor_qualifier_described_in_subparagraph_a_viii_ism_issued_later_36af3fdb", "actor_qualifier_of_the_type", "condition_cond_an_application_ism_filed_under_this_subsection_for_a_drug", "recipient_include_the_patent_number_plus_expiration_date", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1358
end c561dd348

-- Original draft: clause:sha256:b56a85386a34d69c32ad7037841b75c0718a9474f58bca4f513e88a429646ffc
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace ccc70b234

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

def rule : CanonicalRule := { modality := "O", actor := "minutes", action := "be_prepared", object := "prepared", conditions := ["actor_qualifier_of_any_such_meeting", "manner_secretary_plus", "object_qualifier_made_available", "recipient_sponsor_alt_applicant"], exceptions := [], temporal := [] }

theorem shardTransport1426 :
    readRule rule = ("O", "minutes",
      "be_prepared", "prepared",
      ["actor_qualifier_of_any_such_meeting", "manner_secretary_plus", "object_qualifier_made_available", "recipient_sponsor_alt_applicant"], [],
      []) := rfl

#print axioms shardTransport1426
end ccc70b234

-- Original draft: clause:sha256:b5aded3076a632907fc4fa9b7a110ecb138dad5212bed43af51b2a699f251b57
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c34f849b0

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

def rule : DefinitionRule := { terms := ["new use"], verb := "means", body := "a use of a contrast agent that is described in the approved labeling of an applicable medical imaging device described in , but that is not described in the approved labeling of the contrast agent; and (B) the terms “applicable medical imaging device” and “contrast agent” have the meanings given such terms in", scope := ["(3)", "Definitions For purposes of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport1541 :
    readDefinition rule = (["new use"], "means", "a use of a contrast agent that is described in the approved labeling of an applicable medical imaging device described in , but that is not described in the approved labeling of the contrast agent; and (B) the terms “applicable medical imaging device” and “contrast agent” have the meanings given such terms in", ["(3)", "Definitions For purposes of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport1541
end c34f849b0

-- Original draft: clause:sha256:b6203150d2317014e2d889e1fab5681d4c4c9dae047a77926fb6ee0d5b75dcb6
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace ce8e6be92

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

def rule : CanonicalRule := { modality := "F", actor := "risk_evaluation_plus_mitigation_strategy_1", action := "introduce", object := "alt_deliver", conditions := ["adjunct_0b84f473fa9c", "adjunct_6599bee56a48", "adjunct_7d485bf637fa", "condition_9a88941e0741", "condition_c073dd147756", "condition_c62f09895c50", "cross_reference_c51e8270c026", "locative_514de7c68d54", "locative_87b53a76d514", "purpose_1a954c1960ce", "purpose_771e4af22303", "purpose_7adb48a3bf66", "recipient_b040e50885a8", "recipient_cba7ac2e595a", "scope_4f0487d07cd0"], exceptions := [], temporal := [] }

theorem shardTransport1513 :
    readRule rule = ("F", "risk_evaluation_plus_mitigation_strategy_1",
      "introduce", "alt_deliver",
      ["adjunct_0b84f473fa9c", "adjunct_6599bee56a48", "adjunct_7d485bf637fa", "condition_9a88941e0741", "condition_c073dd147756", "condition_c62f09895c50", "cross_reference_c51e8270c026", "locative_514de7c68d54", "locative_87b53a76d514", "purpose_1a954c1960ce", "purpose_771e4af22303", "purpose_7adb48a3bf66", "recipient_b040e50885a8", "recipient_cba7ac2e595a", "scope_4f0487d07cd0"], [],
      []) := rfl

#print axioms shardTransport1513
end ce8e6be92

-- Original draft: clause:sha256:b6d31e619b5be86a04991509a8d91e5c3900d20e188177c97fe238bc5928479e
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c06a1c311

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "initiate", object := "discussions", conditions := ["adjunct_statement_setting_forth_the_reasons_why_none_labeling_change_ism_necessary", "adjunct_whether_the_labeling", "condition_cond_the_secretary_disagrees_with_the_proposed_changes", "condition_secretary_disagrees_with_the_proposed_changes_in_the_7d8f5e30", "condition_so", "condition_so_the_contents_of_such_labeling_changes", "locative_supplement_alt", "purpose_drug_should_be_modified", "recipient_reach_agreement", "recipient_reflect_the_new_safety_alt_new_effectiveness_information_plus"], exceptions := [], temporal := [] }

theorem shardTransport1505 :
    readRule rule = ("O", "secretary",
      "initiate", "discussions",
      ["adjunct_statement_setting_forth_the_reasons_why_none_labeling_change_ism_necessary", "adjunct_whether_the_labeling", "condition_cond_the_secretary_disagrees_with_the_proposed_changes", "condition_secretary_disagrees_with_the_proposed_changes_in_the_7d8f5e30", "condition_so", "condition_so_the_contents_of_such_labeling_changes", "locative_supplement_alt", "purpose_drug_should_be_modified", "recipient_reach_agreement", "recipient_reflect_the_new_safety_alt_new_effectiveness_information_plus"], [],
      []) := rfl

#print axioms shardTransport1505
end c06a1c311

-- Original draft: clause:sha256:b7c79d64d5c05d48f4f8fc0c4efae3c1ee8336680f28dc28496e4e64d132acf6
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c6c587bd3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "written_response_granting_alt_denying_a_request", conditions := ["adjunct_1f7ae2a60f50", "purpose_5cf4cf67427b", "scope_79398e2d8cad", "temporal_fafdda457c55"], exceptions := [], temporal := [] }

theorem shardTransport1547 :
    readRule rule = ("O", "secretary",
      "issue", "written_response_granting_alt_denying_a_request",
      ["adjunct_1f7ae2a60f50", "purpose_5cf4cf67427b", "scope_79398e2d8cad", "temporal_fafdda457c55"], [],
      []) := rfl

#print axioms shardTransport1547
end c6c587bd3

-- Original draft: clause:sha256:b9e2d9cff6d683ba3445fed6ade8bb39bf338dda58a904649b962a9394062160
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c8b231173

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

def rule : CanonicalRule := { modality := "O", actor := "notification_cond_the_secretary_determines_under_subparagraph_a", action := "provide", object := "toward_the_applicant", conditions := ["actor_qualifier_bf6e7b56655c", "condition_450f228ecb97", "scope_79398e2d8cad", "temporal_69932ccdd773", "temporal_6c3b59f18455"], exceptions := [], temporal := [] }

theorem shardTransport1516 :
    readRule rule = ("O", "notification_cond_the_secretary_determines_under_subparagraph_a",
      "provide", "toward_the_applicant",
      ["actor_qualifier_bf6e7b56655c", "condition_450f228ecb97", "scope_79398e2d8cad", "temporal_69932ccdd773", "temporal_6c3b59f18455"], [],
      []) := rfl

#print axioms shardTransport1516
end c8b231173

-- Original draft: clause:sha256:baa6454014f336488f424ca5782116952fae8fd88a5d0c028595fd14ace71270
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c902a2630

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

def rule : ConstitutiveRule := { preamble := "If any person", verb := "shall apply", complement := "to the court for leave to adduce additional evidence, and shall show to the satisfaction of the court that such additional evidence is material and that there were reasonable grounds for failure to adduce such evidence in the proceeding before the Secretary, the court may order such additional evidence to be taken before the Secretary and to be adduced upon the hearing in such manner and upon such terms and conditions as to the court may seem proper", scope := [], crossRefs := [] }

theorem shardTransport1406 :
    readConstitutive rule = ("If any person", "shall apply", "to the court for leave to adduce additional evidence, and shall show to the satisfaction of the court that such additional evidence is material and that there were reasonable grounds for failure to adduce such evidence in the proceeding before the Secretary, the court may order such additional evidence to be taken before the Secretary and to be adduced upon the hearing in such manner and upon such terms and conditions as to the court may seem proper", [], []) := rfl

#print axioms shardTransport1406
end c902a2630

-- Original draft: clause:sha256:bbd5e980c15e661cdecdf8fc9e6722b5859dcb16053bde4e4dcb74e1a78f2a81
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c6d934a64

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

def rule : CanonicalRule := { modality := "F", actor := "application", action := "be_eligible", object := "eligible", conditions := ["adjunct_b388a6374db4", "condition_05cc8ff446f4", "cross_reference_f3f8b6b0bd61", "locative_156a90d5e956", "locative_76cf78a603b5", "locative_db1c54ce8062", "locative_f8b238a93ddc", "purpose_370799883951", "scope_79398e2d8cad"], exceptions := [], temporal := ["before_the_revision_described"] }

theorem shardTransport1465 :
    readRule rule = ("F", "application",
      "be_eligible", "eligible",
      ["adjunct_b388a6374db4", "condition_05cc8ff446f4", "cross_reference_f3f8b6b0bd61", "locative_156a90d5e956", "locative_76cf78a603b5", "locative_db1c54ce8062", "locative_f8b238a93ddc", "purpose_370799883951", "scope_79398e2d8cad"], [],
      ["before_the_revision_described"]) := rfl

#print axioms shardTransport1465
end c6d934a64

-- Original draft: clause:sha256:bc670abea0943379821574291206143829e5f7b989ea1e6d1ed86df7c7b080fb
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c3c3bd396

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

def rule : DefinitionRule := { terms := ["first approved applicant"], verb := "means", body := "any applicant that has submitted an application that— (AA) is for a competitive generic therapy that is approved on the first day on which any application for such competitive generic therapy is approved; (BB) is not eligible for a 180-day exclusivity period under clause (iv) for the drug that is the subject of the application for the competitive generic therapy; and (CC) is not for a drug for which all drug versions have forfeited eligibility for a 180-day exclusivity period under clause (iv) pursuant to subparagraph (D)", scope := ["(bb)"], crossRefs := [] }

theorem shardTransport1446 :
    readDefinition rule = (["first approved applicant"], "means", "any applicant that has submitted an application that— (AA) is for a competitive generic therapy that is approved on the first day on which any application for such competitive generic therapy is approved; (BB) is not eligible for a 180-day exclusivity period under clause (iv) for the drug that is the subject of the application for the competitive generic therapy; and (CC) is not for a drug for which all drug versions have forfeited eligibility for a 180-day exclusivity period under clause (iv) pursuant to subparagraph (D)", ["(bb)"], []) := rfl

#print axioms shardTransport1446
end c3c3bd396

-- Original draft: clause:sha256:bd21e3eb907319381a3caffd99bc6004b854e75e2b440f95b09bd3b3121af695
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace ccb46bc69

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

def rule : ConstitutiveRule := { preamble := "Conditions of use Paragraphs (1)(A) and (2)(A)(i)", verb := "shall not apply", complement := "to any condition of use for which the drug referred to in subparagraph (1)(B)(i) or (2)(B)(i), as applicable, was approved before October 8, 2008", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1537 :
    readConstitutive rule = ("Conditions of use Paragraphs (1)(A) and (2)(A)(i)", "shall not apply", "to any condition of use for which the drug referred to in subparagraph (1)(B)(i) or (2)(B)(i), as applicable, was approved before October 8, 2008", ["(B)"], []) := rfl

#print axioms shardTransport1537
end ccb46bc69

-- Original draft: clause:sha256:bd5db3608094c546804b730b7cd143771dd2b12e72b3d25219a388cce04f75c3
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c0827e954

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

def rule : CanonicalRule := { modality := "P", actor := "meetings_of_the_panel", action := "be_held", object := "using_electronic_communication", conditions := ["recipient_convene_the_meetings"], exceptions := [], temporal := [] }

theorem shardTransport1491 :
    readRule rule = ("P", "meetings_of_the_panel",
      "be_held", "using_electronic_communication",
      ["recipient_convene_the_meetings"], [],
      []) := rfl

#print axioms shardTransport1491
end c0827e954

-- Original draft: clause:sha256:bf102a3ac1896e12ac4fc7e40a10f50a722714c07be5bd59415e58fbc5f49fa6
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace ceb07f46b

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_of_the_removal"], exceptions := [], temporal := [] }

theorem shardTransport1461 :
    readRule rule = ("O", "notice",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_of_the_removal"], [],
      []) := rfl

#print axioms shardTransport1461
end ceb07f46b

-- Original draft: clause:sha256:bfaf4a21895b0b2926922e3f86d169ae5a01df1bbcee43402720a08ff67cc00a
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace cae9db82d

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

def rule : CanonicalRule := { modality := "O", actor := "applicant_required", action := "give", object := "notice", conditions := ["actor_qualifier_b6baa302630a", "cross_reference_fcb939c8ac24", "manner_a37067ff9dd4", "manner_ac534688c0c6", "purpose_f6ba7528d2b1", "recipient_6dcfcbdea026", "recipient_73c5222e2afb", "recipient_be50a075a9b2", "scope_212f47543151", "scope_7a27c4d5f857"], exceptions := [], temporal := [] }

theorem shardTransport1419 :
    readRule rule = ("O", "applicant_required",
      "give", "notice",
      ["actor_qualifier_b6baa302630a", "cross_reference_fcb939c8ac24", "manner_a37067ff9dd4", "manner_ac534688c0c6", "purpose_f6ba7528d2b1", "recipient_6dcfcbdea026", "recipient_73c5222e2afb", "recipient_be50a075a9b2", "scope_212f47543151", "scope_7a27c4d5f857"], [],
      []) := rfl

#print axioms shardTransport1419
end cae9db82d

-- Original draft: clause:sha256:c070b290b4e488d5eac6d7614c7ef158e584f66ef0b7c45663f2f99841c5d1f6
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace ceae58695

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "permit", object := "secretary", conditions := ["actor_qualifier_ed0ead21079f", "manner_36198b66c104", "recipient_2f9cc42c6f73", "scope_18e46062c2ae", "scope_42bc40bbda45"], exceptions := [], temporal := [] }

theorem shardTransport1473 :
    readRule rule = ("O", "procedures",
      "permit", "secretary",
      ["actor_qualifier_ed0ead21079f", "manner_36198b66c104", "recipient_2f9cc42c6f73", "scope_18e46062c2ae", "scope_42bc40bbda45"], [],
      []) := rfl

#print axioms shardTransport1473
end ceae58695

-- Original draft: clause:sha256:c1558e6ae88c153e9aca4ba443b9069cb06b8b7210f4f777dc98bf208c8d1a5b
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace cb2e97fcd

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

def rule : CanonicalRule := { modality := "F", actor := "diversity_action_plan", action := "be_required", object := "required", conditions := ["locative_in", "object_qualifier_described", "purpose_submission", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1548 :
    readRule rule = ("F", "diversity_action_plan",
      "be_required", "required",
      ["locative_in", "object_qualifier_described", "purpose_submission", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1548
end cb2e97fcd

-- Original draft: clause:sha256:c29b086bcc65d9e6b2cc5121f56b9b359a981ef174c81a9c45ab2e8910ce9b51
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c763179b4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "delegate", object := "appointment_plus_oversight_authority", conditions := ["object_qualifier_granted_under", "recipient_director_of_a_center_alt_successor_entity", "scope_2"], exceptions := [], temporal := ["within_the_food_plus_drug_administration"] }

theorem shardTransport1486 :
    readRule rule = ("P", "secretary",
      "delegate", "appointment_plus_oversight_authority",
      ["object_qualifier_granted_under", "recipient_director_of_a_center_alt_successor_entity", "scope_2"], [],
      ["within_the_food_plus_drug_administration"]) := rfl

#print axioms shardTransport1486
end c763179b4

-- Original draft: clause:sha256:c4ea56b71591c8ba5722a3ea43ff7c5a7e67900083bcb420d1e61edda779796d
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace cab36c872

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "rely", object := "upon_qualified_data_summaries", conditions := ["adjunct_respect", "condition_such_supplemental_application_complies_with_subparagraph_b", "cross_reference_b", "purpose_drug_submitted", "recipient_qualified_indication", "recipient_support_the_approval_of_a_supplemental_application", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1393 :
    readRule rule = ("P", "secretary",
      "rely", "upon_qualified_data_summaries",
      ["adjunct_respect", "condition_such_supplemental_application_complies_with_subparagraph_b", "cross_reference_b", "purpose_drug_submitted", "recipient_qualified_indication", "recipient_support_the_approval_of_a_supplemental_application", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1393
end cab36c872

-- Original draft: clause:sha256:c51d323b49bff19844917dc913e6b1404ad055a2c79b7fdc365afbe9f31f400b
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c67c72217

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

def rule : CanonicalRule := { modality := "F", actor := "this_subparagraph", action := "otherwisem", object := "be_construed", conditions := ["condition_any", "condition_any_of_such_information_asm_trade_secret_alt_confidential_commercial_information", "locative_listed_drug_alt", "purpose_purposes_of_alt", "recipient_affect_the_status", "recipient_authorize_the_disclosure_of_nonpublic_qualitative_alt_quantitative_information_about_the_ingredients"], exceptions := [], temporal := [] }

theorem shardTransport1434 :
    readRule rule = ("F", "this_subparagraph",
      "otherwisem", "be_construed",
      ["condition_any", "condition_any_of_such_information_asm_trade_secret_alt_confidential_commercial_information", "locative_listed_drug_alt", "purpose_purposes_of_alt", "recipient_affect_the_status", "recipient_authorize_the_disclosure_of_nonpublic_qualitative_alt_quantitative_information_about_the_ingredients"], [],
      []) := rfl

#print axioms shardTransport1434
end c67c72217

-- Original draft: clause:sha256:c57ac24e089258b860212207e8e356862341f3b366d2d0b0244275398ce02e35
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c061583f3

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

def rule : CanonicalRule := { modality := "P", actor := "approval", action := "be_made", object := "effective", conditions := ["adjunct_date_certified_under_clause_iii", "condition_cond_the_applicant_made_a_certification_described_in_f0342ca3", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1380 :
    readRule rule = ("P", "approval",
      "be_made", "effective",
      ["adjunct_date_certified_under_clause_iii", "condition_cond_the_applicant_made_a_certification_described_in_f0342ca3", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1380
end c061583f3

-- Original draft: clause:sha256:c607f1e7f58ac40ef5fbce3b39bb96710e57263d5e8ad8ba1bc7dadbfe69bfc3
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c91675889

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

def rule : CanonicalRule := { modality := "O", actor := "sponsor", action := "submit", object := "toward_the_secretary_such_diversity_action_plan", conditions := ["adjunct_whichm_the_sponsor_submits_the_protocol", "locative_form_plus_manner_specified", "locative_guidance_asm_soon_asm_practicable_but", "manner_secretary", "purpose_such_a_phase_3_study_alt_other_pivotal_study_of_the_drug", "recipient_secretary", "scope_3"], exceptions := [], temporal := ["within_date"] }

theorem shardTransport1543 :
    readRule rule = ("O", "sponsor",
      "submit", "toward_the_secretary_such_diversity_action_plan",
      ["adjunct_whichm_the_sponsor_submits_the_protocol", "locative_form_plus_manner_specified", "locative_guidance_asm_soon_asm_practicable_but", "manner_secretary", "purpose_such_a_phase_3_study_alt_other_pivotal_study_of_the_drug", "recipient_secretary", "scope_3"], [],
      ["within_date"]) := rfl

#print axioms shardTransport1543
end c91675889

-- Original draft: clause:sha256:c6f20ff1cc295963773fb9bcad6910819ffbcb21ef8fed0d9ca065de53f6f4c5
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c09042e7f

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

def rule : CanonicalRule := { modality := "P", actor := "further_the_application", action := "be_redacted", object := "redacted", conditions := ["manner_applicant", "recipient_any_issue_of_patent_infringement", "recipient_remove_any_information_of_none_relevance"], exceptions := [], temporal := [] }

theorem shardTransport1386 :
    readRule rule = ("P", "further_the_application",
      "be_redacted", "redacted",
      ["manner_applicant", "recipient_any_issue_of_patent_infringement", "recipient_remove_any_information_of_none_relevance"], [],
      []) := rfl

#print axioms shardTransport1386
end c09042e7f

-- Original draft: clause:sha256:c6f8fb99d0e99dc68db78339d249b4f9e2a50f3e7f5709df57c9393ee9aeeb42
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c42f284b6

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

def rule : CanonicalRule := { modality := "O", actor := "format_the_information", action := "be_conveyed", object := "via_either", conditions := ["actor_qualifier_215d922db5db", "adjunct_1cde55c96578", "object_qualifier_e1873e912f11", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1517 :
    readRule rule = ("O", "format_the_information",
      "be_conveyed", "via_either",
      ["actor_qualifier_215d922db5db", "adjunct_1cde55c96578", "object_qualifier_e1873e912f11", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1517
end c42f284b6

-- Original draft: clause:sha256:c711711a489072e66acb1554ed552daa63e762413b0caf1225cf57c49e858acf
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c74991177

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "expedite", object := "inspection_alt_reinspection_under_of_an_establishment", conditions := ["locative_subparagraph_a", "object_qualifier_thatm_proposes", "recipient_manufacture_a_drug_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1467 :
    readRule rule = ("P", "secretary",
      "expedite", "inspection_alt_reinspection_under_of_an_establishment",
      ["locative_subparagraph_a", "object_qualifier_thatm_proposes", "recipient_manufacture_a_drug_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1467
end c74991177

-- Original draft: clause:sha256:c9a46578eabb4a7d20653e4e3adef51196f2419e229ba808857cca3ad2389630
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace caf11a6a5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "on_the_internet_web_site", conditions := ["locative_subparagraph_c_iv", "object_qualifier_described", "object_qualifier_materials", "object_qualifier_of_the_food_plus_drug_administration", "scope_b", "scope_immediate_publication_of_summary_review"], exceptions := ["exception_despite_subparagraph_a", "exception_such_materials_require_redaction_by_the_secretary"], temporal := ["after_the_date_of_approval_of_the_drug", "within_48_hours"] }

theorem shardTransport1483 :
    readRule rule = ("O", "secretary",
      "publish", "on_the_internet_web_site",
      ["locative_subparagraph_c_iv", "object_qualifier_described", "object_qualifier_materials", "object_qualifier_of_the_food_plus_drug_administration", "scope_b", "scope_immediate_publication_of_summary_review"], ["exception_despite_subparagraph_a", "exception_such_materials_require_redaction_by_the_secretary"],
      ["after_the_date_of_approval_of_the_drug", "within_48_hours"]) := rfl

#print axioms shardTransport1483
end caf11a6a5

-- Original draft: clause:sha256:ca7eed5ca8af0c38f28e8f1c392d8fe7487cfe41417242581059424894c6f11b
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c7c36edc5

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to— (i) supersede or modify the authority of the Secretary under with respect to the regulation of OTC monograph drugs; or (ii) authorize the disclosure by the Secretary of confidential commercial information or trade secrets", scope := ["(E)", "Rule of construction .—"], crossRefs := [] }

theorem shardTransport1376 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to— (i) supersede or modify the authority of the Secretary under with respect to the regulation of OTC monograph drugs; or (ii) authorize the disclosure by the Secretary of confidential commercial information or trade secrets", ["(E)", "Rule of construction .—"], []) := rfl

#print axioms shardTransport1376
end c7c36edc5

-- Original draft: clause:sha256:cb66c5484341b6cfc0fb276295973118714d5667629780e757dc06ebd12d90ac
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace caa860982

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "implement", object := "structured_risk_benefit_assessment_framework", conditions := ["locative_new_drug_approval_process", "recipient_discussion_plus_regulatory_decisionmaking_plus_the_communication_of_c262ef60", "recipient_facilitate_the_balanced_consideration_of_benefits_plus_risks_46446739"], exceptions := [], temporal := [] }

theorem shardTransport1398 :
    readRule rule = ("O", "secretary",
      "implement", "structured_risk_benefit_assessment_framework",
      ["locative_new_drug_approval_process", "recipient_discussion_plus_regulatory_decisionmaking_plus_the_communication_of_c262ef60", "recipient_facilitate_the_balanced_consideration_of_benefits_plus_risks_46446739"], [],
      []) := rfl

#print axioms shardTransport1398
end caa860982

-- Original draft: clause:sha256:cbe169972cb58e7e3d1a947edaa7f9fd93befe63cceeb0434d64ff83443e7871
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace cb4ca5574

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

def rule : DefinitionRule := { terms := ["qualified indication"], verb := "means", body := "an indication for a drug that the Secretary determines to be appropriate for summary level review under this paragraph; and (ii) the term “qualified data summary” means a summary of clinical data that demonstrates the safety and effectiveness of a drug with respect to a qualified indication", scope := ["(D)", "In this paragraph—", "(i)"], crossRefs := [] }

theorem shardTransport1395 :
    readDefinition rule = (["qualified indication"], "means", "an indication for a drug that the Secretary determines to be appropriate for summary level review under this paragraph; and (ii) the term “qualified data summary” means a summary of clinical data that demonstrates the safety and effectiveness of a drug with respect to a qualified indication", ["(D)", "In this paragraph—", "(i)"], []) := rfl

#print axioms shardTransport1395
end cb4ca5574

-- Original draft: clause:sha256:ccd4c5f4dd71ed07a7326b67001836e0eac3188d7c868239f426a7a4061cc01d
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace cdd835b57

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "require", object := "abbreviated_application_contain_information", conditions := ["adjunct_229aa10d1b88", "locative_9c8027f087cf", "manner_d6303da593bc", "recipient_8ec0b27f4b37"], exceptions := [], temporal := [] }

theorem shardTransport1417 :
    readRule rule = ("F", "secretary",
      "require", "abbreviated_application_contain_information",
      ["adjunct_229aa10d1b88", "locative_9c8027f087cf", "manner_d6303da593bc", "recipient_8ec0b27f4b37"], [],
      []) := rfl

#print axioms shardTransport1417
end cdd835b57

-- Original draft: clause:sha256:cd7c82ab417961f4f0b2ce208f039b861aa26f39d5fea7ae6e7ad4e928fda5e7
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace cf7013a72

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "approval_of_an_application", conditions := ["adjunct_31009aec8084", "adjunct_ae103fc07570", "condition_439cc00c3952", "condition_8b46ebf078dc", "condition_a68410c0ae27", "condition_b81ca89b3ea7", "condition_d1e73409507d", "condition_fb347a8cf9bf", "cross_reference_a2cb6bc75984", "cross_reference_fcb939c8ac24", "locative_ae71ddf2dec0", "locative_ece0a0ada405", "manner_6b8ce1d77e6b", "manner_75009979dcba", "manner_b22569021e9c", "object_qualifier_e06f8cfc39f1", "purpose_167497ac7d5e", "purpose_3fdf00091f56", "purpose_783e3d6b7736", "purpose_9c0418c35c51", "recipient_bf5b1f726c77", "scope_d491b3ac0efa"], exceptions := ["exception_2a24019e2a01"], temporal := ["after_september_24_1984_plus_the_supplement_contains_reports_of_new_clinical_investigations", "before_the_expiration_of_three_years"] }

theorem shardTransport1390 :
    readRule rule = ("F", "secretary",
      "make", "approval_of_an_application",
      ["adjunct_31009aec8084", "adjunct_ae103fc07570", "condition_439cc00c3952", "condition_8b46ebf078dc", "condition_a68410c0ae27", "condition_b81ca89b3ea7", "condition_d1e73409507d", "condition_fb347a8cf9bf", "cross_reference_a2cb6bc75984", "cross_reference_fcb939c8ac24", "locative_ae71ddf2dec0", "locative_ece0a0ada405", "manner_6b8ce1d77e6b", "manner_75009979dcba", "manner_b22569021e9c", "object_qualifier_e06f8cfc39f1", "purpose_167497ac7d5e", "purpose_3fdf00091f56", "purpose_783e3d6b7736", "purpose_9c0418c35c51", "recipient_bf5b1f726c77", "scope_d491b3ac0efa"], ["exception_2a24019e2a01"],
      ["after_september_24_1984_plus_the_supplement_contains_reports_of_new_clinical_investigations", "before_the_expiration_of_three_years"]) := rfl

#print axioms shardTransport1390
end cf7013a72

-- Original draft: clause:sha256:ce70658f9c5b9d41e1766b3f6328b4e6ce8b10627ffa79875047cd6024d83cee
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace ca252775e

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

def rule : CanonicalRule := { modality := "F", actor := "applicant", action := "be_entitled", object := "entitled", conditions := ["locative_c6ee32d3305f", "recipient_70079f2bd797", "scope_212f47543151", "scope_ea0619e3ed07"], exceptions := [], temporal := [] }

theorem shardTransport1452 :
    readRule rule = ("F", "applicant",
      "be_entitled", "entitled",
      ["locative_c6ee32d3305f", "recipient_70079f2bd797", "scope_212f47543151", "scope_ea0619e3ed07"], [],
      []) := rfl

#print axioms shardTransport1452
end ca252775e

-- Original draft: clause:sha256:ced2d5deceae8f0e99fa3702f67537bd8a42f5f52bc9337955017c52ef40a7f3
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c7ece9490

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

def rule : ConstitutiveRule := { preamble := "Administrative record For purposes of judicial review related to the approval of an application for which a petition under paragraph (1) was submitted, the administrative record regarding any issue raised by the petition", verb := "shall include", complement := "— (i) the petition filed under paragraph (1) and any supplements and comments thereto; (ii) the Secretary’s response to such petition, if issued; and (iii) other information, as designated by the Secretary, related to the Secretary’s determinations regarding the issues raised in such petition, as long as the information was considered by the agency no later than the date of final agency action as defined under subparagraph (2)(A), and regardless of whether the Secretary responded to the petition at or before the approval of the application at issue in the petition", scope := ["(C)"], crossRefs := [] }

theorem shardTransport1526 :
    readConstitutive rule = ("Administrative record For purposes of judicial review related to the approval of an application for which a petition under paragraph (1) was submitted, the administrative record regarding any issue raised by the petition", "shall include", "— (i) the petition filed under paragraph (1) and any supplements and comments thereto; (ii) the Secretary’s response to such petition, if issued; and (iii) other information, as designated by the Secretary, related to the Secretary’s determinations regarding the issues raised in such petition, as long as the information was considered by the agency no later than the date of final agency action as defined under subparagraph (2)(A), and regardless of whether the Secretary responded to the petition at or before the approval of the application at issue in the petition", ["(C)"], []) := rfl

#print axioms shardTransport1526
end c7ece9490

-- Original draft: clause:sha256:ced5b643645e7f2955f4a147419cefdbfa6799e8275e93cea8f2c5c1d10b583f
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c59beafb1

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_made", object := "effective", conditions := ["adjunct_af7991a035ec", "condition_781765df21fb", "condition_dd8d614e03b7", "condition_ff377eae08c9", "manner_2187a72aeece", "purpose_2a46228d7e1f", "purpose_742aa3dfc839", "scope_1923870be921", "scope_9d58b6116e21", "scope_bbe457eaaa49", "scope_eb8717090fb3"], exceptions := [], temporal := ["after_the_date_of_the_first_commercial_marketing_of_the_competitive_generic_therapy_including_the_commercial_marketing_of_the_listed_drug"] }

theorem shardTransport1445 :
    readRule rule = ("O", "application",
      "be_made", "effective",
      ["adjunct_af7991a035ec", "condition_781765df21fb", "condition_dd8d614e03b7", "condition_ff377eae08c9", "manner_2187a72aeece", "purpose_2a46228d7e1f", "purpose_742aa3dfc839", "scope_1923870be921", "scope_9d58b6116e21", "scope_bbe457eaaa49", "scope_eb8717090fb3"], [],
      ["after_the_date_of_the_first_commercial_marketing_of_the_competitive_generic_therapy_including_the_commercial_marketing_of_the_listed_drug"]) := rfl

#print axioms shardTransport1445
end c59beafb1

-- Original draft: clause:sha256:cf20f33c3d4abc0bbb034a98606ab5b0d56ddd5c96f6121896d14e7b7b843a6d
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c718eefbe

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

def rule : EnumeratedObligationRule := { preamble := "A notice required under this paragraph", verb := "shall", items := ["(i) state that an application that contains data from bioavailability or bioequivalence studies has been submitted under this subsection for the drug with respect to which the certification is made to obtain approval to engage in the commercial manufacture, use, or sale of the drug before the expiration of the patent referred to in the certification", "(ii) include a detailed statement of the factual and legal basis of the opinion of the applicant that the patent is invalid or will not be infringed"], scope := ["(D)", "Contents of notice .—"], crossRefs := ["this subsection"] }

theorem shardTransport1361 :
    readEnumerated rule = ("A notice required under this paragraph", "shall", ["(i) state that an application that contains data from bioavailability or bioequivalence studies has been submitted under this subsection for the drug with respect to which the certification is made to obtain approval to engage in the commercial manufacture, use, or sale of the drug before the expiration of the patent referred to in the certification", "(ii) include a detailed statement of the factual and legal basis of the opinion of the applicant that the patent is invalid or will not be infringed"], ["(D)", "Contents of notice .—"], ["this subsection"]) := rfl

#print axioms shardTransport1361
end c718eefbe

-- Original draft: clause:sha256:d114893fd15980c45873cb92820130f9c659836de8026a6b9e5fe80b40cd6d82
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c5d2ddbcd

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

def rule : DefinitionRule := { terms := ["first applicant"], verb := "means", body := "an applicant that, on the first day on which a substantially complete application containing a certification described in paragraph (2)(A)(vii)(IV) is submitted for approval of a drug, submits a substantially complete application that contains and lawfully maintains a certification described in paragraph (2)(A)(vii)(IV) for the drug", scope := ["(bb)", "First applicant .—", "As used in this subsection"], crossRefs := [] }

theorem shardTransport1441 :
    readDefinition rule = (["first applicant"], "means", "an applicant that, on the first day on which a substantially complete application containing a certification described in paragraph (2)(A)(vii)(IV) is submitted for approval of a drug, submits a substantially complete application that contains and lawfully maintains a certification described in paragraph (2)(A)(vii)(IV) for the drug", ["(bb)", "First applicant .—", "As used in this subsection"], []) := rfl

#print axioms shardTransport1441
end c5d2ddbcd

-- Original draft: clause:sha256:d2110d9a4a88e57277f32a668d1cf938973bc00ecad78542d86d3850c9b1c644
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c41d6155b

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

def rule : CanonicalRule := { modality := "P", actor := "public_health_threat_despite_subparagraphs_a_through_f_cond_the_secretary_concludes", action := "accelerate", object := "timelines", conditions := ["actor_qualifier_thatm_such_a_labeling_change_ism_necessary_toward_5e0451c7", "condition_secretary_concludes_thatm_such_a_labeling_change_ism_42a8f7d1", "locative_such_subparagraphs", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1511 :
    readRule rule = ("P", "public_health_threat_despite_subparagraphs_a_through_f_cond_the_secretary_concludes",
      "accelerate", "timelines",
      ["actor_qualifier_thatm_such_a_labeling_change_ism_necessary_toward_5e0451c7", "condition_secretary_concludes_thatm_such_a_labeling_change_ism_42a8f7d1", "locative_such_subparagraphs", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1511
end c41d6155b

-- Original draft: clause:sha256:d31869f954d63464299ce16afd324de642806608a4e7c6a7b521a2e3d38f5dd1
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c510e8e1d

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

def rule : CanonicalRule := { modality := "F", actor := "applicant", action := "be_entitled", object := "entitled", conditions := ["locative_c6ee32d3305f", "recipient_70079f2bd797", "scope_212f47543151", "scope_ea0619e3ed07"], exceptions := [], temporal := [] }

theorem shardTransport1388 :
    readRule rule = ("F", "applicant",
      "be_entitled", "entitled",
      ["locative_c6ee32d3305f", "recipient_70079f2bd797", "scope_212f47543151", "scope_ea0619e3ed07"], [],
      []) := rfl

#print axioms shardTransport1388
end c510e8e1d

-- Original draft: clause:sha256:d3f2a16762d9259f5ebb26b293dff145634ff46925d162af71b5354628af90e3
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c621b7d1a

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

def rule : CanonicalRule := { modality := "O", actor := "such_meeting", action := "be_documented", object := "in_meeting_minutes", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport1372 :
    readRule rule = ("O", "such_meeting",
      "be_documented", "in_meeting_minutes",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport1372
end c621b7d1a

-- Original draft: clause:sha256:d485d7bfb0a79109bfb1b6c9650627c2d66ab8a446a92ef107d3904221413d79
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c129f6d66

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

def rule : CanonicalRule := { modality := "F", actor := "applicant", action := "amend", object := "alt_supplement_an_application_referred", conditions := ["locative_application_asm_submitted", "locative_paragraph_2", "recipient_secretary", "recipient_seek_approval_of_a_drug_thatm_ism_a_9f2e0283", "recipient_toward", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1362 :
    readRule rule = ("F", "applicant",
      "amend", "alt_supplement_an_application_referred",
      ["locative_application_asm_submitted", "locative_paragraph_2", "recipient_secretary", "recipient_seek_approval_of_a_drug_thatm_ism_a_9f2e0283", "recipient_toward", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1362
end c129f6d66

-- Original draft: clause:sha256:d4b72a34a6e17cffc83ca5d8fd43b43bc3a86c2549a8afb18180dbbbe971015a
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c3f9eb2bf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "scientific_advisory_panels_meet_regularly_plus_at_appropriate_intervals_so", conditions := ["manner_such_a_panel_canm_be_presented", "object_qualifier_thatm_any_matter", "purpose_such_review", "recipient_be_reviewed", "recipient_panel_non_more_thanm_60_days", "scope_6"], exceptions := [], temporal := ["after_the_matter_ism_ready"] }

theorem shardTransport1490 :
    readRule rule = ("O", "secretary",
      "ensure", "scientific_advisory_panels_meet_regularly_plus_at_appropriate_intervals_so",
      ["manner_such_a_panel_canm_be_presented", "object_qualifier_thatm_any_matter", "purpose_such_review", "recipient_be_reviewed", "recipient_panel_non_more_thanm_60_days", "scope_6"], [],
      ["after_the_matter_ism_ready"]) := rfl

#print axioms shardTransport1490
end c3f9eb2bf

-- Original draft: clause:sha256:d4c3f0f32a1a4fb4323f6dc3a8c685d6d903e49d1564e71b47ba8dda5d26ead4
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace cc1852cc2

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

def rule : CanonicalRule := { modality := "O", actor := "scientific", action := "be_afforded", object := "opportunity", conditions := ["actor_coordination_trade_plus_consumer_organizations", "purpose_appointment", "recipient_nominate_individuals", "recipient_panels"], exceptions := [], temporal := [] }

theorem shardTransport1487 :
    readRule rule = ("O", "scientific",
      "be_afforded", "opportunity",
      ["actor_coordination_trade_plus_consumer_organizations", "purpose_appointment", "recipient_nominate_individuals", "recipient_panels"], [],
      []) := rfl

#print axioms shardTransport1487
end cc1852cc2

-- Original draft: clause:sha256:d61e65b0c3e76430f47feab4316540861671e57fb50461dcca0db7618569780e
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c00a398c7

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

def rule : CanonicalRule := { modality := "O", actor := "safety_labeling_changes_requested_by_secretary_a_new_safety_alt_new_effectiveness_information_cond_the_secretary_becomes_aware", action := "notify", object := "responsible_person_alt", conditions := ["actor_qualifier_including_any_new_safety_information_alt_information_related", "actor_qualifier_of_new_information", "condition_same_drug_approved", "condition_same_drug_approved_under_subsection_b_ism_non_currently_marketed", "condition_secretary_becomes_aware_of_new_information", "cross_reference_b_ism_non_currently_marketed_the_holder_of_an_approved_application", "cross_reference_j", "locative_labeling_of_the_drug_the_secretary", "manner_promptly", "recipient_reduced_effectiveness_thatm_the_secretary_determines_should_be_included", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1503 :
    readRule rule = ("O", "safety_labeling_changes_requested_by_secretary_a_new_safety_alt_new_effectiveness_information_cond_the_secretary_becomes_aware",
      "notify", "responsible_person_alt",
      ["actor_qualifier_including_any_new_safety_information_alt_information_related", "actor_qualifier_of_new_information", "condition_same_drug_approved", "condition_same_drug_approved_under_subsection_b_ism_non_currently_marketed", "condition_secretary_becomes_aware_of_new_information", "cross_reference_b_ism_non_currently_marketed_the_holder_of_an_approved_application", "cross_reference_j", "locative_labeling_of_the_drug_the_secretary", "manner_promptly", "recipient_reduced_effectiveness_thatm_the_secretary_determines_should_be_included", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1503
end c00a398c7

-- Original draft: clause:sha256:d631ba055b0c02b5f5a8271af4b35e8d4c0bc0963408f45ec2b6a0a0f193eba2
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace cfe888464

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

def rule : EnumeratedObligationRule := { preamble := "The guidance under clause (i)", verb := "shall", items := ["(I) describe how published reports in medical literature, any previous finding of safety or effectiveness for the drug under this section, the results of significant human experience with the drug, unpublished studies and other data, and other sources of information may be used to support an application for a nonprescription drug, including in the context of an application for an Rx-to-nonprescription switch", "(II) set forth procedures for sponsors to request meetings described in subparagraph (A) and document the recommendations made in such meetings", "(III) describe evidentiary expectations to support approval of an application for a nonprescription drug, including in the context of an application for an Rx-to-nonprescription switch, including how sponsors can demonstrate that consumers can appropriately self-select and use the drug and comprehend the nonprescription drug label", "(IV) provide recommendations for how mechanisms, in addition to the required Drug Facts Label, such as mobile applications and decisions aids, can be incorporated into the information submitted in support of an application for an Rx-to-nonprescription switch"], scope := ["(ii)", "Contents .—"], crossRefs := ["this section"] }

theorem shardTransport1374 :
    readEnumerated rule = ("The guidance under clause (i)", "shall", ["(I) describe how published reports in medical literature, any previous finding of safety or effectiveness for the drug under this section, the results of significant human experience with the drug, unpublished studies and other data, and other sources of information may be used to support an application for a nonprescription drug, including in the context of an application for an Rx-to-nonprescription switch", "(II) set forth procedures for sponsors to request meetings described in subparagraph (A) and document the recommendations made in such meetings", "(III) describe evidentiary expectations to support approval of an application for a nonprescription drug, including in the context of an application for an Rx-to-nonprescription switch, including how sponsors can demonstrate that consumers can appropriately self-select and use the drug and comprehend the nonprescription drug label", "(IV) provide recommendations for how mechanisms, in addition to the required Drug Facts Label, such as mobile applications and decisions aids, can be incorporated into the information submitted in support of an application for an Rx-to-nonprescription switch"], ["(ii)", "Contents .—"], ["this section"]) := rfl

#print axioms shardTransport1374
end cfe888464

-- Original draft: clause:sha256:d78292aab3ca3c7e9fa5d2706377c8fd12d57f08843c08238a9102fb12670a15
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c01a8abd8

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

def rule : CanonicalRule := { modality := "F", actor := "verification_the_secretary", action := "accept", object := "for_review_any_supplemental_information_alt_comments", conditions := ["adjunct_2b1a4a340766", "adjunct_6968ace1c539", "adjunct_92762588d145", "adjunct_9f2f86da620c", "adjunct_ad9ca577e434", "adjunct_afc2242a0af3", "adjunct_e870c5a38990", "condition_8dd5dd4c896d", "locative_d7f7de4ef8e2", "locative_ddbdb7da9187", "recipient_5953bc7b08b6", "recipient_788236f99737", "recipient_c18d92328ac9", "recipient_d1db487485da", "recipient_e851a9bba48e", "recipient_f0d8666ac439", "recipient_fe915f436436", "scope_9d58b6116e21"], exceptions := ["exception_7fb30f5313b1"], temporal := [] }

theorem shardTransport1524 :
    readRule rule = ("F", "verification_the_secretary",
      "accept", "for_review_any_supplemental_information_alt_comments",
      ["adjunct_2b1a4a340766", "adjunct_6968ace1c539", "adjunct_92762588d145", "adjunct_9f2f86da620c", "adjunct_ad9ca577e434", "adjunct_afc2242a0af3", "adjunct_e870c5a38990", "condition_8dd5dd4c896d", "locative_d7f7de4ef8e2", "locative_ddbdb7da9187", "recipient_5953bc7b08b6", "recipient_788236f99737", "recipient_c18d92328ac9", "recipient_d1db487485da", "recipient_e851a9bba48e", "recipient_f0d8666ac439", "recipient_fe915f436436", "scope_9d58b6116e21"], ["exception_7fb30f5313b1"],
      []) := rfl

#print axioms shardTransport1524
end c01a8abd8

-- Original draft: clause:sha256:d8eb0b5971aefd36d9153707545aa42dff8cb08204c4cab7e3ba04ad19d80b4a
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace cc3e16cbf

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

def rule : CanonicalRule := { modality := "P", actor := "filing_application_contents_1_a_any_person", action := "file", object := "with_the_secretary_an_application", conditions := ["adjunct_respect", "condition_provisions_of_subsection_a", "recipient_any_drug", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1357 :
    readRule rule = ("P", "filing_application_contents_1_a_any_person",
      "file", "with_the_secretary_an_application",
      ["adjunct_respect", "condition_provisions_of_subsection_a", "recipient_any_drug", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1357
end cc3e16cbf

-- Original draft: clause:sha256:d9c3338bf896336a366227a2693ae0ce980e4d7bcb22631a1ab43ed377efa143
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace cd0b719eb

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

def rule : CanonicalRule := { modality := "F", actor := "scientific_review", action := "be_altered", object := "altered", conditions := ["actor_qualifier_of_an_application_ism_considered_the_work_of_the_reviewer_plus", "manner_management_alt_the_reviewer_once_final", "scope_d", "scope_review"], exceptions := [], temporal := [] }

theorem shardTransport1484 :
    readRule rule = ("F", "scientific_review",
      "be_altered", "altered",
      ["actor_qualifier_of_an_application_ism_considered_the_work_of_the_reviewer_plus", "manner_management_alt_the_reviewer_once_final", "scope_d", "scope_review"], [],
      []) := rfl

#print axioms shardTransport1484
end cd0b719eb

-- Original draft: clause:sha256:dd25abef26d9c520fe2990cff93b7949da543551a9d0c0b2c9ce516df61a501e
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace ce2938c6a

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

def rule : CanonicalRule := { modality := "O", actor := "posting", action := "post", object := "on_the_internet_web_site_established_under_paragraph_1_the_approved_professional_labeling_plus_any", conditions := ["actor_qualifier_of_drug_labeling_the_secretary", "adjunct_respect", "cross_reference_section_262", "locative_supplemental_application", "object_qualifier_required_patient_labeling_of_a_drug_approved", "recipient_labeling_change", "scope_3"], exceptions := [], temporal := ["after_the_date_the_drug_ism_approved_alt_licensed_including", "within_21_days"] }

theorem shardTransport1530 :
    readRule rule = ("O", "posting",
      "post", "on_the_internet_web_site_established_under_paragraph_1_the_approved_professional_labeling_plus_any",
      ["actor_qualifier_of_drug_labeling_the_secretary", "adjunct_respect", "cross_reference_section_262", "locative_supplemental_application", "object_qualifier_required_patient_labeling_of_a_drug_approved", "recipient_labeling_change", "scope_3"], [],
      ["after_the_date_the_drug_ism_approved_alt_licensed_including", "within_21_days"]) := rfl

#print axioms shardTransport1530
end ce2938c6a

-- Original draft: clause:sha256:dd645c6309c28148521b507dc640d07239fb1825bd50f673fce1d7d133a37902
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c43959ffa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "application", conditions := ["adjunct_17c17cd0d9bf", "adjunct_1893a8dc86c7", "adjunct_2104079ee52e", "adjunct_288b8da69c4a", "adjunct_7fa92c91f460", "adjunct_9ea4a2b1c720", "condition_1e46d3dcd0fc", "condition_2bbd30db5c7c", "condition_5265afa7ec56", "condition_751c93b0f3b7", "condition_b1a9fcfa5418", "condition_c933fceea23e", "condition_ff377eae08c9", "cross_reference_233d6ed8ff23", "cross_reference_3f9b22e90931", "cross_reference_79b4c215a113", "cross_reference_915372a5044c", "cross_reference_d9fa8d2f6855", "locative_0f8547212d53", "locative_357b2d93c096", "locative_38714f943900", "locative_49eaa896c96f", "locative_517a596c570d", "locative_526a3078aad7", "locative_69fe5f241ffc", "locative_70e9861107f6", "locative_7e12d85db5ac", "locative_7e2b11154882", "locative_84c28346d5b6", "locative_c7e1c18ac5b5", "locative_ed39c0249d26", "locative_f06830ed28cd", "manner_06be159b5e6e", "manner_2573fedcfb69", "purpose_01ddd2fca3f4", "purpose_041d5d3da927", "purpose_17a9ae5efe5c", "purpose_31a713f05900", "purpose_32bb91626a85", "purpose_4d53982a086b", "purpose_6624caa81a4a", "purpose_7e2f6e652567", "purpose_af3964e03953", "purpose_b66e03734faf", "purpose_bb49f2ff5685", "purpose_bda56be41313", "purpose_be574a0cddcc", "purpose_bf3043714ea3", "purpose_d16024ae48c1", "purpose_d953eb3fac37", "purpose_e73bf06b0e4f", "purpose_f0c6cb41bd62", "purpose_f62230a5d981", "recipient_135dbd987095", "recipient_3308252c22a8", "recipient_34db70ecfc6b", "recipient_4291df6c5a40", "recipient_4770bb38be12", "recipient_5d56e9db6c59", "recipient_663ea1bfffe5", "recipient_6c336520cd0f", "recipient_8d41ed77aca4", "recipient_92c3da62b559", "recipient_99725c6215a1", "recipient_a0e41e42aaac", "recipient_af8b5622c67d", "recipient_b44d6edc451b", "recipient_c4aa1692c348", "recipient_c767e76e7e94", "recipient_cab45a4b5e0e", "recipient_d34486611020", "recipient_e09ada150eda", "recipient_eed55c88a17f", "recipient_f34333a0c3f4", "recipient_f4988bb22f80", "scope_cbe3b52ccdb4"], exceptions := ["exception_a1ee18acdc28", "exception_b11279547bc4"], temporal := [] }

theorem shardTransport1435 :
    readRule rule = ("O", "secretary",
      "approve", "application",
      ["adjunct_17c17cd0d9bf", "adjunct_1893a8dc86c7", "adjunct_2104079ee52e", "adjunct_288b8da69c4a", "adjunct_7fa92c91f460", "adjunct_9ea4a2b1c720", "condition_1e46d3dcd0fc", "condition_2bbd30db5c7c", "condition_5265afa7ec56", "condition_751c93b0f3b7", "condition_b1a9fcfa5418", "condition_c933fceea23e", "condition_ff377eae08c9", "cross_reference_233d6ed8ff23", "cross_reference_3f9b22e90931", "cross_reference_79b4c215a113", "cross_reference_915372a5044c", "cross_reference_d9fa8d2f6855", "locative_0f8547212d53", "locative_357b2d93c096", "locative_38714f943900", "locative_49eaa896c96f", "locative_517a596c570d", "locative_526a3078aad7", "locative_69fe5f241ffc", "locative_70e9861107f6", "locative_7e12d85db5ac", "locative_7e2b11154882", "locative_84c28346d5b6", "locative_c7e1c18ac5b5", "locative_ed39c0249d26", "locative_f06830ed28cd", "manner_06be159b5e6e", "manner_2573fedcfb69", "purpose_01ddd2fca3f4", "purpose_041d5d3da927", "purpose_17a9ae5efe5c", "purpose_31a713f05900", "purpose_32bb91626a85", "purpose_4d53982a086b", "purpose_6624caa81a4a", "purpose_7e2f6e652567", "purpose_af3964e03953", "purpose_b66e03734faf", "purpose_bb49f2ff5685", "purpose_bda56be41313", "purpose_be574a0cddcc", "purpose_bf3043714ea3", "purpose_d16024ae48c1", "purpose_d953eb3fac37", "purpose_e73bf06b0e4f", "purpose_f0c6cb41bd62", "purpose_f62230a5d981", "recipient_135dbd987095", "recipient_3308252c22a8", "recipient_34db70ecfc6b", "recipient_4291df6c5a40", "recipient_4770bb38be12", "recipient_5d56e9db6c59", "recipient_663ea1bfffe5", "recipient_6c336520cd0f", "recipient_8d41ed77aca4", "recipient_92c3da62b559", "recipient_99725c6215a1", "recipient_a0e41e42aaac", "recipient_af8b5622c67d", "recipient_b44d6edc451b", "recipient_c4aa1692c348", "recipient_c767e76e7e94", "recipient_cab45a4b5e0e", "recipient_d34486611020", "recipient_e09ada150eda", "recipient_eed55c88a17f", "recipient_f34333a0c3f4", "recipient_f4988bb22f80", "scope_cbe3b52ccdb4"], ["exception_a1ee18acdc28", "exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport1435
end c43959ffa

-- Original draft: clause:sha256:ddbaf836f13158b53b6dff4518c0d5dd90fa88fff33193cd56c50e82fa3f8f40
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace cb03726d4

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

def rule : CanonicalRule := { modality := "P", actor := "order_inside_15_days", action := "issue", object := "order_directing_the_responsible_person_alt_the_holder", conditions := ["actor_qualifier_of_the_conclusion_of_the_discussions_under_subparagraph_d_the_secretary", "cross_reference_j", "object_qualifier_of_the_approved_application", "recipient_address_the_new_safety_alt_new_effectiveness_information", "recipient_make_such_a_labeling_change_asm_the_secretary_deems_appropriate", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1507 :
    readRule rule = ("P", "order_inside_15_days",
      "issue", "order_directing_the_responsible_person_alt_the_holder",
      ["actor_qualifier_of_the_conclusion_of_the_discussions_under_subparagraph_d_the_secretary", "cross_reference_j", "object_qualifier_of_the_approved_application", "recipient_address_the_new_safety_alt_new_effectiveness_information", "recipient_make_such_a_labeling_change_asm_the_secretary_deems_appropriate", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1507
end cb03726d4

-- Original draft: clause:sha256:e1bd2f82872261b3847cc46f59908be105145169bba9d6951e0a4eab655f987d
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c321e8990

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

def rule : CanonicalRule := { modality := "P", actor := "sponsor", action := "submit", object := "modifications", conditions := ["recipient_diversity_action_plan"], exceptions := [], temporal := [] }

theorem shardTransport1544 :
    readRule rule = ("P", "sponsor",
      "submit", "modifications",
      ["recipient_diversity_action_plan"], [],
      []) := rfl

#print axioms shardTransport1544
end c321e8990

-- Original draft: clause:sha256:e58c7a19ec389376bcd3f32b9f490a76b5ba3e44d53da89bf06956ee21a7aaa2
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c3afe9398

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "notice_plus_a_copy_of_the_written_determination", conditions := ["condition_d89fbdbcd5f4", "recipient_2a7d76e3382d", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport1433 :
    readRule rule = ("O", "secretary",
      "provide", "notice_plus_a_copy_of_the_written_determination",
      ["condition_d89fbdbcd5f4", "recipient_2a7d76e3382d", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport1433
end c3afe9398

-- Original draft: clause:sha256:e5fb9f5f3419707d7950845469addd471d574ab64b499742102a1735904a46bb
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace ce7a23e1f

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "approval_of_an_application", conditions := ["adjunct_2b2a528ec4f2", "adjunct_31009aec8084", "adjunct_6a4149bb3450", "condition_c2a0a5d51465", "condition_e4f615e5926a", "cross_reference_a7f006a70dfa", "cross_reference_a841e795e8dd", "cross_reference_fcb939c8ac24", "locative_822cb45112af", "locative_ae71ddf2dec0", "locative_e51dda9a7df8", "manner_6b8ce1d77e6b", "manner_75009979dcba", "manner_ed53ddd6bfaa", "object_qualifier_e06f8cfc39f1", "purpose_00a14b6dcf3a", "purpose_167497ac7d5e", "purpose_1ddcf92db56a", "purpose_2a2114a7280c", "purpose_3fdf00091f56", "purpose_a460d188c5fc", "purpose_c343209252b0", "recipient_974e65463190", "recipient_d3aa4a9a4fc3", "scope_1923870be921"], exceptions := [], temporal := ["before_the_expiration_of_two_years", "during_the_period_beginning_january_1_1982_plus_ending"] }

theorem shardTransport1391 :
    readRule rule = ("F", "secretary",
      "make", "approval_of_an_application",
      ["adjunct_2b2a528ec4f2", "adjunct_31009aec8084", "adjunct_6a4149bb3450", "condition_c2a0a5d51465", "condition_e4f615e5926a", "cross_reference_a7f006a70dfa", "cross_reference_a841e795e8dd", "cross_reference_fcb939c8ac24", "locative_822cb45112af", "locative_ae71ddf2dec0", "locative_e51dda9a7df8", "manner_6b8ce1d77e6b", "manner_75009979dcba", "manner_ed53ddd6bfaa", "object_qualifier_e06f8cfc39f1", "purpose_00a14b6dcf3a", "purpose_167497ac7d5e", "purpose_1ddcf92db56a", "purpose_2a2114a7280c", "purpose_3fdf00091f56", "purpose_a460d188c5fc", "purpose_c343209252b0", "recipient_974e65463190", "recipient_d3aa4a9a4fc3", "scope_1923870be921"], [],
      ["before_the_expiration_of_two_years", "during_the_period_beginning_january_1_1982_plus_ending"]) := rfl

#print axioms shardTransport1391
end ce7a23e1f

-- Original draft: clause:sha256:e7a1132eebae0cc3c45aedfbd6585590c99255c4c2ab05ecb09895266a88be8b
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace cc253d51d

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

def rule : CanonicalRule := { modality := "F", actor := "postmarket_studies_plus_clinical_trials_labeling_1", action := "introduce", object := "alt_deliver", conditions := ["adjunct_respect", "condition_person_ism", "condition_person_ism_in_violation_of_a_requirement_established_2ebbdc4b", "locative_general_a_responsible_person", "locative_interstate_commerce_the_new_drug_involved", "locative_violation_of_a_requirement_established_under_paragraph_3_alt_4", "purpose_introduction", "recipient_drug", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport1494 :
    readRule rule = ("F", "postmarket_studies_plus_clinical_trials_labeling_1",
      "introduce", "alt_deliver",
      ["adjunct_respect", "condition_person_ism", "condition_person_ism_in_violation_of_a_requirement_established_2ebbdc4b", "locative_general_a_responsible_person", "locative_interstate_commerce_the_new_drug_involved", "locative_violation_of_a_requirement_established_under_paragraph_3_alt_4", "purpose_introduction", "recipient_drug", "scope_o"], [],
      []) := rfl

#print axioms shardTransport1494
end cc253d51d

-- Original draft: clause:sha256:e91c60c60c6989eeb119a86bd97554e8d8de7e4e547c37dce76d294227e1fb14
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c1fe3ba2e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_november_12_2025_the_secretary", action := "issue", object := "guidance", conditions := ["adjunct_0b84f473fa9c", "adjunct_865107bfcac2", "condition_5e611ec5c131", "cross_reference_fa5de96ed43f", "purpose_1e4a8051e78a", "purpose_20e1c6848360", "purpose_264d5b8d5b66", "purpose_96deccdddb96", "purpose_aff422b1e980", "recipient_1630cb15e741", "recipient_6cfa4f3cd7f3", "recipient_76bab3003c05", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_f376c1f3e905"], exceptions := [], temporal := [] }

theorem shardTransport1373 :
    readRule rule = ("O", "non_later_thanm_18_months_later_november_12_2025_the_secretary",
      "issue", "guidance",
      ["adjunct_0b84f473fa9c", "adjunct_865107bfcac2", "condition_5e611ec5c131", "cross_reference_fa5de96ed43f", "purpose_1e4a8051e78a", "purpose_20e1c6848360", "purpose_264d5b8d5b66", "purpose_96deccdddb96", "purpose_aff422b1e980", "recipient_1630cb15e741", "recipient_6cfa4f3cd7f3", "recipient_76bab3003c05", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_f376c1f3e905"], [],
      []) := rfl

#print axioms shardTransport1373
end c1fe3ba2e

-- Original draft: clause:sha256:eb4617c11b45f1278016ef55cfc22f5a786fe36ecd661bc0b8ba745961637f06
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace ce2aea21f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consider", object := "such_data_plus_evidence", conditions := ["adjunct_one_adequate_plus_well_controlled_clinical_investigation_plus_confirmatory_evidence_obtained_prior", "adjunct_relevant_science_thatm_data", "condition_cond_the_secretary_determines_based", "condition_secretary_determines", "purpose_purposes_of_the_preceding_sentence", "recipient_alt", "recipient_constitute_substantial_evidence", "recipient_establish_effectiveness"], exceptions := [], temporal := ["after_such_investigation_arem_sufficient"] }

theorem shardTransport1397 :
    readRule rule = ("P", "secretary",
      "consider", "such_data_plus_evidence",
      ["adjunct_one_adequate_plus_well_controlled_clinical_investigation_plus_confirmatory_evidence_obtained_prior", "adjunct_relevant_science_thatm_data", "condition_cond_the_secretary_determines_based", "condition_secretary_determines", "purpose_purposes_of_the_preceding_sentence", "recipient_alt", "recipient_constitute_substantial_evidence", "recipient_establish_effectiveness"], [],
      ["after_such_investigation_arem_sufficient"]) := rfl

#print axioms shardTransport1397
end ce2aea21f

-- Original draft: clause:sha256:ebd00c43b87afb5afb511f95c65833d7dbb8a6a0a6fca214e39f62fed11536d7
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c2d951e04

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

def rule : CanonicalRule := { modality := "F", actor := "such_agreement", action := "be_changed", object := "later_the_testing_begins", conditions := ["adjunct_065f58ebf1d6", "manner_6d98935a013f", "manner_a654acc06365", "recipient_21bfa94baeef", "recipient_7b7fa3a1a100"], exceptions := ["exception_e6f68fa00503"], temporal := ["after_the_testing_hasm_begun"] }

theorem shardTransport1428 :
    readRule rule = ("F", "such_agreement",
      "be_changed", "later_the_testing_begins",
      ["adjunct_065f58ebf1d6", "manner_6d98935a013f", "manner_a654acc06365", "recipient_21bfa94baeef", "recipient_7b7fa3a1a100"], ["exception_e6f68fa00503"],
      ["after_the_testing_hasm_begun"]) := rfl

#print axioms shardTransport1428
end c2d951e04

-- Original draft: clause:sha256:ecafc6eaa6711fd08522e97cf2e4fb3f1b7995bd13d68fbad565b41d52193595
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c2a1d0678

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "guidance", conditions := ["adjunct_primary_purpose_of_delaying_the_approval_of_an_application", "recipient_describe_the_factors_thatm_will_be_used", "recipient_determine_under_this_subparagraph_whether_a_petition_ism_submitted"], exceptions := [], temporal := [] }

theorem shardTransport1520 :
    readRule rule = ("P", "secretary",
      "issue", "guidance",
      ["adjunct_primary_purpose_of_delaying_the_approval_of_an_application", "recipient_describe_the_factors_thatm_will_be_used", "recipient_determine_under_this_subparagraph_whether_a_petition_ism_submitted"], [],
      []) := rfl

#print axioms shardTransport1520
end c2a1d0678

-- Original draft: clause:sha256:ef9566334ec36a93dae3b4aa57e6a2cae1dab0d490615863877ac6c36f13e893
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c876bff92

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "update", object := "such_regulations", conditions := ["locative_informed_consent_documents_plus_process_a_statement_thatm_clinical_trial_information", "locative_registry_data_bank_pursuant", "purpose_inclusion", "purpose_such_clinical_investigation_hasm_beenm_alt_will_be_submitted", "recipient_require_inclusion", "recipient_subsection_j_of"], exceptions := [], temporal := [] }

theorem shardTransport1415 :
    readRule rule = ("O", "secretary",
      "update", "such_regulations",
      ["locative_informed_consent_documents_plus_process_a_statement_thatm_clinical_trial_information", "locative_registry_data_bank_pursuant", "purpose_inclusion", "purpose_such_clinical_investigation_hasm_beenm_alt_will_be_submitted", "recipient_require_inclusion", "recipient_subsection_j_of"], [],
      []) := rfl

#print axioms shardTransport1415
end c876bff92

-- Original draft: clause:sha256:f02e669963be0a69ecd49f8bcb37b0054dbd9d47c489e903d397a050b644f559
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c052e0610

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "later", object := "due_notice_plus_opportunity", conditions := ["adjunct_evidence", "adjunct_fair_evaluation_of_all_material_facts_ism_false_alt_misleading", "adjunct_notice_requirements_of_alt_the_applicant_hasm_refused", "adjunct_respect", "adjunct_secretary_specifying_the_matter_complained_of", "adjunct_secretary_specifying_the_matter_complained_of_alt_3_thatm", "basis_new_information", "condition_application_wasm_approved_the_labeling_of_such_drug_based", "condition_application_wasm_approved_the_methods_used", "condition_secretary_finds_1_thatm_the_applicant_hasm_failed", "cross_reference_b_alt_j", "cross_reference_k_alt", "cross_reference_this_section", "discourse_also", "locative_alt_the_facilities_plus_controls_used", "locative_any_particular_plus_wasm_non_corrected", "manner_paragraph_2_of_such_subsection_alt_2_thatm", "manner_regulation_alt_order", "purpose_hearing", "purpose_maintaining_required_records_alt_hasm_repeatedly_alt_deliberately_failed", "purpose_the_manufacture_processing_plus_packing_of_such_drug_arem_inadequate", "recipient_alt_copying_alt_verification_of_such_rec_ords_asm_required", "recipient_any_drug", "recipient_applicant_withdraw_the_approval_of_an_application_submitted", "recipient_assure_plus_preserve_its_identity_strength_quality_plus_002da720", "recipient_comply", "recipient_establish_a_system", "recipient_maintain_such_records_alt", "recipient_make_required_reports", "recipient_permit_access"], exceptions := [], temporal := ["after_receipt_of_written_notice", "before_him", "before_him_evaluated_together", "within_a_reasonable_time"] }

theorem shardTransport1399 :
    readRule rule = ("P", "secretary",
      "later", "due_notice_plus_opportunity",
      ["adjunct_evidence", "adjunct_fair_evaluation_of_all_material_facts_ism_false_alt_misleading", "adjunct_notice_requirements_of_alt_the_applicant_hasm_refused", "adjunct_respect", "adjunct_secretary_specifying_the_matter_complained_of", "adjunct_secretary_specifying_the_matter_complained_of_alt_3_thatm", "basis_new_information", "condition_application_wasm_approved_the_labeling_of_such_drug_based", "condition_application_wasm_approved_the_methods_used", "condition_secretary_finds_1_thatm_the_applicant_hasm_failed", "cross_reference_b_alt_j", "cross_reference_k_alt", "cross_reference_this_section", "discourse_also", "locative_alt_the_facilities_plus_controls_used", "locative_any_particular_plus_wasm_non_corrected", "manner_paragraph_2_of_such_subsection_alt_2_thatm", "manner_regulation_alt_order", "purpose_hearing", "purpose_maintaining_required_records_alt_hasm_repeatedly_alt_deliberately_failed", "purpose_the_manufacture_processing_plus_packing_of_such_drug_arem_inadequate", "recipient_alt_copying_alt_verification_of_such_rec_ords_asm_required", "recipient_any_drug", "recipient_applicant_withdraw_the_approval_of_an_application_submitted", "recipient_assure_plus_preserve_its_identity_strength_quality_plus_002da720", "recipient_comply", "recipient_establish_a_system", "recipient_maintain_such_records_alt", "recipient_make_required_reports", "recipient_permit_access"], [],
      ["after_receipt_of_written_notice", "before_him", "before_him_evaluated_together", "within_a_reasonable_time"]) := rfl

#print axioms shardTransport1399
end c052e0610

-- Original draft: clause:sha256:f1d9a1ae9f704ac3601aaa7a23b176ea995f0984bebac79c220593fa72a26ae3
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c29643ef4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "post", object := "on_the_internet_website", conditions := ["condition_secretary_did_non_use_review_flexibility_under_subparagraph_e0ec9138", "locative_addition", "object_qualifier_alt_ii_the_average_time", "object_qualifier_of_the_food_plus_drug_administration_plus_update_d2918b79", "purpose_completion_of_review_under_subparagraph_a_alt_iii_the_average_time", "purpose_review_of_supplemental_applications", "purpose_whichm_the_secretary_made_use_of_full_data_sets", "recipient_qualified_data_summary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1394 :
    readRule rule = ("O", "secretary",
      "post", "on_the_internet_website",
      ["condition_secretary_did_non_use_review_flexibility_under_subparagraph_e0ec9138", "locative_addition", "object_qualifier_alt_ii_the_average_time", "object_qualifier_of_the_food_plus_drug_administration_plus_update_d2918b79", "purpose_completion_of_review_under_subparagraph_a_alt_iii_the_average_time", "purpose_review_of_supplemental_applications", "purpose_whichm_the_secretary_made_use_of_full_data_sets", "recipient_qualified_data_summary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1394
end c29643ef4

-- Original draft: clause:sha256:f7b32b95982639a29da3bc3befad939e57249bd7585461cd8aa70be350fe98bd
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c6e0e0e50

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

def rule : CanonicalRule := { modality := "P", actor := "abbreviated_new_drug_applications_1_any_person", action := "file", object := "with_the_secretary_an_abbreviated_application", conditions := ["purpose_approval_of_a_new_drug", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1416 :
    readRule rule = ("P", "abbreviated_new_drug_applications_1_any_person",
      "file", "with_the_secretary_an_abbreviated_application",
      ["purpose_approval_of_a_new_drug", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1416
end c6e0e0e50

-- Original draft: clause:sha256:f7ee8a0248d0a5b0cd70cfc3a601997da233c54410304ae3abefc47ff5b31472
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c52ef8933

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

def rule : EnumeratedObligationRule := { preamble := "Within sixty days of September 24, 1984 , the Secretary", verb := "shall publish and make available to the public", items := ["(I) a list in alphabetical order of the official and proprietary name of each drug which has been approved for safety and effectiveness under subsection (c) before September 24, 1984", "(II) the date of approval if the drug is approved after 1981 and the number of the application which was approved", "(III) whether in vitro or in vivo bioequivalence studies, or both such studies, are required for applications filed under this subsection which will refer to the drug published"], scope := ["(7)", "(A)", "(i)"], crossRefs := ["this subsection"] }

theorem shardTransport1459 :
    readEnumerated rule = ("Within sixty days of September 24, 1984 , the Secretary", "shall publish and make available to the public", ["(I) a list in alphabetical order of the official and proprietary name of each drug which has been approved for safety and effectiveness under subsection (c) before September 24, 1984", "(II) the date of approval if the drug is approved after 1981 and the number of the application which was approved", "(III) whether in vitro or in vivo bioequivalence studies, or both such studies, are required for applications filed under this subsection which will refer to the drug published"], ["(7)", "(A)", "(i)"], ["this subsection"]) := rfl

#print axioms shardTransport1459
end c52ef8933

-- Original draft: clause:sha256:f86ccfaf9e177bd515454a4fe46f9f8297431b159ed03c7d081ea652c84d12a2
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c1d67ba85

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "contract", conditions := ["adjunct_dc0e69eb289d", "locative_204c9f3bcc3a", "locative_63be856a06e4", "recipient_0298f78ed740", "recipient_bb0a488e2989", "scope_9d58b6116e21", "scope_f7f85970631b"], exceptions := [], temporal := [] }

theorem shardTransport1479 :
    readRule rule = ("O", "secretary",
      "review", "contract",
      ["adjunct_dc0e69eb289d", "locative_204c9f3bcc3a", "locative_63be856a06e4", "recipient_0298f78ed740", "recipient_bb0a488e2989", "scope_9d58b6116e21", "scope_f7f85970631b"], [],
      []) := rfl

#print axioms shardTransport1479
end c1d67ba85

-- Original draft: clause:sha256:fa85f674637c020599c274c39e841dc18d1abebc22472f5b183a4da3f4b67fc9
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c316343d9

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

def rule : CanonicalRule := { modality := "F", actor := "petitions_plus_civil_actions_regarding_approval", action := "delay", object := "approval_of_a_pending_application", conditions := ["actor_qualifier_6398a346aaf1", "cross_reference_46711cddb1e5", "cross_reference_4e7909a6f47e", "cross_reference_b2d7c7a426e9", "cross_reference_f9ed8c07d3ec", "locative_2d56bc4f6cc8", "object_qualifier_e06f8cfc39f1", "recipient_a09b62601a06", "recipient_a6ee20af11b7", "recipient_b90463a9c5bc", "recipient_f0d5599b2c4c", "scope_92cc68497c70"], exceptions := ["exception_4acc37b5139a", "exception_7b627645bf84"], temporal := ["before_alt", "during_consideration_of_the_request"] }

theorem shardTransport1514 :
    readRule rule = ("F", "petitions_plus_civil_actions_regarding_approval",
      "delay", "approval_of_a_pending_application",
      ["actor_qualifier_6398a346aaf1", "cross_reference_46711cddb1e5", "cross_reference_4e7909a6f47e", "cross_reference_b2d7c7a426e9", "cross_reference_f9ed8c07d3ec", "locative_2d56bc4f6cc8", "object_qualifier_e06f8cfc39f1", "recipient_a09b62601a06", "recipient_a6ee20af11b7", "recipient_b90463a9c5bc", "recipient_f0d5599b2c4c", "scope_92cc68497c70"], ["exception_4acc37b5139a", "exception_7b627645bf84"],
      ["before_alt", "during_consideration_of_the_request"]) := rfl

#print axioms shardTransport1514
end c316343d9

-- Original draft: clause:sha256:fbe6d36bfa64af321f2a13f83562b47fa3a9f00543e623b9312e947885a7116a
-- 21 U.S.C. § 355 (kernel_status=pass)
namespace c3f6adc25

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "what_constitutes_good_cause_under_the_preceding_sentence", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1501 :
    readRule rule = ("O", "secretary",
      "determine", "what_constitutes_good_cause_under_the_preceding_sentence",
      [], [],
      []) := rfl

#print axioms shardTransport1501
end c3f6adc25

-- Registration of usc:us:21:355 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec355
