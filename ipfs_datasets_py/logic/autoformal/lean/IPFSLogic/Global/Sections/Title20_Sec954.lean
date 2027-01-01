-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec954
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00a8c69c2b57d3abce166c34dd62b9253fdae939574e97036bb4d4e55de45ae8
-- 20 U.S.C. § 954 (kernel_status=pass)
namespace ca2ad1436

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_available", object := "available", conditions := ["actor_qualifier_c675bfff0ed4", "adjunct_a0dcd2bbdfeb", "cross_reference_f3f8b6b0bd61", "locative_01ef69f99f0a", "locative_76cf78a603b5", "manner_c58c7f92bac4", "object_qualifier_cfbc7775fab0", "recipient_09d9cdd94f60", "recipient_0b5eca05e975", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport6314 :
    readRule rule = ("O", "amount",
      "be_available", "available",
      ["actor_qualifier_c675bfff0ed4", "adjunct_a0dcd2bbdfeb", "cross_reference_f3f8b6b0bd61", "locative_01ef69f99f0a", "locative_76cf78a603b5", "manner_c58c7f92bac4", "object_qualifier_cfbc7775fab0", "recipient_09d9cdd94f60", "recipient_0b5eca05e975", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport6314
end ca2ad1436

-- Original draft: clause:sha256:032b1aeb7a8064f6670394330fe503cc1610df61a9a7618c188d4e1e86c50197
-- 20 U.S.C. § 954 (kernel_status=pass)
namespace cab183527

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "correlation_plus_development", action := "develop", object := "programs_of_the_endowment", conditions := ["actor_qualifier_of_endowment_programs_with_other_federal_plus_non_b68a03f7", "adjunct_due_regard", "manner_other_federal_agencies_under_existing_programs", "recipient_contribution", "recipient_objectives_of_this_subchapter_whichm_canm_be_made", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport6329 :
    readRule rule = ("O", "correlation_plus_development",
      "develop", "programs_of_the_endowment",
      ["actor_qualifier_of_endowment_programs_with_other_federal_plus_non_b68a03f7", "adjunct_due_regard", "manner_other_federal_agencies_under_existing_programs", "recipient_contribution", "recipient_objectives_of_this_subchapter_whichm_canm_be_made", "scope_o"], [],
      []) := rfl

#print axioms shardTransport6329
end cab183527

-- Original draft: clause:sha256:08f8af24a76c192fdb09ca463eb3234d37d220f9186d633666fa14ab5bf12dfe
-- 20 U.S.C. § 954 (kernel_status=pass)
namespace cbc50b342

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_subsection", "recipient_supplant_non_federal_funds", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6317 :
    readRule rule = ("F", "funds",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_subsection", "recipient_supplant_non_federal_funds", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6317
end cbc50b342

-- Original draft: clause:sha256:1af71d593b2392634f9479b1dba1c416bcfec4dd3122a009b9c0b607c74c85d9
-- 20 U.S.C. § 954 (kernel_status=pass)
namespace c897ff3b8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_sums", action := "be_allotted", object := "among_such_states", conditions := ["condition_cond_the_sums_appropriated_arem_insufficient_toward_make_d6883ddb", "locative_equal_amounts"], exceptions := [], temporal := [] }

theorem shardTransport6313 :
    readRule rule = ("O", "such_sums",
      "be_allotted", "among_such_states",
      ["condition_cond_the_sums_appropriated_arem_insufficient_toward_make_d6883ddb", "locative_equal_amounts"], [],
      []) := rfl

#print axioms shardTransport6313
end c897ff3b8

-- Original draft: clause:sha256:1f641a45e358a21f738076f03e43ef6dc6c28bc70a7b141bedb286d47e34fc54
-- 20 U.S.C. § 954 (kernel_status=pass)
namespace ceee04148

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "chairperson", action := "give", object := "priority", conditions := ["locative_90337032b354", "recipient_9b2734930cdc", "scope_79398e2d8cad", "scope_d0aee8dc8746"], exceptions := [], temporal := [] }

theorem shardTransport6332 :
    readRule rule = ("O", "chairperson",
      "give", "priority",
      ["locative_90337032b354", "recipient_9b2734930cdc", "scope_79398e2d8cad", "scope_d0aee8dc8746"], [],
      []) := rfl

#print axioms shardTransport6332
end ceee04148

-- Original draft: clause:sha256:2a26b055c7dc229be1438e55a52857b6ff5c8e60a3261f453cc1d2b4b4f0b5d0
-- 20 U.S.C. § 954 (kernel_status=pass)
namespace cfa9dae0a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "chairperson", action := "give", object := "particular_regard", conditions := ["recipient_artists_plus_artistic_groups_thatm_havem_traditionally_beenm_underrepresented", "unclassified_prefix_in_selecting_individuals_plus_groups_of_exceptional_talent_a8a56754"], exceptions := [], temporal := [] }

theorem shardTransport6309 :
    readRule rule = ("O", "chairperson",
      "give", "particular_regard",
      ["recipient_artists_plus_artistic_groups_thatm_havem_traditionally_beenm_underrepresented", "unclassified_prefix_in_selecting_individuals_plus_groups_of_exceptional_talent_a8a56754"], [],
      []) := rfl

#print axioms shardTransport6309
end cfa9dae0a

-- Original draft: clause:sha256:3c50623a4bda1d9c5fb7e1d65ae632d5f0fc12a6b57b6a9a3a291ffa5b0ad424
-- 20 U.S.C. § 954 (kernel_status=pass)
namespace c53bbd0a7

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

def rule : EnumeratedObligationRule := { preamble := "Whenever a State agency requests that the Chairperson exercise such discretion, the Chairperson", verb := "shall", items := ["(i) give consideration to the various circumstances the State is encountering at the time of such request", "(ii) ensure that such discretion is not exercised with respect to such State in perpetuity"], scope := [], crossRefs := [] }

theorem shardTransport6315 :
    readEnumerated rule = ("Whenever a State agency requests that the Chairperson exercise such discretion, the Chairperson", "shall", ["(i) give consideration to the various circumstances the State is encountering at the time of such request", "(ii) ensure that such discretion is not exercised with respect to such State in perpetuity"], [], []) := rfl

#print axioms shardTransport6315
end c53bbd0a7

-- Original draft: clause:sha256:3cf482c30041326e7f6d13f10120d34a1d917833180b63c8f6029d65238054db
-- 20 U.S.C. § 954 (kernel_status=pass)
namespace c354b5f00

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_the_safety_plus_sanitary_laws", action := "be_prima", object := "facie_evidence_of_compliance", conditions := ["actor_qualifier_of_the_state_in", "actor_qualifier_whichm_the_performance_alt_part_thereof_ism_toward_take_place"], exceptions := [], temporal := [] }

theorem shardTransport6326 :
    readRule rule = ("O", "compliance_with_the_safety_plus_sanitary_laws",
      "be_prima", "facie_evidence_of_compliance",
      ["actor_qualifier_of_the_state_in", "actor_qualifier_whichm_the_performance_alt_part_thereof_ism_toward_take_place"], [],
      []) := rfl

#print axioms shardTransport6326
end c354b5f00

-- Original draft: clause:sha256:44dc427f05eec318ace1cf8bda9a517f8d64d4d839ce8c82f47154eb94397d8f
-- 20 U.S.C. § 954 (kernel_status=pass)
namespace c8b2b1a3b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "chairperson", action := "provide", object := "financial_assistance_under_this_paragraph", conditions := ["locative_90337032b354", "locative_eeda34ceb55a", "purpose_e845234af547", "recipient_65eb8d18781d", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport6333 :
    readRule rule = ("F", "chairperson",
      "provide", "financial_assistance_under_this_paragraph",
      ["locative_90337032b354", "locative_eeda34ceb55a", "purpose_e845234af547", "recipient_65eb8d18781d", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport6333
end c8b2b1a3b

-- Original draft: clause:sha256:4b2142eeb4a8b03a472c280eb0a8acbd691eba2b2694b1b795aba953c72c3fee
-- 20 U.S.C. § 954 (kernel_status=pass)
namespace cbf1ac651

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_system", action := "include", object := "information_regarding_the_availability_of_the_arts", conditions := ["discourse_also", "recipient_various_audience_segments_including_rural_communities"], exceptions := [], temporal := [] }

theorem shardTransport6335 :
    readRule rule = ("O", "such_system",
      "include", "information_regarding_the_availability_of_the_arts",
      ["discourse_also", "recipient_various_audience_segments_including_rural_communities"], [],
      []) := rfl

#print axioms shardTransport6335
end cbf1ac651

-- Original draft: clause:sha256:5d64390adb689e5105d35e77843a13b9cf5194233f9fd61c09ea4ee1b92bcb51
-- 20 U.S.C. § 954 (kernel_status=pass)
namespace c020d60cb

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

def rule : EnumeratedObligationRule := { preamble := "In implementing any such installments, the Chairperson", verb := "shall ensure that", items := ["(1) not more than two-thirds of such assistance may be provided at the time such application is approved", "(2) the remainder of such assistance may not be provided until the Chairperson finds that the recipient of such assistance is complying substantially with this section and with the conditions under which such assistance is provided to such recipient"], scope := [], crossRefs := ["this section"] }

theorem shardTransport6321 :
    readEnumerated rule = ("In implementing any such installments, the Chairperson", "shall ensure that", ["(1) not more than two-thirds of such assistance may be provided at the time such application is approved", "(2) the remainder of such assistance may not be provided until the Chairperson finds that the recipient of such assistance is complying substantially with this section and with the conditions under which such assistance is provided to such recipient"], [], ["this section"]) := rfl

#print axioms shardTransport6321
end c020d60cb

-- Original draft: clause:sha256:68ef45cd5cb2a54f46d12adc69f4f78b21a4cc59a6cfb08194dbe17b1f6163d7
-- 20 U.S.C. § 954 (kernel_status=pass)
namespace c8f3fce63

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "financial_assistance_repaid", action := "be_deposited", object := "in_the_treasury_of_the_united_states_plus_credited", conditions := ["cross_reference_this_section", "object_qualifier_asm_miscellaneous_receipts", "recipient_endowment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6324 :
    readRule rule = ("O", "financial_assistance_repaid",
      "be_deposited", "in_the_treasury_of_the_united_states_plus_credited",
      ["cross_reference_this_section", "object_qualifier_asm_miscellaneous_receipts", "recipient_endowment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6324
end c8f3fce63

-- Original draft: clause:sha256:69c4fe220fdc5466562d57571461082acd073c455e927ba9d3df9b0dd7f9dff8
-- 20 U.S.C. § 954 (kernel_status=pass)
namespace cd22b4af0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_loans", action := "be_made", object := "in_accordance_with_terms_plus_conditions_approved", conditions := ["actor_qualifier_made_by_the_chairperson_under_this_subsection", "manner_secretary_of_the_treasury"], exceptions := [], temporal := [] }

theorem shardTransport6308 :
    readRule rule = ("O", "any_loans",
      "be_made", "in_accordance_with_terms_plus_conditions_approved",
      ["actor_qualifier_made_by_the_chairperson_under_this_subsection", "manner_secretary_of_the_treasury"], [],
      []) := rfl

#print axioms shardTransport6308
end cd22b4af0

-- Original draft: clause:sha256:6a64c067ea7cdd366ac6a62e4410afde4769df24ee1af720a0046eeba6f53790
-- 20 U.S.C. § 954 (kernel_status=pass)
namespace c557b4faa

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "chairperson", action := "havem", object := "same_authority", conditions := ["actor_qualifier_of_the_national_endowment_for_the_arts", "locative_subsection_c_plus", "object_qualifier_asm_ism_established", "scope_4", "unclassified_prefix_in_carrying_out_the_program_authorized_by_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport6334 :
    readRule rule = ("O", "chairperson",
      "havem", "same_authority",
      ["actor_qualifier_of_the_national_endowment_for_the_arts", "locative_subsection_c_plus", "object_qualifier_asm_ism_established", "scope_4", "unclassified_prefix_in_carrying_out_the_program_authorized_by_this_subsection"], [],
      []) := rfl

#print axioms shardTransport6334
end c557b4faa

-- Original draft: clause:sha256:8516d024c89c1c5dcea02f958f83161c8bab3f46770fba0cad2eb21f1c0e5d5d
-- 20 U.S.C. § 954 (kernel_status=pass)
namespace cc1298eb6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "havem", object := "with_respect", conditions := ["locative_reorganization_plan_numbered_14_of_1950_plus", "locative_this_subsection_the_authority_plus_functions_set_forth", "recipient_labor_standards_specified"], exceptions := [], temporal := [] }

theorem shardTransport6327 :
    readRule rule = ("O", "secretary_of_labor",
      "havem", "with_respect",
      ["locative_reorganization_plan_numbered_14_of_1950_plus", "locative_this_subsection_the_authority_plus_functions_set_forth", "recipient_labor_standards_specified"], [],
      []) := rfl

#print axioms shardTransport6327
end cc1298eb6

-- Original draft: clause:sha256:8ce39a293826c7a27b05ec977e4cc2206ebedb8677acf4ac2dd1da85c1e36e2b
-- 20 U.S.C. § 954 (kernel_status=pass)
namespace c2e1ec11a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_amount_allotted_toward_a_state_under_the_first_sentence", action := "be_available", object := "available", conditions := ["actor_qualifier_of_paragraph_3_for_any_fiscal_year", "actor_qualifier_whichm_ism_non_obligated_by_the_state_prior", "purpose_making_grants", "purpose_whichm_such_sums_arem_appropriated", "recipient_60_days_prior", "recipient_end_of_the_fiscal_year", "recipient_regional_groups", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6316 :
    readRule rule = ("O", "any_amount_allotted_toward_a_state_under_the_first_sentence",
      "be_available", "available",
      ["actor_qualifier_of_paragraph_3_for_any_fiscal_year", "actor_qualifier_whichm_ism_non_obligated_by_the_state_prior", "purpose_making_grants", "purpose_whichm_such_sums_arem_appropriated", "recipient_60_days_prior", "recipient_end_of_the_fiscal_year", "recipient_regional_groups", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6316
end c2e1ec11a

-- Original draft: clause:sha256:9c79af686677f6ed28f23a809ecfd448e7305cf9bba273b94ad4a10ac9cc7941
-- 20 U.S.C. § 954 (kernel_status=pass)
namespace ce5e966cf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "labor_standards", action := "be_a", object := "condition_of_the_receipt_of_any_grant", conditions := ["actor_qualifier_daece02a3c5f", "adjunct_0b84f473fa9c", "adjunct_0d6265fe542b", "adjunct_d33db7660476", "adjunct_dd10c78f0b32", "cross_reference_241a290bb8b0", "cross_reference_77eae0ec6077", "cross_reference_ffc7471c2d37", "locative_13e75e943e90", "locative_2f83f2accdf9", "locative_3cf95c93605d", "locative_c205b3aa925d", "locative_d1278a72be0a", "locative_faa575d3d776", "manner_cdedc1197768", "purpose_2a8f10a0d648", "recipient_3c66bf24b913", "recipient_56d76bb0297f", "recipient_983443f02c66", "recipient_f9247d092cac", "scope_fb11a94127a3"], exceptions := ["exception_c378c001a0e1"], temporal := [] }

theorem shardTransport6325 :
    readRule rule = ("O", "labor_standards",
      "be_a", "condition_of_the_receipt_of_any_grant",
      ["actor_qualifier_daece02a3c5f", "adjunct_0b84f473fa9c", "adjunct_0d6265fe542b", "adjunct_d33db7660476", "adjunct_dd10c78f0b32", "cross_reference_241a290bb8b0", "cross_reference_77eae0ec6077", "cross_reference_ffc7471c2d37", "locative_13e75e943e90", "locative_2f83f2accdf9", "locative_3cf95c93605d", "locative_c205b3aa925d", "locative_d1278a72be0a", "locative_faa575d3d776", "manner_cdedc1197768", "purpose_2a8f10a0d648", "recipient_3c66bf24b913", "recipient_56d76bb0297f", "recipient_983443f02c66", "recipient_f9247d092cac", "scope_fb11a94127a3"], ["exception_c378c001a0e1"],
      []) := rfl

#print axioms shardTransport6325
end ce5e966cf

-- Original draft: clause:sha256:a9dc7823ab79c0506c01bfcc4e4219256a2b55036d3dbbca3b163d25a6edaf8b
-- 20 U.S.C. § 954 (kernel_status=pass)
namespace c020205eb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "state", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_the_arts_report", "recipient_president_plus_the_congress_plus_provided", "recipient_states"], exceptions := [], temporal := ["within_october_1_1992_plus_quadrennially_thereafter"] }

theorem shardTransport6337 :
    readRule rule = ("O", "state",
      "be_submitted", "submitted",
      ["actor_qualifier_of_the_arts_report", "recipient_president_plus_the_congress_plus_provided", "recipient_states"], [],
      ["within_october_1_1992_plus_quadrennially_thereafter"]) := rfl

#print axioms shardTransport6337
end c020205eb

-- Original draft: clause:sha256:b111312749c04bd9f991aa4889db5f1162205cd135e7a12cd4cb30f3be593c73
-- 20 U.S.C. § 954 (kernel_status=pass)
namespace cf222c719

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "chairperson", action := "use", object := "funds_authorized", conditions := ["purpose_costs_of_such_activities", "purpose_purposes_of_subsection_c", "recipient_be_appropriated"], exceptions := [], temporal := [] }

theorem shardTransport6331 :
    readRule rule = ("P", "chairperson",
      "use", "funds_authorized",
      ["purpose_costs_of_such_activities", "purpose_purposes_of_subsection_c", "recipient_be_appropriated"], [],
      []) := rfl

#print axioms shardTransport6331
end cf222c719

-- Original draft: clause:sha256:b437665f8dc1b4a09d6d2bf1739a6d4ce3ad5fcb6bffd11db40e7f9857affb96
-- 20 U.S.C. § 954 (kernel_status=pass)
namespace c5ce608de

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_federal_funds_required_by_subparagraph_a_toward_pay_50_percent", action := "be_provided", object := "from_funds_directly_controlled_plus_appropriated", conditions := ["actor_qualifier_of_the_cost_of_a_program_alt_production", "manner_state_agency_of_such_state", "manner_state_involved_plus_directly_managed"], exceptions := [], temporal := [] }

theorem shardTransport6318 :
    readRule rule = ("O", "non_federal_funds_required_by_subparagraph_a_toward_pay_50_percent",
      "be_provided", "from_funds_directly_controlled_plus_appropriated",
      ["actor_qualifier_of_the_cost_of_a_program_alt_production", "manner_state_agency_of_such_state", "manner_state_involved_plus_directly_managed"], [],
      []) := rfl

#print axioms shardTransport6318
end c5ce608de

-- Original draft: clause:sha256:b7dc37c9fc3adec981c562c109791de590bc5794b68204740067acc1023b42b3
-- 20 U.S.C. § 954 (kernel_status=pass)
namespace cf521cc11

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_system", action := "be_used", object := "along", conditions := ["adjunct_state_of_the_arts", "adjunct_state_plans", "adjunct_summary_of_the_data_submitted", "cross_reference_g", "locative_nation", "recipient_prepare_a_periodic_report"], exceptions := [], temporal := [] }

theorem shardTransport6336 :
    readRule rule = ("O", "such_system",
      "be_used", "along",
      ["adjunct_state_of_the_arts", "adjunct_state_plans", "adjunct_summary_of_the_data_submitted", "cross_reference_g", "locative_nation", "recipient_prepare_a_periodic_report"], [],
      []) := rfl

#print axioms shardTransport6336
end cf521cc11

-- Original draft: clause:sha256:bcc8f99ddb59703c6daf85a4f780e847b25b6fe264eb66161e8dde59fe504f36
-- 20 U.S.C. § 954 (kernel_status=pass)
namespace c79f5cae1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_eligible", object := "eligible", conditions := ["condition_1_none_part_of_its_net_earnings_inures", "condition_1_none_part_of_its_net_earnings_inures_3d67a77c", "purpose_financial_assistance_any_group", "purpose_financial_assistance_pursuant", "recipient_benefit_of_any_private_stockholder_alt_stockholders_alt_a050408d", "recipient_such_group_arem_allowable_asm_a_charitable_contribution_f0868900", "recipient_this_section_only", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6311 :
    readRule rule = ("O", "eligibility",
      "be_eligible", "eligible",
      ["condition_1_none_part_of_its_net_earnings_inures", "condition_1_none_part_of_its_net_earnings_inures_3d67a77c", "purpose_financial_assistance_any_group", "purpose_financial_assistance_pursuant", "recipient_benefit_of_any_private_stockholder_alt_stockholders_alt_a050408d", "recipient_such_group_arem_allowable_asm_a_charitable_contribution_f0868900", "recipient_this_section_only", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6311
end c79f5cae1

-- Original draft: clause:sha256:c224bd0866e7074d4a66ebea2ea94e38b0e864014cacf590ebd022e1354a0288
-- 20 U.S.C. § 954 (kernel_status=pass)
namespace cf9c15e09

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "use", action := "require", object := "thatm", conditions := ["actor_qualifier_of_financial_assistance_for_obscene_project_production_etc_7d9d5ab3", "actor_qualifier_thatm_a_recipient_of_financial_assistance_provided", "adjunct_record_the_chairperson_determines", "condition_cond", "cross_reference_this_section", "locative_such_amount_plus_under_such_terms_plus_conditions_asm_the_chairperson_determines", "manner_chairperson_alt_any_non_federal_entity_used_such_financial_assistance", "purpose_hearing", "purpose_project_production_workshop_alt_program_thatm_ism_determined", "recipient_be_appropriate", "recipient_be_obscene_then_the_chairperson", "recipient_endowment_none_subsequent_financial_assistance_be_provided", "recipient_such_recipient", "scope_l"], exceptions := [], temporal := ["after_reasonable_notice_plus_opportunity", "until_such_recipient_repays_such_assistance"] }

theorem shardTransport6323 :
    readRule rule = ("O", "use",
      "require", "thatm",
      ["actor_qualifier_of_financial_assistance_for_obscene_project_production_etc_7d9d5ab3", "actor_qualifier_thatm_a_recipient_of_financial_assistance_provided", "adjunct_record_the_chairperson_determines", "condition_cond", "cross_reference_this_section", "locative_such_amount_plus_under_such_terms_plus_conditions_asm_the_chairperson_determines", "manner_chairperson_alt_any_non_federal_entity_used_such_financial_assistance", "purpose_hearing", "purpose_project_production_workshop_alt_program_thatm_ism_determined", "recipient_be_appropriate", "recipient_be_obscene_then_the_chairperson", "recipient_endowment_none_subsequent_financial_assistance_be_provided", "recipient_such_recipient", "scope_l"], [],
      ["after_reasonable_notice_plus_opportunity", "until_such_recipient_repays_such_assistance"]) := rfl

#print axioms shardTransport6323
end cf9c15e09

-- Original draft: clause:sha256:c2ce6632f8e448b0f7f05c2754ed1515d2c05244e3a0269c1ac216dbc7385a51
-- 20 U.S.C. § 954 (kernel_status=pass)
namespace c5b857613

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

def rule : EnumeratedObligationRule := { preamble := "In establishing such regulations and procedures, the Chairperson", verb := "shall ensure that", items := ["(1) artistic excellence and artistic merit are the criteria by which applications are judged, taking into consideration general standards of decency and respect for the diverse beliefs and values of the American public", "(2) applications are consistent with the purposes of this section"], scope := [], crossRefs := ["this section"] }

theorem shardTransport6310 :
    readEnumerated rule = ("In establishing such regulations and procedures, the Chairperson", "shall ensure that", ["(1) artistic excellence and artistic merit are the criteria by which applications are judged, taking into consideration general standards of decency and respect for the diverse beliefs and values of the American public", "(2) applications are consistent with the purposes of this section"], [], ["this section"]) := rfl

#print axioms shardTransport6310
end c5b857613

-- Original draft: clause:sha256:c788708b0dd0b01e8cdbb0b1302dc1ef85e116cf3e4d2f071a0ed887a75db35e
-- 20 U.S.C. § 954 (kernel_status=pass)
namespace c59867672

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "all_amounts_allotted_alt", action := "be_available", object := "at_the_end_of_such_year", conditions := ["actor_qualifier_made_available_under_paragraph_3_for_a_fiscal_37c49aff", "purpose_arts", "purpose_purpose_of_carrying_out_subsection_c", "recipient_national_endowment", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6319 :
    readRule rule = ("O", "all_amounts_allotted_alt",
      "be_available", "at_the_end_of_such_year",
      ["actor_qualifier_made_available_under_paragraph_3_for_a_fiscal_37c49aff", "purpose_arts", "purpose_purpose_of_carrying_out_subsection_c", "recipient_national_endowment", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6319
end c59867672

-- Original draft: clause:sha256:c941c8c676f0fa481e7e03dda68c7be14bd6f6f19a805efc4657d4adb1383965
-- 20 U.S.C. § 954 (kernel_status=pass)
namespace c81ba52da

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

def rule : ConstitutiveRule := { preamble := "The provisions of this subsection", verb := "shall apply", complement := "to any person appointed to fill a vacancy in the office of Chairperson", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport6307 :
    readConstitutive rule = ("The provisions of this subsection", "shall apply", "to any person appointed to fill a vacancy in the office of Chairperson", [], ["this subsection"]) := rfl

#print axioms shardTransport6307
end c81ba52da

-- Original draft: clause:sha256:d5425da26a87ae3569345229f46244d2fecc510de12b2d3ccac3c4d8642e1884
-- 20 U.S.C. § 954 (kernel_status=pass)
namespace cfa9f3fe1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "reviews_toward_ensure_compliance_with_regulations_the_inspector_general", action := "conduct", object := "appropriate_reviews", conditions := ["actor_qualifier_of_the_endowment", "adjunct_regulations_under_this_subchapter_thatm_apply", "adjunct_respect", "cross_reference_this_section", "recipient_accounting_plus_financial_matters", "recipient_ensure_thatm_recipients_of_financial_assistance", "recipient_such_assistance_including_regulations_relating", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport6322 :
    readRule rule = ("O", "reviews_toward_ensure_compliance_with_regulations_the_inspector_general",
      "conduct", "appropriate_reviews",
      ["actor_qualifier_of_the_endowment", "adjunct_regulations_under_this_subchapter_thatm_apply", "adjunct_respect", "cross_reference_this_section", "recipient_accounting_plus_financial_matters", "recipient_ensure_thatm_recipients_of_financial_assistance", "recipient_such_assistance_including_regulations_relating", "scope_k"], [],
      []) := rfl

#print axioms shardTransport6322
end cfa9f3fe1

-- Original draft: clause:sha256:d6a41a7d19ecf911e441a774c91c0927c0d30b99c17de2194b54c4442cf54c6d
-- 20 U.S.C. § 954 (kernel_status=pass)
namespace c4e7c3a88

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "grants_toward_states", action := "furnish", object := "adequate_programs_facilities_plus_services", conditions := ["actor_coordination_e97338534dde", "adjunct_b3c9350b87dc", "locative_272137eb458f", "locative_4d86f7ec2896", "locative_735ced188237", "locative_978558398216", "locative_be15997fc229", "locative_ecfd087501f5", "locative_ed9bfe739ef3", "purpose_3145f7422bb6", "recipient_6e2a1af5688d", "recipient_d021152bbbbb", "recipient_eb62e800e7a3", "recipient_f6c987ce273c", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport6312 :
    readRule rule = ("O", "grants_toward_states",
      "furnish", "adequate_programs_facilities_plus_services",
      ["actor_coordination_e97338534dde", "adjunct_b3c9350b87dc", "locative_272137eb458f", "locative_4d86f7ec2896", "locative_735ced188237", "locative_978558398216", "locative_be15997fc229", "locative_ecfd087501f5", "locative_ed9bfe739ef3", "purpose_3145f7422bb6", "recipient_6e2a1af5688d", "recipient_d021152bbbbb", "recipient_eb62e800e7a3", "recipient_f6c987ce273c", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport6312
end c4e7c3a88

-- Original draft: clause:sha256:f72a35439a049e15ee10660feadd372921c8da0ae7b60540c67d3d9809d6101d
-- 20 U.S.C. § 954 (kernel_status=pass)
namespace cec176ca8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "issue", object := "regulations", conditions := ["condition_chairperson_determines_thatm_installments_arem_non_practicable", "locative_installments", "locative_installments_implementation_the_chairperson", "locative_those_cases", "purpose_distribution_of_financial_assistance", "recipient_provide", "recipient_recipients", "scope_j"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport6320 :
    readRule rule = ("O", "regulations",
      "issue", "regulations",
      ["condition_chairperson_determines_thatm_installments_arem_non_practicable", "locative_installments", "locative_installments_implementation_the_chairperson", "locative_those_cases", "purpose_distribution_of_financial_assistance", "recipient_provide", "recipient_recipients", "scope_j"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport6320
end cec176ca8

-- Registration of usc:us:20:954 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec954
