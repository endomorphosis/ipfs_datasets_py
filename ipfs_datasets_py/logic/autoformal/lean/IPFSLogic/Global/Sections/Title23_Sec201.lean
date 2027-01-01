-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:042701901192bf6c93b8b142b029371b38f224d035b9d39c367603a0b1121142
-- 23 U.S.C. § 201 (kernel_status=pass)
namespace ce6a1033c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "funds_authorized", action := "be_available", object := "available", conditions := ["actor_coordination_federal_lands_transportation_program_plus_the_federal_lands_access_program", "adjunct_october_1_of_the_fiscal_year", "condition_none_apportionment_ism_required", "purpose_contract_upon_apportionment_alt", "purpose_tribal_transportation_program", "purpose_whichm_the_funds_werem_authorized", "scope_1", "scope_availability", "scope_availability_of_funds", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1420 :
    readRule rule = ("O", "funds_authorized",
      "be_available", "available",
      ["actor_coordination_federal_lands_transportation_program_plus_the_federal_lands_access_program", "adjunct_october_1_of_the_fiscal_year", "condition_none_apportionment_ism_required", "purpose_contract_upon_apportionment_alt", "purpose_tribal_transportation_program", "purpose_whichm_the_funds_werem_authorized", "scope_1", "scope_availability", "scope_availability_of_funds", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1420
end ce6a1033c

-- Original draft: clause:sha256:069650e43b8d02d8af8009d70f57cabc0d429b397684ce43fba0934e4c7a9643
-- 23 U.S.C. § 201 (kernel_status=pass)
namespace c38466953

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "be_amount", object := "100_percent", conditions := ["actor_qualifier_of_the_cost_of_a_project_carried_out_e26f7627", "scope_7", "scope_a", "scope_federal_share", "scope_tribal_plus_federal_lands_transportation_program"], exceptions := [], temporal := [] }

theorem shardTransport1424 :
    readRule rule = ("O", "federal_share",
      "be_amount", "100_percent",
      ["actor_qualifier_of_the_cost_of_a_project_carried_out_e26f7627", "scope_7", "scope_a", "scope_federal_share", "scope_tribal_plus_federal_lands_transportation_program"], [],
      []) := rfl

#print axioms shardTransport1424
end c38466953

-- Original draft: clause:sha256:0a71a63644cb2a058af27c287140b21c6d4c47ef6122896266542064bfc37fd1
-- 23 U.S.C. § 201 (kernel_status=pass)
namespace ce8c17106

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "data_collected_toward_implement_the_tribal_transportation_program", action := "be_in", object := "accordance", conditions := ["adjunct_indian_self_determination_plus_education_assistance_act_et_seq", "scope_ii", "scope_requirement"], exceptions := [], temporal := [] }

theorem shardTransport1431 :
    readRule rule = ("O", "data_collected_toward_implement_the_tribal_transportation_program",
      "be_in", "accordance",
      ["adjunct_indian_self_determination_plus_education_assistance_act_et_seq", "scope_ii", "scope_requirement"], [],
      []) := rfl

#print axioms shardTransport1431
end ce8c17106

-- Original draft: clause:sha256:0fce92f6c7c7a11135b3e800955edbf86ed43b87102aaeb2f982a06f874dcd72
-- 23 U.S.C. § 201 (kernel_status=pass)
namespace c20fc81b9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "federal_lands_access_transportation_facilities", action := "for", object := "fiscal_year_combine_plus_use_non_greater_thanm_20_percent", conditions := ["actor_coordination_5f2eca3b54f3", "object_qualifier_51295aa01728", "object_quantifier_bec1687971e3", "purpose_6a20ea8fd41d", "purpose_a433a8f04146", "scope_241ce7ecc46a", "scope_2c32c90c971c", "scope_2e5b320c4307", "scope_3ff78848d118"], exceptions := [], temporal := [] }

theorem shardTransport1435 :
    readRule rule = ("O", "federal_lands_access_transportation_facilities",
      "for", "fiscal_year_combine_plus_use_non_greater_thanm_20_percent",
      ["actor_coordination_5f2eca3b54f3", "object_qualifier_51295aa01728", "object_quantifier_bec1687971e3", "purpose_6a20ea8fd41d", "purpose_a433a8f04146", "scope_241ce7ecc46a", "scope_2c32c90c971c", "scope_2e5b320c4307", "scope_3ff78848d118"], [],
      []) := rfl

#print axioms shardTransport1435
end c20fc81b9

