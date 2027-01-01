-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1018a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ed3d027a6b6c70fa8536f2977c5588a8aabf5c35475ce1dd0c7743c17032486
-- 20 U.S.C. § 1018a (kernel_status=pass)
namespace cbc225c22

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "eligible_participants_only_the_sources_selected", action := "be_eligible", object := "eligible", conditions := ["locative_first_phase_of_the_process", "locative_second_phase", "recipient_participate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport195 :
    readRule rule = ("O", "eligible_participants_only_the_sources_selected",
      "be_eligible", "eligible",
      ["locative_first_phase_of_the_process", "locative_second_phase", "recipient_participate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport195
end cbc225c22

-- Original draft: clause:sha256:26a5cdd62ba1b0eae6ba7cc33feeac3a40f0123f9b4ef1468983e3f34e3e994b
-- 20 U.S.C. § 1018a (kernel_status=pass)
namespace c01c54b23

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "utility_requirement_a_module", action := "be_procured", object := "procured", conditions := ["adjunct_another_module_previously_procured", "cross_reference_this_subsection", "locative_combination", "purpose_system", "scope_2"], exceptions := ["exception_module_ism_useful_independently_of_the_other_modules_9336f5e0", "exception_module_ism_useful_independently_of_the_other_modules_alt_useful"], temporal := [] }

theorem shardTransport201 :
    readRule rule = ("F", "utility_requirement_a_module",
      "be_procured", "procured",
      ["adjunct_another_module_previously_procured", "cross_reference_this_subsection", "locative_combination", "purpose_system", "scope_2"], ["exception_module_ism_useful_independently_of_the_other_modules_9336f5e0", "exception_module_ism_useful_independently_of_the_other_modules_alt_useful"],
      []) := rfl

#print axioms shardTransport201
end c01c54b23

-- Original draft: clause:sha256:367b9319cd8a4cccf6d128e0c9648b7efb96cc80f6cd8b25eaed279c9319a8ec
-- 20 U.S.C. § 1018a (kernel_status=pass)
namespace cabe0410e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "simplified_source_selection_procedures_the_pbo", action := "award", object := "contract_under_any_other_simplified_procedures_prescribed", conditions := ["adjunct_single_source_basis", "manner_pbo", "purpose_procurement_of_modules", "purpose_selection_of_sources", "purpose_system", "recipient_be_procured_under_a_contract_awarded", "scope_7"], exceptions := [], temporal := ["after_the_first_module_thatm_arem_non"] }

theorem shardTransport207 :
    readRule rule = ("P", "simplified_source_selection_procedures_the_pbo",
      "award", "contract_under_any_other_simplified_procedures_prescribed",
      ["adjunct_single_source_basis", "manner_pbo", "purpose_procurement_of_modules", "purpose_selection_of_sources", "purpose_system", "recipient_be_procured_under_a_contract_awarded", "scope_7"], [],
      ["after_the_first_module_thatm_arem_non"]) := rfl

#print axioms shardTransport207
end cabe0410e

-- Original draft: clause:sha256:36e33b95ec758d685497389d241215d2854e23a94c787ca07449e6a4834c0f6e
-- 20 U.S.C. § 1018a (kernel_status=pass)
namespace c680daf13

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "pbo", action := "use", object := "procedures_authorized", conditions := ["cross_reference_this_subsection", "recipient_procure_any_such_module", "unclassified_prefix_in_doing_so"], exceptions := [], temporal := ["after_the_first_module"] }

theorem shardTransport200 :
    readRule rule = ("P", "pbo",
      "use", "procedures_authorized",
      ["cross_reference_this_subsection", "recipient_procure_any_such_module", "unclassified_prefix_in_doing_so"], [],
      ["after_the_first_module"]) := rfl

#print axioms shardTransport200
end c680daf13

