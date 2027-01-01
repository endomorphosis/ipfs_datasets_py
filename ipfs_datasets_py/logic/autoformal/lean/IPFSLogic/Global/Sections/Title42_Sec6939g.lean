-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6939g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e0011c53728a600ccb92078c3142f9938a12c13a3043ea5857fa4c273912c5f
-- 42 U.S.C. § 6939g (kernel_status=pass)
namespace c48b17c48

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administration_the_administrator", action := "carry", object := "out_regulations_promulgated", conditions := ["cross_reference_f3f8b6b0bd61", "locative_bfb5eb510dda", "scope_46f789d1efee"], exceptions := ["exception_698838b5ab36"], temporal := [] }

theorem shardTransport34034 :
    readRule rule = ("O", "administration_the_administrator",
      "carry", "out_regulations_promulgated",
      ["cross_reference_f3f8b6b0bd61", "locative_bfb5eb510dda", "scope_46f789d1efee"], ["exception_698838b5ab36"],
      []) := rfl

#print axioms shardTransport34034
end c48b17c48

-- Original draft: clause:sha256:11fb4296c420a25cb15a83ef38f616e398729ecde14ed0a06103da49221fd91a
-- 42 U.S.C. § 6939g (kernel_status=pass)
namespace cfa9a2901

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

