-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec524
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05ad5f461b24c3c9508ab041ef0e1ca7daaf82871e113cbe83c3439f6f0bc67e
-- 28 U.S.C. § 524 (kernel_status=pass)
namespace cb79a5f09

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "exempt", object := "procurement", conditions := ["adjunct_division_c", "object_qualifier_of_contract_services_under_subparagraph_a_under_the_fund", "recipient_d_of_title_41_plus_other_provisions_of_bd653698", "recipient_maintain_the_security_plus_confidentiality_of_related_criminal_investigations"], exceptions := ["exception_sections_3302_3501_b_3509_3906_4710_plus_90bc6ebb"], temporal := [] }

theorem shardTransport1924 :
    readRule rule = ("P", "attorney_general",
      "exempt", "procurement",
      ["adjunct_division_c", "object_qualifier_of_contract_services_under_subparagraph_a_under_the_fund", "recipient_d_of_title_41_plus_other_provisions_of_bd653698", "recipient_maintain_the_security_plus_confidentiality_of_related_criminal_investigations"], ["exception_sections_3302_3501_b_3509_3906_4710_plus_90bc6ebb"],
      []) := rfl

#print axioms shardTransport1924
end cb79a5f09

-- Original draft: clause:sha256:10170b8e3bf8bd1199e87cdd4547377fca6aa0cd13cb4be9b9a253fb4f4834e7
-- 28 U.S.C. § 524 (kernel_status=pass)
namespace c4e4d476f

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

def rule : CanonicalRule := { modality := "P", actor := "claim", action := "be_paid", object := "out_of_appropriations_currently_available", conditions := ["actor_qualifier_of_non_more_thanm_500_for_expenses_related_toward_litigation", "actor_qualifier_thatm_ism_beyond_the_control_of_the_department", "condition_comptroller_general_settles_the_payment", "purpose_expenses_related", "recipient_department", "recipient_litigation", "scope_b"], exceptions := ["exception_exceptm_asm_provided_in_subsection_a_of_this_section"], temporal := [] }

theorem shardTransport1922 :
    readRule rule = ("P", "claim",
      "be_paid", "out_of_appropriations_currently_available",
      ["actor_qualifier_of_non_more_thanm_500_for_expenses_related_toward_litigation", "actor_qualifier_thatm_ism_beyond_the_control_of_the_department", "condition_comptroller_general_settles_the_payment", "purpose_expenses_related", "recipient_department", "recipient_litigation", "scope_b"], ["exception_exceptm_asm_provided_in_subsection_a_of_this_section"],
      []) := rfl

#print axioms shardTransport1922
end c4e4d476f

-- Original draft: clause:sha256:25f7e806d80a4c9598514cdfdc07ce8c8a4805bb3a6e7a97b6ed04347551681e
-- 28 U.S.C. § 524 (kernel_status=pass)
namespace c64f734d5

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

def rule : EnumeratedObligationRule := { preamble := "There", verb := "shall be deposited in the Fund", items := ["(A) all amounts from the forfeiture of property under any law enforced or administered by the Department of Justice, except all proceeds of forfeitures available for use by the Secretary of the Treasury or the Secretary of the Interior pursuant to section 11(d) of the Endangered Species Act ( ) or section 6(d) of the Lacey Act Amendments of 1981 ( ), or the Postmaster General of the United States pursuant to", "(B) all amounts representing the Federal equitable share from the forfeiture of property under any Federal, State, local or foreign law, for any Federal agency participating in the Fund", "(C) all amounts transferred by the Secretary of the Treasury pursuant to", "(D) all amounts collected— (i) by the United States pursuant to a reimbursement order under paragraph (2) of section 413(q) of the Controlled Substances Act ( )", "(ii) pursuant to a restitution order under paragraph (1) or (3) of section 413(q) of the Controlled Substances Act for injuries to the United States"], scope := ["(4)"], crossRefs := ["section 11(d)", "section 413(q)", "section 6(d)"] }

