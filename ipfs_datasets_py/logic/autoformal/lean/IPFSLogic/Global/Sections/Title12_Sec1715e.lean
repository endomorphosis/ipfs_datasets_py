-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1715e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f9192c8a925eabdb9a0898a814414c0104b8c7caf764b2468f78d29baae1827
-- 12 U.S.C. § 1715e (kernel_status=pass)
namespace ce0020385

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

def rule : CanonicalRule := { modality := "P", actor := "such_individual_mortgage", action := "be_insured", object := "insured", conditions := ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399"], exceptions := [], temporal := [] }

theorem shardTransport1206 :
    readRule rule = ("P", "such_individual_mortgage",
      "be_insured", "insured",
      ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399"], [],
      []) := rfl

#print axioms shardTransport1206
end ce0020385

-- Original draft: clause:sha256:24dbc1442a971be47166e0f56d435aa7dfd59e7b74526051b8fc03cf5bcbbd4a
-- 12 U.S.C. § 1715e (kernel_status=pass)
namespace c27c60aeb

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_conditions", action := "involve", object := "principal_obligation", conditions := ["adjunct_any_property_alt_project_of_a_corporation_alt_4ba2db93", "cross_reference_this_section", "locative_amount_1_repealed_aug", "locative_paragraph_1_of_subsection_a_of_this_section", "purpose_insurance", "purpose_projects", "recipient_be_eligible", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1204 :
    readRule rule = ("O", "eligibility_conditions",
      "involve", "principal_obligation",
      ["adjunct_any_property_alt_project_of_a_corporation_alt_4ba2db93", "cross_reference_this_section", "locative_amount_1_repealed_aug", "locative_paragraph_1_of_subsection_a_of_this_section", "purpose_insurance", "purpose_projects", "recipient_be_eligible", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1204
end c27c60aeb

-- Original draft: clause:sha256:2961c8e434aa2e246e4c4ae32461fd8f685b095365ca2a17f579ee9df9b3af34
-- 12 U.S.C. § 1715e (kernel_status=pass)
namespace cb4db0ea1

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

def rule : CanonicalRule := { modality := "O", actor := "management_fund", action := "be_used", object := "used", conditions := ["adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "condition_2778d51d8c10", "condition_c9401e5a1728", "manner_82d44db9f897", "manner_ed53ddd6bfaa", "object_qualifier_6926a08de33b", "purpose_1db28cfd1848", "recipient_04a7fc002b88"], exceptions := [], temporal := ["after_august_10_1965_under_subsections_a_1_a_3"] }

theorem shardTransport1215 :
    readRule rule = ("O", "management_fund",
      "be_used", "used",
      ["adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "condition_2778d51d8c10", "condition_c9401e5a1728", "manner_82d44db9f897", "manner_ed53ddd6bfaa", "object_qualifier_6926a08de33b", "purpose_1db28cfd1848", "recipient_04a7fc002b88"], [],
      ["after_august_10_1965_under_subsections_a_1_a_3"]) := rfl

#print axioms shardTransport1215
end cb4db0ea1

-- Original draft: clause:sha256:373384aa3e11465da74c136847bdc5f9f799e803bf7e9d2bc1c55a20d292d7fb
-- 12 U.S.C. § 1715e (kernel_status=pass)
namespace c3ef06d40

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

def rule : CanonicalRule := { modality := "O", actor := "management_fund", action := "be_used", object := "asm_a_revolving_fund", conditions := ["discourse_bb8c8605c55d", "purpose_15e6ea748840", "recipient_62ead03df2f8", "recipient_a8c68b709283"], exceptions := [], temporal := [] }

theorem shardTransport1216 :
    readRule rule = ("O", "management_fund",
      "be_used", "asm_a_revolving_fund",
      ["discourse_bb8c8605c55d", "purpose_15e6ea748840", "recipient_62ead03df2f8", "recipient_a8c68b709283"], [],
      []) := rfl

#print axioms shardTransport1216
end c3ef06d40

-- Original draft: clause:sha256:3f4a27bfa291c234678d7272820987ee47394d897efd45e29f8dc57ebf621223
-- 12 U.S.C. § 1715e (kernel_status=pass)
namespace cb2223fab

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

def rule : CanonicalRule := { modality := "F", actor := "alt_purchase", action := "be_less", object := "thanm_those", conditions := ["actor_qualifier_made_for_the_purpose_of_financing_any_of_8ff70322", "actor_qualifier_of_an_obligation_representing_a_loan_alt_advance_of_credit", "adjunct_original_sales_of_such_memberships", "locative_equity_but", "locative_order", "locative_such_resales", "manner_cooperative_the_downpayments", "manner_new_members", "manner_such_mortgage_b_community_facilities_necessary", "object_qualifier_made", "purpose_resales_of_memberships_whichm_involve_increases", "recipient_provide_necessary_refinancing", "recipient_serve_the_occupants_of_the_property_alt_c_35928229", "unclassified_prefix_asm_used_in_this_subsection_supplementary_cooperative_loan_cdc9304f"], exceptions := [], temporal := [] }

theorem shardTransport1214 :
    readRule rule = ("F", "alt_purchase",
      "be_less", "thanm_those",
      ["actor_qualifier_made_for_the_purpose_of_financing_any_of_8ff70322", "actor_qualifier_of_an_obligation_representing_a_loan_alt_advance_of_credit", "adjunct_original_sales_of_such_memberships", "locative_equity_but", "locative_order", "locative_such_resales", "manner_cooperative_the_downpayments", "manner_new_members", "manner_such_mortgage_b_community_facilities_necessary", "object_qualifier_made", "purpose_resales_of_memberships_whichm_involve_increases", "recipient_provide_necessary_refinancing", "recipient_serve_the_occupants_of_the_property_alt_c_35928229", "unclassified_prefix_asm_used_in_this_subsection_supplementary_cooperative_loan_cdc9304f"], [],
      []) := rfl

#print axioms shardTransport1214
end cb2223fab

-- Original draft: clause:sha256:485652342cb1a182f1096f28919d9ad5f62257a1906ad0c088ea412f6a90efc1
-- 12 U.S.C. § 1715e (kernel_status=pass)
namespace c0eeda938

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

def rule : CanonicalRule := { modality := "O", actor := "general_surplus_account_participating_reserve_account_the_secretary", action := "establish", object := "in_the_management_fund", conditions := ["object_qualifier_asm_of_august_10_1965_a_general_surplus_b79fbe49", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport1218 :
    readRule rule = ("O", "general_surplus_account_participating_reserve_account_the_secretary",
      "establish", "in_the_management_fund",
      ["object_qualifier_asm_of_august_10_1965_a_general_surplus_b79fbe49", "scope_l"], [],
      []) := rfl

#print axioms shardTransport1218
end c0eeda938

-- Original draft: clause:sha256:695b79d7a1f6af46883b7f680643c81d9184e2272f1a124dd3d43688043da035
-- 12 U.S.C. § 1715e (kernel_status=pass)
namespace cd7427f1f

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

def rule : ConstitutiveRule := { preamble := "Mortgages executed by consumer cooperatives covering existing structures Nothing in this chapter", verb := "shall be construed", complement := "to prevent the insurance of a mortgage executed by a mortgagor of the character described in paragraph (1) of subsection (a) of this section covering property upon which dwelling units and related facilities have been constructed prior to the filing of the application for mortgage insurance hereunder: Provided , That the Secretary determines that the consumer interest is protected and that the mortgagor will be a consumer cooperative", scope := ["(i)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport1209 :
    readConstitutive rule = ("Mortgages executed by consumer cooperatives covering existing structures Nothing in this chapter", "shall be construed", "to prevent the insurance of a mortgage executed by a mortgagor of the character described in paragraph (1) of subsection (a) of this section covering property upon which dwelling units and related facilities have been constructed prior to the filing of the application for mortgage insurance hereunder: Provided , That the Secretary determines that the consumer interest is protected and that the mortgagor will be a consumer cooperative", ["(i)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport1209
end cd7427f1f

-- Original draft: clause:sha256:7776a391983106265b9f3bd5c6def590c89d994db8078fe1aafd64bc7ba093c2
-- 12 U.S.C. § 1715e (kernel_status=pass)
namespace c8cc69281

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "be_payable", object := "in_debentures", conditions := ["actor_qualifier_of_premium_charges_in_debentures_despite_the_limitations_83176945", "actor_qualifier_whichm_ism_the_obligation_of_either_the_management_4c90e03e", "adjunct_mortgages_alt_loans_insured_pursuant", "adjunct_mortgages_alt_loans_transferred", "locative_connection", "locative_subsection_m_of_this_section", "object_qualifier_issued", "recipient_commitments_transferred", "recipient_management_fund_alt", "recipient_management_fund_asm_provided", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport1223 :
    readRule rule = ("P", "payment",
      "be_payable", "in_debentures",
      ["actor_qualifier_of_premium_charges_in_debentures_despite_the_limitations_83176945", "actor_qualifier_whichm_ism_the_obligation_of_either_the_management_4c90e03e", "adjunct_mortgages_alt_loans_insured_pursuant", "adjunct_mortgages_alt_loans_transferred", "locative_connection", "locative_subsection_m_of_this_section", "object_qualifier_issued", "recipient_commitments_transferred", "recipient_management_fund_alt", "recipient_management_fund_asm_provided", "scope_n"], [],
      []) := rfl

#print axioms shardTransport1223
end c8cc69281

-- Original draft: clause:sha256:7c7d382d80acaf0e2816f02f638257a2260389bf6c5c9aedad3f3ff077dde837
-- 12 U.S.C. § 1715e (kernel_status=pass)
namespace c3f96ac5a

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

def rule : CanonicalRule := { modality := "P", actor := "insurance", action := "prescribe", object := "toward_make_commitments", conditions := ["actor_qualifier_of_supplementary_cooperative_loans_1", "adjunct_respect", "cross_reference_this_section", "locative_effect_prior", "manner_financial_institutions_approved", "manner_mortgage_insured", "manner_mortgage_insured_under_asm", "manner_secretary", "recipient_any_property_covered", "recipient_april_20_1950_the_secretary_ism_authorized_upon_f9f82d50", "recipient_insure_plus", "recipient_insure_supplementary_cooperative_loans_including_advances", "scope_j"], exceptions := [], temporal := ["during_construction_alt_improvement_made"] }

theorem shardTransport1213 :
    readRule rule = ("P", "insurance",
      "prescribe", "toward_make_commitments",
      ["actor_qualifier_of_supplementary_cooperative_loans_1", "adjunct_respect", "cross_reference_this_section", "locative_effect_prior", "manner_financial_institutions_approved", "manner_mortgage_insured", "manner_mortgage_insured_under_asm", "manner_secretary", "recipient_any_property_covered", "recipient_april_20_1950_the_secretary_ism_authorized_upon_f9f82d50", "recipient_insure_plus", "recipient_insure_supplementary_cooperative_loans_including_advances", "scope_j"], [],
      ["during_construction_alt_improvement_made"]) := rfl

#print axioms shardTransport1213
end c3f96ac5a

-- Original draft: clause:sha256:83232aaf31c5feb0664c79778d29b47a0d5fed768c6b8dcf617adc10bff1443f
-- 12 U.S.C. § 1715e (kernel_status=pass)
namespace c3b2db25f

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

def rule : CanonicalRule := { modality := "F", actor := "transfer", action := "be_transferred", object := "under_the_provisions", conditions := ["actor_coordination_81d60f151724", "actor_qualifier_97a05774f1d3", "actor_qualifier_cfbc97d35436", "adjunct_753134d06e1c", "condition_1a85c6c800a3", "condition_2778d51d8c10", "condition_935f68319d4f", "condition_c9401e5a1728", "cross_reference_1a69bff6a1a1", "locative_668d18f86b38", "locative_8e92075980de", "manner_9e4eddc9cad9", "object_qualifier_c462280b8eed", "recipient_1c3e07cfc209", "recipient_44d0d7011300", "recipient_68ef39d245eb", "recipient_bdc1b27835c3", "scope_fb11a94127a3"], exceptions := [], temporal := [] }

theorem shardTransport1221 :
    readRule rule = ("F", "transfer",
      "be_transferred", "under_the_provisions",
      ["actor_coordination_81d60f151724", "actor_qualifier_97a05774f1d3", "actor_qualifier_cfbc97d35436", "adjunct_753134d06e1c", "condition_1a85c6c800a3", "condition_2778d51d8c10", "condition_935f68319d4f", "condition_c9401e5a1728", "cross_reference_1a69bff6a1a1", "locative_668d18f86b38", "locative_8e92075980de", "manner_9e4eddc9cad9", "object_qualifier_c462280b8eed", "recipient_1c3e07cfc209", "recipient_44d0d7011300", "recipient_68ef39d245eb", "recipient_bdc1b27835c3", "scope_fb11a94127a3"], [],
      []) := rfl

#print axioms shardTransport1221
end c3b2db25f

-- Original draft: clause:sha256:97ebc8b86f13a87f94075a2d6279cacd0cebf0fd3977c918d03b697689d75f51
-- 12 U.S.C. § 1715e (kernel_status=pass)
namespace c26b064c3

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

def rule : CanonicalRule := { modality := "P", actor := "general_expenses", action := "be_charged", object := "charged", conditions := ["actor_qualifier_of_operation_of_the_department_of_housing_plus_3333db43", "actor_qualifier_whichm_arem_the_obligation_of_the_management_fund", "recipient_management_fund"], exceptions := [], temporal := [] }

theorem shardTransport1217 :
    readRule rule = ("P", "general_expenses",
      "be_charged", "charged",
      ["actor_qualifier_of_operation_of_the_department_of_housing_plus_3333db43", "actor_qualifier_whichm_arem_the_obligation_of_the_management_fund", "recipient_management_fund"], [],
      []) := rfl

#print axioms shardTransport1217
end c26b064c3

-- Original draft: clause:sha256:9cb5042e188ec46d281544f7b614642a2c72d7d898919ad0efe12e1e79ef7caf
-- 12 U.S.C. § 1715e (kernel_status=pass)
namespace c2276301c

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_sell_toward_a_nonprofit_organization", action := "deem", object := "appropriate_under_the_circumstances", conditions := ["actor_qualifier_890e3f3f635c", "adjunct_bf917033655e", "condition_b48111c10c65", "cross_reference_bc7a1b84cbc7", "locative_518fb256fa14", "locative_af69f1af9477", "locative_d88f5a6f87bc", "locative_ee564b440d32", "manner_bec8644d636a", "purpose_ca92297008a6", "recipient_3819c1401c93", "recipient_47d2a8b5922b", "recipient_55272a36ba55", "recipient_665b61f51385", "recipient_69db1907064a", "recipient_8da5d5473213", "recipient_b3811bb861de", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport1208 :
    readRule rule = ("O", "failure_toward_sell_toward_a_nonprofit_organization",
      "deem", "appropriate_under_the_circumstances",
      ["actor_qualifier_890e3f3f635c", "adjunct_bf917033655e", "condition_b48111c10c65", "cross_reference_bc7a1b84cbc7", "locative_518fb256fa14", "locative_af69f1af9477", "locative_d88f5a6f87bc", "locative_ee564b440d32", "manner_bec8644d636a", "purpose_ca92297008a6", "recipient_3819c1401c93", "recipient_47d2a8b5922b", "recipient_55272a36ba55", "recipient_665b61f51385", "recipient_69db1907064a", "recipient_8da5d5473213", "recipient_b3811bb861de", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport1208
end c2276301c

-- Original draft: clause:sha256:a5da285f97bca6821fd944958264255a9445c6c2ae42a31de9a8c96f12a9d768
-- 12 U.S.C. § 1715e (kernel_status=pass)
namespace c39fd506c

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

def rule : CanonicalRule := { modality := "P", actor := "premium_charges_on_the_insurance", action := "be_payable", object := "in_debentures", conditions := ["actor_qualifier_of_mortgages_alt_loans_transferred_toward_the_management_42cd1403", "object_qualifier_whichm_arem_the_obligation_of_either_the_management_21466f36"], exceptions := [], temporal := [] }

theorem shardTransport1224 :
    readRule rule = ("P", "premium_charges_on_the_insurance",
      "be_payable", "in_debentures",
      ["actor_qualifier_of_mortgages_alt_loans_transferred_toward_the_management_42cd1403", "object_qualifier_whichm_arem_the_obligation_of_either_the_management_21466f36"], [],
      []) := rfl

#print axioms shardTransport1224
end c39fd506c

-- Original draft: clause:sha256:b1ad0296be936e865b0d4abcc67ece7816304e0597f88bec559f5bc02be8d979
-- 12 U.S.C. § 1715e (kernel_status=pass)
namespace caab28723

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

def rule : CanonicalRule := { modality := "O", actor := "limitations", action := "be_based", object := "upon_the_appraised_value_of_the_property", conditions := ["condition_in_the_case_of_properties_other_thanm_new_construction", "locative_this_section_upon_the_amount_of_the_mortgage", "purpose_continued_use_asm_a_cooperative_rather_thanm_upon_ac700dd2"], exceptions := [], temporal := [] }

theorem shardTransport1210 :
    readRule rule = ("O", "limitations",
      "be_based", "upon_the_appraised_value_of_the_property",
      ["condition_in_the_case_of_properties_other_thanm_new_construction", "locative_this_section_upon_the_amount_of_the_mortgage", "purpose_continued_use_asm_a_cooperative_rather_thanm_upon_ac700dd2"], [],
      []) := rfl

#print axioms shardTransport1210
end caab28723

-- Original draft: clause:sha256:b7ad8ff9cb6ce473270cd2a8ea86be3685e143c7c4446bad068dc82b76a0ecef
-- 12 U.S.C. § 1715e (kernel_status=pass)
namespace c2bf376e0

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_conditions", action := "involve", object := "principal_obligation", conditions := ["adjunct_3905230e84b1", "adjunct_670e30f0508b", "adjunct_d93f8753d4b0", "basis_8cf99e6ffd4b", "condition_1e1afbaa0828", "condition_aa5dae3096ac", "cross_reference_6b975b3ac12c", "cross_reference_889ddcf22a52", "locative_1b2ee63b0c52", "locative_3dede37fec6e", "locative_f52c4eb86233", "purpose_13789ea5d755", "purpose_355d0d0fe12f", "purpose_bd72c9abd3dc", "recipient_2a947fb78e8b", "recipient_7240885bd0c9", "recipient_f2bde6cb5fd0", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1205 :
    readRule rule = ("O", "eligibility_conditions",
      "involve", "principal_obligation",
      ["adjunct_3905230e84b1", "adjunct_670e30f0508b", "adjunct_d93f8753d4b0", "basis_8cf99e6ffd4b", "condition_1e1afbaa0828", "condition_aa5dae3096ac", "cross_reference_6b975b3ac12c", "cross_reference_889ddcf22a52", "locative_1b2ee63b0c52", "locative_3dede37fec6e", "locative_f52c4eb86233", "purpose_13789ea5d755", "purpose_355d0d0fe12f", "purpose_bd72c9abd3dc", "recipient_2a947fb78e8b", "recipient_7240885bd0c9", "recipient_f2bde6cb5fd0", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1205
end c2bf376e0

-- Original draft: clause:sha256:ba4c76620b9dfe9ecc84c0895ef1a339d5984d7ec0d9fd011decd0f19c60406f
-- 12 U.S.C. § 1715e (kernel_status=pass)
namespace c4c224a85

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

def rule : ConstitutiveRule := { preamble := "Housing projects designed for single person occupancy Nothing in this chapter", verb := "shall be construed", complement := "to prevent the insurance of a mortgage under this section covering a housing project designed for occupancy by single persons, and dwelling units in such a project shall constitute family units within the meaning of this section", scope := ["(g)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport1207 :
    readConstitutive rule = ("Housing projects designed for single person occupancy Nothing in this chapter", "shall be construed", "to prevent the insurance of a mortgage under this section covering a housing project designed for occupancy by single persons, and dwelling units in such a project shall constitute family units within the meaning of this section", ["(g)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport1207
end c4c224a85

-- Original draft: clause:sha256:c495d740e1d7230d61955be53471c4794e32e109f2ddbc926441a4e789aeb8a9
-- 12 U.S.C. § 1715e (kernel_status=pass)
namespace c6e0c103b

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

def rule : CanonicalRule := { modality := "P", actor := "transfer", action := "determine", object := "taking", conditions := ["actor_qualifier_47a6ac6d80db", "locative_3e01ad0e2158", "locative_d32faa2389f6", "locative_e2f4a1e1845b", "purpose_f464261014b3", "recipient_bae7dc3cb325", "recipient_efdfde59c8e4", "scope_165922eedf4b"], exceptions := ["exception_b23a64923610"], temporal := [] }

theorem shardTransport1225 :
    readRule rule = ("P", "transfer",
      "determine", "taking",
      ["actor_qualifier_47a6ac6d80db", "locative_3e01ad0e2158", "locative_d32faa2389f6", "locative_e2f4a1e1845b", "purpose_f464261014b3", "recipient_bae7dc3cb325", "recipient_efdfde59c8e4", "scope_165922eedf4b"], ["exception_b23a64923610"],
      []) := rfl

#print axioms shardTransport1225
end c6e0c103b

-- Original draft: clause:sha256:cc241f04f286c61caf164cb18f0dc8140541f82db2670b57db07530f9ddf165a
-- 12 U.S.C. § 1715e (kernel_status=pass)
namespace cb6e0c5c9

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

def rule : CanonicalRule := { modality := "F", actor := "mortgagor_mortgagee_borrower_alt_lender", action := "havem", object := "any_vested_right", conditions := ["condition_any_liability_arising_out_of_the_mutuality_of_the_management_fund", "locative_any_such_account_alt_be", "locative_credit_balance"], exceptions := [], temporal := [] }

theorem shardTransport1219 :
    readRule rule = ("F", "mortgagor_mortgagee_borrower_alt_lender",
      "havem", "any_vested_right",
      ["condition_any_liability_arising_out_of_the_mutuality_of_the_management_fund", "locative_any_such_account_alt_be", "locative_credit_balance"], [],
      []) := rfl

#print axioms shardTransport1219
end cb6e0c5c9

-- Original draft: clause:sha256:d7175cecca17c510d004bf23fb441c3a75a412deb59a1515565f4fb813e69038
-- 12 U.S.C. § 1715e (kernel_status=pass)
namespace c40a75906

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_final", object := "plus_conclusive", conditions := ["actor_qualifier_of_the_secretary_asm_toward_the_amount_toward_a7918bce"], exceptions := [], temporal := [] }

theorem shardTransport1220 :
    readRule rule = ("O", "determination",
      "be_final", "plus_conclusive",
      ["actor_qualifier_of_the_secretary_asm_toward_the_amount_toward_a7918bce"], [],
      []) := rfl

#print axioms shardTransport1220
end c40a75906

-- Original draft: clause:sha256:d73a2ee5d5481e9fa23c13202cc4d5a795be258de6c09d7648f614bc4ae442dd
-- 12 U.S.C. § 1715e (kernel_status=pass)
namespace c757340b2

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

def rule : CanonicalRule := { modality := "F", actor := "asm_toward_any_project_on", action := "be_a", object := "prerequisite", conditions := ["actor_coordination_1959_such_inspection_plus_compliance_with_the_provisions_of", "actor_qualifier_whichm_construction_wasm_commenced_prior_toward_september_23"], exceptions := [], temporal := [] }

theorem shardTransport1212 :
    readRule rule = ("F", "asm_toward_any_project_on",
      "be_a", "prerequisite",
      ["actor_coordination_1959_such_inspection_plus_compliance_with_the_provisions_of", "actor_qualifier_whichm_construction_wasm_commenced_prior_toward_september_23"], [],
      []) := rfl

#print axioms shardTransport1212
end c757340b2

-- Original draft: clause:sha256:dfffe22f4aa7ddb56eee8d9c73c16e372cb2dd35eb82750a6f4d8c1069dc7e64
-- 12 U.S.C. § 1715e (kernel_status=pass)
namespace cadb5de24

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

def rule : CanonicalRule := { modality := "O", actor := "such_purchases", action := "be_made", object := "at_a_price", conditions := ["adjunct_other_investments_authorized", "manner_this_subsection", "object_qualifier_whichm_will_provide_an_investment_yield_of_non_35ff6513"], exceptions := [], temporal := [] }

theorem shardTransport1226 :
    readRule rule = ("O", "such_purchases",
      "be_made", "at_a_price",
      ["adjunct_other_investments_authorized", "manner_this_subsection", "object_qualifier_whichm_will_provide_an_investment_yield_of_non_35ff6513"], [],
      []) := rfl

#print axioms shardTransport1226
end cadb5de24

-- Original draft: clause:sha256:ea7b7591d6266303b8f61521c5c50eef67e9d53844906b081728b468bb9c5a74
-- 12 U.S.C. § 1715e (kernel_status=pass)
namespace cde9ffe97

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

def rule : CanonicalRule := { modality := "O", actor := "mortgage_on_such_proj_ect", action := "be_eligible", object := "eligible", conditions := ["adjunct_provisions_of", "condition_construction_wasm", "condition_inspection", "condition_there_wasm_compliance", "cross_reference_this_section", "locative_those_cases", "manner_secretary_plus", "purpose_insurance", "unclassified_prefix_asm_toward_any_project_on_whichm_construction_wasm_965fa44d"], exceptions := [], temporal := [] }

theorem shardTransport1211 :
    readRule rule = ("O", "mortgage_on_such_proj_ect",
      "be_eligible", "eligible",
      ["adjunct_provisions_of", "condition_construction_wasm", "condition_inspection", "condition_there_wasm_compliance", "cross_reference_this_section", "locative_those_cases", "manner_secretary_plus", "purpose_insurance", "unclassified_prefix_asm_toward_any_project_on_whichm_construction_wasm_965fa44d"], [],
      []) := rfl

#print axioms shardTransport1211
end cde9ffe97

-- Original draft: clause:sha256:ec36e1469688c0f2228c40fa599996b97eb9caa0c0ca3994086bf4fd5f8704ad
-- 12 U.S.C. § 1715e (kernel_status=pass)
namespace c9f4389e9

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

def rule : CanonicalRule := { modality := "O", actor := "any_insurance_alt_commitment_non_so_transferred", action := "continue", object := "toward_be_an_obligation_of_the_general_insurance_fund", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1222 :
    readRule rule = ("O", "any_insurance_alt_commitment_non_so_transferred",
      "continue", "toward_be_an_obligation_of_the_general_insurance_fund",
      [], [],
      []) := rfl

#print axioms shardTransport1222
end c9f4389e9

-- Original draft: clause:sha256:f65ee36c7c1d5e1ac1df449d2971f3b5e7f7e49572d23cf5504a48c2621f1356
-- 12 U.S.C. § 1715e (kernel_status=pass)
namespace cceb7886d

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

def rule : CanonicalRule := { modality := "O", actor := "debentures_so_purchased", action := "be_canceled", object := "plus_non_reissued", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1227 :
    readRule rule = ("O", "debentures_so_purchased",
      "be_canceled", "plus_non_reissued",
      [], [],
      []) := rfl

#print axioms shardTransport1227
end cceb7886d

-- Registration of usc:us:12:1715e is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1715e
