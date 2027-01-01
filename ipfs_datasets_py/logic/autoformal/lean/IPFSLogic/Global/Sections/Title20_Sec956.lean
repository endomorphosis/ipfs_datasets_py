-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec956
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03ce4163dc6ae5696c4a765ef8dfa8fb69c014e5642ac597ecd50bc3a68eb93e
-- 20 U.S.C. § 956 (kernel_status=pass)
namespace cc86a4391

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "program", action := "bring", object := "together_the_public_plus_private_citizen_sectors", conditions := ["actor_coordination_with_the_advice_of_the_national_council", "actor_qualifier_of_contracts_alt_grants_in_aid_toward_public_3d78c9fa", "adjunct_alt_grants", "adjunct_humanities_ism_authorized", "adjunct_projects_whichm", "condition_our_society_plus_government_stand", "locative_aid", "locative_effort", "locative_field_of_long_range_financial_planning_c_enabling_cultural_organizations_plus_institutions", "locative_its_third_century", "locative_planning_the_cultural_development_of_a_community_plus_f", "locative_plus_appreciation_of_programs_sponsored", "locative_relation", "locative_whichm_such_organizations_alt_institutions_arem_located_e_fostering_greater_citizen_involvement", "manner_provisions_of_this_subsection", "manner_such_organizations_plus_institutions_d_stimulating_greater_cooperation_2f128134", "purpose_bicentennial_programs_assessing", "purpose_cultural_organizations_plus_institutions_particularly", "purpose_purpose_of_a_enabling_cultural_organizations_plus_institutions", "purpose_solving_problems_facing_our_nation", "recipient_establish_plus_carry_out_a_program_of_contracts", "recipient_find_new_processes", "recipient_founding_principles_of_the_republic_primarily_focused", "recipient_increase_audience_participation", "recipient_increase_the_levels_of_continuing_support_plus", "recipient_increase_the_range_of_contributors", "recipient_program_of_such_organizations_alt_institutions_b_providing_administrative_plus_management_improvements", "recipient_public_agencies_plus_private_nonprofit_organizations", "recipient_serve_better_the_communities", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport6392 :
    readRule rule = ("O", "program",
      "bring", "together_the_public_plus_private_citizen_sectors",
      ["actor_coordination_with_the_advice_of_the_national_council", "actor_qualifier_of_contracts_alt_grants_in_aid_toward_public_3d78c9fa", "adjunct_alt_grants", "adjunct_humanities_ism_authorized", "adjunct_projects_whichm", "condition_our_society_plus_government_stand", "locative_aid", "locative_effort", "locative_field_of_long_range_financial_planning_c_enabling_cultural_organizations_plus_institutions", "locative_its_third_century", "locative_planning_the_cultural_development_of_a_community_plus_f", "locative_plus_appreciation_of_programs_sponsored", "locative_relation", "locative_whichm_such_organizations_alt_institutions_arem_located_e_fostering_greater_citizen_involvement", "manner_provisions_of_this_subsection", "manner_such_organizations_plus_institutions_d_stimulating_greater_cooperation_2f128134", "purpose_bicentennial_programs_assessing", "purpose_cultural_organizations_plus_institutions_particularly", "purpose_purpose_of_a_enabling_cultural_organizations_plus_institutions", "purpose_solving_problems_facing_our_nation", "recipient_establish_plus_carry_out_a_program_of_contracts", "recipient_find_new_processes", "recipient_founding_principles_of_the_republic_primarily_focused", "recipient_increase_audience_participation", "recipient_increase_the_levels_of_continuing_support_plus", "recipient_increase_the_range_of_contributors", "recipient_program_of_such_organizations_alt_institutions_b_providing_administrative_plus_management_improvements", "recipient_public_agencies_plus_private_nonprofit_organizations", "recipient_serve_better_the_communities", "scope_h"], [],
      []) := rfl

#print axioms shardTransport6392
end cc86a4391

-- Original draft: clause:sha256:046a53881283a01136a9bf47719077da5b5838f0cf70662633b58ccc71d47c40
-- 20 U.S.C. § 956 (kernel_status=pass)
namespace c214a73c0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "prescribe", object := "standards_regulations_plus_procedures_necessary", conditions := ["recipient_carry_out_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport6391 :
    readRule rule = ("O", "secretary_of_labor",
      "prescribe", "standards_regulations_plus_procedures_necessary",
      ["recipient_carry_out_this_subsection"], [],
      []) := rfl

#print axioms shardTransport6391
end c214a73c0

-- Original draft: clause:sha256:0bbc52d005378c2df8b16aef35f52bbc789842ffe6f4f4890f5a3d617642b310
-- 20 U.S.C. § 956 (kernel_status=pass)
namespace c132b4097

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport6390 :
    readRule rule = ("O", "compliance_with_the_safety_plus_sanitary_laws",
      "be_prima", "facie_evidence_of_compliance",
      ["actor_qualifier_of_the_state_in", "actor_qualifier_whichm_the_performance_alt_part_thereof_ism_toward_take_place"], [],
      []) := rfl

#print axioms shardTransport6390
end c132b4097

-- Original draft: clause:sha256:1044f0a7b3be5d7a297bd796fef5d77228279392cb3c189809113d2203fa7e9e
-- 20 U.S.C. § 956 (kernel_status=pass)
namespace c1c85de69

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_amount_allotted_toward_a_state_under_the_first_sentence", action := "be_available", object := "available", conditions := ["actor_qualifier_of_paragraph_4_for_any_fiscal_year", "actor_qualifier_whichm_ism_non_obligated_by_the_state_agency_alt_grant_recipient_prior", "purpose_making_grants", "purpose_whichm_such_sums_arem_appropriated", "recipient_chairperson", "recipient_end_of_the_fiscal_year", "recipient_regional_groups", "recipient_sixty_days_prior", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6384 :
    readRule rule = ("O", "any_amount_allotted_toward_a_state_under_the_first_sentence",
      "be_available", "available",
      ["actor_qualifier_of_paragraph_4_for_any_fiscal_year", "actor_qualifier_whichm_ism_non_obligated_by_the_state_agency_alt_grant_recipient_prior", "purpose_making_grants", "purpose_whichm_such_sums_arem_appropriated", "recipient_chairperson", "recipient_end_of_the_fiscal_year", "recipient_regional_groups", "recipient_sixty_days_prior", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6384
end c1c85de69

-- Original draft: clause:sha256:1901b3044025fab651830724e8f17a215a173ec2e8df2ec4acedd02376914cd8
-- 20 U.S.C. § 956 (kernel_status=pass)
namespace c9dcd7bce

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "all_amounts_allotted_alt", action := "be_available", object := "available", conditions := ["actor_qualifier_made_available_under_paragraph_4_for_a_fiscal_c2b9b0c5", "purpose_humanities", "purpose_purpose_of_carrying_out_subsection_c", "recipient_national_endowment", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport6387 :
    readRule rule = ("O", "all_amounts_allotted_alt",
      "be_available", "available",
      ["actor_qualifier_made_available_under_paragraph_4_for_a_fiscal_c2b9b0c5", "purpose_humanities", "purpose_purpose_of_carrying_out_subsection_c", "recipient_national_endowment", "scope_6"], [],
      []) := rfl

#print axioms shardTransport6387
end c9dcd7bce

-- Original draft: clause:sha256:19bec4e8ce4c7213ba9923fe30d6642aca145c24857342f727af46838e482dc7
-- 20 U.S.C. § 956 (kernel_status=pass)
namespace cdc120ad1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "chairperson", action := "give", object := "particular_regard", conditions := ["recipient_scholars_plus_educational_plus_cultural_institutions_thatm_havem_traditionally_beenm_underrepresented", "unclassified_prefix_in_selecting_individuals_plus_groups_of_exceptional_talent_a8a56754"], exceptions := [], temporal := [] }

theorem shardTransport6376 :
    readRule rule = ("O", "chairperson",
      "give", "particular_regard",
      ["recipient_scholars_plus_educational_plus_cultural_institutions_thatm_havem_traditionally_beenm_underrepresented", "unclassified_prefix_in_selecting_individuals_plus_groups_of_exceptional_talent_a8a56754"], [],
      []) := rfl

#print axioms shardTransport6376
end cdc120ad1

-- Original draft: clause:sha256:219aa0bf0b751668f0a40d70bd66401e9b14d13fc423e8e9bfc970961463c859
-- 20 U.S.C. § 956 (kernel_status=pass)
namespace c6e3a35ad

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_available", object := "at_the_discretion_of_the_chairperson", conditions := ["actor_qualifier_made_under_paragraph_4_for_any_fiscal_year_b325d334", "actor_qualifier_of_any_allotment", "condition_such_programs_wouldm_otherwisem_be_unavailable", "condition_such_programs_wouldm_otherwisem_be_unavailable_toward_the_residents_of_thatm_state", "cross_reference_this_subsection", "recipient_100_per_centum_of_the_cost_of_programs", "recipient_pay_up", "recipient_residents_of_thatm_state"], exceptions := [], temporal := [] }

theorem shardTransport6383 :
    readRule rule = ("O", "amount",
      "be_available", "at_the_discretion_of_the_chairperson",
      ["actor_qualifier_made_under_paragraph_4_for_any_fiscal_year_b325d334", "actor_qualifier_of_any_allotment", "condition_such_programs_wouldm_otherwisem_be_unavailable", "condition_such_programs_wouldm_otherwisem_be_unavailable_toward_the_residents_of_thatm_state", "cross_reference_this_subsection", "recipient_100_per_centum_of_the_cost_of_programs", "recipient_pay_up", "recipient_residents_of_thatm_state"], [],
      []) := rfl

#print axioms shardTransport6383
end c6e3a35ad

-- Original draft: clause:sha256:37b262d2cf7e5d5ab6e01c1f74c3297338f2f25ae91b3003c89bda7f0929f6ad
-- 20 U.S.C. § 956 (kernel_status=pass)
namespace c19783768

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

def rule : EnumeratedObligationRule := { preamble := "In any State in which the chief executive officer of the State fails to submit an application under subparagraph (A), the grant recipient in such State", verb := "shall", items := ["(i) establish a procedure which assures that six members of the governing body of such grant recipient shall be appointed by an appropriate officer or agency of such State, except that in no event may the number of such members exceed 25 per centum of the total membership of such governing body", "(ii) provide, from any source, an amount equal to the amount of Federal financial assistance received by such grant recipient under this subsection for the fiscal year involved"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport6379 :
    readEnumerated rule = ("In any State in which the chief executive officer of the State fails to submit an application under subparagraph (A), the grant recipient in such State", "shall", ["(i) establish a procedure which assures that six members of the governing body of such grant recipient shall be appointed by an appropriate officer or agency of such State, except that in no event may the number of such members exceed 25 per centum of the total membership of such governing body", "(ii) provide, from any source, an amount equal to the amount of Federal financial assistance received by such grant recipient under this subsection for the fiscal year involved"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport6379
end c19783768

-- Original draft: clause:sha256:37c45ba1b13f4e39b590526b6633ace2fa28e3229e1b3aef49a16007bc48927b
-- 20 U.S.C. § 956 (kernel_status=pass)
namespace cf0e3defc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "coordination_plus_development", action := "develop", object := "programs_of_the_endowment", conditions := ["actor_qualifier_of_endowment_programs_with_other_federal_plus_non_federal_programs_the_chairperson", "adjunct_due_regard", "manner_other_federal_agencies_under_existing_programs", "recipient_contribution", "recipient_objectives_of_this_subchapter_whichm_canm_be_made", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6378 :
    readRule rule = ("O", "coordination_plus_development",
      "develop", "programs_of_the_endowment",
      ["actor_qualifier_of_endowment_programs_with_other_federal_plus_non_federal_programs_the_chairperson", "adjunct_due_regard", "manner_other_federal_agencies_under_existing_programs", "recipient_contribution", "recipient_objectives_of_this_subchapter_whichm_canm_be_made", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6378
end cf0e3defc

-- Original draft: clause:sha256:4aebdf1e0e2f37f177e59c22d7c062700f13c9c5d898a1be12b8740cf8d73969
-- 20 U.S.C. § 956 (kernel_status=pass)
namespace cf2c9ab7d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "chairperson", action := "havem", object := "same_authority", conditions := ["actor_qualifier_of_the_national_endowment_for_the_humanities", "locative_subsection_c_plus", "object_qualifier_asm_ism_established", "scope_3", "unclassified_prefix_in_carrying_out_the_program_authorized_by_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport6394 :
    readRule rule = ("O", "chairperson",
      "havem", "same_authority",
      ["actor_qualifier_of_the_national_endowment_for_the_humanities", "locative_subsection_c_plus", "object_qualifier_asm_ism_established", "scope_3", "unclassified_prefix_in_carrying_out_the_program_authorized_by_this_subsection"], [],
      []) := rfl

#print axioms shardTransport6394
end cf2c9ab7d

-- Original draft: clause:sha256:4bbd13ad516574ed857f74b3e6d773d473b8b5e6d62d6e01727cbf8c60d2ce55
-- 20 U.S.C. § 956 (kernel_status=pass)
namespace c73450df5

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport6397 :
    readRule rule = ("O", "secretary_of_labor",
      "havem", "with_respect",
      ["locative_reorganization_plan_numbered_14_of_1950_plus", "locative_this_subsection_the_authority_plus_functions_set_forth", "recipient_labor_standards_specified"], [],
      []) := rfl

#print axioms shardTransport6397
end c73450df5

-- Original draft: clause:sha256:6ad0dd2236d7032a0840e738bfd4d5c038903e1eb7330870a9ab24ee4cb8e824
-- 20 U.S.C. § 956 (kernel_status=pass)
namespace c97fdd161

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport6385 :
    readRule rule = ("F", "funds",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_subsection", "recipient_supplant_non_federal_funds", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6385
end c97fdd161

-- Original draft: clause:sha256:714005488c8c48c1c2e22d9a5c3b97cd9226ed352b0b9ae72b63b8da675dceba
-- 20 U.S.C. § 956 (kernel_status=pass)
namespace c52288bdb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "chairperson", action := "make", object := "grants", conditions := ["cross_reference_this_subsection", "locative_any_state", "recipient_more_thanm_one_entity", "scope_8"], exceptions := ["exception_exceptm_asm_provided_in_the_third_sentence_of_03f16cfb"], temporal := [] }

theorem shardTransport6388 :
    readRule rule = ("F", "chairperson",
      "make", "grants",
      ["cross_reference_this_subsection", "locative_any_state", "recipient_more_thanm_one_entity", "scope_8"], ["exception_exceptm_asm_provided_in_the_third_sentence_of_03f16cfb"],
      []) := rfl

#print axioms shardTransport6388
end c52288bdb

-- Original draft: clause:sha256:7a1430aff1303e10c0f9b3ab3ef378ddd1f540c091963c3c9ec7290fb4cce952
-- 20 U.S.C. § 956 (kernel_status=pass)
namespace c23794d14

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "interagency_agreements_the_chairperson", action := "use", object := "funds_authorized", conditions := ["purpose_6461e001712d", "purpose_a83af8e3fb4d", "recipient_bfe9b77c26cc", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport6396 :
    readRule rule = ("P", "interagency_agreements_the_chairperson",
      "use", "funds_authorized",
      ["purpose_6461e001712d", "purpose_a83af8e3fb4d", "recipient_bfe9b77c26cc", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport6396
end c23794d14

-- Original draft: clause:sha256:81e67033c212305bf52c48bee4a88c259214b25ab133676f415e723e047c19bb
-- 20 U.S.C. § 956 (kernel_status=pass)
namespace c0289a217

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

def rule : ConstitutiveRule := { preamble := "The provisions of this paragraph", verb := "shall apply", complement := "to any person appointed to fill a vacancy in the office of the Chairperson", scope := [], crossRefs := [] }

theorem shardTransport6375 :
    readConstitutive rule = ("The provisions of this paragraph", "shall apply", "to any person appointed to fill a vacancy in the office of the Chairperson", [], []) := rfl

#print axioms shardTransport6375
end c0289a217

-- Original draft: clause:sha256:8c7b5069696029eb372d8a8d574d6959bad468de956d0baa338293c45dfe4b72
-- 20 U.S.C. § 956 (kernel_status=pass)
namespace c7ebadedf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_sums", action := "be_allotted", object := "among_such_states_plus_grant_recipients", conditions := ["condition_cond_the_sums_appropriated_arem_insufficient_toward_make_d6883ddb", "locative_equal_amounts"], exceptions := [], temporal := [] }

theorem shardTransport6381 :
    readRule rule = ("O", "such_sums",
      "be_allotted", "among_such_states_plus_grant_recipients",
      ["condition_cond_the_sums_appropriated_arem_insufficient_toward_make_d6883ddb", "locative_equal_amounts"], [],
      []) := rfl

#print axioms shardTransport6381
end c7ebadedf

-- Original draft: clause:sha256:9b809e3687ad9176d0c8b4a8d7b6ab64ec9752675aa0cc9ff949fc9a696f32fc
-- 20 U.S.C. § 956 (kernel_status=pass)
namespace ce90ef935

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_group_for_financial_assistance_any_group", "condition_1_none_part_of_its_net_earnings_inures", "condition_1_none_part_of_its_net_earnings_inures_3d67a77c", "cross_reference_this_section", "purpose_financial_assistance", "recipient_benefit_of_any_private_stockholder_alt_stockholders_alt_a050408d", "recipient_such_group_arem_allowable_asm_a_charitable_contribution_under_the_standards_of", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport6400 :
    readRule rule = ("O", "eligibility",
      "be_eligible", "eligible",
      ["actor_qualifier_of_group_for_financial_assistance_any_group", "condition_1_none_part_of_its_net_earnings_inures", "condition_1_none_part_of_its_net_earnings_inures_3d67a77c", "cross_reference_this_section", "purpose_financial_assistance", "recipient_benefit_of_any_private_stockholder_alt_stockholders_alt_a050408d", "recipient_such_group_arem_allowable_asm_a_charitable_contribution_under_the_standards_of", "scope_l"], [],
      []) := rfl

#print axioms shardTransport6400
end ce90ef935

-- Original draft: clause:sha256:a79b33f181ee780a7a940af2cda4008edd6839798a12c392c8ae2a88c0f37cc5
-- 20 U.S.C. § 956 (kernel_status=pass)
namespace c7a8ca0f5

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

def rule : DefinitionRule := { terms := ["regional group"], verb := "means", body := "any multistate group, whether or not representative of contiguous States", scope := ["(D)", "For the purposes of this paragraph"], crossRefs := [] }

theorem shardTransport6386 :
    readDefinition rule = (["regional group"], "means", "any multistate group, whether or not representative of contiguous States", ["(D)", "For the purposes of this paragraph"], []) := rfl

#print axioms shardTransport6386
end c7a8ca0f5

-- Original draft: clause:sha256:a9f55de65b0163cc0d0468323c1bcec4ae4c670c085b95a85d403b1aaa9a8292
-- 20 U.S.C. § 956 (kernel_status=pass)
namespace cb470e243

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_system", action := "be_used", object := "along", conditions := ["adjunct_plans", "adjunct_state_of_the_humanities", "adjunct_summary_of_the_data_submitted", "cross_reference_f", "locative_nation", "recipient_prepare_a_report"], exceptions := [], temporal := [] }

theorem shardTransport6398 :
    readRule rule = ("O", "such_system",
      "be_used", "along",
      ["adjunct_plans", "adjunct_state_of_the_humanities", "adjunct_summary_of_the_data_submitted", "cross_reference_f", "locative_nation", "recipient_prepare_a_report"], [],
      []) := rfl

#print axioms shardTransport6398
end cb470e243

-- Original draft: clause:sha256:cf53390510537e9f93467fc8498fabbd3825ddaa7044a0302a3ad5ee68cb7491
-- 20 U.S.C. § 956 (kernel_status=pass)
namespace c6fe27868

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

def rule : EnumeratedObligationRule := { preamble := "Each such application", verb := "shall be accompanied by a plan which the Chairperson finds", items := ["(A) provides assurances that the grant recipient will comply with the requirements of paragraph (2)(B)", "(B) provides that funds paid to the grant recipient will be expended solely on programs which carry out the objectives of subsection (c)", "(C) establishes a membership policy which is designed to assure broad public representation with respect to programs administered by such grant recipient", "(D) provides a nomination process which assures opportunities for nomination to membership from various groups within the State involved and from a variety of segments of the population of such State, and including individuals who by reason of their achievement, scholarship, or creativity in the humanities, are especially qualified to serve", "(E) provides for a membership rotation process which assures the regular rotation of the membership and officers of such grant recipient", "(F) establishes reporting procedures which are designed to inform the chief executive officer of the State involved, and other appropriate officers and agencies, of the activities of such grant recipient", "(G) establishes procedures to assure public access to information relating to such activities", "(H) provides that such grant recipient will make reports to the Chairperson, in such form, at such times, and containing such information, as the Chairperson may require, including a description of the progress made toward achieving the goals of the plan", "(I) provides— (i) assurances that the grant recipient has held, after reasonable notice, public meetings in the State to allow scholars, interested organizations, and the public to present views and make recommendations regarding the plan", "(ii) a summary of such recommendations and of the response of the grant recipient to such recommendations", "(J) contains— (i) a description of the level of participation during the most recent preceding year for which information is available by scholars and scholarly organizations in programs receiving financial assistance under this subsection", "(ii) for the most recent preceding year for which information is available, a description of the extent to which the programs receiving financial assistance under this subsection are available to all people and communities in the State", "(iii) a description of programs receiving financial assistance under this subsection that exist or are being developed to secure wider participation of scholars and scholarly organizations identified under clause (i) of this subparagraph or that address the availability of the humanities to all people or communities identified under clause (ii) of this subparagraph"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport6380 :
    readEnumerated rule = ("Each such application", "shall be accompanied by a plan which the Chairperson finds", ["(A) provides assurances that the grant recipient will comply with the requirements of paragraph (2)(B)", "(B) provides that funds paid to the grant recipient will be expended solely on programs which carry out the objectives of subsection (c)", "(C) establishes a membership policy which is designed to assure broad public representation with respect to programs administered by such grant recipient", "(D) provides a nomination process which assures opportunities for nomination to membership from various groups within the State involved and from a variety of segments of the population of such State, and including individuals who by reason of their achievement, scholarship, or creativity in the humanities, are especially qualified to serve", "(E) provides for a membership rotation process which assures the regular rotation of the membership and officers of such grant recipient", "(F) establishes reporting procedures which are designed to inform the chief executive officer of the State involved, and other appropriate officers and agencies, of the activities of such grant recipient", "(G) establishes procedures to assure public access to information relating to such activities", "(H) provides that such grant recipient will make reports to the Chairperson, in such form, at such times, and containing such information, as the Chairperson may require, including a description of the progress made toward achieving the goals of the plan", "(I) provides— (i) assurances that the grant recipient has held, after reasonable notice, public meetings in the State to allow scholars, interested organizations, and the public to present views and make recommendations regarding the plan", "(ii) a summary of such recommendations and of the response of the grant recipient to such recommendations", "(J) contains— (i) a description of the level of participation during the most recent preceding year for which information is available by scholars and scholarly organizations in programs receiving financial assistance under this subsection", "(ii) for the most recent preceding year for which information is available, a description of the extent to which the programs receiving financial assistance under this subsection are available to all people and communities in the State", "(iii) a description of programs receiving financial assistance under this subsection that exist or are being developed to secure wider participation of scholars and scholarly organizations identified under clause (i) of this subparagraph or that address the availability of the humanities to all people or communities identified under clause (ii) of this subparagraph"], [], ["this subsection"]) := rfl

#print axioms shardTransport6380
end c6fe27868

-- Original draft: clause:sha256:d34e6f8dd4592d9d1e5097ec3845e6e614de823c41a7f2ed166f72891103df7a
-- 20 U.S.C. § 956 (kernel_status=pass)
namespace c03c016b8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_available", object := "available", conditions := ["actor_qualifier_c675bfff0ed4", "adjunct_a0dcd2bbdfeb", "cross_reference_f3f8b6b0bd61", "locative_01ef69f99f0a", "locative_76cf78a603b5", "manner_c58c7f92bac4", "object_qualifier_f9faabf85543", "recipient_0b5eca05e975", "recipient_4e5da4edef5c", "scope_2e5b320c4307", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport6382 :
    readRule rule = ("O", "amount",
      "be_available", "available",
      ["actor_qualifier_c675bfff0ed4", "adjunct_a0dcd2bbdfeb", "cross_reference_f3f8b6b0bd61", "locative_01ef69f99f0a", "locative_76cf78a603b5", "manner_c58c7f92bac4", "object_qualifier_f9faabf85543", "recipient_0b5eca05e975", "recipient_4e5da4edef5c", "scope_2e5b320c4307", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport6382
end c03c016b8

-- Original draft: clause:sha256:e51545b0d78ad4ebd657b980a39289427b81b8b3745379a3cb84f9fbd07a6682
-- 20 U.S.C. § 956 (kernel_status=pass)
namespace cc328738a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "state", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_the_humanities_report", "recipient_president_plus_the_congress_plus_provided_the_states"], exceptions := [], temporal := ["within_october_1_1992_plus_quadrennially_thereafter"] }

theorem shardTransport6399 :
    readRule rule = ("O", "state",
      "be_submitted", "submitted",
      ["actor_qualifier_of_the_humanities_report", "recipient_president_plus_the_congress_plus_provided_the_states"], [],
      ["within_october_1_1992_plus_quadrennially_thereafter"]) := rfl

#print axioms shardTransport6399
end cc328738a

-- Original draft: clause:sha256:ec47965c0e23386a2b116483ddf966fc16befc4c5f13f2139721727d7d8a4f69
-- 20 U.S.C. § 956 (kernel_status=pass)
namespace c9ad5ef5d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_a", object := "condition_of_the_receipt_of_any_grant", conditions := ["actor_coordination_3cbb5a7215d9", "actor_qualifier_ad3652b4333b", "adjunct_0d6265fe542b", "adjunct_d33db7660476", "adjunct_dd10c78f0b32", "cross_reference_241a290bb8b0", "cross_reference_c3622c75474a", "cross_reference_ffc7471c2d37", "locative_13e75e943e90", "locative_2f83f2accdf9", "locative_c205b3aa925d", "locative_d1278a72be0a", "locative_faa575d3d776", "manner_cdedc1197768", "purpose_2a8f10a0d648", "recipient_3c66bf24b913", "recipient_ed72f06f22a6", "recipient_f9247d092cac", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport6389 :
    readRule rule = ("O", "payment",
      "be_a", "condition_of_the_receipt_of_any_grant",
      ["actor_coordination_3cbb5a7215d9", "actor_qualifier_ad3652b4333b", "adjunct_0d6265fe542b", "adjunct_d33db7660476", "adjunct_dd10c78f0b32", "cross_reference_241a290bb8b0", "cross_reference_c3622c75474a", "cross_reference_ffc7471c2d37", "locative_13e75e943e90", "locative_2f83f2accdf9", "locative_c205b3aa925d", "locative_d1278a72be0a", "locative_faa575d3d776", "manner_cdedc1197768", "purpose_2a8f10a0d648", "recipient_3c66bf24b913", "recipient_ed72f06f22a6", "recipient_f9247d092cac", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport6389
end c9ad5ef5d

-- Original draft: clause:sha256:efe6d61c54687d247fea100e56e0faef7e3ccb556e8ca780dda5fde690aeaee1
-- 20 U.S.C. § 956 (kernel_status=pass)
namespace c2da45343

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "chairperson", action := "waive", object := "all_alt_part_of_the_requirement_of_matching_funds_provided", conditions := ["adjunct_af854c4d12d5", "adjunct_c81b9fd442ac", "adjunct_f26d187caf11", "locative_280613006282", "locative_c1c94558e53d", "manner_a7e2d26e8d15", "purpose_292845354b1a", "purpose_7a04a13013d6", "scope_79398e2d8cad"], exceptions := ["exception_103a6abedeac", "exception_56e4030f43df"], temporal := [] }

theorem shardTransport6393 :
    readRule rule = ("P", "chairperson",
      "waive", "all_alt_part_of_the_requirement_of_matching_funds_provided",
      ["adjunct_af854c4d12d5", "adjunct_c81b9fd442ac", "adjunct_f26d187caf11", "locative_280613006282", "locative_c1c94558e53d", "manner_a7e2d26e8d15", "purpose_292845354b1a", "purpose_7a04a13013d6", "scope_79398e2d8cad"], ["exception_103a6abedeac", "exception_56e4030f43df"],
      []) := rfl

#print axioms shardTransport6393
end c2da45343

-- Registration of usc:us:20:956 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec956
