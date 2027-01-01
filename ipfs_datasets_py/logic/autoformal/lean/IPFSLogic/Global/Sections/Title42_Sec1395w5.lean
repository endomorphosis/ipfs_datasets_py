-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395w5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28dddb202ca5dd3a34174708d8779953a5baadd26982d68d09cb6391559dcc79
-- 42 U.S.C. § 1395w-5 (kernel_status=pass)
namespace cb9793353

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "ensuring_patient_privacy_the_secretary", action := "ensure", object := "information", conditions := ["adjunct_physician_performance_plus_patient_experience_ism_non_disclosed", "adjunct_regard", "cross_reference_this_section", "locative_manner_thatm_violates_sections_552_alt_552a_of_title_5", "recipient_privacy_of_individually_identifiable_health_information", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8525 :
    readRule rule = ("O", "ensuring_patient_privacy_the_secretary",
      "ensure", "information",
      ["adjunct_physician_performance_plus_patient_experience_ism_non_disclosed", "adjunct_regard", "cross_reference_this_section", "locative_manner_thatm_violates_sections_552_alt_552a_of_title_5", "recipient_privacy_of_individually_identifiable_health_information", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8525
end cb9793353

-- Original draft: clause:sha256:688a17180722475694e9519a4f2d4ca25ee55d4aa4a847a203665a06aac9214f
-- 42 U.S.C. § 1395w-5 (kernel_status=pass)
namespace c666d53a4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "physician_compare_internet_website", conditions := ["adjunct_information", "adjunct_physicians_enrolled", "cross_reference_section_1848", "cross_reference_section_1866_j", "locative_medicare_program", "locative_physician_quality_reporting_initiative", "scope_a", "unclassified_prefix_in_general_1_development_non_later_thanm_january_1_2011"], exceptions := [], temporal := [] }

theorem shardTransport8522 :
    readRule rule = ("O", "secretary",
      "develop", "physician_compare_internet_website",
      ["adjunct_information", "adjunct_physicians_enrolled", "cross_reference_section_1848", "cross_reference_section_1866_j", "locative_medicare_program", "locative_physician_quality_reporting_initiative", "scope_a", "unclassified_prefix_in_general_1_development_non_later_thanm_january_1_2011"], [],
      []) := rfl

#print axioms shardTransport8522
end c666d53a4

-- Original draft: clause:sha256:763e9f030aad406360648a7bd0f1e39de6e1bc76015fd600c50982e7fa92cb69
-- 42 U.S.C. § 1395w-5 (kernel_status=pass)
namespace c5428998c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "financial_incentives_toward_encourage_consumers_toward_choose_high_quality_providers_the_secretary", action := "establish", object := "demonstration_program", conditions := ["adjunct_factors", "adjunct_g_of_subsection_a_2", "locative_subparagraphs_a", "manner_high_quality_physicians_asm_determined", "manner_secretary_based", "recipient_medicare_beneficiaries_whomarker_arem_furnished_services", "recipient_provide_financial_incentives", "scope_h"], exceptions := [], temporal := ["within_january_1_2019"] }

theorem shardTransport8526 :
    readRule rule = ("P", "financial_incentives_toward_encourage_consumers_toward_choose_high_quality_providers_the_secretary",
      "establish", "demonstration_program",
      ["adjunct_factors", "adjunct_g_of_subsection_a_2", "locative_subparagraphs_a", "manner_high_quality_physicians_asm_determined", "manner_secretary_based", "recipient_medicare_beneficiaries_whomarker_arem_furnished_services", "recipient_provide_financial_incentives", "scope_h"], [],
      ["within_january_1_2019"]) := rfl

#print axioms shardTransport8526
end c5428998c

-- Original draft: clause:sha256:8fc3e9aad55a63714a648c8361b4e2db711f35948f98f529b9edd6e07b75be8d
-- 42 U.S.C. § 1395w-5 (kernel_status=pass)
namespace c6449763f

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

def rule : ConstitutiveRule := { preamble := "To the extent scientifically sound measures that are developed consistent with the requirements of this section are available, such information, to the extent practicable,", verb := "shall include", complement := "— (A) measures collected under the Physician Quality Reporting Initiative; (B) an assessment of patient health outcomes and the functional status of patients; (C) an assessment of the continuity and coordination of care and care transitions, including episodes of care and risk-adjusted resource use; (D) an assessment of efficiency; (E) an assessment of patient experience and patient, caregiver, and family engagement; (F) an assessment of the safety, effectiveness, and timeliness of care; and (G) other information as determined appropriate by the Secretary", scope := [], crossRefs := ["this section"] }

theorem shardTransport8523 :
    readConstitutive rule = ("To the extent scientifically sound measures that are developed consistent with the requirements of this section are available, such information, to the extent practicable,", "shall include", "— (A) measures collected under the Physician Quality Reporting Initiative; (B) an assessment of patient health outcomes and the functional status of patients; (C) an assessment of the continuity and coordination of care and care transitions, including episodes of care and risk-adjusted resource use; (D) an assessment of efficiency; (E) an assessment of patient experience and patient, caregiver, and family engagement; (F) an assessment of the safety, effectiveness, and timeliness of care; and (G) other information as determined appropriate by the Secretary", [], ["this section"]) := rfl

#print axioms shardTransport8523
end c6449763f

-- Original draft: clause:sha256:91d0d5cddcf1f2cbad53423c78de0f924909eb020969dc9940074f6da0984093
-- 42 U.S.C. § 1395w-5 (kernel_status=pass)
namespace cb4bfea29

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

def rule : EnumeratedObligationRule := { preamble := "Other required considerations In developing and implementing the plan described in subsection (a)(2), the Secretary", verb := "shall, to the extent practicable, include", items := ["(1) processes to assure that data made public, either by the Centers for Medicare & Medicaid Services or by other entities, is statistically valid and reliable, including risk adjustment mechanisms used by the Secretary", "(2) processes by which a physician or other eligible professional whose performance on measures is being publicly reported has a reasonable opportunity, as determined by the Secretary, to review his or her individual results before they are made public", "(3) processes by the Secretary to assure that the implementation of the plan and the data made available on Physician Compare provide a robust and accurate portrayal of a physician’s performance", "(4) data that reflects the care provided to all patients seen by physicians, under both the Medicare program and, to the extent practicable, other payers, to the extent such information would provide a more accurate portrayal of physician performance", "(5) processes to ensure appropriate attribution of care when multiple physicians and other providers are involved in the care of a patient", "(6) processes to ensure timely statistical performance feedback is provided to physicians concerning the data reported under any program subject to public reporting under this section", "(7) implementation of computer and data systems of the Centers for Medicare & Medicaid Services that support valid, reliable, and accurate public reporting activities authorized under this section"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport8524 :
    readEnumerated rule = ("Other required considerations In developing and implementing the plan described in subsection (a)(2), the Secretary", "shall, to the extent practicable, include", ["(1) processes to assure that data made public, either by the Centers for Medicare & Medicaid Services or by other entities, is statistically valid and reliable, including risk adjustment mechanisms used by the Secretary", "(2) processes by which a physician or other eligible professional whose performance on measures is being publicly reported has a reasonable opportunity, as determined by the Secretary, to review his or her individual results before they are made public", "(3) processes by the Secretary to assure that the implementation of the plan and the data made available on Physician Compare provide a robust and accurate portrayal of a physician’s performance", "(4) data that reflects the care provided to all patients seen by physicians, under both the Medicare program and, to the extent practicable, other payers, to the extent such information would provide a more accurate portrayal of physician performance", "(5) processes to ensure appropriate attribution of care when multiple physicians and other providers are involved in the care of a patient", "(6) processes to ensure timely statistical performance feedback is provided to physicians concerning the data reported under any program subject to public reporting under this section", "(7) implementation of computer and data systems of the Centers for Medicare & Medicaid Services that support valid, reliable, and accurate public reporting activities authorized under this section"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport8524
end cb4bfea29

-- Original draft: clause:sha256:c6472fb3c584395f5131c52706b2e1ba6eb71b129873e78bbd8e0eca4dcbe038
-- 42 U.S.C. § 1395w-5 (kernel_status=pass)
namespace cc30e9335

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "any_such_demonstration_program_does_non_disadvantage_those_beneficiaries", conditions := ["adjunct_reasonable_access", "recipient_high_performing_physicians_alt_create_financial_inequities_under_such_title"], exceptions := [], temporal := [] }

theorem shardTransport8527 :
    readRule rule = ("O", "secretary",
      "ensure", "any_such_demonstration_program_does_non_disadvantage_those_beneficiaries",
      ["adjunct_reasonable_access", "recipient_high_performing_physicians_alt_create_financial_inequities_under_such_title"], [],
      []) := rfl

#print axioms shardTransport8527
end cc30e9335

-- Registration of usc:us:42:1395w-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395w5