theorem shardTransport1926 :
    readEnumerated rule = ("There", "shall be deposited in the Fund", ["(A) all amounts from the forfeiture of property under any law enforced or administered by the Department of Justice, except all proceeds of forfeitures available for use by the Secretary of the Treasury or the Secretary of the Interior pursuant to section 11(d) of the Endangered Species Act ( ) or section 6(d) of the Lacey Act Amendments of 1981 ( ), or the Postmaster General of the United States pursuant to", "(B) all amounts representing the Federal equitable share from the forfeiture of property under any Federal, State, local or foreign law, for any Federal agency participating in the Fund", "(C) all amounts transferred by the Secretary of the Treasury pursuant to", "(D) all amounts collected— (i) by the United States pursuant to a reimbursement order under paragraph (2) of section 413(q) of the Controlled Substances Act ( )", "(ii) pursuant to a restitution order under paragraph (1) or (3) of section 413(q) of the Controlled Substances Act for injuries to the United States"], ["(4)"], ["section 11(d)", "section 413(q)", "section 6(d)"]) := rfl

#print axioms shardTransport1926
end c64f734d5

-- Original draft: clause:sha256:44deb924e7a5136142e67b93630bf7070d3e280575efddf7b85f8c980cde5cf1
-- 28 U.S.C. § 524 (kernel_status=pass)
namespace c7c34c874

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

def rule : ConstitutiveRule := { preamble := "The provisions of this subsection relating to deposits in the Fund", verb := "shall apply", complement := "to all property in the custody of the Department of Justice on or after the effective date of the Comprehensive Forfeiture Act of 1983", scope := ["(7)"], crossRefs := ["this subsection"] }

theorem shardTransport1930 :
    readConstitutive rule = ("The provisions of this subsection relating to deposits in the Fund", "shall apply", "to all property in the custody of the Department of Justice on or after the effective date of the Comprehensive Forfeiture Act of 1983", ["(7)"], ["this subsection"]) := rfl

#print axioms shardTransport1930
end c7c34c874

-- Original draft: clause:sha256:4cb0da64ee3d552b2ceada04bd3374849a5ac29d03a30afc5d5f2e298cc9f10c
-- 28 U.S.C. § 524 (kernel_status=pass)
namespace c0722297f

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

def rule : CanonicalRule := { modality := "O", actor := "under_such_terms_plus_conditions_asm_the_attorney_general", action := "specify", object := "real_alt_personal_property_of_limited_alt_marginal_value", conditions := ["purpose_use", "recipient_state_alt_local_government_agency_alt_its_designated_contractor_alt_transferee", "recipient_support_drug_abuse_treatment_drug_plus_crime_prevention_255ab60a", "scope_b", "scope_for_fiscal_years_2002_plus_2003_the_attorney_d2749b4c"], exceptions := [], temporal := [] }

theorem shardTransport1935 :
    readRule rule = ("O", "under_such_terms_plus_conditions_asm_the_attorney_general",
      "specify", "real_alt_personal_property_of_limited_alt_marginal_value",
      ["purpose_use", "recipient_state_alt_local_government_agency_alt_its_designated_contractor_alt_transferee", "recipient_support_drug_abuse_treatment_drug_plus_crime_prevention_255ab60a", "scope_b", "scope_for_fiscal_years_2002_plus_2003_the_attorney_d2749b4c"], [],
      []) := rfl

#print axioms shardTransport1935
end c0722297f