def rule : EnumeratedObligationRule := { preamble := "Federal responsibility The Inspector General of the Environmental Protection Agency", verb := "shall", items := ["(I) conduct the annual audit described in clause (ii)", "(II) submit to the Administrator a report that describes the findings and recommendations of the Inspector General resulting from the audit"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport34024 :
    readEnumerated rule = ("Federal responsibility The Inspector General of the Environmental Protection Agency", "shall", ["(I) conduct the annual audit described in clause (ii)", "(II) submit to the Administrator a report that describes the findings and recommendations of the Inspector General resulting from the audit"], ["(iii)"], []) := rfl

#print axioms shardTransport34024
end cfa9a2901

-- Original draft: clause:sha256:1747f2f3777b61bfa66ab8c2ea100991ed401dbffd501cc4377cd4a79752b027
-- 42 U.S.C. § 6939g (kernel_status=pass)
namespace c34c8a755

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

def rule : ConstitutiveRule := { preamble := "Exception for initial period of operation The requirement described in clause (i)(II)", verb := "shall not apply", complement := "to any additional fees that accumulate in the Fund, in an amount that does not exceed $2,000,000, during the 3-year period beginning on the date on which the system enters operation", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport34016 :
    readConstitutive rule = ("Exception for initial period of operation The requirement described in clause (i)(II)", "shall not apply", "to any additional fees that accumulate in the Fund, in an amount that does not exceed $2,000,000, during the 3-year period beginning on the date on which the system enters operation", ["(ii)"], []) := rfl

#print axioms shardTransport34016
end c34c8a755

-- Original draft: clause:sha256:1ff43b3048897bb3a15108b93331c59017496545e0bdeaa6f3ef2c762084b2d6
-- 42 U.S.C. § 6939g (kernel_status=pass)
namespace c5c58f031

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

def rule : EnumeratedObligationRule := { preamble := "Achievement of goals The Administrator", verb := "shall ensure, to the maximum extent practicable, that a contract awarded under this subsection", items := ["(A) is performance-based", "(B) identifies objective outcomes", "(C) contains performance standards that may be used to measure achievement and goals to evaluate the success of a contractor in performing under the contract and the right of the contractor to payment for services under the contract, taking into consideration that a primary measure of successful performance shall be the development of a hazardous waste electronic manifest system that— (i) meets the needs of the user community (including States that rely on data contained in manifests)", "(ii) attracts sufficient user participation and service fee revenues to ensure the viability of the system", "(iii) decreases the administrative burden on the user community", "(iv) provides the waste receipt data applicable to the biennial reports required by"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport34027 :
    readEnumerated rule = ("Achievement of goals The Administrator", "shall ensure, to the maximum extent practicable, that a contract awarded under this subsection", ["(A) is performance-based", "(B) identifies objective outcomes", "(C) contains performance standards that may be used to measure achievement and goals to evaluate the success of a contractor in performing under the contract and the right of the contractor to payment for services under the contract, taking into consideration that a primary measure of successful performance shall be the development of a hazardous waste electronic manifest system that— (i) meets the needs of the user community (including States that rely on data contained in manifests)", "(ii) attracts sufficient user participation and service fee revenues to ensure the viability of the system", "(iii) decreases the administrative burden on the user community", "(iv) provides the waste receipt data applicable to the biennial reports required by"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport34027
end c5c58f031

-- Original draft: clause:sha256:27ab072e469c40c21eb89f7fb03d8477c7eacf9516110047be95ab7c68c9d1e0
-- 42 U.S.C. § 6939g (kernel_status=pass)
namespace c6262e40c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "crediting_plus_availability", action := "be_collected", object := "plus_available", conditions := ["actor_qualifier_of_fees_fees_authorized", "cross_reference_this_section", "locative_advance", "locative_amount_provided", "locative_appropriations_acts", "purpose_obligation_only", "recipient_extent_plus", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport34018 :
    readRule rule = ("O", "crediting_plus_availability",
      "be_collected", "plus_available",
      ["actor_qualifier_of_fees_fees_authorized", "cross_reference_this_section", "locative_advance", "locative_amount_provided", "locative_appropriations_acts", "purpose_obligation_only", "recipient_extent_plus", "scope_4"], [],
      []) := rfl

#print axioms shardTransport34018
end c6262e40c

-- Original draft: clause:sha256:37ac998f189c0894a65683bfa97c65ccce155712accf80e4fd093649c1a6243c
-- 42 U.S.C. § 6939g (kernel_status=pass)
namespace c8e0ff6c2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "user_fees_1", action := "impose", object := "on_users_such_reasonable_service_fees", conditions := ["adjunct_any_paper_manifest_submitted", "adjunct_whichm_the_system_enters_operation", "locative_collecting_plus_processing_data", "locative_developing_operating_maintaining_plus_upgrading_the_system_including_any_costs_incurred", "locative_general", "manner_paragraph_4_the_administrator", "object_qualifier_asm_the_administrator_determines", "recipient_be_necessary", "recipient_pay_costs_incurred", "recipient_system", "scope_c"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport34012 :
    readRule rule = ("P", "user_fees_1",
      "impose", "on_users_such_reasonable_service_fees",
      ["adjunct_any_paper_manifest_submitted", "adjunct_whichm_the_system_enters_operation", "locative_collecting_plus_processing_data", "locative_developing_operating_maintaining_plus_upgrading_the_system_including_any_costs_incurred", "locative_general", "manner_paragraph_4_the_administrator", "object_qualifier_asm_the_administrator_determines", "recipient_be_necessary", "recipient_pay_costs_incurred", "recipient_system", "scope_c"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport34012
end c8e0ff6c2

-- Original draft: clause:sha256:3b9009f936d5daf9589e2ef90fbfb2c5cd4858ace59636180b6f5963bb9f9c20
-- 42 U.S.C. § 6939g (kernel_status=pass)
namespace c47445088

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

def rule : EnumeratedObligationRule := { preamble := "Composition The Board", verb := "shall be composed of 9 members, of which", items := ["(A) 1 member shall be the Administrator (or a designee), who shall serve as Chairperson of the Board", "(B) 8 members shall be individuals appointed by the Administrator— (i) at least 2 of whom shall have expertise in information technology", "(ii) at least 3 of whom shall have experience in using or represent users of the manifest system to track the transportation of hazardous waste under this subchapter (or an equivalent State program)", "(iii) at least 3 of whom shall be a State representative responsible for processing those manifests"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport34032 :
    readEnumerated rule = ("Composition The Board", "shall be composed of 9 members, of which", ["(A) 1 member shall be the Administrator (or a designee), who shall serve as Chairperson of the Board", "(B) 8 members shall be individuals appointed by the Administrator— (i) at least 2 of whom shall have expertise in information technology", "(ii) at least 3 of whom shall have experience in using or represent users of the manifest system to track the transportation of hazardous waste under this subchapter (or an equivalent State program)", "(iii) at least 3 of whom shall be a State representative responsible for processing those manifests"], ["(2)"], []) := rfl

#print axioms shardTransport34032
end c47445088

-- Original draft: clause:sha256:4ffcef81dfee731cbefaa45fb9489dda6ca178f67b2b9c0fec2e04c1d0330dea
-- 42 U.S.C. § 6939g (kernel_status=pass)
namespace c002c5e4f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "requirements_the_regulations_promulgated_pursuant_toward_subparagraph_a", action := "ensure", object := "electronic_manifest_provides", conditions := ["adjunct_d92867131938", "condition_c7a0c416544c", "locative_2397351438fd", "locative_a001bb522540", "object_quantifier_bec1687971e3", "purpose_fca3702ff13c", "recipient_1bfca7aa2693", "recipient_4eeea5d2dc2d", "recipient_55779cb1ebe6", "recipient_742d30c67551", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport34033 :
    readRule rule = ("O", "requirements_the_regulations_promulgated_pursuant_toward_subparagraph_a",
      "ensure", "electronic_manifest_provides",
      ["adjunct_d92867131938", "condition_c7a0c416544c", "locative_2397351438fd", "locative_a001bb522540", "object_quantifier_bec1687971e3", "purpose_fca3702ff13c", "recipient_1bfca7aa2693", "recipient_4eeea5d2dc2d", "recipient_55779cb1ebe6", "recipient_742d30c67551", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport34033
end c002c5e4f

-- Original draft: clause:sha256:5f6b4bc2724d2a02479c02d14801e1ebbaddd55299ccf228271cd1ba9d84e49b
-- 42 U.S.C. § 6939g (kernel_status=pass)
namespace c6ebd24ce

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

def rule : EnumeratedObligationRule := { preamble := "Timing of adjustments Adjustments to service fees described in clause (i)", verb := "shall be made", items := ["(I) initially, at the time at which initial development costs of the system have been recovered by the Administrator such that the service fee may be reduced to reflect the elimination of the system development component of the fee", "(II) periodically thereafter, upon receipt and acceptance of the findings of any annual accounting or auditing report under subsection (d)(3), if the report discloses a significant disparity for a fiscal year between the funds collected from service fees under this subsection for the fiscal year and expenditures made for the fiscal year to provide system-related services"], scope := ["(iii)"], crossRefs := ["this subsection"] }

theorem shardTransport34017 :
    readEnumerated rule = ("Timing of adjustments Adjustments to service fees described in clause (i)", "shall be made", ["(I) initially, at the time at which initial development costs of the system have been recovered by the Administrator such that the service fee may be reduced to reflect the elimination of the system development component of the fee", "(II) periodically thereafter, upon receipt and acceptance of the findings of any annual accounting or auditing report under subsection (d)(3), if the report discloses a significant disparity for a fiscal year between the funds collected from service fees under this subsection for the fiscal year and expenditures made for the fiscal year to provide system-related services"], ["(iii)"], ["this subsection"]) := rfl

#print axioms shardTransport34017
end c6ebd24ce

-- Original draft: clause:sha256:61c3479156a427ef145a873c91a5179ca84c501c0aa0713206459b2f43f350b9
-- 42 U.S.C. § 6939g (kernel_status=pass)
namespace c5fcb5615

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "accounting_plus_auditing_a_accounting", action := "prepare", object := "plus_submit", conditions := ["adjunct_51aa901f6f69", "adjunct_973c82e13413", "adjunct_b89e59ae54b4", "adjunct_efc0ba223052", "adjunct_fb86771ff274", "cross_reference_e405d1861486", "locative_006bda6e9fbb", "manner_070c29748939", "manner_484a442a8a00", "manner_48d2f6313c52", "manner_a6d0dac0a2e7", "manner_c6950d2bf4fd", "manner_d6c2dacc5f04", "purpose_2b54ecc475a1", "purpose_8b3b50fce908", "purpose_c62da279c952", "recipient_423d3472cf1c", "recipient_59ea5fce9107", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport34022 :
    readRule rule = ("O", "accounting_plus_auditing_a_accounting",
      "prepare", "plus_submit",
      ["adjunct_51aa901f6f69", "adjunct_973c82e13413", "adjunct_b89e59ae54b4", "adjunct_efc0ba223052", "adjunct_fb86771ff274", "cross_reference_e405d1861486", "locative_006bda6e9fbb", "manner_070c29748939", "manner_484a442a8a00", "manner_48d2f6313c52", "manner_a6d0dac0a2e7", "manner_c6950d2bf4fd", "manner_d6c2dacc5f04", "purpose_2b54ecc475a1", "purpose_8b3b50fce908", "purpose_c62da279c952", "recipient_423d3472cf1c", "recipient_59ea5fce9107", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport34022
end c5fcb5615

-- Original draft: clause:sha256:7219c1627a0eb53071159de5ac10b25358fe91e77bd8251d30ffbac488fec96d
-- 42 U.S.C. § 6939g (kernel_status=pass)
namespace ca53536ae

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "adjustments", action := "increase", object := "alt_decrease_the_amount", conditions := ["adjunct_588dc4d9cc70", "locative_005cbe9127b1", "locative_0e1dbadf2e67", "locative_4aedf88cf1a3", "locative_4e39c7dfe199", "locative_9ae2036d42f3", "locative_ca137570c977", "locative_e53d430ccd3d", "object_qualifier_4249a1a0ce3a", "object_qualifier_9b2689c4a0a2", "purpose_7886dad5a882", "recipient_1e0438a11f41", "recipient_2a35508f9c5b", "recipient_a0fa06af9302", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport34015 :
    readRule rule = ("O", "adjustments",
      "increase", "alt_decrease_the_amount",
      ["adjunct_588dc4d9cc70", "locative_005cbe9127b1", "locative_0e1dbadf2e67", "locative_4aedf88cf1a3", "locative_4e39c7dfe199", "locative_9ae2036d42f3", "locative_ca137570c977", "locative_e53d430ccd3d", "object_qualifier_4249a1a0ce3a", "object_qualifier_9b2689c4a0a2", "purpose_7886dad5a882", "recipient_1e0438a11f41", "recipient_2a35508f9c5b", "recipient_a0fa06af9302", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport34015
end ca53536ae

-- Original draft: clause:sha256:76af4491c7492bedc6cb0dd9a474c4bfccc2bbe939838d3a478dd25a634d00e1
-- 42 U.S.C. § 6939g (kernel_status=pass)
namespace c29b9122d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "fee_structure_a", action := "determine", object := "through_the_contract_award_process", conditions := ["adjunct_bbe8e9c1dddc", "locative_9ae2036d42f3", "locative_b5df2a5df494", "locative_e53d430ccd3d", "object_qualifier_4249a1a0ce3a", "recipient_08c64733fd52", "recipient_7f492726cb81", "recipient_85e55a6160f1", "recipient_897c38a0d6f4", "recipient_a0e6e8c7a87a", "recipient_b54c9460f6b8", "recipient_c63fdc2709b8", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport34014 :
    readRule rule = ("O", "fee_structure_a",
      "determine", "through_the_contract_award_process",
      ["adjunct_bbe8e9c1dddc", "locative_9ae2036d42f3", "locative_b5df2a5df494", "locative_e53d430ccd3d", "object_qualifier_4249a1a0ce3a", "recipient_08c64733fd52", "recipient_7f492726cb81", "recipient_85e55a6160f1", "recipient_897c38a0d6f4", "recipient_a0e6e8c7a87a", "recipient_b54c9460f6b8", "recipient_c63fdc2709b8", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport34014
end c29b9122d

-- Original draft: clause:sha256:82586ab5138802cf568dcde44224cbe64fdad79c835e768110f4ec98fca949ea
-- 42 U.S.C. § 6939g (kernel_status=pass)
namespace c40559194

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

def rule : EnumeratedObligationRule := { preamble := "Components of audit The annual audit required in accordance with sections 3515(b) and 3521 of title 31 of the financial statements of activities carried out using amounts from the Fund", verb := "shall include an analysis of", items := ["(I) the fees collected and disbursed under this section", "(II) the reasonableness of the fee structure in place as of the date of the audit to meet current and projected costs of the system", "(III) the level of use of the system by users", "(IV) the success to date of the system in operating on a self-sustaining basis and improving the efficiency of tracking waste shipments and transmitting waste shipment data"], scope := ["(ii)"], crossRefs := ["this section", "title 31"] }

theorem shardTransport34023 :
    readEnumerated rule = ("Components of audit The annual audit required in accordance with sections 3515(b) and 3521 of title 31 of the financial statements of activities carried out using amounts from the Fund", "shall include an analysis of", ["(I) the fees collected and disbursed under this section", "(II) the reasonableness of the fee structure in place as of the date of the audit to meet current and projected costs of the system", "(III) the level of use of the system by users", "(IV) the success to date of the system in operating on a self-sustaining basis and improving the efficiency of tracking waste shipments and transmitting waste shipment data"], ["(ii)"], ["this section", "title 31"]) := rfl

#print axioms shardTransport34023
end c40559194

-- Original draft: clause:sha256:a3fbfd2bd7bf44abacd02118e21817d4772263504ed62e1a3265f468744ded54
-- 42 U.S.C. § 6939g (kernel_status=pass)
namespace c43c29503

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "term", action := "havem", object := "term_of_non_more_thanm_10_years", conditions := ["actor_qualifier_of_contract_a_contract_awarded", "cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34026 :
    readRule rule = ("O", "term",
      "havem", "term_of_non_more_thanm_10_years",
      ["actor_qualifier_of_contract_a_contract_awarded", "cross_reference_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34026
end c43c29503

-- Original draft: clause:sha256:a7c0a0bc726128f8906544262a3678b540a8a924962540ff43233e5ed39d9fa7
-- 42 U.S.C. § 6939g (kernel_status=pass)
namespace cfd86a53f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "cancellation_plus_termination_a", action := "cancel", object := "alt_terminate_the_contract", conditions := ["actor_qualifier_thatm_sufficient_funds_arem_non_made_available", "condition_administrator_determines", "condition_administrator_determines_thatm_sufficient_funds_arem_non_made_available", "cross_reference_this_subsection", "locative_general", "locative_into", "locative_subsequent_fiscal_year_of_a_contract_entered", "purpose_continuation", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport34029 :
    readRule rule = ("P", "cancellation_plus_termination_a",
      "cancel", "alt_terminate_the_contract",
      ["actor_qualifier_thatm_sufficient_funds_arem_non_made_available", "condition_administrator_determines", "condition_administrator_determines_thatm_sufficient_funds_arem_non_made_available", "cross_reference_this_subsection", "locative_general", "locative_into", "locative_subsequent_fiscal_year_of_a_contract_entered", "purpose_continuation", "scope_5"], [],
      []) := rfl

#print axioms shardTransport34029
end cfd86a53f

-- Original draft: clause:sha256:ae2b2a3e50ca06f72c88fb6eb4479431cea46ba50f37a3d55d0382fb05d32449
-- 42 U.S.C. § 6939g (kernel_status=pass)
namespace c32ee3cbd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "expenditures", action := "transfer", object := "from_the_fund", conditions := ["adjunct_fund_a", "adjunct_request", "cross_reference_c", "locative_advance", "locative_appropriations_acts", "locative_developing_operating_maintaining_plus_upgrading_the_system", "locative_general_only", "manner_administrator_the_secretary_of_the_treasury", "recipient_administrator_amounts_appropriated", "recipient_extent_provided", "recipient_pay_costs_incurred", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34019 :
    readRule rule = ("O", "expenditures",
      "transfer", "from_the_fund",
      ["adjunct_fund_a", "adjunct_request", "cross_reference_c", "locative_advance", "locative_appropriations_acts", "locative_developing_operating_maintaining_plus_upgrading_the_system", "locative_general_only", "manner_administrator_the_secretary_of_the_treasury", "recipient_administrator_amounts_appropriated", "recipient_extent_provided", "recipient_pay_costs_incurred", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34019
end c32ee3cbd

-- Original draft: clause:sha256:b49354677e612f3e924c41d5a5fbaaa68c55c1bbc9996f1dc3ff3e86c1e3502e
-- 42 U.S.C. § 6939g (kernel_status=pass)
namespace cad7aa790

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

def rule : EnumeratedObligationRule := { preamble := "Collection of fees The Administrator", verb := "shall", items := ["(A) collect the fees described in paragraph (1) from the users in advance of, or as reimbursement for, the provision by the Administrator of system-related services", "(B) deposit the fees in the Fund"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport34013 :
    readEnumerated rule = ("Collection of fees The Administrator", "shall", ["(A) collect the fees described in paragraph (1) from the users in advance of, or as reimbursement for, the provision by the Administrator of system-related services", "(B) deposit the fees in the Fund"], ["(2)"], []) := rfl

#print axioms shardTransport34013
end cad7aa790

-- Original draft: clause:sha256:c3bd5cd1012cdd3f6b9b3860c3ad02eb68f792c8d4410282bb3ce85d1e594108
-- 42 U.S.C. § 6939g (kernel_status=pass)
namespace c2d48d30b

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

def rule : EnumeratedObligationRule := { preamble := "Payment structure Each contract awarded under this subsection", verb := "shall include a provision that specifies", items := ["(A) the service fee structure of the contractor that will form the basis for payments to the contractor", "(B) the fixed-share ratio of monthly service fee revenues from which the Administrator shall reimburse the contractor for system-related development, operation, and maintenance costs"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport34028 :
    readEnumerated rule = ("Payment structure Each contract awarded under this subsection", "shall include a provision that specifies", ["(A) the service fee structure of the contractor that will form the basis for payments to the contractor", "(B) the fixed-share ratio of monthly service fee revenues from which the Administrator shall reimburse the contractor for system-related development, operation, and maintenance costs"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport34028
end c2d48d30b

-- Original draft: clause:sha256:d612e38e15375976e1eca766c735b5ea644e2b3883807d8c259286b2ad19bfa0
-- 42 U.S.C. § 6939g (kernel_status=pass)
namespace c3b94f23c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "effect_on_ownership_regardless", action := "be_owned", object := "owned", conditions := ["actor_qualifier_of_whether_the_administrator_enters_into_a_contract", "cross_reference_this_subsection", "manner_federal_government", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport34031 :
    readRule rule = ("F", "effect_on_ownership_regardless",
      "be_owned", "owned",
      ["actor_qualifier_of_whether_the_administrator_enters_into_a_contract", "cross_reference_this_subsection", "manner_federal_government", "scope_6"], [],
      []) := rfl

#print axioms shardTransport34031
end c3b94f23c

-- Original draft: clause:sha256:d7c7a6f85835ed4e35f8828a7ac4128a2d8d36e9eb7658f2ba3df83c3aa5b666
-- 42 U.S.C. § 6939g (kernel_status=pass)
namespace cb04729bf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "contracts_1_authority_toward_enter_into_contracts_funded_by_service_fees_later_consultation_with_the_secretary", action := "enter", object := "into_1_alt_more_information_technology_contracts", conditions := ["actor_qualifier_of_transportation_the_administrator", "adjunct_entities_determined", "locative_this_subsection_asm_contractors", "manner_administrator_referred", "purpose_provision_of_system_related_services", "recipient_be_appropriate", "recipient_toward", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport34025 :
    readRule rule = ("P", "contracts_1_authority_toward_enter_into_contracts_funded_by_service_fees_later_consultation_with_the_secretary",
      "enter", "into_1_alt_more_information_technology_contracts",
      ["actor_qualifier_of_transportation_the_administrator", "adjunct_entities_determined", "locative_this_subsection_asm_contractors", "manner_administrator_referred", "purpose_provision_of_system_related_services", "recipient_be_appropriate", "recipient_toward", "scope_e"], [],
      []) := rfl

#print axioms shardTransport34025
end cb04729bf

-- Original draft: clause:sha256:dcff014a6f7a8646f301b2ee810e786368507127dd0d453b2610726edf54d922
-- 42 U.S.C. § 6939g (kernel_status=pass)
namespace c770d27ad

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "negotiation", action := "be_negotiated", object := "with_the_contractor_at_the_time_at", conditions := ["actor_qualifier_of_amounts_the_amount_payable_in_the_event_d24b68af", "cross_reference_this_subsection", "object_qualifier_whichm_the_contract_ism_awarded", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34030 :
    readRule rule = ("O", "negotiation",
      "be_negotiated", "with_the_contractor_at_the_time_at",
      ["actor_qualifier_of_amounts_the_amount_payable_in_the_event_d24b68af", "cross_reference_this_subsection", "object_qualifier_whichm_the_contract_ism_awarded", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34030
end c770d27ad

-- Original draft: clause:sha256:e0b92bead8e30984841cb56bdde394ab95ae64eb18d1a2e26af56144e8ebb91e
-- 42 U.S.C. § 6939g (kernel_status=pass)
namespace c5b3ec526

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_available", object := "available", conditions := ["actor_qualifier_of_funds_by_administrator_fees_collected_by_the_1f9df995", "adjunct_fiscal_year_limitation", "condition_appropriations_acts", "cross_reference_this_section", "manner_this_section", "purpose_use", "recipient_administrator", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34020 :
    readRule rule = ("O", "use",
      "be_available", "available",
      ["actor_qualifier_of_funds_by_administrator_fees_collected_by_the_1f9df995", "adjunct_fiscal_year_limitation", "condition_appropriations_acts", "cross_reference_this_section", "manner_this_section", "purpose_use", "recipient_administrator", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34020
end c5b3ec526

-- Original draft: clause:sha256:edfd707d20394dbc7628140efdfda828a44897db1dd1fd236d83440e7d6aa732
-- 42 U.S.C. § 6939g (kernel_status=pass)
namespace c39280fd7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "oversight", action := "carry", object := "out_all_necessary_measures", conditions := ["actor_qualifier_of_funds_the_administrator", "locative_fund_arem_used_only", "recipient_carry_out_the_goals_of_establishing_operating_maintaining_bd5b84ff", "recipient_ensure_thatm_amounts", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport34021 :
    readRule rule = ("O", "oversight",
      "carry", "out_all_necessary_measures",
      ["actor_qualifier_of_funds_the_administrator", "locative_fund_arem_used_only", "recipient_carry_out_the_goals_of_establishing_operating_maintaining_bd5b84ff", "recipient_ensure_thatm_amounts", "scope_c"], [],
      []) := rfl

#print axioms shardTransport34021
end c39280fd7

-- Registration of usc:us:42:6939g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6939g