-- Original draft: clause:sha256:18deaa61d1b0be9e30b9aa57bd02d48d69539f091ef5bca702b1dae2f8c5b497
-- 23 U.S.C. § 201 (kernel_status=pass)
namespace cece5e79e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "contracting_method_available_toward_a_state", action := "be_used", object := "used", conditions := ["adjunct_behalf_of_a_a_federal_land_management_agency", "cross_reference_section_202_b_7_d", "cross_reference_section_203", "cross_reference_this_title", "locative_sections_203_a_1_plus_204_a_1_6d71350f", "locative_using_any_funds", "locative_using_any_funds_pursuant", "locative_using_funds", "manner_secretary", "purpose_any_of_the_eligible_uses_described", "recipient_toward", "scope_1", "scope_alternative_contracting_methods", "scope_f", "scope_in_general"], exceptions := ["exception_despite_any_other_provision_of_law_including_the_federal_acquisition_regulation"], temporal := [] }

theorem shardTransport1439 :
    readRule rule = ("P", "contracting_method_available_toward_a_state",
      "be_used", "used",
      ["adjunct_behalf_of_a_a_federal_land_management_agency", "cross_reference_section_202_b_7_d", "cross_reference_section_203", "cross_reference_this_title", "locative_sections_203_a_1_plus_204_a_1_6d71350f", "locative_using_any_funds", "locative_using_any_funds_pursuant", "locative_using_funds", "manner_secretary", "purpose_any_of_the_eligible_uses_described", "recipient_toward", "scope_1", "scope_alternative_contracting_methods", "scope_f", "scope_in_general"], ["exception_despite_any_other_provision_of_law_including_the_federal_acquisition_regulation"],
      []) := rfl

#print axioms shardTransport1439
end cece5e79e

-- Original draft: clause:sha256:275f8f389f896ec21a4d76487122674375c33057f5aabe09a5c9874a50851a7e
-- 23 U.S.C. § 201 (kernel_status=pass)
namespace cd7bf6585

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

def rule : ConstitutiveRule := { preamble := "Any funds authorized for any fiscal year after the date of enactment of this section under the Federal lands transportation program, the Federal lands access program, and the tribal transportation program", verb := "shall be considered", complement := "to have been expended if a sum equal to the total of the sums authorized for the fiscal year and previous fiscal years have been obligated", scope := ["(4)", "Expenditure.—", "(A)", "In general .—"], crossRefs := ["this section"] }

theorem shardTransport1421 :
    readConstitutive rule = ("Any funds authorized for any fiscal year after the date of enactment of this section under the Federal lands transportation program, the Federal lands access program, and the tribal transportation program", "shall be considered", "to have been expended if a sum equal to the total of the sums authorized for the fiscal year and previous fiscal years have been obligated", ["(4)", "Expenditure.—", "(A)", "In general .—"], ["this section"]) := rfl

#print axioms shardTransport1421
end cd7bf6585

-- Original draft: clause:sha256:3162b332c53124489b92aaade6c0a7b945a7eb700e6de159a1af34da7fe2191e
-- 23 U.S.C. § 201 (kernel_status=pass)
namespace c5abdb734

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_transferred", object := "transferred", conditions := ["adjunct_15465480a764", "adjunct_3880ba0d54a5", "manner_ed53ddd6bfaa", "purpose_6efc38f0faf4", "scope_3ff78848d118", "scope_550664f4d776", "scope_82386a7ffd73", "scope_fd0ad9026eee", "temporal_88a00103c969"], exceptions := [], temporal := [] }

theorem shardTransport1437 :
    readRule rule = ("P", "funds",
      "be_transferred", "transferred",
      ["adjunct_15465480a764", "adjunct_3880ba0d54a5", "manner_ed53ddd6bfaa", "purpose_6efc38f0faf4", "scope_3ff78848d118", "scope_550664f4d776", "scope_82386a7ffd73", "scope_fd0ad9026eee", "temporal_88a00103c969"], [],
      []) := rfl

#print axioms shardTransport1437
end c5abdb734

-- Original draft: clause:sha256:529441c7fcbdcadbf8a4c6f0a16da1ccc5a1c1a84e79377b57d5784855de62ca
-- 23 U.S.C. § 201 (kernel_status=pass)
namespace c77b8037a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "be_be", object := "up", conditions := ["actor_qualifier_of_the_cost_of_a_project_carried_out_874e0fa5", "recipient_100_percent", "scope_b", "scope_federal_lands_access_program"], exceptions := [], temporal := [] }

