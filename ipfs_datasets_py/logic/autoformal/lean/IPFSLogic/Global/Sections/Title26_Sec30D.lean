-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec30D
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:139a41ecaf2663b411e4ed95acb4c1e456138ccbdd7ce0ef556462fa50d3b1f6
-- 26 U.S.C. § 30D (kernel_status=pass)
namespace c6d7b97c8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "regulations_plus_guidance", action := "prescribe", object := "such_regulations_alt_other_guidance", conditions := ["manner_environmental_protection_agency_plus_the_department_of_the_energy", "object_qualifier_asm_the_secretary_determines_necessary", "purpose_determining_vehicle_classifications_using_criteria_similar", "purpose_purposes_of_this_paragraph_the_secretary", "recipient_determine_size_plus_class_of_vehicles", "recipient_thatm_employed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3111 :
    readRule rule = ("O", "regulations_plus_guidance",
      "prescribe", "such_regulations_alt_other_guidance",
      ["manner_environmental_protection_agency_plus_the_department_of_the_energy", "object_qualifier_asm_the_secretary_determines_necessary", "purpose_determining_vehicle_classifications_using_criteria_similar", "purpose_purposes_of_this_paragraph_the_secretary", "recipient_determine_size_plus_class_of_vehicles", "recipient_thatm_employed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3111
end c6d7b97c8

-- Original draft: clause:sha256:275c5f233cfe5f235fea349bc09ed6b99378c3896be01e1f470fd2a213ab89e5
-- 26 U.S.C. § 30D (kernel_status=pass)
namespace c80f827a4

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

def rule : EnumeratedObligationRule := { preamble := "Applicable percentage For purposes of subparagraph (A), the applicable percentage", verb := "shall be", items := ["(i) in the case of a vehicle placed in service after the date on which the proposed guidance described in paragraph (3)(B) is issued by the Secretary and before January 1, 2024 , 40 percent", "(ii) in the case of a vehicle placed in service during calendar year 2024, 50 percent", "(iii) in the case of a vehicle placed in service during calendar year 2025, 60 percent", "(iv) in the case of a vehicle placed in service during calendar year 2026, 70 percent"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3102 :
    readEnumerated rule = ("Applicable percentage For purposes of subparagraph (A), the applicable percentage", "shall be", ["(i) in the case of a vehicle placed in service after the date on which the proposed guidance described in paragraph (3)(B) is issued by the Secretary and before January 1, 2024 , 40 percent", "(ii) in the case of a vehicle placed in service during calendar year 2024, 50 percent", "(iii) in the case of a vehicle placed in service during calendar year 2025, 60 percent", "(iv) in the case of a vehicle placed in service during calendar year 2026, 70 percent"], ["(B)"], []) := rfl

#print axioms shardTransport3102
end c80f827a4

-- Original draft: clause:sha256:350bed5a565b00b46ee6912ad7887b7562fcfad9a2accce762106cff458f4c07
-- 26 U.S.C. § 30D (kernel_status=pass)
namespace cc6350fac

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "timing_an_election", action := "be_made", object := "made", conditions := ["actor_qualifier_described_in_paragraph_1", "adjunct_whichm_the_vehicle", "cross_reference_a_ism_purchased", "manner_taxpayer", "purpose_whichm_the_credit_ism_allowed", "scope_3"], exceptions := [], temporal := ["within_date"] }

theorem shardTransport3113 :
    readRule rule = ("O", "timing_an_election",
      "be_made", "made",
      ["actor_qualifier_described_in_paragraph_1", "adjunct_whichm_the_vehicle", "cross_reference_a_ism_purchased", "manner_taxpayer", "purpose_whichm_the_credit_ism_allowed", "scope_3"], [],
      ["within_date"]) := rfl

#print axioms shardTransport3113
end cc6350fac

-- Original draft: clause:sha256:4906bf10ab16fbef6e33b6aec9eacf0c66c18294f50f3e5ac177763fb734369b
-- 26 U.S.C. § 30D (kernel_status=pass)
namespace c6719a9cc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "recapture", action := "be_increased", object := "increased", conditions := ["actor_qualifier_whomarker_hasm_made_an_election_described", "adjunct_eligible_entity", "adjunct_respect", "adjunct_such_taxpayer", "condition_any_taxpayer", "condition_credit", "condition_credit_under_subsection_a_wouldm_otherwisem_but_for_806bdc76", "cross_reference_a_wouldm_otherwisem_but", "cross_reference_this_chapter", "locative_paragraph_1", "locative_paragraph_2_c", "locative_service", "locative_whichm_such_vehicle_wasm_placed", "manner_amount_of_the_payment_received", "manner_such_taxpayer", "purpose_taxable_year", "purpose_this_subsection_non_be_allowable", "recipient_application_of_subsection_f_10_the_tax_imposed", "recipient_new_clean_vehicle_plus_received_a_payment_described", "recipient_such_taxpayer_pursuant", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport3117 :
    readRule rule = ("O", "recapture",
      "be_increased", "increased",
      ["actor_qualifier_whomarker_hasm_made_an_election_described", "adjunct_eligible_entity", "adjunct_respect", "adjunct_such_taxpayer", "condition_any_taxpayer", "condition_credit", "condition_credit_under_subsection_a_wouldm_otherwisem_but_for_806bdc76", "cross_reference_a_wouldm_otherwisem_but", "cross_reference_this_chapter", "locative_paragraph_1", "locative_paragraph_2_c", "locative_service", "locative_whichm_such_vehicle_wasm_placed", "manner_amount_of_the_payment_received", "manner_such_taxpayer", "purpose_taxable_year", "purpose_this_subsection_non_be_allowable", "recipient_application_of_subsection_f_10_the_tax_imposed", "recipient_new_clean_vehicle_plus_received_a_payment_described", "recipient_such_taxpayer_pursuant", "scope_10"], [],
      []) := rfl

#print axioms shardTransport3117
end c6719a9cc

-- Original draft: clause:sha256:49b19f5d2534bf91ae00f60a463e90259278bc3c2fec33e3e31c572dac201f62
-- 26 U.S.C. § 30D (kernel_status=pass)
namespace c262027df

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Other In the case of any other vehicle", amount := "55,000", unitSuffix := "", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport3110 :
    readFeeItem rule = ("Other In the case of any other vehicle", "55,000", "", ["(iv)"], []) := rfl

#print axioms shardTransport3110
end c262027df

-- Original draft: clause:sha256:4d8e4a8e15f4d9dd6c34e16b6356012323c9aa59557827c986df8a2bde192289
-- 26 U.S.C. § 30D (kernel_status=pass)
namespace c207560c2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "special_rules_1_basis_reduction", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_whichm_a_credit_ism_allowable_under_subsection_a", "adjunct_regard", "manner_amount_of_such_credit_so_allowed_determined", "purpose_for", "purpose_purposes_of_this_subtitle_the_basis_of_any_property", "recipient_subsection_c", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3105 :
    readRule rule = ("O", "special_rules_1_basis_reduction",
      "be_reduced", "reduced",
      ["actor_qualifier_whichm_a_credit_ism_allowable_under_subsection_a", "adjunct_regard", "manner_amount_of_such_credit_so_allowed_determined", "purpose_for", "purpose_purposes_of_this_subtitle_the_basis_of_any_property", "recipient_subsection_c", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3105
end c207560c2

-- Original draft: clause:sha256:4fe7891e9993bf4c0f1238b310f34552d1e2a2ba9c55ce843c1ca4b384ebeeb2
-- 26 U.S.C. § 30D (kernel_status=pass)
namespace cce5710c9

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Pickup trucks In the case of a pickup truck", amount := "80,000", unitSuffix := "", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport3109 :
    readFeeItem rule = ("Pickup trucks In the case of a pickup truck", "80,000", "", ["(iii)"], []) := rfl

#print axioms shardTransport3109
end cce5710c9

-- Original draft: clause:sha256:52e169d1810b4d477e34e809fafd1129857a1bff6a8809544a32503d2f05c3ca
-- 26 U.S.C. § 30D (kernel_status=pass)
namespace c4a2f599b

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

def rule : ConstitutiveRule := { preamble := "Personal credit For purposes of this title, the credit allowed under subsection (a) for any taxable year (determined after application of paragraph (1))", verb := "shall be treated", complement := "as a credit allowable under subpart A for such taxable year", scope := ["(2)"], crossRefs := ["this title"] }

theorem shardTransport3101 :
    readConstitutive rule = ("Personal credit For purposes of this title, the credit allowed under subsection (a) for any taxable year (determined after application of paragraph (1))", "shall be treated", "as a credit allowable under subpart A for such taxable year", ["(2)"], ["this title"]) := rfl

#print axioms shardTransport3101
end c4a2f599b

-- Original draft: clause:sha256:69c30add3c491998714c862d1b207db0ae2393ca67fc9c51b7cb23495126ca2b
-- 26 U.S.C. § 30D (kernel_status=pass)
namespace c9cde52c8

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Sport utility vehicles In the case of a sport utility vehicle", amount := "80,000", unitSuffix := "", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport3108 :
    readFeeItem rule = ("Sport utility vehicles In the case of a sport utility vehicle", "80,000", "", ["(ii)"], []) := rfl

#print axioms shardTransport3108
end c9cde52c8

-- Original draft: clause:sha256:8832fa15b3a4a0fd460b150a03a552bcd6091fe7e0cf32f39f389f3346ba0216
-- 26 U.S.C. § 30D (kernel_status=pass)
namespace cc8c364b6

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

def rule : EnumeratedObligationRule := { preamble := "Threshold amount For purposes of subparagraph (A)(ii), the threshold amount", verb := "shall be", items := ["(i) in the case of a joint return or a surviving spouse (as defined in section 2(a)), $300,000", "(ii) in the case of a head of household (as defined in section 2(b)), $225,000", "(iii) in the case of a taxpayer not described in clause (i) or (ii), $150,000"], scope := ["(B)"], crossRefs := ["section 2(a))", "section 2(b))"] }

theorem shardTransport3106 :
    readEnumerated rule = ("Threshold amount For purposes of subparagraph (A)(ii), the threshold amount", "shall be", ["(i) in the case of a joint return or a surviving spouse (as defined in section 2(a)), $300,000", "(ii) in the case of a head of household (as defined in section 2(b)), $225,000", "(iii) in the case of a taxpayer not described in clause (i) or (ii), $150,000"], ["(B)"], ["section 2(a))", "section 2(b))"]) := rfl

#print axioms shardTransport3106
end cc8c364b6

-- Original draft: clause:sha256:89a81a1d1e0d878d92ef0bda610923ca838edc8edda0ed1f68668287970f5a78
-- 26 U.S.C. § 30D (kernel_status=pass)
namespace caeade34a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_of_credit_1_in_general", "adjunct_respect", "condition_such_regulations_alt_other_guidance_asm_the_secretary_determines_necessary", "condition_taxpayer_whomarker_acquires_a_new_clean_vehicle_elects_01c7e4c9", "condition_taxpayer_whomarker_acquires_a_new_clean_vehicle_elects_83ed1340", "locative_such_election_plus_non", "purpose_this_subsection_be_allowed", "recipient_eligible_entity_specified", "recipient_such_taxpayer", "recipient_such_vehicle", "recipient_such_vehicle_the_credit_whichm_wouldm_but", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3112 :
    readRule rule = ("O", "transfer",
      "be_allowed", "allowed",
      ["actor_qualifier_of_credit_1_in_general", "adjunct_respect", "condition_such_regulations_alt_other_guidance_asm_the_secretary_determines_necessary", "condition_taxpayer_whomarker_acquires_a_new_clean_vehicle_elects_01c7e4c9", "condition_taxpayer_whomarker_acquires_a_new_clean_vehicle_elects_83ed1340", "locative_such_election_plus_non", "purpose_this_subsection_be_allowed", "recipient_eligible_entity_specified", "recipient_such_taxpayer", "recipient_such_vehicle", "recipient_such_vehicle_the_credit_whichm_wouldm_but", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3112
end caeade34a

-- Original draft: clause:sha256:8bd855a662cd11c7446a4924493719b2bf22d3fef3bd06ec734cfc758397b06c
-- 26 U.S.C. § 30D (kernel_status=pass)
namespace ce952d132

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

def rule : ConstitutiveRule := { preamble := "Application of certain other requirements In the case of any election under paragraph (1) with respect to any vehicle— (A) the requirements of paragraphs (1) and (2) of subsection (f)", verb := "shall apply", complement := "to the taxpayer who acquired the vehicle in the same manner as if the credit determined under this section with respect to such vehicle were allowed to such taxpayer, (B) paragraph (6) of such subsection shall not apply, and (C) the requirement of paragraph (9) of such subsection (f) shall be treated as satisfied if the eligible entity provides the vehicle identification number of such vehicle to the Secretary in such manner as the Secretary may provide", scope := ["(6)"], crossRefs := ["this section"] }

theorem shardTransport3115 :
    readConstitutive rule = ("Application of certain other requirements In the case of any election under paragraph (1) with respect to any vehicle— (A) the requirements of paragraphs (1) and (2) of subsection (f)", "shall apply", "to the taxpayer who acquired the vehicle in the same manner as if the credit determined under this section with respect to such vehicle were allowed to such taxpayer, (B) paragraph (6) of such subsection shall not apply, and (C) the requirement of paragraph (9) of such subsection (f) shall be treated as satisfied if the eligible entity provides the vehicle identification number of such vehicle to the Secretary in such manner as the Secretary may provide", ["(6)"], ["this section"]) := rfl

#print axioms shardTransport3115
end ce952d132

-- Original draft: clause:sha256:8db33dd06eff699c856b464c074c8f1de4938d6d0889467e7637c99f9664aa9c
-- 26 U.S.C. § 30D (kernel_status=pass)
namespace c904bed37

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

def rule : ConstitutiveRule := { preamble := "Application with other credits (1) Business credit treated as part of general business credit So much of the credit which would be allowed under subsection (a) for any taxable year (determined without regard to this subsection) that is attributable to property of a character subject to an allowance for depreciation", verb := "shall be treated", complement := "as a credit listed in section 38(b) for such taxable year (and not allowed under subsection (a))", scope := ["(c)"], crossRefs := ["section 38(b)", "this subsection"] }

theorem shardTransport3100 :
    readConstitutive rule = ("Application with other credits (1) Business credit treated as part of general business credit So much of the credit which would be allowed under subsection (a) for any taxable year (determined without regard to this subsection) that is attributable to property of a character subject to an allowance for depreciation", "shall be treated", "as a credit listed in section 38(b) for such taxable year (and not allowed under subsection (a))", ["(c)"], ["section 38(b)", "this subsection"]) := rfl

#print axioms shardTransport3100
end c904bed37

-- Original draft: clause:sha256:970ce971d2ad8856e8d3f867021b0e815dbfd56bf853a616d243ec70217364a8
-- 26 U.S.C. § 30D (kernel_status=pass)
namespace cd5639d6d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "revocation", action := "revoke", object := "registration_asm", conditions := ["actor_qualifier_of_registration_upon_determination_by_the_secretary", "actor_qualifier_thatm_a_dealer_hasm_failed_toward_comply_with_9965565d", "locative_subparagraph_a_of_such_paragraph_of_such_dealer", "object_qualifier_described", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3114 :
    readRule rule = ("P", "revocation",
      "revoke", "registration_asm",
      ["actor_qualifier_of_registration_upon_determination_by_the_secretary", "actor_qualifier_thatm_a_dealer_hasm_failed_toward_comply_with_9965565d", "locative_subparagraph_a_of_such_paragraph_of_such_dealer", "object_qualifier_described", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3114
end cd5639d6d

-- Original draft: clause:sha256:b7aee22ee9524be17d0be647deaa107a53cd5fa33a2be01519f9657074b80930
-- 26 U.S.C. § 30D (kernel_status=pass)
namespace c7329a457

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "advance_payment_toward_registered_dealers_a", action := "establish", object := "program", conditions := ["adjunct_respect", "cross_reference_a", "locative_amount_equal", "locative_general_the_secretary", "locative_paragraph_1_hasm_beenm_made", "manner_such_entity", "purpose_whichm_an_election_described", "recipient_any_eligible_entity", "recipient_any_vehicles_sold", "recipient_cumulative_amount_of_the_credits_allowed", "recipient_make_advance_payments", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport3116 :
    readRule rule = ("O", "advance_payment_toward_registered_dealers_a",
      "establish", "program",
      ["adjunct_respect", "cross_reference_a", "locative_amount_equal", "locative_general_the_secretary", "locative_paragraph_1_hasm_beenm_made", "manner_such_entity", "purpose_whichm_an_election_described", "recipient_any_eligible_entity", "recipient_any_vehicles_sold", "recipient_cumulative_amount_of_the_credits_allowed", "recipient_make_advance_payments", "scope_7"], [],
      []) := rfl

#print axioms shardTransport3116
end c7329a457

-- Original draft: clause:sha256:b9a7e6324258bad65f8b916403ef033e17a6f322e6235705494225fb12c37193
-- 26 U.S.C. § 30D (kernel_status=pass)
namespace c2ff5d5b8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "regulations_plus_guidance_a", action := "issue", object := "such_regulations_alt_other_guidance", conditions := ["locative_general_the_secretary", "object_qualifier_asm_the_secretary_determines_necessary", "purpose_purposes_of_administering_the_requirements_of_this_subsection", "purpose_recordkeeping_alt_information_reporting", "purpose_requirements", "recipient_carry_out_the_purposes_of_this_subsection_including_9e16183f", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3104 :
    readRule rule = ("O", "regulations_plus_guidance_a",
      "issue", "such_regulations_alt_other_guidance",
      ["locative_general_the_secretary", "object_qualifier_asm_the_secretary_determines_necessary", "purpose_purposes_of_administering_the_requirements_of_this_subsection", "purpose_recordkeeping_alt_information_reporting", "purpose_requirements", "recipient_carry_out_the_purposes_of_this_subsection_including_9e16183f", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3104
end c2ff5d5b8

-- Original draft: clause:sha256:d863f4b32524da1ed23ec8fe50b8b27bdb7d69ef1324f937018b7e72d35d30b6
-- 26 U.S.C. § 30D (kernel_status=pass)
namespace cf15789b7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "allowance_of_credit_there", action := "be_allowed", object := "asm_a_credit_against_the_tax_imposed", conditions := ["adjunct_0b84f473fa9c", "cross_reference_fcb939c8ac24", "locative_4ce9a8914dc0", "manner_3aa7415fa9bc", "manner_b886140239c8", "purpose_046c1239ac54", "recipient_0b3f49022b11", "recipient_b83df83f6e04", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_the_taxable_year"] }

theorem shardTransport3099 :
    readRule rule = ("O", "allowance_of_credit_there",
      "be_allowed", "asm_a_credit_against_the_tax_imposed",
      ["adjunct_0b84f473fa9c", "cross_reference_fcb939c8ac24", "locative_4ce9a8914dc0", "manner_3aa7415fa9bc", "manner_b886140239c8", "purpose_046c1239ac54", "recipient_0b3f49022b11", "recipient_b83df83f6e04", "scope_f89bf797c3b1"], [],
      ["during_the_taxable_year"]) := rfl

#print axioms shardTransport3099
end cf15789b7

-- Original draft: clause:sha256:f63d6f5140ef7d79d74942cec6609f8a9d2b84df127a14075de66cbc3e736825
-- 26 U.S.C. § 30D (kernel_status=pass)
namespace ce4dd7e54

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

def rule : EnumeratedObligationRule := { preamble := "Applicable percentage For purposes of subparagraph (A), the applicable percentage", verb := "shall be", items := ["(i) in the case of a vehicle placed in service after the date on which the proposed guidance described in paragraph (3)(B) is issued by the Secretary and before January 1, 2024 , 50 percent", "(ii) in the case of a vehicle placed in service during calendar year 2024 or 2025, 60 percent", "(iii) in the case of a vehicle placed in service during calendar year 2026, 70 percent"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3103 :
    readEnumerated rule = ("Applicable percentage For purposes of subparagraph (A), the applicable percentage", "shall be", ["(i) in the case of a vehicle placed in service after the date on which the proposed guidance described in paragraph (3)(B) is issued by the Secretary and before January 1, 2024 , 50 percent", "(ii) in the case of a vehicle placed in service during calendar year 2024 or 2025, 60 percent", "(iii) in the case of a vehicle placed in service during calendar year 2026, 70 percent"], ["(B)"], []) := rfl

#print axioms shardTransport3103
end ce4dd7e54

-- Original draft: clause:sha256:fac7fe48d4b2981fe914b978ed0a90baf8876b08b761cf920a903e5b9d6dae20
-- 26 U.S.C. § 30D (kernel_status=pass)
namespace cbff2bdc1

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Applicable limitation For purposes of subparagraph (A), the applicable limitation for each vehicle classification is as follows: (i) Vans In the case of a van", amount := "80,000", unitSuffix := "", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3107 :
    readFeeItem rule = ("Applicable limitation For purposes of subparagraph (A), the applicable limitation for each vehicle classification is as follows: (i) Vans In the case of a van", "80,000", "", ["(B)"], []) := rfl

#print axioms shardTransport3107
end cbff2bdc1

-- Registration of usc:us:26:30D is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec30D
