-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:000787a688d2a6682dd273b4a7c9910fd9e08bf83c0cbc29b919875c077c23f7
-- 38 U.S.C. § 3710 (kernel_status=pass)
namespace c3f23fbc1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "cond_such_development_alt_project_ism_approved_by_the_secretary_under_criteria", action := "prescribe", object := "in_regulations", conditions := ["actor_qualifier_whichm_the_secretary", "condition_such_development_alt_project_ism_approved_by_the_faa19539", "purpose_toward_purchase_a_one_family_residential_unit_in_7c7b5327", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2773 :
    readRule rule = ("O", "cond_such_development_alt_project_ism_approved_by_the_secretary_under_criteria",
      "prescribe", "in_regulations",
      ["actor_qualifier_whichm_the_secretary", "condition_such_development_alt_project_ism_approved_by_the_faa19539", "purpose_toward_purchase_a_one_family_residential_unit_in_7c7b5327", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2773
end c3f23fbc1

-- Original draft: clause:sha256:0ca85c5212ec0ecac9e3a2bbdc7f75c97adfe1492ae6f8e7639bcf5747598ce5
-- 38 U.S.C. § 3710 (kernel_status=pass)
namespace ca5078f7f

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

def rule : EnumeratedObligationRule := { preamble := "In the regulations prescribed under paragraph (2) of this subsection, the Secretary", verb := "shall establish standards that include", items := ["(A) debt-to-income ratios to apply in the case of the veteran applying for the loan", "(B) criteria for evaluating the reliability and stability of the income of the veteran applying for the loan", "(C) procedures for ascertaining the monthly income required by the veteran to meet the anticipated loan payment terms"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport2787 :
    readEnumerated rule = ("In the regulations prescribed under paragraph (2) of this subsection, the Secretary", "shall establish standards that include", ["(A) debt-to-income ratios to apply in the case of the veteran applying for the loan", "(B) criteria for evaluating the reliability and stability of the income of the veteran applying for the loan", "(C) procedures for ascertaining the monthly income required by the veteran to meet the anticipated loan payment terms"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport2787
end ca5078f7f

-- Original draft: clause:sha256:14e7333cc5001e95c312e455e01920fe6960e0bf0af9b9b15f904539daeff91e
-- 38 U.S.C. § 3710 (kernel_status=pass)
namespace c957f152a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "all_determinations_necessary_to_carry_out_this_subparagraph", action := "be", object := "made_by_the_secretary", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2789 :
    readRule rule = ("O", "all_determinations_necessary_to_carry_out_this_subparagraph",
      "be", "made_by_the_secretary",
      [], [],
      []) := rfl

#print axioms shardTransport2789
end c957f152a

-- Original draft: clause:sha256:16a530f59e8fa322c07e6d7421d33d6e0774eb7c62780c9e04a06a3df389e95e
-- 38 U.S.C. § 3710 (kernel_status=pass)
namespace cb2e92070

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_lender", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whomarker_knowingly_plus_willfully_makes_a_false_certification_3c748182", "adjunct_loan_involved_alt", "purpose_civil_penalty_equal", "recipient_another_appropriate_amount_non", "recipient_exceed_10_000_whichever_ism_greater", "recipient_two_times_the_amount_of_the_secretary_s_loss", "recipient_united_states_government", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2788 :
    readRule rule = ("O", "any_lender",
      "be_liable", "liable",
      ["actor_qualifier_whomarker_knowingly_plus_willfully_makes_a_false_certification_3c748182", "adjunct_loan_involved_alt", "purpose_civil_penalty_equal", "recipient_another_appropriate_amount_non", "recipient_exceed_10_000_whichever_ism_greater", "recipient_two_times_the_amount_of_the_secretary_s_loss", "recipient_united_states_government", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2788
end cb2e92070

-- Original draft: clause:sha256:1a3dd09d48493d8f33c492095e5cf6280df8a55c399fc3e33ab9358d89b6cdd2
-- 38 U.S.C. § 3710 (kernel_status=pass)
namespace c73f98770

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

def rule : ConstitutiveRule := { preamble := "For purposes of , such loan", verb := "shall be deemed", complement := "to have been obtained with the guaranty entitlement used to obtain the loan being refinanced", scope := [], crossRefs := [] }

theorem shardTransport2783 :
    readConstitutive rule = ("For purposes of , such loan", "shall be deemed", "to have been obtained with the guaranty entitlement used to obtain the loan being refinanced", [], []) := rfl

#print axioms shardTransport2783
end c73f98770

-- Original draft: clause:sha256:309775f1ee6bae4edf670b20fb7131981e6a37e9713d2a6f36a2d560ae67f213
-- 38 U.S.C. § 3710 (kernel_status=pass)
namespace cc13050dd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "loan", action := "be_guaranteed", object := "guaranteed", conditions := ["adjunct_such_criteria_asm_the_secretary_prescribes", "cross_reference_a_12", "locative_development_project_alt_structure_of_the_cooperative_housing_corporation_entitles_the_purchaser", "locative_regulations_plus_b_the_dwelling_unit_thatm_the_db694191", "recipient_occupy_ism_a_single_family_residential_unit", "scope_1", "scope_h"], exceptions := ["exception_a_the_development", "exception_a_the_development_project_alt_structure_of_the_cooperative_housing_corporation_complies"], temporal := [] }

theorem shardTransport2790 :
    readRule rule = ("F", "loan",
      "be_guaranteed", "guaranteed",
      ["adjunct_such_criteria_asm_the_secretary_prescribes", "cross_reference_a_12", "locative_development_project_alt_structure_of_the_cooperative_housing_corporation_entitles_the_purchaser", "locative_regulations_plus_b_the_dwelling_unit_thatm_the_db694191", "recipient_occupy_ism_a_single_family_residential_unit", "scope_1", "scope_h"], ["exception_a_the_development", "exception_a_the_development_project_alt_structure_of_the_cooperative_housing_corporation_complies"],
      []) := rfl

#print axioms shardTransport2790
end cc13050dd

-- Original draft: clause:sha256:316e3ea7ef869ca3b89fdaf976eaab1acfc2699ddfd589112521c03d63ac0cbb
-- 38 U.S.C. § 3710 (kernel_status=pass)
namespace c215d6ed9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_one_year_later_the_date_on", action := "submit", object := "toward_congress_plus_make_publicly_available_a_report", conditions := ["actor_coordination_70acfb8807f0", "actor_qualifier_036f1e43c232", "cross_reference_4fdfe3ad1158", "cross_reference_c6c14ced0b83", "locative_db2efb21a09a", "manner_ed5f9847f50e", "object_qualifier_335cadc0c461", "purpose_3f902224d593", "purpose_eaec3a696d26", "purpose_f2aaa3259788", "recipient_1130de32f3cf", "recipient_dcf3994a3076", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport2794 :
    readRule rule = ("O", "non_later_thanm_one_year_later_the_date_on",
      "submit", "toward_congress_plus_make_publicly_available_a_report",
      ["actor_coordination_70acfb8807f0", "actor_qualifier_036f1e43c232", "cross_reference_4fdfe3ad1158", "cross_reference_c6c14ced0b83", "locative_db2efb21a09a", "manner_ed5f9847f50e", "object_qualifier_335cadc0c461", "purpose_3f902224d593", "purpose_eaec3a696d26", "purpose_f2aaa3259788", "recipient_1130de32f3cf", "recipient_dcf3994a3076", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport2794
end c215d6ed9

-- Original draft: clause:sha256:4b669398d7e0c1a670aafd8eb8aeb1fee7a06cd23d72f2d3ae41f9bc0e19b32f
-- 38 U.S.C. § 3710 (kernel_status=pass)
namespace c27ec9f05

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "advisory_group_established_under_subparagraph_a", action := "be_subject", object := "subject", conditions := ["recipient_federal_advisory_committee_act_5_usc_app", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2792 :
    readRule rule = ("F", "advisory_group_established_under_subparagraph_a",
      "be_subject", "subject",
      ["recipient_federal_advisory_committee_act_5_usc_app", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2792
end c27ec9f05

-- Original draft: clause:sha256:6bc11ce49266d65347410f6879ab47ccf8be798266fefffb2a782ca18d016d96
-- 38 U.S.C. § 3710 (kernel_status=pass)
namespace c0ae591e2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_affected", object := "affected", conditions := ["actor_qualifier_of_the_veteran_s_entitlement_calculated_in_accordance_d76b4f9c", "locative_paragraph_3_b", "manner_amount_of_the_guaranty_referred", "recipient_toward", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2778 :
    readRule rule = ("F", "amount",
      "be_affected", "affected",
      ["actor_qualifier_of_the_veteran_s_entitlement_calculated_in_accordance_d76b4f9c", "locative_paragraph_3_b", "manner_amount_of_the_guaranty_referred", "recipient_toward", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2778
end c0ae591e2

-- Original draft: clause:sha256:74b8480e23ae0eb0bdeff9dfa238cf66a9b9b2c56f90e725b29de20581d535a3
-- 38 U.S.C. § 3710 (kernel_status=pass)
namespace c8edcd9c0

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

def rule : DefinitionRule := { terms := ["energy efficiency improvement"], verb := "includes", body := "a solar heating system, a solar heating and cooling system, or a combined solar heating and cooling system, and the application of a residential energy conservation measure", scope := ["(6)", "For the purposes of this subsection"], crossRefs := [] }

theorem shardTransport2780 :
    readDefinition rule = (["energy efficiency improvement"], "includes", "a solar heating system, a solar heating and cooling system, or a combined solar heating and cooling system, and the application of a residential energy conservation measure", ["(6)", "For the purposes of this subsection"], []) := rfl

#print axioms shardTransport2780
end c8edcd9c0

-- Original draft: clause:sha256:9bff9a60e764e9f03a738f72566f01a9e056a9f2bc59645e5cd90ecb812c0973
-- 38 U.S.C. § 3710 (kernel_status=pass)
namespace c9e4b047b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_plus_issue_guidance", conditions := ["actor_qualifier_ed4674a25763", "adjunct_d95566e6fa25", "locative_9ae2036d42f3", "locative_c418e1696a5e", "recipient_5476df969806", "recipient_5b1513f2fde1", "scope_272ab01808c9", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2791 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_plus_issue_guidance",
      ["actor_qualifier_ed4674a25763", "adjunct_d95566e6fa25", "locative_9ae2036d42f3", "locative_c418e1696a5e", "recipient_5476df969806", "recipient_5b1513f2fde1", "scope_272ab01808c9", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2791
end c9e4b047b

-- Original draft: clause:sha256:9ce7d15bb16d5f2444adca5d27e30b00c69ca764326fe0483a7ee82174998843
-- 38 U.S.C. § 3710 (kernel_status=pass)
namespace c19a2b09a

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

def rule : ConstitutiveRule := { preamble := "For a loan to be guaranteed for the purpose specified in subclause (A)(ii) or (B)(ii) of subsection (a)(9) of this section, the purchase of (or the refinancing of a loan secured by) the manufactured home and the lot for that home", verb := "shall be considered", complement := "as one loan and must comply with such criteria as may be prescribed by the Secretary in regulations", scope := ["(f)", "(1)"], crossRefs := ["this section"] }

theorem shardTransport2784 :
    readConstitutive rule = ("For a loan to be guaranteed for the purpose specified in subclause (A)(ii) or (B)(ii) of subsection (a)(9) of this section, the purchase of (or the refinancing of a loan secured by) the manufactured home and the lot for that home", "shall be considered", "as one loan and must comply with such criteria as may be prescribed by the Secretary in regulations", ["(f)", "(1)"], ["this section"]) := rfl

#print axioms shardTransport2784
end c19a2b09a

-- Original draft: clause:sha256:ab071e00d0ad1912c61e499d99e6b07372c85036febadf1afff31de8c9af3fd1
-- 38 U.S.C. § 3710 (kernel_status=pass)
namespace c25661da0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "proceeds", action := "be_used", object := "used", conditions := ["actor_qualifier_of_a_loan_guaranteed", "adjunct_such_land", "condition_cond_there_ism_an_indebtedness_whichm_ism_secured_ea447b54", "condition_reasonable_value_of_the_land_ism_equal", "condition_reasonable_value_of_the_land_ism_equal_toward_952affea", "cross_reference_this_section", "discourse_also", "purpose_construction_of_a_dwelling_alt_farm_residence", "recipient_alt_greater_thanm_the_amount_of_the_lien", "recipient_liquidate_such_lien_but_only"], exceptions := [], temporal := [] }

theorem shardTransport2775 :
    readRule rule = ("P", "proceeds",
      "be_used", "used",
      ["actor_qualifier_of_a_loan_guaranteed", "adjunct_such_land", "condition_cond_there_ism_an_indebtedness_whichm_ism_secured_ea447b54", "condition_reasonable_value_of_the_land_ism_equal", "condition_reasonable_value_of_the_land_ism_equal_toward_952affea", "cross_reference_this_section", "discourse_also", "purpose_construction_of_a_dwelling_alt_farm_residence", "recipient_alt_greater_thanm_the_amount_of_the_lien", "recipient_liquidate_such_lien_but_only"], [],
      []) := rfl

#print axioms shardTransport2775
end c25661da0

-- Original draft: clause:sha256:ac2c365da63070430b6d3086046048e54363abdd8d27e086213f78c7607d4e9a
-- 38 U.S.C. § 3710 (kernel_status=pass)
namespace cf7184100

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "caulking_plus_weatherstripping", action := "identify", object := "for_the_purposes_of_this_subparagraph", conditions := ["actor_coordination_6cc473de2113", "actor_qualifier_c29970783efd", "locative_090676c1f486", "purpose_50766c90e876", "purpose_d855e8e9b476", "purpose_ef33f9884086", "purpose_fd25ab0aec2a", "recipient_392af4f1937d", "recipient_6c1e9ea48208", "scope_016fdf36d099", "scope_272ab01808c9", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport2782 :
    readRule rule = ("P", "caulking_plus_weatherstripping",
      "identify", "for_the_purposes_of_this_subparagraph",
      ["actor_coordination_6cc473de2113", "actor_qualifier_c29970783efd", "locative_090676c1f486", "purpose_50766c90e876", "purpose_d855e8e9b476", "purpose_ef33f9884086", "purpose_fd25ab0aec2a", "recipient_392af4f1937d", "recipient_6c1e9ea48208", "scope_016fdf36d099", "scope_272ab01808c9", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport2782
end cf7184100

-- Original draft: clause:sha256:b2be34546dc00b9f499cdfe3fa2bdaab234f4d4ff2444dd858f20678cea44d4d
-- 38 U.S.C. § 3710 (kernel_status=pass)
namespace cda1e2c9b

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

def rule : DefinitionRule := { terms := ["passive system"], verb := "includes", body := "window and skylight glazing, thermal floors, walls, and roofs, movable insulation panels (when in conjunction with glazing), portions of a residential structure that serve as solar furnaces so as to add heat to the structure, double-pane window insulation, and such other energy-related components as are determined by the Secretary to enhance the natural transfer of energy for the purpose of heating or heating and cooling a residence", scope := ["(D)"], crossRefs := [] }

theorem shardTransport2781 :
    readDefinition rule = (["passive system"], "includes", "window and skylight glazing, thermal floors, walls, and roofs, movable insulation panels (when in conjunction with glazing), portions of a residential structure that serve as solar furnaces so as to add heat to the structure, double-pane window insulation, and such other energy-related components as are determined by the Secretary to enhance the natural transfer of energy for the purpose of heating or heating and cooling a residence", ["(D)"], []) := rfl

#print axioms shardTransport2781
end cda1e2c9b

-- Original draft: clause:sha256:b3b040490a0456d9dd570629d80e248410c5da1ab62de8ec06d3ab719dba7f90
-- 38 U.S.C. § 3710 (kernel_status=pass)
namespace cd3588f21

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "marketing_materials", conditions := ["adjunct_respect", "cross_reference_this_chapter", "cross_reference_this_subsection", "object_qualifier_thatm_the_secretary_provides", "recipient_loans_guaranteed", "recipient_veterans", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2793 :
    readRule rule = ("O", "secretary",
      "ensure", "marketing_materials",
      ["adjunct_respect", "cross_reference_this_chapter", "cross_reference_this_subsection", "object_qualifier_thatm_the_secretary_provides", "recipient_loans_guaranteed", "recipient_veterans", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2793
end cd3588f21

-- Original draft: clause:sha256:b48d92a0a3c3f603f69171ecc1f2999cde462ba591942a5e9e5ce1f36a88650e
-- 38 U.S.C. § 3710 (kernel_status=pass)
namespace ca8b372a3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "toward_purchase_a_manufactured_home_plus_a_lot_toward", action := "be_permanently", object := "affixed", conditions := ["actor_qualifier_whichm_the_home", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2774 :
    readRule rule = ("O", "toward_purchase_a_manufactured_home_plus_a_lot_toward",
      "be_permanently", "affixed",
      ["actor_qualifier_whichm_the_home", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2774
end ca8b372a3

-- Original draft: clause:sha256:ba7d369620030761d514b3404de40fb9d144bf2d426a3952c3254eab7e0ac217
-- 38 U.S.C. § 3710 (kernel_status=pass)
namespace c46f95bcd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_loan_guaranteed", action := "be_guaranteed", object := "in_an_amount_equal", conditions := ["adjunct_energy_efficiency_improvements_plus_b_an_amount_thatm_bears_the_same_relation", "cross_reference_this_subsection", "locative_subparagraph_a_bears", "purpose_dwelling", "recipient_amount_of_the_loan_minus_the_cost_of_such_improvements", "recipient_cost_of_the_energy_efficiency_improvements_asm_the_guaranty_referred", "recipient_sum_of_a_the_guaranty_thatm_wouldm_be_provided_under_those_provisions", "recipient_toward", "scope_3"], exceptions := ["exception_despite_the_provisions_of"], temporal := [] }

theorem shardTransport2777 :
    readRule rule = ("O", "any_loan_guaranteed",
      "be_guaranteed", "in_an_amount_equal",
      ["adjunct_energy_efficiency_improvements_plus_b_an_amount_thatm_bears_the_same_relation", "cross_reference_this_subsection", "locative_subparagraph_a_bears", "purpose_dwelling", "recipient_amount_of_the_loan_minus_the_cost_of_such_improvements", "recipient_cost_of_the_energy_efficiency_improvements_asm_the_guaranty_referred", "recipient_sum_of_a_the_guaranty_thatm_wouldm_be_provided_under_those_provisions", "recipient_toward", "scope_3"], ["exception_despite_the_provisions_of"],
      []) := rfl

#print axioms shardTransport2777
end c46f95bcd

-- Original draft: clause:sha256:c4e3be4be1f6514b77fbaac2c279290a2c47be9ba72f5927c156c5f4c5bd385b
-- 38 U.S.C. § 3710 (kernel_status=pass)
namespace c701ea878

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["cross_reference_this_chapter", "locative_evaluating_loans", "locative_obtaining_credit_information_plus_processing_loans", "manner_lenders", "object_qualifier_whichm_establish_a_credit_underwriting_standards", "recipient_be_guaranteed", "recipient_be_used", "scope_2", "scope_for_the_purpose_of_determining_whether_a_veteran_a0beee73"], exceptions := [], temporal := [] }

theorem shardTransport2786 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["cross_reference_this_chapter", "locative_evaluating_loans", "locative_obtaining_credit_information_plus_processing_loans", "manner_lenders", "object_qualifier_whichm_establish_a_credit_underwriting_standards", "recipient_be_guaranteed", "recipient_be_used", "scope_2", "scope_for_the_purpose_of_determining_whether_a_veteran_a0beee73"], [],
      []) := rfl

#print axioms shardTransport2786
end c701ea878

-- Original draft: clause:sha256:c81235bd42cf4378cf4aa8e553a83ea09ef49cd566ac506eadcb071cdbf55eda
-- 38 U.S.C. § 3710 (kernel_status=pass)
namespace ccbb39af5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "appropriate_actions", conditions := ["cross_reference_this_subsection", "recipient_notify_eligible_veterans_participating_lenders_plus_interested_realtors_b9c267b4", "recipient_obtaining_of_such_guarantees", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2779 :
    readRule rule = ("O", "secretary",
      "take", "appropriate_actions",
      ["cross_reference_this_subsection", "recipient_notify_eligible_veterans_participating_lenders_plus_interested_realtors_b9c267b4", "recipient_obtaining_of_such_guarantees", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2779
end ccbb39af5

-- Original draft: clause:sha256:e2b745c9403fc22c587befc6da76474c04ce4511b22a3811967c91ad5934cbd7
-- 38 U.S.C. § 3710 (kernel_status=pass)
namespace c2e49a0c2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "loan", action := "be_guaranteed", object := "guaranteed", conditions := ["condition_1bfd1804ac4c", "cross_reference_4be05c7e0291", "manner_57626c0b885a"], exceptions := ["exception_699e4fb1dd43"], temporal := [] }

theorem shardTransport2776 :
    readRule rule = ("P", "loan",
      "be_guaranteed", "guaranteed",
      ["condition_1bfd1804ac4c", "cross_reference_4be05c7e0291", "manner_57626c0b885a"], ["exception_699e4fb1dd43"],
      []) := rfl

#print axioms shardTransport2776
end c2e49a0c2

-- Original draft: clause:sha256:fa64f2008cd8d6918ea38c1a84a64501681018454541741e34b8cfda1349976b
-- 38 U.S.C. § 3710 (kernel_status=pass)
namespace c41547e8f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "loan", action := "be_guaranteed", object := "guaranteed", conditions := ["condition_lot_ism_located", "object_qualifier_of_this_section", "purpose_purposes_of_subsection_a_9", "recipient_be_real_property_under_the_laws_of_the_state", "recipient_lot_ism_considered", "scope_2"], exceptions := ["exception_manufactured_home_purchased", "exception_manufactured_home_purchased_upon_being_permanently_affixed"], temporal := [] }

theorem shardTransport2785 :
    readRule rule = ("F", "loan",
      "be_guaranteed", "guaranteed",
      ["condition_lot_ism_located", "object_qualifier_of_this_section", "purpose_purposes_of_subsection_a_9", "recipient_be_real_property_under_the_laws_of_the_state", "recipient_lot_ism_considered", "scope_2"], ["exception_manufactured_home_purchased", "exception_manufactured_home_purchased_upon_being_permanently_affixed"],
      []) := rfl

#print axioms shardTransport2785
end c41547e8f

-- Registration of usc:us:38:3710 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3710