theorem shardTransport1425 :
    readRule rule = ("O", "federal_share",
      "be_be", "up",
      ["actor_qualifier_of_the_cost_of_a_project_carried_out_874e0fa5", "recipient_100_percent", "scope_b", "scope_federal_lands_access_program"], [],
      []) := rfl

#print axioms shardTransport1425
end c77b8037a

-- Original draft: clause:sha256:57e90eda79a41a2e9a9267591598e186ea9ee71fe703516c1ac17b0e842951d1
-- 23 U.S.C. § 201 (kernel_status=pass)
namespace cdb46ffbb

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

def rule : EnumeratedObligationRule := { preamble := "Any funds described in subparagraph (A) that are released by payment of final voucher or modification of project authorizations", verb := "shall be", items := ["(i) credited to the balance of unobligated authorizations", "(ii) immediately available for expenditure"], scope := ["(B)", "Credited funds .—"], crossRefs := [] }

theorem shardTransport1422 :
    readEnumerated rule = ("Any funds described in subparagraph (A) that are released by payment of final voucher or modification of project authorizations", "shall be", ["(i) credited to the balance of unobligated authorizations", "(ii) immediately available for expenditure"], ["(B)", "Credited funds .—"], []) := rfl

#print axioms shardTransport1422
end cdb46ffbb

-- Original draft: clause:sha256:5f966e5c6e7ba444671d5e0e8fc3bbb368ef162029ea6b47fa12cdd7bf53c29c
-- 23 U.S.C. § 201 (kernel_status=pass)
namespace c39f7c278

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to funds authorized before the date of enactment of this paragraph", scope := ["(5)", "Applicability .—"], crossRefs := ["this section"] }

theorem shardTransport1423 :
    readConstitutive rule = ("This section", "shall not apply", "to funds authorized before the date of enactment of this paragraph", ["(5)", "Applicability .—"], ["this section"]) := rfl

#print axioms shardTransport1423
end c39f7c278

-- Original draft: clause:sha256:6927e0b37114f4036596b284ff4c62e45f6e1cb67781eb628cd0d4e14d36d5f8
-- 23 U.S.C. § 201 (kernel_status=pass)
namespace cccec00c6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_credited", object := "back", conditions := ["actor_qualifier_described_in_paragraph_1", "adjunct_funds_thatm_arem_currently_available", "purpose_obligation_at_the_time_of_the_credit", "recipient_loaning_entity", "scope_2", "scope_credit"], exceptions := [], temporal := [] }

theorem shardTransport1438 :
    readRule rule = ("O", "funds",
      "be_credited", "back",
      ["actor_qualifier_described_in_paragraph_1", "adjunct_funds_thatm_arem_currently_available", "purpose_obligation_at_the_time_of_the_credit", "recipient_loaning_entity", "scope_2", "scope_credit"], [],
      []) := rfl

#print axioms shardTransport1438
end cccec00c6

-- Original draft: clause:sha256:7fb661dfefd206b88b7c3584a0287192d7149e3cb6ed335be4747a400344a022
-- 23 U.S.C. § 201 (kernel_status=pass)
namespace cacb88d1a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "implement", object := "transportation_planning_procedures", conditions := ["adjunct_84c96435d9a3", "purpose_9c639872591a", "scope_0bddd06f721e", "scope_b1953f56d3bd", "scope_be0b40ece2d0", "scope_fd0ad9026eee", "unclassified_prefix_915d1591e93b"], exceptions := [], temporal := [] }

theorem shardTransport1426 :
    readRule rule = ("O", "secretary",
      "implement", "transportation_planning_procedures",
      ["adjunct_84c96435d9a3", "purpose_9c639872591a", "scope_0bddd06f721e", "scope_b1953f56d3bd", "scope_be0b40ece2d0", "scope_fd0ad9026eee", "unclassified_prefix_915d1591e93b"], [],
      []) := rfl

#print axioms shardTransport1426
end cacb88d1a

-- Original draft: clause:sha256:834809b56f684301f266b9b8f5e30f1be8f4445c633fb6d1de2ac921a64c186f
-- 23 U.S.C. § 201 (kernel_status=pass)
namespace cf52b10e1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_entity_carrying_out_a_project_under_the_tribal_transportation_program", action := "submit", object := "toward_the_secretary_plus_the_secretary_of_the_interior_based", conditions := ["adjunct_3bab0f68455b", "cross_reference_857ec903cb1c", "manner_fdb9df2092f0", "scope_04d18d81d9f2", "scope_ab0531c9d894", "temporal_b668069c3ca6", "temporal_ce839808c152", "unclassified_prefix_e08952c2182e"], exceptions := [], temporal := [] }

