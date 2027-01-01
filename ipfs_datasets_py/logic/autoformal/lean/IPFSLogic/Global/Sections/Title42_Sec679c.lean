-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec679c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04f205d29d7285283d005307862ee491757edf6c80efdda7e835d2213db77e63
-- 42 U.S.C. § 679c (kernel_status=pass)
namespace ca2b91830

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "prevention_services_plus_programs", action := "specify", object := "requirements_applicable", conditions := ["actor_qualifier_bad51fa728ff", "condition_c157bdd2d5e4", "locative_e59d5d89c0ad", "purpose_13b196e1def8", "recipient_878677668baa", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport33480 :
    readRule rule = ("O", "prevention_services_plus_programs",
      "specify", "requirements_applicable",
      ["actor_qualifier_bad51fa728ff", "condition_c157bdd2d5e4", "locative_e59d5d89c0ad", "purpose_13b196e1def8", "recipient_878677668baa", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport33480
end ca2b91830

-- Original draft: clause:sha256:0b09740bfad121f149632c4f4f80ae09f8c3a051693d1da57dd4d90eee4be665
-- 42 U.S.C. § 679c (kernel_status=pass)
namespace c8fd55966

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "fiscal_year_2012", action := "be_claimed", object := "claimed", conditions := ["actor_coordination_035b337311cc", "adjunct_0146edfe623e", "adjunct_0b84f473fa9c", "adjunct_685290cf95be", "adjunct_c38e5660d3cb", "adjunct_ec804f3af24c", "adjunct_ef1c4e205de2", "cross_reference_c8d827f6cd2f", "locative_0f64fbb678b1", "locative_2dc647d483b2", "locative_4fc4834d2bd6", "locative_71948456e0ff", "locative_807b6ce885c7", "locative_81ec3a4130e5", "locative_bb5a2e300d4b", "manner_37ed834be436", "manner_ed53ddd6bfaa", "purpose_07217a18d9f5", "purpose_eb3a5a39bd9a", "purpose_f37a5d708a6f", "purpose_f99ad95caa6b", "recipient_733169000603", "recipient_a649879d5725", "recipient_b1dcd11783f7", "recipient_c58ad2462326", "scope_212f47543151"], exceptions := [], temporal := ["after_september_30_2011_plus", "before_october_1_2014", "during_any_fiscal_year_quarter_beginning"] }

theorem shardTransport33476 :
    readRule rule = ("P", "fiscal_year_2012",
      "be_claimed", "claimed",
      ["actor_coordination_035b337311cc", "adjunct_0146edfe623e", "adjunct_0b84f473fa9c", "adjunct_685290cf95be", "adjunct_c38e5660d3cb", "adjunct_ec804f3af24c", "adjunct_ef1c4e205de2", "cross_reference_c8d827f6cd2f", "locative_0f64fbb678b1", "locative_2dc647d483b2", "locative_4fc4834d2bd6", "locative_71948456e0ff", "locative_807b6ce885c7", "locative_81ec3a4130e5", "locative_bb5a2e300d4b", "manner_37ed834be436", "manner_ed53ddd6bfaa", "purpose_07217a18d9f5", "purpose_eb3a5a39bd9a", "purpose_f37a5d708a6f", "purpose_f99ad95caa6b", "recipient_733169000603", "recipient_a649879d5725", "recipient_b1dcd11783f7", "recipient_c58ad2462326", "scope_212f47543151"], [],
      ["after_september_30_2011_plus", "before_october_1_2014", "during_any_fiscal_year_quarter_beginning"]) := rfl

#print axioms shardTransport33476
end c8fd55966

-- Original draft: clause:sha256:10a93f79bd5440ae7415e77925769fef2b4b5a49dee08b432cbcb525096c7303
-- 42 U.S.C. § 679c (kernel_status=pass)
namespace c95ebe019

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "nonapplication_toward_cooperative_agreements_plus_contracts_any_cooperative_agreement_alt_contract_entered_into_between_an_indian_tribe_a_tribal_organization_alt_a_tribal_consortium_plus_a_state", action := "remain", object := "in_full_force_plus_effect", conditions := ["actor_qualifier_under_this_part_thatm_ism_in_effect_asm_of_october_7_2008", "condition_right_of_either_party", "purpose_administration_alt_payment_of_funds", "recipient_agreement_alt_contract", "recipient_revoke_alt_modify_the_agreement_alt_contract_pursuant", "recipient_terms_of_the_agreement_alt_contract", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport33484 :
    readRule rule = ("O", "nonapplication_toward_cooperative_agreements_plus_contracts_any_cooperative_agreement_alt_contract_entered_into_between_an_indian_tribe_a_tribal_organization_alt_a_tribal_consortium_plus_a_state",
      "remain", "in_full_force_plus_effect",
      ["actor_qualifier_under_this_part_thatm_ism_in_effect_asm_of_october_7_2008", "condition_right_of_either_party", "purpose_administration_alt_payment_of_funds", "recipient_agreement_alt_contract", "recipient_revoke_alt_modify_the_agreement_alt_contract_pursuant", "recipient_terms_of_the_agreement_alt_contract", "scope_e"], [],
      []) := rfl

#print axioms shardTransport33484
end c95ebe019

-- Original draft: clause:sha256:11b1467f662012c5b6babc702f82864bc9242a70817f4e625337058a898101f9
-- 42 U.S.C. § 679c (kernel_status=pass)
namespace c6ff319c0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "fiscal_year_2015_plus_thereafter", action := "be_claimed", object := "claimed", conditions := ["adjunct_respect", "adjunct_third_party_sources", "condition_clause_v_of_this_subparagraph", "cross_reference_section_301_e_2", "locative_kind_expenditures", "manner_regulations_promulgated", "manner_secretary", "object_qualifier_of_determining_the_non_federal_share_of_expenditures_c33fa482", "purpose_payments_under_any_subparagraph_of", "purpose_purposes", "purpose_whichm_the_tribe_organization_alt_consortium_ism_eligible", "recipient_amounts_expended", "recipient_success_plus_increasing_adoptions_act_of_2008", "scope_iv"], exceptions := [], temporal := ["after_september_30_2014", "during_any_fiscal_year_quarter_beginning"] }

theorem shardTransport33479 :
    readRule rule = ("P", "fiscal_year_2015_plus_thereafter",
      "be_claimed", "claimed",
      ["adjunct_respect", "adjunct_third_party_sources", "condition_clause_v_of_this_subparagraph", "cross_reference_section_301_e_2", "locative_kind_expenditures", "manner_regulations_promulgated", "manner_secretary", "object_qualifier_of_determining_the_non_federal_share_of_expenditures_c33fa482", "purpose_payments_under_any_subparagraph_of", "purpose_purposes", "purpose_whichm_the_tribe_organization_alt_consortium_ism_eligible", "recipient_amounts_expended", "recipient_success_plus_increasing_adoptions_act_of_2008", "scope_iv"], [],
      ["after_september_30_2014", "during_any_fiscal_year_quarter_beginning"]) := rfl

#print axioms shardTransport33479
end c6ff319c0

-- Original draft: clause:sha256:1471e52fe933d0336a452daed952140c7bece9fd7cdff4445719186fc57a695a
-- 42 U.S.C. § 679c (kernel_status=pass)
namespace c9091cf03

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "transition_period", action := "require", object := "tribe_organization_alt_consortium", conditions := ["adjunct_such_regulations", "condition_clause_v", "condition_tribe", "condition_tribe_organization_alt_consortium_ism_an_early_approved_cdc467fc", "locative_subclause_iii_of_this_clause_the_secretary", "purpose_early_approved_tribes_organizations_alt_consortia", "recipient_comply", "scope_ii"], exceptions := [], temporal := ["before_october_1_2013"] }

theorem shardTransport33477 :
    readRule rule = ("F", "transition_period",
      "require", "tribe_organization_alt_consortium",
      ["adjunct_such_regulations", "condition_clause_v", "condition_tribe", "condition_tribe_organization_alt_consortium_ism_an_early_approved_cdc467fc", "locative_subclause_iii_of_this_clause_the_secretary", "purpose_early_approved_tribes_organizations_alt_consortia", "recipient_comply", "scope_ii"], [],
      ["before_october_1_2013"]) := rfl

#print axioms shardTransport33477
end c9091cf03

-- Original draft: clause:sha256:41d533c2f4dab0cbf844bd6f6635bfde75c2ee7a5bc9f31c595b40aca55ca5ae
-- 42 U.S.C. § 679c (kernel_status=pass)
namespace c42e66d55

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "as affecting the application of to a child on whose behalf payments are paid under , or the application of to a child on whose behalf payments are made under pursuant to an adoption assistance agreement or a kinship guardianship assistance agreement, by an Indian tribe, tribal organization, or tribal consortium that elects to operate a foster care and adoption assistance program in accordance with this section", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport33486 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "as affecting the application of to a child on whose behalf payments are paid under , or the application of to a child on whose behalf payments are made under pursuant to an adoption assistance agreement or a kinship guardianship assistance agreement, by an Indian tribe, tribal organization, or tribal consortium that elects to operate a foster care and adoption assistance program in accordance with this section", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport33486
end c42e66d55

-- Original draft: clause:sha256:4ae5ccd9289b99d001fa57df798233ed8782f4b3795c0d0ec8ff81f0398ffb96
-- 42 U.S.C. § 679c (kernel_status=pass)
namespace cf0dc604c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "service_areas_plus_populations", action := "be_in", object := "effect", conditions := ["actor_qualifier_thatm_the_plan", "adjunct_a_description_of_the_service_area_alt_areas_plus_populations", "locative_all_service_area_alt_areas_plus", "manner_tribe_organization_alt_consortium", "purpose_all_populations_served", "purpose_purposes_of_complying", "recipient_be_served_under_the_plan_plus_an_assurance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport33474 :
    readRule rule = ("O", "service_areas_plus_populations",
      "be_in", "effect",
      ["actor_qualifier_thatm_the_plan", "adjunct_a_description_of_the_service_area_alt_areas_plus_populations", "locative_all_service_area_alt_areas_plus", "manner_tribe_organization_alt_consortium", "purpose_all_populations_served", "purpose_purposes_of_complying", "recipient_be_served_under_the_plan_plus_an_assurance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport33474
end cf0dc604c

-- Original draft: clause:sha256:668a54200c3fb312ef5647bc80d9863b73a8c03c6585cb7cf538b270332fbefc
-- 42 U.S.C. § 679c (kernel_status=pass)
namespace cd0d7c2e8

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

def rule : ConstitutiveRule := { preamble := "AFDC eligibility requirement The State plan approved under (as in effect on July 16, 1996 ) of the State in which the child resides at the time of removal from the home", verb := "shall apply", complement := "to the determination of whether the child satisfies", scope := ["(II)"], crossRefs := [] }

theorem shardTransport33475 :
    readConstitutive rule = ("AFDC eligibility requirement The State plan approved under (as in effect on July 16, 1996 ) of the State in which the child resides at the time of removal from the home", "shall apply", "to the determination of whether the child satisfies", ["(II)"], []) := rfl

#print axioms shardTransport33475
end cd0d7c2e8

-- Original draft: clause:sha256:9f2cd40486f713167c1303d342bf7a7d4727b17a19b45df041a4768975540e41
-- 42 U.S.C. § 679c (kernel_status=pass)
namespace c8cb2e36d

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as affecting the authority for an Indian tribe, a tribal organization, or a tribal consortium and a State to enter into a cooperative agreement or contract for the administration or payment of funds under this part", scope := [], crossRefs := ["this section"] }

theorem shardTransport33485 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as affecting the authority for an Indian tribe, a tribal organization, or a tribal consortium and a State to enter into a cooperative agreement or contract for the administration or payment of funds under this part", [], ["this section"]) := rfl

#print axioms shardTransport33485
end c8cb2e36d

-- Original draft: clause:sha256:c02054e01daeeff5f67714d4e0726471d75eaa468b6ee8216e2a4e20d7721a58
-- 42 U.S.C. § 679c (kernel_status=pass)
namespace c2e51fa90

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "consortium_the_participating_indian_tribes_alt_tribal_organizations", action := "develop", object := "plus_submit_a_single_plan_under", conditions := ["actor_qualifier_of_a_tribal_consortium", "object_qualifier_thatm_meets_the_requirements_of_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport33482 :
    readRule rule = ("P", "consortium_the_participating_indian_tribes_alt_tribal_organizations",
      "develop", "plus_submit_a_single_plan_under",
      ["actor_qualifier_of_a_tribal_consortium", "object_qualifier_thatm_meets_the_requirements_of_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport33482
end c2e51fa90

-- Original draft: clause:sha256:d24204a8a4e1bd213acd980ddc4d61ae25eb7192bad500a0d013ec6d4ce1c465
-- 42 U.S.C. § 679c (kernel_status=pass)
namespace c88c23c93

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "consider", object := "any_information", conditions := ["actor_qualifier_making_a_calculation_under_paragraph_1_the_secretary", "actor_qualifier_of_other_information_prior", "manner_indian_tribe_a_tribal_organization_alt_a_tribal_6e13a10c", "object_qualifier_submitted", "recipient_making_the_calculation_of_the_per_capita_income_4fcd7b73", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport33483 :
    readRule rule = ("O", "consideration",
      "consider", "any_information",
      ["actor_qualifier_making_a_calculation_under_paragraph_1_the_secretary", "actor_qualifier_of_other_information_prior", "manner_indian_tribe_a_tribal_organization_alt_a_tribal_6e13a10c", "object_qualifier_submitted", "recipient_making_the_calculation_of_the_per_capita_income_4fcd7b73", "scope_2"], [],
      []) := rfl

#print axioms shardTransport33483
end c88c23c93

-- Original draft: clause:sha256:ebb1785176e5953c42798db7836dfa5bb0866af55eb117f0d008e01ea29dca43
-- 42 U.S.C. § 679c (kernel_status=pass)
namespace c6478776f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "till_the_earlier", action := "continue", object := "toward_apply", conditions := ["actor_qualifier_of_the_date_such_tribe_organization_alt_consortium_comes", "adjunct_claiming_of", "adjunct_regard", "adjunct_such_regulations_alt_october_1_2013_the_limitations", "adjunct_third_party_sources_under_clause_ii", "locative_compliance", "locative_kind_expenditures", "manner_tribe_organization_alt_consortium", "purpose_purposes_of_determining_the_non_federal_share_of_amounts_expended", "recipient_fiscal_limitation", "recipient_such_tribe_organization_alt_consortium"], exceptions := [], temporal := ["after_september_30_2011_plus", "before_such_date_of_compliance_alt_october_1_2013_whichever_ism_earlier", "during_any_fiscal_year_quarter_thatm_begins"] }

theorem shardTransport33478 :
    readRule rule = ("O", "till_the_earlier",
      "continue", "toward_apply",
      ["actor_qualifier_of_the_date_such_tribe_organization_alt_consortium_comes", "adjunct_claiming_of", "adjunct_regard", "adjunct_such_regulations_alt_october_1_2013_the_limitations", "adjunct_third_party_sources_under_clause_ii", "locative_compliance", "locative_kind_expenditures", "manner_tribe_organization_alt_consortium", "purpose_purposes_of_determining_the_non_federal_share_of_amounts_expended", "recipient_fiscal_limitation", "recipient_such_tribe_organization_alt_consortium"], [],
      ["after_september_30_2011_plus", "before_such_date_of_compliance_alt_october_1_2013_whichever_ism_earlier", "during_any_fiscal_year_quarter_thatm_begins"]) := rfl

#print axioms shardTransport33478
end c6478776f

-- Original draft: clause:sha256:f63d2d296a0bf9ebd3e25d24ece2affe08a2b63d2687acb22cc412147a3fcd0c
-- 42 U.S.C. § 679c (kernel_status=pass)
namespace ce742656b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "performance_measures_the_secretary", action := "establish", object := "specific_performance_measures", conditions := ["locative_582967534d0f", "purpose_62449def98e0", "recipient_22876c320949", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport33481 :
    readRule rule = ("O", "performance_measures_the_secretary",
      "establish", "specific_performance_measures",
      ["locative_582967534d0f", "purpose_62449def98e0", "recipient_22876c320949", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport33481
end ce742656b

-- Registration of usc:us:42:679c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec679c