-- Original draft: clause:sha256:3a428ded2b8b87310c345bf34800929deedb0916c098e115e43818a37045d383
-- 20 U.S.C. § 1018a (kernel_status=pass)
namespace c3e96b5f4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "content", action := "invite", object := "submission_of_any_assertion", conditions := ["actor_qualifier_of_notice_a_notice_published_under_subparagraph_a", "adjunct_information_supporting_the_assertion", "adjunct_respect", "locative_best_interest_of_the_federal_government_together", "locative_paragraph_4", "object_qualifier_thatm_the_use_of_the_procedures", "purpose_procurement_involved_ism_non", "recipient_use_of_procedures_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport205 :
    readRule rule = ("O", "content",
      "invite", "submission_of_any_assertion",
      ["actor_qualifier_of_notice_a_notice_published_under_subparagraph_a", "adjunct_information_supporting_the_assertion", "adjunct_respect", "locative_best_interest_of_the_federal_government_together", "locative_paragraph_4", "object_qualifier_thatm_the_use_of_the_procedures", "purpose_procurement_involved_ism_non", "recipient_use_of_procedures_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport205
end c3e96b5f4

-- Original draft: clause:sha256:3b6978ce255074fe07ddd80fc3c57f6a2ac2d8aca9fc098a2ce9565714a06abc
-- 20 U.S.C. § 1018a (kernel_status=pass)
namespace cda8c4467

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "consistency_with_applicable_international_agreements_cond_an_international_agreement_ism_applicable_toward_the_procurement_any_exercise", action := "be_consistent", object := "with_the_international_agreement", conditions := ["actor_qualifier_of_authority", "actor_qualifier_under_paragraph_1", "condition_international_agreement_ism_applicable_toward_the_procurement", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport198 :
    readRule rule = ("O", "consistency_with_applicable_international_agreements_cond_an_international_agreement_ism_applicable_toward_the_procurement_any_exercise",
      "be_consistent", "with_the_international_agreement",
      ["actor_qualifier_of_authority", "actor_qualifier_under_paragraph_1", "condition_international_agreement_ism_applicable_toward_the_procurement", "scope_3"], [],
      []) := rfl

#print axioms shardTransport198
end cda8c4467

-- Original draft: clause:sha256:48d997d93f5d0cb3b039d51978ef611bf5aa157451278be4b5bff3a04ef0d8e0
-- 20 U.S.C. § 1018a (kernel_status=pass)
namespace c39509a37

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "second_phase_a", action := "conduct", object := "second_phase_of_the_source_selection_process", conditions := ["locative_general_the_contracting_officer", "manner_sections_3306_a", "recipient_e_plus_3308_chapter_37_plus", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport194 :
    readRule rule = ("O", "second_phase_a",
      "conduct", "second_phase_of_the_source_selection_process",
      ["locative_general_the_contracting_officer", "manner_sections_3306_a", "recipient_e_plus_3308_chapter_37_plus", "scope_3"], [],
      []) := rfl

#print axioms shardTransport194
end c39509a37

-- Original draft: clause:sha256:540f18a308e20ec5839c0a8d6527ba876222433b97b87dcadd8f96e95eecf312
-- 20 U.S.C. § 1018a (kernel_status=pass)
namespace c5209e328

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "contracting_officer", action := "limit", object := "number_of_the_selected_offerors", conditions := ["locative_best_interests_of_the_federal_government", "recipient_number_of_sources_thatm_the_contracting_officer_determines_ism_appropriate_plus"], exceptions := [], temporal := [] }

theorem shardTransport193 :
    readRule rule = ("O", "contracting_officer",
      "limit", "number_of_the_selected_offerors",
      ["locative_best_interests_of_the_federal_government", "recipient_number_of_sources_thatm_the_contracting_officer_determines_ism_appropriate_plus"], [],
      []) := rfl

#print axioms shardTransport193
end c5209e328

-- Original draft: clause:sha256:56e93e45080d61c848efe452544a8f41f57c636b30a512bd77717aa62080185a
-- 20 U.S.C. § 1018a (kernel_status=pass)
namespace c483d44dc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "conditions", action := "use", object := "procedures_authorized_under_paragraph_4", conditions := ["adjunct_bde24eb09872", "condition_bbd98f8c2ea9", "condition_de2b0b9f4d4f", "cross_reference_33e9b576fca2", "purpose_029c89c138b9", "purpose_221e792a1715", "purpose_2f9d867cbde2", "purpose_442e0cdddc86", "purpose_44ca0fa262a1", "purpose_5b530b6a82d0", "purpose_6b20d78e1e36", "purpose_6d6c8252a109", "purpose_ba37b66f3cb3", "purpose_e518eed85b0f", "purpose_e6b70177eb74", "purpose_e7fed8a27a1b", "purpose_ecde46e00df9", "recipient_7f360db315ae", "recipient_c1157b82c8d9", "recipient_e9c523b6851a", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport202 :
    readRule rule = ("P", "conditions",
      "use", "procedures_authorized_under_paragraph_4",
      ["adjunct_bde24eb09872", "condition_bbd98f8c2ea9", "condition_de2b0b9f4d4f", "cross_reference_33e9b576fca2", "purpose_029c89c138b9", "purpose_221e792a1715", "purpose_2f9d867cbde2", "purpose_442e0cdddc86", "purpose_44ca0fa262a1", "purpose_5b530b6a82d0", "purpose_6b20d78e1e36", "purpose_6d6c8252a109", "purpose_ba37b66f3cb3", "purpose_e518eed85b0f", "purpose_e6b70177eb74", "purpose_e7fed8a27a1b", "purpose_ecde46e00df9", "recipient_7f360db315ae", "recipient_c1157b82c8d9", "recipient_e9c523b6851a", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport202
end c483d44dc

-- Original draft: clause:sha256:5b3acc33acbbfa28a4ac77f1a64aa625755e9dfd0e81987cd7adfaeb15d2cd0f
-- 20 U.S.C. § 1018a (kernel_status=pass)
namespace c71e88fbd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "pbo", action := "abide", object := "by_all_applicable_federal_procurement_laws_plus_regulations", conditions := ["condition_procuring_property_plus_services", "scope_b", "unclassified_prefix_in_general_exceptm_asm_provided_in_this_section"], exceptions := [], temporal := [] }

theorem shardTransport189 :
    readRule rule = ("O", "pbo",
      "abide", "by_all_applicable_federal_procurement_laws_plus_regulations",
      ["condition_procuring_property_plus_services", "scope_b", "unclassified_prefix_in_general_exceptm_asm_provided_in_this_section"], [],
      []) := rfl

#print axioms shardTransport189
end c71e88fbd

-- Original draft: clause:sha256:61997b30e72270c461f64aa723c4369e3b1c18dd783099215e7fdd6289d0f490
-- 20 U.S.C. § 1018a (kernel_status=pass)
namespace c8452b99f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "modular_contracting_1", action := "satisfy", object := "requirements_of_the_pbo", conditions := ["locative_general_the_pbo", "manner_carrying_out_successive_procurements_of_modules_of_the_system", "purpose_system_incrementally", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport199 :
    readRule rule = ("P", "modular_contracting_1",
      "satisfy", "requirements_of_the_pbo",
      ["locative_general_the_pbo", "manner_carrying_out_successive_procurements_of_modules_of_the_system", "purpose_system_incrementally", "scope_g"], [],
      []) := rfl

#print axioms shardTransport199
end c8452b99f

-- Original draft: clause:sha256:6269c1393f7e89df85addf48fdc84125d4a80ddad6e0fa5feecc13b1ad830ad2
-- 20 U.S.C. § 1018a (kernel_status=pass)
namespace cf64984d4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "procedures_cond_the_procurement", action := "award", object := "contract", conditions := ["actor_qualifier_of_the_first_module_for_a_system_meets_the_requirements", "actor_qualifier_set_forth_in_paragraph_3_the_pbo", "adjunct_single_source_basis", "condition_procurement_of_the_first_module_for_a_system_d84d6147", "purpose_module_previously_procured", "purpose_procurement_of_an_additional_module", "purpose_system_under_competitive_procedures_alt_procedures_authorized_under_subparagraph_b", "purpose_system_using_any_of_the_following_procedures_a_45c2b5b7", "recipient_contractor_whomarker_wasm_awarded_a_contract", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport203 :
    readRule rule = ("P", "procedures_cond_the_procurement",
      "award", "contract",
      ["actor_qualifier_of_the_first_module_for_a_system_meets_the_requirements", "actor_qualifier_set_forth_in_paragraph_3_the_pbo", "adjunct_single_source_basis", "condition_procurement_of_the_first_module_for_a_system_d84d6147", "purpose_module_previously_procured", "purpose_procurement_of_an_additional_module", "purpose_system_under_competitive_procedures_alt_procedures_authorized_under_subparagraph_b", "purpose_system_using_any_of_the_following_procedures_a_45c2b5b7", "recipient_contractor_whomarker_wasm_awarded_a_contract", "scope_4"], [],
      []) := rfl

#print axioms shardTransport203
end cf64984d4

-- Original draft: clause:sha256:65845fdf9a10a0ac646fe07bc4badfc10ce068453decc3ca0524edac3c0d6280
-- 20 U.S.C. § 1018a (kernel_status=pass)
namespace cf141fe1a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_ofpp_guidance_the_head", action := "ensure", object := "procurements", conditions := ["actor_qualifier_of_the_pbo", "adjunct_guidance_provided", "cross_reference_this_section", "locative_manner_thatm_ism_consistent", "object_qualifier_of_the_pbo", "purpose_pbo_under_paragraph_2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport212 :
    readRule rule = ("O", "compliance_with_ofpp_guidance_the_head",
      "ensure", "procurements",
      ["actor_qualifier_of_the_pbo", "adjunct_guidance_provided", "cross_reference_this_section", "locative_manner_thatm_ism_consistent", "object_qualifier_of_the_pbo", "purpose_pbo_under_paragraph_2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport212
end cf141fe1a

-- Original draft: clause:sha256:65be832033c1cef48a9f3d3cb16c1bacd13663227da9c6b70b58d7f2852f7d10
-- 20 U.S.C. § 1018a (kernel_status=pass)
namespace c6d2d773b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "information", action := "submit", object := "basic_information_such", conditions := ["actor_qualifier_7218a9e037a6", "adjunct_18180039c5b4", "adjunct_845dd721b194", "adjunct_d1a84ec9cd63", "manner_cd044e156afd", "object_qualifier_b073ac3b0478", "recipient_91602d8f4593", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport191 :
    readRule rule = ("O", "information",
      "submit", "basic_information_such",
      ["actor_qualifier_7218a9e037a6", "adjunct_18180039c5b4", "adjunct_845dd721b194", "adjunct_d1a84ec9cd63", "manner_cd044e156afd", "object_qualifier_b073ac3b0478", "recipient_91602d8f4593", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport191
end c6d2d773b

-- Original draft: clause:sha256:6e7197addbf53f99051c2ab31ccf215c2f75f31224df58f5a3bcd3a81dbf5ad9
-- 20 U.S.C. § 1018a (kernel_status=pass)
namespace c8976e262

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

def rule : EnumeratedObligationRule := { preamble := "The PBO", verb := "shall", items := ["(1) enter into contracts to carry out the functions set forth in", "(2) obtain the services of experts and consultants without regard to and set pay in accordance with such section", "(3) through the Chief Operating Officer— (A) to the maximum extent practicable, utilize procurement systems that streamline operations, improve internal controls, and enhance management", "(B) assess the efficiency of such systems and assess such systems’ ability to meet PBO requirements"], scope := [], crossRefs := [] }

theorem shardTransport190 :
    readEnumerated rule = ("The PBO", "shall", ["(1) enter into contracts to carry out the functions set forth in", "(2) obtain the services of experts and consultants without regard to and set pay in accordance with such section", "(3) through the Chief Operating Officer— (A) to the maximum extent practicable, utilize procurement systems that streamline operations, improve internal controls, and enhance management", "(B) assess the efficiency of such systems and assess such systems’ ability to meet PBO requirements"], [], []) := rfl

#print axioms shardTransport190
end c8976e262

-- Original draft: clause:sha256:81386fb0b10afe8dd0a587521102d51faec4f4a2a81c24c97dee3844277e2849
-- 20 U.S.C. § 1018a (kernel_status=pass)
namespace c6a724756

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "consistent", conditions := ["actor_qualifier_of_simplified_procedures_for_commercial_products_plus_commercial_8e5e115c", "actor_qualifier_thatm_commercial_products_alt_commercial_services_will_be_2162609a", "adjunct_regard", "adjunct_special_rules", "purpose_commercial_products_plus_commercial_services_the_special_simplified_procedures", "purpose_procurement", "recipient_any_dollar_limitation_otherwisem_applicable", "recipient_use_of_those_procedures", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport196 :
    readRule rule = ("P", "use",
      "use", "consistent",
      ["actor_qualifier_of_simplified_procedures_for_commercial_products_plus_commercial_8e5e115c", "actor_qualifier_thatm_commercial_products_alt_commercial_services_will_be_2162609a", "adjunct_regard", "adjunct_special_rules", "purpose_commercial_products_plus_commercial_services_the_special_simplified_procedures", "purpose_procurement", "recipient_any_dollar_limitation_otherwisem_applicable", "recipient_use_of_those_procedures", "scope_e"], [],
      []) := rfl

#print axioms shardTransport196
end c6a724756

-- Original draft: clause:sha256:8e76bbc065b0af2937de7f1a3f67ee7fa688530821ed14e3d2e124f8c23b8c8d
-- 20 U.S.C. § 1018a (kernel_status=pass)
namespace c6f1b8073

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "inapplicability_toward_certain_procurements_the_authority", action := "be_used", object := "used", conditions := ["actor_qualifier_set_forth_in_paragraph_1", "adjunct_single_source_basis_alt_b_a_contract", "purpose_a_an_award_of_a_contract", "purpose_construction", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport209 :
    readRule rule = ("F", "inapplicability_toward_certain_procurements_the_authority",
      "be_used", "used",
      ["actor_qualifier_set_forth_in_paragraph_1", "adjunct_single_source_basis_alt_b_a_contract", "purpose_a_an_award_of_a_contract", "purpose_construction", "scope_2"], [],
      []) := rfl

#print axioms shardTransport209
end c6f1b8073

-- Original draft: clause:sha256:9d465077e507c32860168c782e36da9f3f0b84d2a1cd0d17683f9c6011d609d5
-- 20 U.S.C. § 1018a (kernel_status=pass)
namespace cbe1d7598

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

def rule : ConstitutiveRule := { preamble := "Laws not affected Nothing in this section", verb := "shall be construed", complement := "to waive laws for the enforcement of civil rights or for the establishment and enforcement of labor standards that are applicable to contracts of the Federal Government", scope := ["(k)"], crossRefs := ["this section"] }

theorem shardTransport213 :
    readConstitutive rule = ("Laws not affected Nothing in this section", "shall be construed", "to waive laws for the enforcement of civil rights or for the establishment and enforcement of labor standards that are applicable to contracts of the Federal Government", ["(k)"], ["this section"]) := rfl

#print axioms shardTransport213
end cbe1d7598

-- Original draft: clause:sha256:9ef7c4a5f86ab86828bfbba4f947f90af4502f8956629b8941cd6bff78db5ac9
-- 20 U.S.C. § 1018a (kernel_status=pass)
namespace c68654d6d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "guidance", action := "issue", object := "guidance", conditions := ["adjunct_e964458bef09", "locative_9ae2036d42f3", "locative_db5544a8d90e", "manner_238884ede26f", "manner_b3386129064e", "purpose_4e233e4c9070", "purpose_8f10726205a9", "purpose_e8d6ad37c96d", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport210 :
    readRule rule = ("O", "guidance",
      "issue", "guidance",
      ["adjunct_e964458bef09", "locative_9ae2036d42f3", "locative_db5544a8d90e", "manner_238884ede26f", "manner_b3386129064e", "purpose_4e233e4c9070", "purpose_8f10726205a9", "purpose_e8d6ad37c96d", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport210
end c68654d6d

-- Original draft: clause:sha256:b2b4fc71923b9f90ece17d69e40374907a649942ec6c6518f447639b39015116
-- 20 U.S.C. § 1018a (kernel_status=pass)
namespace c2b2215f1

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

def rule : ConstitutiveRule := { preamble := "Inapplicability to commercial products and services Paragraph (1)", verb := "does not apply", complement := "to a procurement of a commercial product or a commercial service", scope := ["(2)"], crossRefs := [] }

theorem shardTransport197 :
    readConstitutive rule = ("Inapplicability to commercial products and services Paragraph (1)", "does not apply", "to a procurement of a commercial product or a commercial service", ["(2)"], []) := rfl

#print axioms shardTransport197
end c2b2215f1

-- Original draft: clause:sha256:c6f9a9b38a574890fec19fba42bfe0427546b795cc145fa51511be43aeb42d08
-- 20 U.S.C. § 1018a (kernel_status=pass)
namespace c6e42f3ca

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "procurement_authority", action := "exercise", object := "authority_of_the_secretary", conditions := ["condition_authority_of_the_secretary_the_chief_operating_officer_of_a_pbo", "locative_performance_of_functions_managed", "manner_pbo", "recipient_procure_property_plus_services", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport187 :
    readRule rule = ("P", "procurement_authority",
      "exercise", "authority_of_the_secretary",
      ["condition_authority_of_the_secretary_the_chief_operating_officer_of_a_pbo", "locative_performance_of_functions_managed", "manner_pbo", "recipient_procure_property_plus_services", "scope_a"], [],
      []) := rfl

#print axioms shardTransport187
end c6e42f3ca

-- Original draft: clause:sha256:cb574a9940635ad90756f29cf726883f197b054c07a4621b29df5546067c7420
-- 20 U.S.C. § 1018a (kernel_status=pass)
namespace c4c4b17c8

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

def rule : DefinitionRule := { terms := ["PBO"], verb := "includes", body := "the Chief Operating Officer of the PBO and any employee of the PBO exercising procurement authority under the preceding sentence", scope := ["For the purposes of this section"], crossRefs := [] }

theorem shardTransport188 :
    readDefinition rule = (["PBO"], "includes", "the Chief Operating Officer of the PBO and any employee of the PBO exercising procurement authority under the preceding sentence", ["For the purposes of this section"], []) := rfl

#print axioms shardTransport188
end c4c4b17c8

-- Original draft: clause:sha256:dc481c5530f1e21b977e2e392c03493c5be4e5517be083171adc0305554d31da
-- 20 U.S.C. § 1018a (kernel_status=pass)
namespace cf3476897

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "select", object := "offerors", conditions := ["locative_second_phase_of_the_process", "object_qualifier_thatm_arem", "purpose_second_phase_the_contracting_officer", "recipient_be_eligible", "recipient_participate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport192 :
    readRule rule = ("O", "selection",
      "select", "offerors",
      ["locative_second_phase_of_the_process", "object_qualifier_thatm_arem", "purpose_second_phase_the_contracting_officer", "recipient_be_eligible", "recipient_participate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport192
end cf3476897

-- Original draft: clause:sha256:de40f4ac2b089b2c32af7e7a7b5b491b9bc5cfe5302d5b6953cda64f3584c19a
-- 20 U.S.C. § 1018a (kernel_status=pass)
namespace c979002e9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "documentation_the_basis_for_an_award_of_a_contract_under_this_subsection", action := "be", object := "documented", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport206 :
    readRule rule = ("O", "documentation_the_basis_for_an_award_of_a_contract_under_this_subsection",
      "be", "documented",
      [], [],
      []) := rfl

#print axioms shardTransport206
end c979002e9

-- Original draft: clause:sha256:f94518cbf0f1ccd8c592c89ad41daba8506a9750f526d60d37054b6153508da9
-- 20 U.S.C. § 1018a (kernel_status=pass)
namespace c6dba0b1b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "guidance", action := "provide", object := "pbo", conditions := ["actor_qualifier_under_paragraph_1_the_administrator_for_federal_procurement_policy", "adjunct_exercise_of_the_authority", "adjunct_guidance_thatm_ism_designed", "adjunct_ofpp_asm_part_of_the_consultation_required", "cross_reference_this_section", "locative_manner_thatm_ism_consistent", "manner_heads_of_the_other_performance_based_organizations", "manner_pbo", "recipient_ensure", "recipient_maximum_extent_practicable_thatm_the_authority", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport211 :
    readRule rule = ("O", "guidance",
      "provide", "pbo",
      ["actor_qualifier_under_paragraph_1_the_administrator_for_federal_procurement_policy", "adjunct_exercise_of_the_authority", "adjunct_guidance_thatm_ism_designed", "adjunct_ofpp_asm_part_of_the_consultation_required", "cross_reference_this_section", "locative_manner_thatm_ism_consistent", "manner_heads_of_the_other_performance_based_organizations", "manner_pbo", "recipient_ensure", "recipient_maximum_extent_practicable_thatm_the_authority", "scope_2"], [],
      []) := rfl

#print axioms shardTransport211
end c6dba0b1b

-- Original draft: clause:sha256:fdaff26b2c3dbadf2081ec0dac2bf2d5c5ac76553ad26f86fbb37d19a511bb3e
-- 20 U.S.C. § 1018a (kernel_status=pass)
namespace cf692d0ee

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "special_simplified_procedures", conditions := ["actor_qualifier_of_simplified_procedures_for_small_business_set_asides_21f86628", "adjunct_services_procured_arem_items_of_supply_expected", "condition_a_the_procurement_ism", "condition_a_the_procurement_ism_in_an_amount_non_greater_thanm_1", "locative_amount_non_greater_thanm_1_000_000_b_b58406f4", "purpose_procurement_of_services_thatm_arem_non_commercial_services", "purpose_supplies_associated", "recipient_be_less_thanm_20_percent_of_the_total_contract_price", "recipient_plus_c_the_price_charged", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport208 :
    readRule rule = ("P", "use",
      "use", "special_simplified_procedures",
      ["actor_qualifier_of_simplified_procedures_for_small_business_set_asides_21f86628", "adjunct_services_procured_arem_items_of_supply_expected", "condition_a_the_procurement_ism", "condition_a_the_procurement_ism_in_an_amount_non_greater_thanm_1", "locative_amount_non_greater_thanm_1_000_000_b_b58406f4", "purpose_procurement_of_services_thatm_arem_non_commercial_services", "purpose_supplies_associated", "recipient_be_less_thanm_20_percent_of_the_total_contract_price", "recipient_plus_c_the_price_charged", "scope_h"], [],
      []) := rfl

#print axioms shardTransport208
end cf692d0ee

-- Registration of usc:us:20:1018a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1018a