theorem shardTransport1433 :
    readRule rule = ("O", "any_entity_carrying_out_a_project_under_the_tribal_transportation_program",
      "submit", "toward_the_secretary_plus_the_secretary_of_the_interior_based",
      ["adjunct_3bab0f68455b", "cross_reference_857ec903cb1c", "manner_fdb9df2092f0", "scope_04d18d81d9f2", "scope_ab0531c9d894", "temporal_b668069c3ca6", "temporal_ce839808c152", "unclassified_prefix_e08952c2182e"], [],
      []) := rfl

#print axioms shardTransport1433
end cf52b10e1

-- Original draft: clause:sha256:95a6c3718be4e435021f5ea399cca0fa188edfb868748fcd9ee051809ced469a
-- 23 U.S.C. § 201 (kernel_status=pass)
namespace cbf992bb1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "funds_described_under", action := "be_used", object := "used", conditions := ["actor_qualifier_229d50b09ec3", "adjunct_62d464855589", "adjunct_f1b32e7d04cb", "condition_a6502cc354b3", "condition_be0b12e4fe3a", "cross_reference_2f93869d2e4d", "cross_reference_4fdfe3ad1158", "manner_fe277b8c8dc2", "purpose_429fcc77b350", "purpose_b13b41b51b3d", "scope_24cbf8d9a54d", "scope_79398e2d8cad", "unclassified_prefix_8751952ef1a5"], exceptions := [], temporal := [] }

theorem shardTransport1436 :
    readRule rule = ("P", "funds_described_under",
      "be_used", "used",
      ["actor_qualifier_229d50b09ec3", "adjunct_62d464855589", "adjunct_f1b32e7d04cb", "condition_a6502cc354b3", "condition_be0b12e4fe3a", "cross_reference_2f93869d2e4d", "cross_reference_4fdfe3ad1158", "manner_fe277b8c8dc2", "purpose_429fcc77b350", "purpose_b13b41b51b3d", "scope_24cbf8d9a54d", "scope_79398e2d8cad", "unclassified_prefix_8751952ef1a5"], [],
      []) := rfl

#print axioms shardTransport1436
end cbf992bb1

-- Original draft: clause:sha256:9e041895c38d0a8ed5d5c744ddcee8bde40b7aa29483329a919c4df3a68735d3
-- 23 U.S.C. § 201 (kernel_status=pass)
namespace c712d3cb7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "transportation_improvement_program_developed_asm_a_part", action := "be_approved", object := "approved", conditions := ["actor_qualifier_of_the_transportation_planning_process", "cross_reference_this_section", "manner_secretary", "scope_2", "scope_approval_of_transportation_improvement_program"], exceptions := [], temporal := [] }

theorem shardTransport1427 :
    readRule rule = ("O", "transportation_improvement_program_developed_asm_a_part",
      "be_approved", "approved",
      ["actor_qualifier_of_the_transportation_planning_process", "cross_reference_this_section", "manner_secretary", "scope_2", "scope_approval_of_transportation_improvement_program"], [],
      []) := rfl

#print axioms shardTransport1427
end c712d3cb7

-- Original draft: clause:sha256:9ff437657ae2e7a0670f71da6ad6c268563cd8e72364f86858d5f3d16dcc950f
-- 23 U.S.C. § 201 (kernel_status=pass)
namespace c2a587cdd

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

def rule : EnumeratedObligationRule := { preamble := "The contracting methods referred to in paragraph (1)", verb := "shall include, at a minimum", items := ["(A) project bundling", "(B) bridge bundling", "(C) design-build contracting", "(D) 2-phase contracting", "(E) long-term concession agreements", "(F) any method tested, or that could be tested, under an experimental program relating to contracting methods carried out by the Secretary"], scope := ["(2)", "Methods described .—"], crossRefs := [] }

theorem shardTransport1440 :
    readEnumerated rule = ("The contracting methods referred to in paragraph (1)", "shall include, at a minimum", ["(A) project bundling", "(B) bridge bundling", "(C) design-build contracting", "(D) 2-phase contracting", "(E) long-term concession agreements", "(F) any method tested, or that could be tested, under an experimental program relating to contracting methods carried out by the Secretary"], ["(2)", "Methods described .—"], []) := rfl

#print axioms shardTransport1440
end c2a587cdd

