-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395cc5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03bb630051e17f8ddca7510caf0c3f24625ec8b610e59b7747775716e32a025b
-- 42 U.S.C. § 1395cc-5 (kernel_status=pass)
namespace c8a176a3a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_34814fe7108a", "adjunct_276aaeadad75", "adjunct_8fbeedc6fc16", "locative_abbc58e12fd7", "manner_933d0454248b", "purpose_09507730a765", "purpose_3ccdf22b5b27", "purpose_4ee2f899bf94", "purpose_66d4341a207d", "purpose_688118ceacf5", "purpose_b72431faecef", "purpose_cf5e36814499", "recipient_a09b62601a06", "scope_5cc4dd3e0012"], exceptions := ["exception_53dd72d04e71"], temporal := [] }

theorem shardTransport5300 :
    readRule rule = ("O", "funding",
      "be_transferred", "transferred",
      ["actor_qualifier_34814fe7108a", "adjunct_276aaeadad75", "adjunct_8fbeedc6fc16", "locative_abbc58e12fd7", "manner_933d0454248b", "purpose_09507730a765", "purpose_3ccdf22b5b27", "purpose_4ee2f899bf94", "purpose_66d4341a207d", "purpose_688118ceacf5", "purpose_b72431faecef", "purpose_cf5e36814499", "recipient_a09b62601a06", "scope_5cc4dd3e0012"], ["exception_53dd72d04e71"],
      []) := rfl

#print axioms shardTransport5300
end c8a176a3a