-- Original draft: clause:sha256:5023b857fd74ef2fbea40989f57958c4c7ae6732732d0b1d608f483b52de0106
-- 28 U.S.C. § 524 (kernel_status=pass)
namespace cc0757095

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "accept", object := "hold", conditions := ["object_qualifier_administer_plus_use_gifts_devises_plus_bequests_of_any_property_alt_services", "purpose_purpose_of_aiding_alt_facilitating_the_work_of_the_department_of_justice", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1936 :
    readRule rule = ("P", "attorney_general",
      "accept", "hold",
      ["object_qualifier_administer_plus_use_gifts_devises_plus_bequests_of_any_property_alt_services", "purpose_purpose_of_aiding_alt_facilitating_the_work_of_the_department_of_justice", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1936
end cc0757095

-- Original draft: clause:sha256:541709673fe6a87547a5ba8aa16f962711404c21fb7f2033ae0aa4b33e055f45
-- 28 U.S.C. § 524 (kernel_status=pass)
namespace c5c2daeed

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

def rule : DefinitionRule := { terms := ["excess unobligated balance"], verb := "means", body := "the unobligated balance of the Fund generated by that fiscal year’s operations, less any amounts that are required to be retained in the Fund to ensure the availability of amounts in the subsequent fiscal year for purposes authorized under paragraph (1)", scope := ["(D)", "For the purpose of determining amounts available for distribution at year end for any fiscal year"], crossRefs := [] }

theorem shardTransport1933 :
    readDefinition rule = (["excess unobligated balance"], "means", "the unobligated balance of the Fund generated by that fiscal year’s operations, less any amounts that are required to be retained in the Fund to ensure the availability of amounts in the subsequent fiscal year for purposes authorized under paragraph (1)", ["(D)", "For the purpose of determining amounts available for distribution at year end for any fiscal year"], []) := rfl

#print axioms shardTransport1933
end c5c2daeed

-- Original draft: clause:sha256:5e19f632d6f9626e662eea247d5e1d39c770bc1cccf65b8d493ee8dc3c78ca26
-- 28 U.S.C. § 524 (kernel_status=pass)
namespace cf314be11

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

def rule : CanonicalRule := { modality := "O", actor := "gifts", action := "be_disbursed", object := "on_order_of_the_attorney_general", conditions := ["actor_coordination_devises_plus_bequests_of_money_the_proceeds_of_ba36aefd", "adjunct_any_property_accepted_hereunder_a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1938 :
    readRule rule = ("O", "gifts",
      "be_disbursed", "on_order_of_the_attorney_general",
      ["actor_coordination_devises_plus_bequests_of_money_the_proceeds_of_ba36aefd", "adjunct_any_property_accepted_hereunder_a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1938
end cf314be11

-- Original draft: clause:sha256:5ea6c6397485859d00e92858a0dddb61a7d8e39c78f56cd9cc9e001e545fae2e
-- 28 U.S.C. § 524 (kernel_status=pass)
namespace c177151c8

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "transmit", object := "toward_congress_plus_make_available", conditions := ["adjunct_b131b95f3dfb", "manner_09f23574131b", "purpose_a5f41fde7a0f", "recipient_59876cf6cf70", "recipient_9df013ce8f19", "scope_2e5b320c4307", "scope_8d8feaf7780d", "temporal_8f8d42797e58", "temporal_c8f374b3a957"], exceptions := [], temporal := [] }

theorem shardTransport1927 :
    readRule rule = ("O", "attorney_general",
      "transmit", "toward_congress_plus_make_available",
      ["adjunct_b131b95f3dfb", "manner_09f23574131b", "purpose_a5f41fde7a0f", "recipient_59876cf6cf70", "recipient_9df013ce8f19", "scope_2e5b320c4307", "scope_8d8feaf7780d", "temporal_8f8d42797e58", "temporal_c8f374b3a957"], [],
      []) := rfl

#print axioms shardTransport1927
end c177151c8

-- Original draft: clause:sha256:7ec913757257a565643262d8c914d1492c9ec42bb92c0275db328a66f9520e6a
-- 28 U.S.C. § 524 (kernel_status=pass)
namespace cb3134940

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

def rule : CanonicalRule := { modality := "F", actor := "any_award_pursuant_toward_paragraph_1_c", action := "exceed", object := "lesser_of_500_000_alt_one_fourth_of_the_amount_realized", conditions := ["adjunct_63080f3ce405", "adjunct_c91c2c17877c", "adjunct_ed22fc0fb8ee", "manner_1a6768907d6d", "recipient_8830b6fc7dce", "temporal_1150d261ea3d"], exceptions := [], temporal := [] }

theorem shardTransport1925 :
    readRule rule = ("F", "any_award_pursuant_toward_paragraph_1_c",
      "exceed", "lesser_of_500_000_alt_one_fourth_of_the_amount_realized",
      ["adjunct_63080f3ce405", "adjunct_c91c2c17877c", "adjunct_ed22fc0fb8ee", "manner_1a6768907d6d", "recipient_8830b6fc7dce", "temporal_1150d261ea3d"], [],
      []) := rfl

#print axioms shardTransport1925
end cb3134940

-- Original draft: clause:sha256:970c290c01157f31b8b6a09ce75b53c01bcd58c818cf0cced18e738b10062828
-- 28 U.S.C. § 524 (kernel_status=pass)
namespace c881a33d1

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

def rule : CanonicalRule := { modality := "P", actor := "any_amounts_provided_pursuant_to_this_subparagraph", action := "be", object := "used_under_authorities_available_to_the_organization_receiving_the_funds", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1934 :
    readRule rule = ("P", "any_amounts_provided_pursuant_to_this_subparagraph",
      "be", "used_under_authorities_available_to_the_organization_receiving_the_funds",
      [], [],
      []) := rfl

#print axioms shardTransport1934
end c881a33d1

-- Original draft: clause:sha256:ce8dd29e3a2f8cbb38d934a5f3579559393e8d1dd08364272665752b7a45bdc4
-- 28 U.S.C. § 524 (kernel_status=pass)
namespace c3fa13350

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "invest", object := "plus_reinvest_the_fund", conditions := ["actor_qualifier_of_the_treasury", "adjunct_maturities_suitable", "adjunct_outstanding_marketable_obligations_of_the_united_states_alt_comparable_maturities", "condition_upon_request_of_the_attorney_general", "locative_consideration_the_current_average_market_yield", "locative_public_debt_securities", "manner_secretary_of_the_treasury_taking", "object_qualifier_described_herein", "purpose_needs_of_the_fund_plus_bearing_interest_at_rates_determined", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1939 :
    readRule rule = ("P", "secretary",
      "invest", "plus_reinvest_the_fund",
      ["actor_qualifier_of_the_treasury", "adjunct_maturities_suitable", "adjunct_outstanding_marketable_obligations_of_the_united_states_alt_comparable_maturities", "condition_upon_request_of_the_attorney_general", "locative_consideration_the_current_average_market_yield", "locative_public_debt_securities", "manner_secretary_of_the_treasury_taking", "object_qualifier_described_herein", "purpose_needs_of_the_fund_plus_bearing_interest_at_rates_determined", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1939
end c3fa13350

-- Original draft: clause:sha256:d4fb773aa23e24fc68de6afbd34e7c27bd70dde68136cc46d607a60e63cf7c83
-- 28 U.S.C. § 524 (kernel_status=pass)
namespace cbc75b80c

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "transfer", object := "from_the_fund_non_more_thanm_100_000_000", conditions := ["condition_subject_toward_subparagraphs_c_plus_d_at_the_9ac36e70", "manner_section_6073_of_the_anti_drug_abuse_act_of_1988", "recipient_special_forfeiture_fund_established", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1931 :
    readRule rule = ("O", "attorney_general",
      "transfer", "from_the_fund_non_more_thanm_100_000_000",
      ["condition_subject_toward_subparagraphs_c_plus_d_at_the_9ac36e70", "manner_section_6073_of_the_anti_drug_abuse_act_of_1988", "recipient_special_forfeiture_fund_established", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1931
end cbc75b80c

-- Original draft: clause:sha256:d56ea6e5c5868c68e093550751257f9f15a141bf77f149dfdf4a1f94830a8809
-- 28 U.S.C. § 524 (kernel_status=pass)
namespace c23100890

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_established", action := "be_available", object := "available", conditions := ["adjunct_1683cf1529d5", "adjunct_2ab181d5b78e", "adjunct_4144375ac23e", "adjunct_46d559e6f2db", "adjunct_59f10f07500c", "adjunct_5b24d55627a2", "adjunct_8c4f5b6afe28", "adjunct_bc1c97e21e4e", "adjunct_d8925343dc0c", "adjunct_e402c0bd337b", "adjunct_f2b415214df2", "adjunct_fd0a64e1518b", "condition_119082b3381e", "condition_178691ef991a", "condition_f527ba48e61a", "locative_001c16677bdc", "locative_0da8cb636117", "locative_0e1dbadf2e67", "locative_11f5334b6950", "locative_1a60fba6a709", "locative_271af61e6680", "locative_4664a5a8dd9a", "locative_51c043a21d90", "locative_55418df13a64", "locative_60c1557544f9", "locative_64afc5293e93", "locative_7ee9c4d0f060", "locative_80cb2bb62e48", "locative_8fb12c34047e", "locative_95c42bc90b1a", "locative_967d38d45df7", "locative_fe5b3f80a0bf", "manner_0b83aeeddd0a", "manner_2a51a7b05774", "manner_389b2cfebb75", "manner_4bbe328fda5e", "manner_75009979dcba", "manner_9bc0e249c60e", "manner_aa15e34e59af", "manner_bdcdc88bc92b", "purpose_10fce2b543ef", "purpose_2e01baaea10c", "purpose_34aa2d50801a", "purpose_448ccf569373", "purpose_4f7c590628cc", "purpose_540951711eb2", "purpose_581c8ca80140", "purpose_71670a02b716", "purpose_753536dfe7fe", "purpose_8823a56f9a39", "purpose_93a63fb5ca50", "purpose_93c8a3bb8ff8", "purpose_9b0d220adfca", "purpose_a02b36e1689a", "purpose_a1a609e3b605", "purpose_a1ee23ff1501", "purpose_ae95afe670ce", "purpose_af331addbdef", "purpose_b8299735e436", "purpose_c20205ed19ae", "purpose_d205d853241e", "purpose_d78d65d6c18c", "purpose_e5f9779690c6", "purpose_ec70282b6312", "purpose_f79b1f10e983", "recipient_0b174256dac9", "recipient_12d33b47547f", "recipient_1944a6185d2d", "recipient_1e0c82b6c9d7", "recipient_1fb44216f437", "recipient_318c2c7a4740", "recipient_31ba79a63c81", "recipient_41e3f013debe", "recipient_4f2afa60e4da", "recipient_6748c1946b9e", "recipient_68fd434d9987", "recipient_7bcddb6562b9", "recipient_8ba404a0bb3f", "recipient_8c9cffdd7b03", "recipient_8d92e722e9e7", "recipient_8e667461d93d", "recipient_9db0327b4e95", "recipient_a06d5f7df6df", "recipient_a6bf4acfc059", "recipient_aef505b4219c", "recipient_b033a68cba4c", "recipient_b87dd404bdc8", "recipient_ba73911d0800", "recipient_bae7dc3cb325", "recipient_bb14d26b319b", "recipient_c53e1dc7c167", "recipient_c628313fc653", "recipient_ca52efcdeb6f", "recipient_dbc5a921347b", "recipient_e26677359d74", "recipient_e764749f3213", "recipient_e8a70140ec50", "recipient_f04295636d83", "recipient_f3d29c74374e", "recipient_f4d2913db4dc", "recipient_f502d358cf91", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1923 :
    readRule rule = ("O", "there_ism_established",
      "be_available", "available",
      ["adjunct_1683cf1529d5", "adjunct_2ab181d5b78e", "adjunct_4144375ac23e", "adjunct_46d559e6f2db", "adjunct_59f10f07500c", "adjunct_5b24d55627a2", "adjunct_8c4f5b6afe28", "adjunct_bc1c97e21e4e", "adjunct_d8925343dc0c", "adjunct_e402c0bd337b", "adjunct_f2b415214df2", "adjunct_fd0a64e1518b", "condition_119082b3381e", "condition_178691ef991a", "condition_f527ba48e61a", "locative_001c16677bdc", "locative_0da8cb636117", "locative_0e1dbadf2e67", "locative_11f5334b6950", "locative_1a60fba6a709", "locative_271af61e6680", "locative_4664a5a8dd9a", "locative_51c043a21d90", "locative_55418df13a64", "locative_60c1557544f9", "locative_64afc5293e93", "locative_7ee9c4d0f060", "locative_80cb2bb62e48", "locative_8fb12c34047e", "locative_95c42bc90b1a", "locative_967d38d45df7", "locative_fe5b3f80a0bf", "manner_0b83aeeddd0a", "manner_2a51a7b05774", "manner_389b2cfebb75", "manner_4bbe328fda5e", "manner_75009979dcba", "manner_9bc0e249c60e", "manner_aa15e34e59af", "manner_bdcdc88bc92b", "purpose_10fce2b543ef", "purpose_2e01baaea10c", "purpose_34aa2d50801a", "purpose_448ccf569373", "purpose_4f7c590628cc", "purpose_540951711eb2", "purpose_581c8ca80140", "purpose_71670a02b716", "purpose_753536dfe7fe", "purpose_8823a56f9a39", "purpose_93a63fb5ca50", "purpose_93c8a3bb8ff8", "purpose_9b0d220adfca", "purpose_a02b36e1689a", "purpose_a1a609e3b605", "purpose_a1ee23ff1501", "purpose_ae95afe670ce", "purpose_af331addbdef", "purpose_b8299735e436", "purpose_c20205ed19ae", "purpose_d205d853241e", "purpose_d78d65d6c18c", "purpose_e5f9779690c6", "purpose_ec70282b6312", "purpose_f79b1f10e983", "recipient_0b174256dac9", "recipient_12d33b47547f", "recipient_1944a6185d2d", "recipient_1e0c82b6c9d7", "recipient_1fb44216f437", "recipient_318c2c7a4740", "recipient_31ba79a63c81", "recipient_41e3f013debe", "recipient_4f2afa60e4da", "recipient_6748c1946b9e", "recipient_68fd434d9987", "recipient_7bcddb6562b9", "recipient_8ba404a0bb3f", "recipient_8c9cffdd7b03", "recipient_8d92e722e9e7", "recipient_8e667461d93d", "recipient_9db0327b4e95", "recipient_a06d5f7df6df", "recipient_a6bf4acfc059", "recipient_aef505b4219c", "recipient_b033a68cba4c", "recipient_b87dd404bdc8", "recipient_ba73911d0800", "recipient_bae7dc3cb325", "recipient_bb14d26b319b", "recipient_c53e1dc7c167", "recipient_c628313fc653", "recipient_ca52efcdeb6f", "recipient_dbc5a921347b", "recipient_e26677359d74", "recipient_e764749f3213", "recipient_e8a70140ec50", "recipient_f04295636d83", "recipient_f3d29c74374e", "recipient_f4d2913db4dc", "recipient_f502d358cf91", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1923
end c23100890

-- Original draft: clause:sha256:e4e9cd065aa2c279117f7ffa329474a5969c791f9f9e392190d9d262cbc3a721
-- 28 U.S.C. § 524 (kernel_status=pass)
namespace c98a0b7ee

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

def rule : CanonicalRule := { modality := "P", actor := "transmittal_plus_publication_requirements", action := "be_satisfied", object := "satisfied", conditions := ["adjunct_a9a4515ea51f", "adjunct_e0c437c8e36a", "condition_b68bcf3f0401", "locative_6ef6d559d636", "manner_0b83aeeddd0a", "manner_f7873b053162", "purpose_df44c4dd1468", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport1929 :
    readRule rule = ("P", "transmittal_plus_publication_requirements",
      "be_satisfied", "satisfied",
      ["adjunct_a9a4515ea51f", "adjunct_e0c437c8e36a", "condition_b68bcf3f0401", "locative_6ef6d559d636", "manner_0b83aeeddd0a", "manner_f7873b053162", "purpose_df44c4dd1468", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport1929
end c98a0b7ee

-- Original draft: clause:sha256:e6411d640f29500450bca0b71d44bfbd8f8472d5130f97f50f3e38acdf96da8e
-- 28 U.S.C. § 524 (kernel_status=pass)
namespace c8b522ef4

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

def rule : CanonicalRule := { modality := "P", actor := "transfers_under_subparagraph_b", action := "be_made", object := "made", conditions := ["condition_only", "locative_fiscal_year_plus_one_half_of_the_unobligated_0c4a5e1d", "object_qualifier_thatm_the_sum_of_the_transfers", "purpose_special_forfeiture_fund_does_non_exceed_100_000_000", "recipient_extent", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport1932 :
    readRule rule = ("P", "transfers_under_subparagraph_b",
      "be_made", "made",
      ["condition_only", "locative_fiscal_year_plus_one_half_of_the_unobligated_0c4a5e1d", "object_qualifier_thatm_the_sum_of_the_transfers", "purpose_special_forfeiture_fund_does_non_exceed_100_000_000", "recipient_extent", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport1932
end c8b522ef4

-- Original draft: clause:sha256:f0102e95e3a97403c09ee5578b09c79d35ed14100aece248a2fc1e748af818d3
-- 28 U.S.C. § 524 (kernel_status=pass)
namespace c242a8dbb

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "transmit", object := "toward_congress_plus_make_available", conditions := ["purpose_df4943405dd7", "purpose_ed262e82f557", "recipient_9df013ce8f19", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_final_issuance_the_audited_financial_statements", "within_2_months"] }

theorem shardTransport1928 :
    readRule rule = ("O", "attorney_general",
      "transmit", "toward_congress_plus_make_available",
      ["purpose_df4943405dd7", "purpose_ed262e82f557", "recipient_9df013ce8f19", "scope_79398e2d8cad"], [],
      ["after_final_issuance_the_audited_financial_statements", "within_2_months"]) := rfl

#print axioms shardTransport1928
end c242a8dbb

-- Registration of usc:us:28:524 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec524