-- Original draft: clause:sha256:a217240b3f930a35ecf311e8108986dc58765413d83dc9599c61dc3bf72e7a48
-- 23 U.S.C. § 201 (kernel_status=pass)
namespace c2bae1861

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conduct", object := "cooperative_research_plus_technology_deployment", conditions := ["adjunct_federal_land_management_agencies_asm_determined_appropriate", "locative_coordination", "manner_secretary", "scope_7", "scope_cooperative_research_plus_technology_deployment"], exceptions := [], temporal := [] }

theorem shardTransport1434 :
    readRule rule = ("P", "secretary",
      "conduct", "cooperative_research_plus_technology_deployment",
      ["adjunct_federal_land_management_agencies_asm_determined_appropriate", "locative_coordination", "manner_secretary", "scope_7", "scope_cooperative_research_plus_technology_deployment"], [],
      []) := rfl

#print axioms shardTransport1434
end c2bae1861

-- Original draft: clause:sha256:c20580c4c45e36a76970bdcb82cfcfc68637ce528db66c6f80ee4b56c5223ffa
-- 23 U.S.C. § 201 (kernel_status=pass)
namespace ce2fb2b86

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "approved_tribal_transportation_program", action := "be_included", object := "in_appropriate_state_plus_metropolitan_planning_organization_plans_plus_programs", conditions := ["actor_coordination_federal_lands_transportation_program_plus_federal_lands_access_program_transportation_improvement_programs", "adjunct_further_action", "adjunct_transportation_improvement_program", "scope_4", "scope_inclusion_in_state_programs"], exceptions := [], temporal := [] }

theorem shardTransport1429 :
    readRule rule = ("O", "approved_tribal_transportation_program",
      "be_included", "in_appropriate_state_plus_metropolitan_planning_organization_plans_plus_programs",
      ["actor_coordination_federal_lands_transportation_program_plus_federal_lands_access_program_transportation_improvement_programs", "adjunct_further_action", "adjunct_transportation_improvement_program", "scope_4", "scope_inclusion_in_state_programs"], [],
      []) := rfl

#print axioms shardTransport1429
end ce2fb2b86

-- Original draft: clause:sha256:edb1cd2f37a992accd62497945af1dfda68ab7540ef16c98b3e2b36a09444958
-- 23 U.S.C. § 201 (kernel_status=pass)
namespace c6b8e521a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "collect", object := "plus_report_data_necessary", conditions := ["actor_qualifier_f2f2b2d26728", "recipient_e508bc6bde28", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_43cee0db6cc7", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport1430 :
    readRule rule = ("O", "secretaries",
      "collect", "plus_report_data_necessary",
      ["actor_qualifier_f2f2b2d26728", "recipient_e508bc6bde28", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_43cee0db6cc7", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport1430
end c6b8e521a

-- Original draft: clause:sha256:f12988205456b4dedd77e52ed754134449b66c9c724140205ae6494a6572a1cc
-- 23 U.S.C. § 201 (kernel_status=pass)
namespace c6311a736

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "regionally_significant_tribal_transportation_program", action := "be", object := "a_developed", conditions := ["actor_coordination_49dbe535705e", "actor_quantifier_a9531f640279", "adjunct_719d553ba7c1", "locative_3be4a9cc3ede", "locative_5bdf19862a8f", "scope_46f789d1efee", "scope_951a16c087f5"], exceptions := [], temporal := [] }

theorem shardTransport1428 :
    readRule rule = ("O", "regionally_significant_tribal_transportation_program",
      "be", "a_developed",
      ["actor_coordination_49dbe535705e", "actor_quantifier_a9531f640279", "adjunct_719d553ba7c1", "locative_3be4a9cc3ede", "locative_5bdf19862a8f", "scope_46f789d1efee", "scope_951a16c087f5"], [],
      []) := rfl

#print axioms shardTransport1428
end c6311a736

-- Original draft: clause:sha256:f13c101c704f353badc6ac417c9e7653625f49a3b7c37d0511ed6f3e21ffe5dd
-- 23 U.S.C. § 201 (kernel_status=pass)
namespace c5e72ccf2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "define", object := "collection_plus_reporting_data_standards", conditions := ["adjunct_secretaries_of_the_appropriate_federal_land_management_agencies", "locative_coordination", "scope_b", "scope_standards"], exceptions := [], temporal := [] }

theorem shardTransport1432 :
    readRule rule = ("O", "secretary",
      "define", "collection_plus_reporting_data_standards",
      ["adjunct_secretaries_of_the_appropriate_federal_land_management_agencies", "locative_coordination", "scope_b", "scope_standards"], [],
      []) := rfl

#print axioms shardTransport1432
end c5e72ccf2

-- Registration of usc:us:23:201 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec201