-- Original draft: clause:sha256:0c8c89301e9e0c9d27546df14e371386e43eed7fbb2bb4d82727e0f41abdbab0
-- 42 U.S.C. § 1395cc-5 (kernel_status=pass)
namespace c5ade7927

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "establishment_1", action := "conduct", object := "demonstration_program", conditions := ["locative_general_the_secretary", "locative_provision_of_items_plus_services_under_this_subchapter", "locative_subsection_d", "locative_this_section_referred", "recipient_applicable_beneficiaries_asm_defined", "recipient_asm_the_demonstration_program", "recipient_reduce_expenditures_plus_improve_health_outcomes", "recipient_test_a_payment_incentive_plus_service_delivery_model_f50a30fa", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5278 :
    readRule rule = ("O", "establishment_1",
      "conduct", "demonstration_program",
      ["locative_general_the_secretary", "locative_provision_of_items_plus_services_under_this_subchapter", "locative_subsection_d", "locative_this_section_referred", "recipient_applicable_beneficiaries_asm_defined", "recipient_asm_the_demonstration_program", "recipient_reduce_expenditures_plus_improve_health_outcomes", "recipient_test_a_payment_incentive_plus_service_delivery_model_f50a30fa", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5278
end c5ade7927

-- Original draft: clause:sha256:1040dc76c419e7be0269bf1c3a1a55d2464cd7cae0ea3a068280c88185113743
-- 42 U.S.C. § 1395cc-5 (kernel_status=pass)
namespace c9677e3d4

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

def rule : ConstitutiveRule := { preamble := "Administration Chapter 35 of title 44", verb := "shall not apply", complement := "to this section", scope := ["(7)"], crossRefs := ["chapter 35", "this section", "title 44"] }

theorem shardTransport5296 :
    readConstitutive rule = ("Administration Chapter 35 of title 44", "shall not apply", "to this section", ["(7)"], ["chapter 35", "this section", "title 44"]) := rfl

#print axioms shardTransport5296
end c9677e3d4

-- Original draft: clause:sha256:19a66c97c1cba00048e756bfcc579d6e38219155f9ee79912df38b125e5f7e55
-- 42 U.S.C. § 1395cc-5 (kernel_status=pass)
namespace c299267da

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "quality_plus_performance_standards_the_secretary", action := "develop", object := "quality_performance_standards", conditions := ["locative_demonstration_program", "purpose_independence_at_home_medical_practices_participating", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5282 :
    readRule rule = ("O", "quality_plus_performance_standards_the_secretary",
      "develop", "quality_performance_standards",
      ["locative_demonstration_program", "purpose_independence_at_home_medical_practices_participating", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5282
end c299267da

-- Original draft: clause:sha256:236b98e4833755b4df3c3a16fb63d6e05153673ab2fd23d7625e1b6940476e24
-- 42 U.S.C. § 1395cc-5 (kernel_status=pass)
namespace ca3155352

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "patient_election_toward_participate_the_secretary", action := "determine", object := "appropriate_method_of_ensuring", conditions := ["locative_independence_at_home_medical_practice_under_the_demonstration_program", "object_qualifier_thatm_applicable_beneficiaries_havem_agreed", "recipient_enroll", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5287 :
    readRule rule = ("O", "patient_election_toward_participate_the_secretary",
      "determine", "appropriate_method_of_ensuring",
      ["locative_independence_at_home_medical_practice_under_the_demonstration_program", "object_qualifier_thatm_applicable_beneficiaries_havem_agreed", "recipient_enroll", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5287
end ca3155352

-- Original draft: clause:sha256:3bb779e4d36891402a0d2cf27861fed6b360c1df178e19b2b4a8d958d3478f6f
-- 42 U.S.C. § 1395cc-5 (kernel_status=pass)
namespace c2b4273b9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "enrollment_in_the_demonstration_program", action := "be", object := "voluntary", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5288 :
    readRule rule = ("O", "enrollment_in_the_demonstration_program",
      "be", "voluntary",
      [], [],
      []) := rfl

#print axioms shardTransport5288
end c2b4273b9

-- Original draft: clause:sha256:486a2df9a9287a2e01ebcb46b411ae79a1e6cb27300ef2f779fb1d6efc9b5f5c
-- 42 U.S.C. § 1395cc-5 (kernel_status=pass)
namespace c5300b676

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

def rule : ConstitutiveRule := { preamble := "Inclusion of providers and practitioners Nothing in this subsection", verb := "shall be construed", complement := "as preventing an independence at home medical practice from including a provider of services or a participating practitioner described in that is affiliated with the practice under an arrangement structured so that such provider of services or practitioner participates in the demonstration program and shares in any savings under the demonstration program", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport5281 :
    readConstitutive rule = ("Inclusion of providers and practitioners Nothing in this subsection", "shall be construed", "as preventing an independence at home medical practice from including a provider of services or a participating practitioner described in that is affiliated with the practice under an arrangement structured so that such provider of services or practitioner participates in the demonstration program and shares in any savings under the demonstration program", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport5281
end c5300b676

-- Original draft: clause:sha256:4b790d895d4c3cb3aa4edce6b4cda84669fefbb63cfacaabbaec5c21f62cccd5
-- 42 U.S.C. § 1395cc-5 (kernel_status=pass)
namespace c6fecd161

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

def rule : ConstitutiveRule := { preamble := "Participation of nurse practitioners and physician assistants Nothing in this section", verb := "shall be construed", complement := "to prevent a nurse practitioner or physician assistant from participating in, or leading, a home-based primary care team as part of an independence at home medical practice if— (A) all the requirements of this section are met; (B) the nurse practitioner or physician assistant, as the case may be, is acting consistent with State law; and (C) the nurse practitioner or physician assistant has the medical training or experience to fulfill the nurse practitioner or physician assistant role described in paragraph (1)(A)(i)", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport5280 :
    readConstitutive rule = ("Participation of nurse practitioners and physician assistants Nothing in this section", "shall be construed", "to prevent a nurse practitioner or physician assistant from participating in, or leading, a home-based primary care team as part of an independence at home medical practice if— (A) all the requirements of this section are met; (B) the nurse practitioner or physician assistant, as the case may be, is acting consistent with State law; and (C) the nurse practitioner or physician assistant has the medical training or experience to fulfill the nurse practitioner or physician assistant role described in paragraph (1)(A)(i)", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport5280
end c6fecd161

-- Original draft: clause:sha256:4f869563e9741dd9c9e2b097cac0610e17aa5199c8b9437608ca892b1e561709
-- 42 U.S.C. § 1395cc-5 (kernel_status=pass)
namespace c9ffed2e2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "beneficiary_duplication", action := "ensure", object := "none_applicable_beneficiary_enrolled", conditions := ["cross_reference_this_section", "locative_demonstration_participation_the_secretary", "locative_independence_at_home_medical_practice", "locative_programs_under", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5293 :
    readRule rule = ("F", "beneficiary_duplication",
      "ensure", "none_applicable_beneficiary_enrolled",
      ["cross_reference_this_section", "locative_demonstration_participation_the_secretary", "locative_independence_at_home_medical_practice", "locative_programs_under", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5293
end c9ffed2e2

-- Original draft: clause:sha256:5769dab8038bd6e235fe5ee2a925f04a9d5d25961bf9f70c7adf6460f396a01a
-- 42 U.S.C. § 1395cc-5 (kernel_status=pass)
namespace c980c82b1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "waive", object := "such_provisions_of_this_subchapter_plus_subchapter_xi", conditions := ["locative_order", "object_qualifier_asm_the_secretary_determines_necessary", "recipient_implement_the_demonstration_program", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport5295 :
    readRule rule = ("P", "waiver_the_secretary",
      "waive", "such_provisions_of_this_subchapter_plus_subchapter_xi",
      ["locative_order", "object_qualifier_asm_the_secretary_determines_necessary", "recipient_implement_the_demonstration_program", "scope_6"], [],
      []) := rfl

#print axioms shardTransport5295
end c980c82b1

-- Original draft: clause:sha256:5ff5eedaa7ba70f213449d6623bd5ab9f583d94392280dc22c40af53c9277d1e
-- 42 U.S.C. § 1395cc-5 (kernel_status=pass)
namespace cb3561ccb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_spending_targets", action := "be_determined", object := "on_a_per_capita_basis", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5284 :
    readRule rule = ("O", "such_spending_targets",
      "be_determined", "on_a_per_capita_basis",
      [], [],
      []) := rfl

#print axioms shardTransport5284
end cb3561ccb

-- Original draft: clause:sha256:6dde53d25bed37cbf723327098740e2daebbc0fb8a0b827c064354fb7b733a44
-- 42 U.S.C. § 1395cc-5 (kernel_status=pass)
namespace c2d1039b1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "spending_targets", action := "be_adjusted", object := "adjusted", conditions := ["discourse_also", "object_qualifier_asm_the_secretary_determines_appropriate", "purpose_other_factors"], exceptions := [], temporal := [] }

theorem shardTransport5285 :
    readRule rule = ("P", "spending_targets",
      "be_adjusted", "adjusted",
      ["discourse_also", "object_qualifier_asm_the_secretary_determines_appropriate", "purpose_other_factors"], [],
      []) := rfl

#print axioms shardTransport5285
end c2d1039b1

-- Original draft: clause:sha256:7f433c1f447b587d20f333d529a7f1b5fe839227e6b05a7ce0faea86d7fe3829
-- 42 U.S.C. § 1395cc-5 (kernel_status=pass)
namespace c5ebe8307

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "reports_toward_congress_the_secretary", action := "conduct", object := "independent_evaluation_of_the_demonstration_program_plus_submit", conditions := ["adjunct_respect", "locative_subsection_b_1_a_vi", "recipient_congress_a_final_report_including_best_practices_under_the_demonstration_program_including", "recipient_extent_practicable", "recipient_use_of_electronic_health_information_systems_asm_described", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5299 :
    readRule rule = ("O", "reports_toward_congress_the_secretary",
      "conduct", "independent_evaluation_of_the_demonstration_program_plus_submit",
      ["adjunct_respect", "locative_subsection_b_1_a_vi", "recipient_congress_a_final_report_including_best_practices_under_the_demonstration_program_including", "recipient_extent_practicable", "recipient_use_of_electronic_health_information_systems_asm_described", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5299
end c5ebe8307

-- Original draft: clause:sha256:7fc179ee952c19115f8d93124cfd28037e331ab67b3ab3e3bc75ffaaa45576d7
-- 42 U.S.C. § 1395cc-5 (kernel_status=pass)
namespace c3af05307

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "monitoring_applicable_beneficiaries_the_secretary", action := "monitor", object := "data", conditions := ["adjunct_expenditures_plus_quality_of_services_under_this_subchapter", "adjunct_qualifying_independence_at_home_medical_practice", "scope_2"], exceptions := [], temporal := ["after_an_applicable_beneficiary_discontinues_receiving_services_under_this_subchapter"] }

theorem shardTransport5298 :
    readRule rule = ("P", "monitoring_applicable_beneficiaries_the_secretary",
      "monitor", "data",
      ["adjunct_expenditures_plus_quality_of_services_under_this_subchapter", "adjunct_qualifying_independence_at_home_medical_practice", "scope_2"], [],
      ["after_an_applicable_beneficiary_discontinues_receiving_services_under_this_subchapter"]) := rfl

#print axioms shardTransport5298
end c3af05307

-- Original draft: clause:sha256:8913de222afd698b03d8a65c7e98e91bab4d2684a4e09cf93d9227ee10310e9b
-- 42 U.S.C. § 1395cc-5 (kernel_status=pass)
namespace cb731db9a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "physician_duplication", action := "pay", object := "independence_at_home_medical_practice", conditions := ["cross_reference_this_section", "locative_demonstration_participation_the_secretary", "locative_in", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5292 :
    readRule rule = ("F", "physician_duplication",
      "pay", "independence_at_home_medical_practice",
      ["cross_reference_this_section", "locative_demonstration_participation_the_secretary", "locative_in", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5292
end cb731db9a

-- Original draft: clause:sha256:898ce6d1138fc2052db2e748656d928fbc311c285b9b3f078e9dd52626462a19
-- 42 U.S.C. § 1395cc-5 (kernel_status=pass)
namespace c9d267c63

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "incentive_payment", action := "be_equal", object := "equal", conditions := ["manner_secretary_of_the_amount", "manner_whichm_actual_expenditures_including_incentive_payments_under_this_paragraph", "purpose_applicable_beneficiaries_under_parts_a_plus_b", "purpose_such_year", "purpose_such_year_arem_estimated", "purpose_such_year_asm_determined_under_paragraph_1", "recipient_be_less_thanm_5_percent_less_thanm_the_estimated_spending_target", "recipient_portion_asm_determined"], exceptions := [], temporal := [] }

theorem shardTransport5286 :
    readRule rule = ("O", "incentive_payment",
      "be_equal", "equal",
      ["manner_secretary_of_the_amount", "manner_whichm_actual_expenditures_including_incentive_payments_under_this_paragraph", "purpose_applicable_beneficiaries_under_parts_a_plus_b", "purpose_such_year", "purpose_such_year_arem_estimated", "purpose_such_year_asm_determined_under_paragraph_1", "recipient_be_less_thanm_5_percent_less_thanm_the_estimated_spending_target", "recipient_portion_asm_determined"], [],
      []) := rfl

#print axioms shardTransport5286
end c9d267c63

-- Original draft: clause:sha256:8c76b5bcf66d25cf68e8d57844a3e1ce79e1efbfddbba28050dafee2ead1fe02
-- 42 U.S.C. § 1395cc-5 (kernel_status=pass)
namespace c908b1712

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

def rule : ConstitutiveRule := { preamble := "Beneficiary access to services Nothing in this section", verb := "shall be construed", complement := "as encouraging physicians or nurse practitioners to limit applicable beneficiary access to services covered under this subchapter and applicable beneficiaries shall not be required to relinquish access to any benefit under this subchapter as a condition of receiving services from an independence at home medical practice", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport5289 :
    readConstitutive rule = ("Beneficiary access to services Nothing in this section", "shall be construed", "as encouraging physicians or nurse practitioners to limit applicable beneficiary access to services covered under this subchapter and applicable beneficiaries shall not be required to relinquish access to any benefit under this subchapter as a condition of receiving services from an independence at home medical practice", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport5289
end c908b1712

-- Original draft: clause:sha256:b1a45befed537cb46e24cd85b9e721d38e577b055a09ecc81abb1d3ce2120ff7
-- 42 U.S.C. § 1395cc-5 (kernel_status=pass)
namespace c9e0d4458

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "payment_methodology_1_establishment", action := "establish", object := "estimated_annual_spending_target", conditions := ["actor_qualifier_fc0d9d369f2c", "cross_reference_03870c04d399", "locative_14840d0bde6a", "purpose_50478470182e", "purpose_616a0e26f674", "purpose_7f13b70ae76f", "recipient_9e2bf2b1a0a8", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport5283 :
    readRule rule = ("O", "payment_methodology_1_establishment",
      "establish", "estimated_annual_spending_target",
      ["actor_qualifier_fc0d9d369f2c", "cross_reference_03870c04d399", "locative_14840d0bde6a", "purpose_50478470182e", "purpose_616a0e26f674", "purpose_7f13b70ae76f", "recipient_9e2bf2b1a0a8", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport5283
end c9e0d4458

-- Original draft: clause:sha256:b6621f3c1fdd6a897fe0d3776e6153fc21704b86f3a8c9180e927f2ad5b15f33
-- 42 U.S.C. § 1395cc-5 (kernel_status=pass)
namespace c1a842ecb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amounts_transferred", action := "be_available", object := "till_expended", conditions := ["cross_reference_this_subsection", "purpose_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport5301 :
    readRule rule = ("O", "amounts_transferred",
      "be_available", "till_expended",
      ["cross_reference_this_subsection", "purpose_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport5301
end c1a842ecb

-- Original draft: clause:sha256:b689fae183cb9ab07dc2695c5f788a99c510ef1edb830a7a695dfa176ad58d2e
-- 42 U.S.C. § 1395cc-5 (kernel_status=pass)
namespace cf085b9ec

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "give", object := "preference", conditions := ["locative_approving_an_independence_at_home_medical_practice_the_secretary", "locative_furnishing_health_care_services", "locative_high_cost_areas_of_the_country_b_havem_experience", "locative_home_plus_c_use_electronic_medical_records_health_aa95393b", "recipient_applicable_beneficiaries", "recipient_practices_thatm_arem_a_located", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5294 :
    readRule rule = ("O", "preference",
      "give", "preference",
      ["locative_approving_an_independence_at_home_medical_practice_the_secretary", "locative_furnishing_health_care_services", "locative_high_cost_areas_of_the_country_b_havem_experience", "locative_home_plus_c_use_electronic_medical_records_health_aa95393b", "recipient_applicable_beneficiaries", "recipient_practices_thatm_arem_a_located", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5294
end cf085b9ec

-- Original draft: clause:sha256:c9b03e89b5d16f12376b9e7a24dc602b6a084d848b4f6717f683e474e02fe084
-- 42 U.S.C. § 1395cc-5 (kernel_status=pass)
namespace cd50b29f3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "termination_1_mandatory_termination_the_secretary", action := "terminate", object := "agreement", conditions := ["adjunct_638e02ac3c0b", "condition_77528ca5b567", "condition_858d380705a3", "purpose_56e10c1c4b23", "purpose_ea7c0d9f2eff", "recipient_b007b23c2501", "scope_272ab01808c9"], exceptions := [], temporal := ["during_any_year_of_the_demonstration_program"] }

theorem shardTransport5302 :
    readRule rule = ("O", "termination_1_mandatory_termination_the_secretary",
      "terminate", "agreement",
      ["adjunct_638e02ac3c0b", "condition_77528ca5b567", "condition_858d380705a3", "purpose_56e10c1c4b23", "purpose_ea7c0d9f2eff", "recipient_b007b23c2501", "scope_272ab01808c9"], [],
      ["during_any_year_of_the_demonstration_program"]) := rfl

#print axioms shardTransport5302
end cd50b29f3

-- Original draft: clause:sha256:d0940da007a38e00dd5694947384688308ff6785d6fbdfdb6a52043dd2cb7c6a
-- 42 U.S.C. § 1395cc-5 (kernel_status=pass)
namespace cab08f515

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "agreements_with_an_independence_at_home_medical_practice_under_the_demonstration_program", action := "cover", object := "non_more_thanm_a_10_year_period", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5291 :
    readRule rule = ("P", "agreements_with_an_independence_at_home_medical_practice_under_the_demonstration_program",
      "cover", "non_more_thanm_a_10_year_period",
      [], [],
      []) := rfl

#print axioms shardTransport5291
end cab08f515

-- Original draft: clause:sha256:d9f316acc691ff8634b2cdd007c2d7bfc7e1811678a661128debdf383dd06d60
-- 42 U.S.C. § 1395cc-5 (kernel_status=pass)
namespace c0eed38a1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "permissive_termination_the_secretary", action := "terminate", object := "agreement", conditions := ["adjunct_independence_at_home_medical_practice", "manner_secretary", "purpose_such_other_reasons_determined_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5303 :
    readRule rule = ("P", "permissive_termination_the_secretary",
      "terminate", "agreement",
      ["adjunct_independence_at_home_medical_practice", "manner_secretary", "purpose_such_other_reasons_determined_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5303
end c0eed38a1

-- Original draft: clause:sha256:dad5cbbc87e659cc45138a9fc9991a07f1e0cc7ff77f9e72a03b94d93659a68d
-- 42 U.S.C. § 1395cc-5 (kernel_status=pass)
namespace c6be6ee2c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "evaluation_plus_monitoring_1", action := "evaluate", object := "independence_at_home_medical_practice_under_the_demonstration_program", conditions := ["locative_1e268fcaef93", "locative_42525d4ce5b3", "object_quantifier_bec1687971e3", "recipient_7e2dbb9149a1", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport5297 :
    readRule rule = ("O", "evaluation_plus_monitoring_1",
      "evaluate", "independence_at_home_medical_practice_under_the_demonstration_program",
      ["locative_1e268fcaef93", "locative_42525d4ce5b3", "object_quantifier_bec1687971e3", "recipient_7e2dbb9149a1", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport5297
end c6be6ee2c

-- Original draft: clause:sha256:e46cc3c15dc112f66113e156f9dc5770ab3c7acae1db909c93868dc3ec719d3f
-- 42 U.S.C. § 1395cc-5 (kernel_status=pass)
namespace cf16fa620

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "implementation_1_starting_date_the_demonstration_program", action := "begin", object := "none_later_thanm_january_1_2012", conditions := ["scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5290 :
    readRule rule = ("O", "implementation_1_starting_date_the_demonstration_program",
      "begin", "none_later_thanm_january_1_2012",
      ["scope_e"], [],
      []) := rfl

#print axioms shardTransport5290
end cf16fa620

-- Original draft: clause:sha256:fa50a3bef3397a656340b715568407b9528f196b370cbee30c3bf690f5ef48f1
-- 42 U.S.C. § 1395cc-5 (kernel_status=pass)
namespace c6c89c11a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "entity", action := "report", object := "on_quality_measures", conditions := ["locative_form_manner_plus_frequency_asm_specified", "locative_such_form_manner_plus_frequency_asm_specified", "manner_secretary_such_data_asm_the_secretary_determines_appropriate", "manner_secretary_whichm_maym_be", "purpose_group", "purpose_providers_of_services_plus_suppliers_alt_both_plus_report", "recipient_monitor_plus_evaluate_the_demonstration_program", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport5279 :
    readRule rule = ("O", "entity",
      "report", "on_quality_measures",
      ["locative_form_manner_plus_frequency_asm_specified", "locative_such_form_manner_plus_frequency_asm_specified", "manner_secretary_such_data_asm_the_secretary_determines_appropriate", "manner_secretary_whichm_maym_be", "purpose_group", "purpose_providers_of_services_plus_suppliers_alt_both_plus_report", "recipient_monitor_plus_evaluate_the_demonstration_program", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport5279
end c6c89c11a

-- Registration of usc:us:42:1395cc-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395cc5
