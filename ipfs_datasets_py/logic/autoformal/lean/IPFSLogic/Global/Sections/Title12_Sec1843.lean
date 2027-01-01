-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1843
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cf2982747da449c6efb1dd935b7ef8f0cadf0c2f6d12c85f51bdec071789ad7
-- 12 U.S.C. § 1843 (kernel_status=pass)
namespace c650faa6f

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

def rule : ConstitutiveRule := { preamble := "No effect on other authority No provision of this paragraph", verb := "shall be construed", complement := "as limiting any authority of the Comptroller of the Currency or the Federal Deposit Insurance Corporation", scope := ["(C)"], crossRefs := [] }

theorem shardTransport3812 :
    readConstitutive rule = ("No effect on other authority No provision of this paragraph", "shall be construed", "as limiting any authority of the Comptroller of the Currency or the Federal Deposit Insurance Corporation", ["(C)"], []) := rfl

#print axioms shardTransport3812
end c650faa6f

-- Original draft: clause:sha256:0d1f44b5281cd068087fd823742cc9d51c6dae953749ea750c5bf7edd97642f8
-- 12 U.S.C. § 1843 (kernel_status=pass)
namespace c9ed211c5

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

def rule : ConstitutiveRule := { preamble := "Special rule relating to shares acquired in a qualified stock issuance A company described in paragraph (1) that holds shares issued in a qualified stock issuance pursuant to by any savings association or savings and loan holding company (neither of which is a subsidiary)", verb := "shall not be deemed", complement := "to control such savings association or savings and loan holding company solely because such company holds such shares unless— (A) the company fails to comply with any requirement or condition imposed by paragraph (2)(A)(ii)(X) or with respect to such shares; or (B) the shares are acquired or retained with a view to acquiring, exercising, or transferring control of the savings association or savings and loan holding company", scope := ["(13)"], crossRefs := [] }

theorem shardTransport3815 :
    readConstitutive rule = ("Special rule relating to shares acquired in a qualified stock issuance A company described in paragraph (1) that holds shares issued in a qualified stock issuance pursuant to by any savings association or savings and loan holding company (neither of which is a subsidiary)", "shall not be deemed", "to control such savings association or savings and loan holding company solely because such company holds such shares unless— (A) the company fails to comply with any requirement or condition imposed by paragraph (2)(A)(ii)(X) or with respect to such shares; or (B) the shares are acquired or retained with a view to acquiring, exercising, or transferring control of the savings association or savings and loan holding company", ["(13)"], []) := rfl

#print axioms shardTransport3815
end c9ed211c5

-- Original draft: clause:sha256:1531135594b5636afce9d364abf5293310ce75e4323c6557e8066aefed40abe7
-- 12 U.S.C. § 1843 (kernel_status=pass)
namespace c7c938f29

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

def rule : CanonicalRule := { modality := "O", actor := "general_standards", action := "consider", object := "whether_performance_of_the_activity", conditions := ["adjunct_notice", "cross_reference_this_subsection", "locative_connection", "locative_efficiency_thatm_outweigh_possible_adverse_effects_such_asm_804e3950", "manner_bank_holding_company_alt_a_subsidiary_of_such_9c6f0218", "purpose_review_a_criteria", "recipient_produce_benefits", "recipient_public_such_asm_greater_convenience_increased_competition_alt_gains", "recipient_stability_of_the_united_states_banking_alt_financial_system", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3836 :
    readRule rule = ("O", "general_standards",
      "consider", "whether_performance_of_the_activity",
      ["adjunct_notice", "cross_reference_this_subsection", "locative_connection", "locative_efficiency_thatm_outweigh_possible_adverse_effects_such_asm_804e3950", "manner_bank_holding_company_alt_a_subsidiary_of_such_9c6f0218", "purpose_review_a_criteria", "recipient_produce_benefits", "recipient_public_such_asm_greater_convenience_increased_competition_alt_gains", "recipient_stability_of_the_united_states_banking_alt_financial_system", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3836
end c7c938f29

-- Original draft: clause:sha256:1ba6882d05203e83c7180e03fe013da4367b346b66fe8e4dd2ac442baf963c00
-- 12 U.S.C. § 1843 (kernel_status=pass)
namespace cc872872a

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_between_the_board_plus_the_secretary", action := "notify", object := "secretary_of_the_treasury_of_plus_consult", conditions := ["actor_qualifier_of_the_treasury_a_proposals_raised_prior_the_8ec7f30f", "adjunct_secretary_of_the_treasury_concerning_any_request_proposal_alt_application", "cross_reference_this_subsection", "locative_nature_alt_incidental", "purpose_determination_of_whether_an_activity_ism_financial", "recipient_financial_activity", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3841 :
    readRule rule = ("O", "coordination_between_the_board_plus_the_secretary",
      "notify", "secretary_of_the_treasury_of_plus_consult",
      ["actor_qualifier_of_the_treasury_a_proposals_raised_prior_the_8ec7f30f", "adjunct_secretary_of_the_treasury_concerning_any_request_proposal_alt_application", "cross_reference_this_subsection", "locative_nature_alt_incidental", "purpose_determination_of_whether_an_activity_ism_financial", "recipient_financial_activity", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3841
end cc872872a

-- Original draft: clause:sha256:1cc02a0282024f5ca7cf5954e9b1196aa77a8e1f99f64ef99057a9617298ca85
-- 12 U.S.C. § 1843 (kernel_status=pass)
namespace c48b2750b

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

def rule : CanonicalRule := { modality := "F", actor := "exception_a_financial_holding_company", action := "acquire", object := "company", conditions := ["adjunct_prior_approval_of_the_board", "locative_transaction", "locative_whichm_the_total_consolidated_assets", "manner_financial_holding_company_exceed_10_000_000_000", "recipient_be_acquired", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3847 :
    readRule rule = ("F", "exception_a_financial_holding_company",
      "acquire", "company",
      ["adjunct_prior_approval_of_the_board", "locative_transaction", "locative_whichm_the_total_consolidated_assets", "manner_financial_holding_company_exceed_10_000_000_000", "recipient_be_acquired", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3847
end c48b2750b

-- Original draft: clause:sha256:1e27f5b0af43b246470ced6ce5f015fe8466d94ac926d3377a688609e1370667
-- 12 U.S.C. § 1843 (kernel_status=pass)
namespace c6345bc7f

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

def rule : CanonicalRule := { modality := "P", actor := "period", action := "be_extended", object := "extended", conditions := ["condition_board_determines_thatm_a_bank_holding_company_proposing", "locative_board_s_judgment_any_material_information_submitted_ism_substantially_inaccurate", "locative_export_trading_company_hasm_non_furnished_all_the_information_required", "purpose_disapproval", "purpose_such_additional_thirty_day_period_only", "recipient_be_submitted_alt_thatm", "recipient_invest", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3804 :
    readRule rule = ("P", "period",
      "be_extended", "extended",
      ["condition_board_determines_thatm_a_bank_holding_company_proposing", "locative_board_s_judgment_any_material_information_submitted_ism_substantially_inaccurate", "locative_export_trading_company_hasm_non_furnished_all_the_information_required", "purpose_disapproval", "purpose_such_additional_thirty_day_period_only", "recipient_be_submitted_alt_thatm", "recipient_invest", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3804
end c6345bc7f

-- Original draft: clause:sha256:224464dea4a6c7873cd4ebe486d6d367f89133cad079690885dad2cde8cf7131
-- 12 U.S.C. § 1843 (kernel_status=pass)
namespace c4d2d555a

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_all_relevant_federal_plus_state_regulatory_agencies_plus_authorities", conditions := ["cross_reference_this_subsection", "locative_taking_any_action", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3853 :
    readRule rule = ("O", "consultation",
      "consult", "with_all_relevant_federal_plus_state_regulatory_agencies_plus_authorities",
      ["cross_reference_this_subsection", "locative_taking_any_action", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3853
end c4d2d555a

-- Original draft: clause:sha256:28b52d2ff183cb0d9c5f89dda2c0d4d61ec954f79d4fd30469470fae163e08cb
-- 12 U.S.C. § 1843 (kernel_status=pass)
namespace c030d730b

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

def rule : ConstitutiveRule := { preamble := "Sunset of restrictions on merchant banking activities of financial subsidiaries The restrictions contained in paragraph (4)(H) on the ownership and control of shares, assets, or ownership interests by or on behalf of a subsidiary of a depository institution", verb := "shall not apply", complement := "to a financial subsidiary (as defined in ) of a bank, if the Board and the Secretary of the Treasury jointly authorize financial subsidiaries of banks to engage in merchant banking activities pursuant to section 122 of the Gramm-Leach-Bliley Act", scope := ["(B)"], crossRefs := ["section 122"] }

theorem shardTransport3850 :
    readConstitutive rule = ("Sunset of restrictions on merchant banking activities of financial subsidiaries The restrictions contained in paragraph (4)(H) on the ownership and control of shares, assets, or ownership interests by or on behalf of a subsidiary of a depository institution", "shall not apply", "to a financial subsidiary (as defined in ) of a bank, if the Board and the Secretary of the Treasury jointly authorize financial subsidiaries of banks to engage in merchant banking activities pursuant to section 122 of the Gramm-Leach-Bliley Act", ["(B)"], ["section 122"]) := rfl

#print axioms shardTransport3850
end c030d730b

-- Original draft: clause:sha256:29a79f553036f799ee1e0ee165cf25cb3f930bcbeba8ff8a63479ced063c7e09
-- 12 U.S.C. § 1843 (kernel_status=pass)
namespace c44d0e3e2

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

def rule : CanonicalRule := { modality := "P", actor := "recently_acquired_institutions_any_insured_depository_institution", action := "be_excluded", object := "excluded", conditions := ["actor_qualifier_whichm_hasm_beenm_acquired_by_a_bank_holding_company", "adjunct_whichm_the_company_proposes", "condition_a_the_bank_holding_company_hasm_developed_a_plan", "locative_aggregate_less_thanm_10_percent_of_the_aggregate_6fe4558c", "manner_bank_holding_company", "purpose_institution", "purpose_purposes_of_paragraph_4_b_ii", "recipient_appropriate_federal_banking_agency", "recipient_appropriate_federal_banking_agency_plus_b_all_such_insured_depository_institutions_represent", "recipient_commence_an_activity_alt_acquisition_pursuant", "recipient_paragraph_3", "recipient_restore_the_capital_plus_management_of_the_institution_whichm_ism_acceptable", "scope_6"], exceptions := [], temporal := ["during_the_12_month_period_preceding_the_date"] }

theorem shardTransport3838 :
    readRule rule = ("P", "recently_acquired_institutions_any_insured_depository_institution",
      "be_excluded", "excluded",
      ["actor_qualifier_whichm_hasm_beenm_acquired_by_a_bank_holding_company", "adjunct_whichm_the_company_proposes", "condition_a_the_bank_holding_company_hasm_developed_a_plan", "locative_aggregate_less_thanm_10_percent_of_the_aggregate_6fe4558c", "manner_bank_holding_company", "purpose_institution", "purpose_purposes_of_paragraph_4_b_ii", "recipient_appropriate_federal_banking_agency", "recipient_appropriate_federal_banking_agency_plus_b_all_such_insured_depository_institutions_represent", "recipient_commence_an_activity_alt_acquisition_pursuant", "recipient_paragraph_3", "recipient_restore_the_capital_plus_management_of_the_institution_whichm_ism_acceptable", "scope_6"], [],
      ["during_the_12_month_period_preceding_the_date"]) := rfl

#print axioms shardTransport3838
end c44d0e3e2

-- Original draft: clause:sha256:2dd435babd4d0bd658c7039f6d7388be47efffca25e37ba768b4daff91933811
-- 12 U.S.C. § 1843 (kernel_status=pass)
namespace c0e223f62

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

def rule : CanonicalRule := { modality := "P", actor := "approval_prior_end", action := "commence", object := "prior_the_expiration_of_any_period", conditions := ["actor_qualifier_5e14c35182c3", "condition_18a60d277ad5", "purpose_f3b422b398f9", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport3832 :
    readRule rule = ("P", "approval_prior_end",
      "commence", "prior_the_expiration_of_any_period",
      ["actor_qualifier_5e14c35182c3", "condition_18a60d277ad5", "purpose_f3b422b398f9", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport3832
end c0e223f62

-- Original draft: clause:sha256:37122e7f5f87a5e20955f38769964c0d7331a46c0a689906e6c7b115dd98ae22
-- 12 U.S.C. § 1843 (kernel_status=pass)
namespace c82b51bb5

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "further", object := "extend_the_period", conditions := ["adjunct_agreement_of_the_bank_holding_company_submitting_the_notice_pursuant", "recipient_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport3835 :
    readRule rule = ("P", "board",
      "further", "extend_the_period",
      ["adjunct_agreement_of_the_bank_holding_company_submitting_the_notice_pursuant", "recipient_this_subsection"], [],
      []) := rfl

#print axioms shardTransport3835
end c82b51bb5

-- Original draft: clause:sha256:40bda6217b3ed90e49a86ca0cd8aed1fc2d19725a5fd2a4b410a2ed23c96d890
-- 12 U.S.C. § 1843 (kernel_status=pass)
namespace c9b3be85d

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

def rule : ConstitutiveRule := { preamble := "Procedure for agency action (i) Notice of disapproval Any notice filed under this subsection", verb := "shall be deemed", complement := "to be approved by the Board unless, before the end of the 60-day period beginning on the date the Board receives a complete notice under subparagraph (A), the Board issues an order disapproving the transaction or activity and setting forth the reasons for disapproval", scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport3827 :
    readConstitutive rule = ("Procedure for agency action (i) Notice of disapproval Any notice filed under this subsection", "shall be deemed", "to be approved by the Board unless, before the end of the 60-day period beginning on the date the Board receives a complete notice under subparagraph (A), the Board issues an order disapproving the transaction or activity and setting forth the reasons for disapproval", ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport3827
end c9b3be85d

-- Original draft: clause:sha256:41b307c32f9f293f4dfdb8e90853f5b7cb99758455f67e24facd2fa70c29488e
-- 12 U.S.C. § 1843 (kernel_status=pass)
namespace ceddfb8f6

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

def rule : CanonicalRule := { modality := "P", actor := "bank_holding_company", action := "engage", object := "in_outside_of_the_united_states_plus_ii_the_board", conditions := ["adjunct_94967ad894cc", "adjunct_cbff36ffda9e", "locative_001c16677bdc", "locative_76cf78a603b5", "object_qualifier_41bfc3956e7c", "recipient_3f3693dece1a", "recipient_557f99676c15", "scope_272ab01808c9", "scope_8ab8154a7f41", "scope_d79891142bba"], exceptions := [], temporal := ["before_november_12_1999"] }

theorem shardTransport3845 :
    readRule rule = ("P", "bank_holding_company",
      "engage", "in_outside_of_the_united_states_plus_ii_the_board",
      ["adjunct_94967ad894cc", "adjunct_cbff36ffda9e", "locative_001c16677bdc", "locative_76cf78a603b5", "object_qualifier_41bfc3956e7c", "recipient_3f3693dece1a", "recipient_557f99676c15", "scope_272ab01808c9", "scope_8ab8154a7f41", "scope_d79891142bba"], [],
      ["before_november_12_1999"]) := rfl

#print axioms shardTransport3845
end ceddfb8f6

-- Original draft: clause:sha256:45a4f230792ad420d79165350c362b96722495f605903976ef80a0f8d23f30ed
-- 12 U.S.C. § 1843 (kernel_status=pass)
namespace c6d01138b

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

def rule : CanonicalRule := { modality := "F", actor := "conditions", action := "engage", object := "in_any_activity", conditions := ["adjunct_1791c9bf683c", "cross_reference_40d00a99dcb0", "cross_reference_a8042e1e527a", "locative_2a503b185209", "locative_4eac365336a9", "locative_6a204daa1955", "locative_c2ee17c20c81", "locative_e59d5d89c0ad", "object_qualifier_de79a57e69ea", "purpose_135791ebe762", "purpose_b708af870e25", "purpose_cbc5b8f703d7", "recipient_6089e856706e", "recipient_e035688ed040", "scope_711a71c85f51"], exceptions := ["exception_2ee0971392ce", "exception_429bb6f3afe2", "exception_5696a4e1fdcd", "exception_a953d7c57d5a", "exception_c0d2b146411f", "exception_c0db592888ee"], temporal := ["before_the_enactment_of_the_gramm_leach_bliley_act_plus_ii_a_certification_thatm_the_company_meets_the_requirements_of_subparagraphs_a_b_plus_c"] }

theorem shardTransport3851 :
    readRule rule = ("F", "conditions",
      "engage", "in_any_activity",
      ["adjunct_1791c9bf683c", "cross_reference_40d00a99dcb0", "cross_reference_a8042e1e527a", "locative_2a503b185209", "locative_4eac365336a9", "locative_6a204daa1955", "locative_c2ee17c20c81", "locative_e59d5d89c0ad", "object_qualifier_de79a57e69ea", "purpose_135791ebe762", "purpose_b708af870e25", "purpose_cbc5b8f703d7", "recipient_6089e856706e", "recipient_e035688ed040", "scope_711a71c85f51"], ["exception_2ee0971392ce", "exception_429bb6f3afe2", "exception_5696a4e1fdcd", "exception_a953d7c57d5a", "exception_c0d2b146411f", "exception_c0db592888ee"],
      ["before_the_enactment_of_the_gramm_leach_bliley_act_plus_ii_a_certification_thatm_the_company_meets_the_requirements_of_subparagraphs_a_b_plus_c"]) := rfl

#print axioms shardTransport3851
end c6d01138b

-- Original draft: clause:sha256:4d2def0c46a78368d84da56db891f6ff45212029afa5d41dcc81fbbf8accb303
-- 12 U.S.C. § 1843 (kernel_status=pass)
namespace c60edaa52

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_inspection_reports_upon_the_request", action := "furnish", object := "comptroller", conditions := ["actor_qualifier_of_the_comptroller_of_the_currency_alt_the_e8ba3bb9", "adjunct_copy_of_any_inspection_report_additional_examination_materials_alt_supervisory_information_relating", "object_qualifier_asm_applicable", "object_qualifier_of_the_currency_alt_the_federal_deposit_insurance_corporation", "recipient_any_bank_holding_company_thatm_directly_alt_indirectly_controls_a_savings_association", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3823 :
    readRule rule = ("O", "access_toward_inspection_reports_upon_the_request",
      "furnish", "comptroller",
      ["actor_qualifier_of_the_comptroller_of_the_currency_alt_the_e8ba3bb9", "adjunct_copy_of_any_inspection_report_additional_examination_materials_alt_supervisory_information_relating", "object_qualifier_asm_applicable", "object_qualifier_of_the_currency_alt_the_federal_deposit_insurance_corporation", "recipient_any_bank_holding_company_thatm_directly_alt_indirectly_controls_a_savings_association", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3823
end c60edaa52

-- Original draft: clause:sha256:4fefc996ce6ec4a0eff217035feb3199744b7d7d452f7e2f7a9199d9fb536f02
-- 12 U.S.C. § 1843 (kernel_status=pass)
namespace c0628d6e5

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "cooperate", object := "in_any_enforcement_action_against_any_bank_holding_company", conditions := ["actor_qualifier_of_enforcement_efforts_the_board_plus_the_comptroller_f96bbf6c", "condition_relevant_conduct_involves_such_association", "object_qualifier_thatm_controls_a_savings_association", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3824 :
    readRule rule = ("O", "coordination",
      "cooperate", "in_any_enforcement_action_against_any_bank_holding_company",
      ["actor_qualifier_of_enforcement_efforts_the_board_plus_the_comptroller_f96bbf6c", "condition_relevant_conduct_involves_such_association", "object_qualifier_thatm_controls_a_savings_association", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3824
end c0628d6e5

-- Original draft: clause:sha256:55d867f9b9d84c3e88b13222203514f0974049a1d4e8045b4e7f7235aeba55cc
-- 12 U.S.C. § 1843 (kernel_status=pass)
namespace c78b1a51d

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_retain_limited_nonfinancial_activities_plus_affiliations_1", action := "continue", object := "toward_engage", conditions := ["actor_qualifier_thatm_ism_non_a_bank_holding_company_alt_828cd5f6", "adjunct_september_30_1999_b_the_holding_company_ism_predominantly_engaged", "adjunct_september_30_1999_plus_other_activities_permissible", "condition_a_the_holding_company_lawfully_wasm_engaged", "condition_a_the_holding_company_lawfully_wasm_engaged_in_04c9bb12", "cross_reference_this_chapter", "locative_activity_alt_held_the_shares_of_such_company", "locative_any_activity", "locative_any_activity_plus_retain_direct_alt_indirect_ownership_ef54b2b5", "locative_financial_activities_asm_defined", "locative_general", "locative_paragraph_2_plus_c_the_company_engaged", "locative_plus_becomes_a_financial_holding_company", "locative_same_activities_thatm_such_company_conducted", "locative_such_activity_continues", "recipient_engage_only", "scope_n"], exceptions := ["exception_subsection_a_a_company"], temporal := ["after_november_12_1999"] }

theorem shardTransport3854 :
    readRule rule = ("P", "authority_toward_retain_limited_nonfinancial_activities_plus_affiliations_1",
      "continue", "toward_engage",
      ["actor_qualifier_thatm_ism_non_a_bank_holding_company_alt_828cd5f6", "adjunct_september_30_1999_b_the_holding_company_ism_predominantly_engaged", "adjunct_september_30_1999_plus_other_activities_permissible", "condition_a_the_holding_company_lawfully_wasm_engaged", "condition_a_the_holding_company_lawfully_wasm_engaged_in_04c9bb12", "cross_reference_this_chapter", "locative_activity_alt_held_the_shares_of_such_company", "locative_any_activity", "locative_any_activity_plus_retain_direct_alt_indirect_ownership_ef54b2b5", "locative_financial_activities_asm_defined", "locative_general", "locative_paragraph_2_plus_c_the_company_engaged", "locative_plus_becomes_a_financial_holding_company", "locative_same_activities_thatm_such_company_conducted", "locative_such_activity_continues", "recipient_engage_only", "scope_n"], ["exception_subsection_a_a_company"],
      ["after_november_12_1999"]) := rfl

#print axioms shardTransport3854
end c78b1a51d

-- Original draft: clause:sha256:5710730f5c484e35ac12aa5fe8abfdc62399ca258ffdf8d0cabc14a003385480
-- 12 U.S.C. § 1843 (kernel_status=pass)
namespace cd90da6ce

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

def rule : CanonicalRule := { modality := "P", actor := "merchant_banking_activities_a_joint_regulations_the_board_plus_the_secretary", action := "issue", object := "such_regulations_implementing_paragraph_4_h", conditions := ["actor_qualifier_of_the_treasury", "adjunct_purposes_plus_prevent_evasions_of_this_chapter_plus_818e04c5", "adjunct_transactions_between_depository_institutions_plus_companies_controlled_pursuant", "object_qualifier_including_limitations", "recipient_assure_compliance", "recipient_protect_depository_institutions", "recipient_such_paragraph_asm_the_board_plus_the_secretary_jointly_deem_appropriate", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport3849 :
    readRule rule = ("P", "merchant_banking_activities_a_joint_regulations_the_board_plus_the_secretary",
      "issue", "such_regulations_implementing_paragraph_4_h",
      ["actor_qualifier_of_the_treasury", "adjunct_purposes_plus_prevent_evasions_of_this_chapter_plus_818e04c5", "adjunct_transactions_between_depository_institutions_plus_companies_controlled_pursuant", "object_qualifier_including_limitations", "recipient_assure_compliance", "recipient_protect_depository_institutions", "recipient_such_paragraph_asm_the_board_plus_the_secretary_jointly_deem_appropriate", "scope_7"], [],
      []) := rfl

#print axioms shardTransport3849
end cd90da6ce

-- Original draft: clause:sha256:5c6ecdb2093ef203db35377823839605ff9804ee420daecbccaa6317fbcc1623
-- 12 U.S.C. § 1843 (kernel_status=pass)
namespace ce306842c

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

def rule : CanonicalRule := { modality := "P", actor := "proposed_investment", action := "be_made", object := "prior", conditions := ["condition_board_issues_written_notice_of_its_intent_non_toward_disapprove_the_investment", "recipient_expiration_of_the_disapproval_period", "scope_vii"], exceptions := [], temporal := [] }

theorem shardTransport3807 :
    readRule rule = ("P", "proposed_investment",
      "be_made", "prior",
      ["condition_board_issues_written_notice_of_its_intent_non_toward_disapprove_the_investment", "recipient_expiration_of_the_disapproval_period", "scope_vii"], [],
      []) := rfl

#print axioms shardTransport3807
end ce306842c

-- Original draft: clause:sha256:61c2fc25d8516e9468f30d2c9f9552a568fe2907f09e4a4be314fcffe444dc96
-- 12 U.S.C. § 1843 (kernel_status=pass)
namespace cd99ed65f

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

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "extend", object := "60_day_period_referred", conditions := ["actor_qualifier_9071cbbe2741", "locative_96e87a1ab4b3", "purpose_7b1c8d55c0a5", "recipient_663ea1bfffe5", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport3828 :
    readRule rule = ("P", "extension",
      "extend", "60_day_period_referred",
      ["actor_qualifier_9071cbbe2741", "locative_96e87a1ab4b3", "purpose_7b1c8d55c0a5", "recipient_663ea1bfffe5", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport3828
end cd99ed65f

-- Original draft: clause:sha256:649726ecd002f7b82b26d6770ffe86390688fb7fe4922cd139686bfe93cf649c
-- 12 U.S.C. § 1843 (kernel_status=pass)
namespace c571b896d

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

def rule : EnumeratedObligationRule := { preamble := "Subsection ceases to apply under certain circumstances This subsection", verb := "shall cease to apply to any company described in paragraph (1) if such company", items := ["(A) registers as a bank holding company under", "(B) immediately upon such registration, complies with all of the requirements of this chapter, and regulations prescribed by the Board pursuant to this chapter, including the nonbanking restrictions of this section", "(C) does not, at the time of such registration, control banks in more than one State, the acquisition of which would be prohibited by if an application for such acquisition by such company were filed under"], scope := ["(5)"], crossRefs := ["this chapter", "this section", "this subsection"] }

theorem shardTransport3811 :
    readEnumerated rule = ("Subsection ceases to apply under certain circumstances This subsection", "shall cease to apply to any company described in paragraph (1) if such company", ["(A) registers as a bank holding company under", "(B) immediately upon such registration, complies with all of the requirements of this chapter, and regulations prescribed by the Board pursuant to this chapter, including the nonbanking restrictions of this section", "(C) does not, at the time of such registration, control banks in more than one State, the acquisition of which would be prohibited by if an application for such acquisition by such company were filed under"], ["(5)"], ["this chapter", "this section", "this subsection"]) := rfl

#print axioms shardTransport3811
end c571b896d

-- Original draft: clause:sha256:64e507f0cacebbf5c9f2c6f8b3f2364997c88f901a37da175729cb1c971364a8
-- 12 U.S.C. § 1843 (kernel_status=pass)
namespace c05328d1d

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to authorize any bank holding company referred to in the preceding proviso, or any subsidiary thereof, to engage in activities authorized by that proviso through the acquisition, pursuant to a contract entered into after June 30, 1968 , of any interest in or the assets of a going concern engaged in such activities", scope := [], crossRefs := [] }

theorem shardTransport3801 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to authorize any bank holding company referred to in the preceding proviso, or any subsidiary thereof, to engage in activities authorized by that proviso through the acquisition, pursuant to a contract entered into after June 30, 1968 , of any interest in or the assets of a going concern engaged in such activities", [], []) := rfl

#print axioms shardTransport3801
end c05328d1d

-- Original draft: clause:sha256:67f564d76802566e81f1e2f46920f439efe703e84f01c5808ee45ca26f5b505e
-- 12 U.S.C. § 1843 (kernel_status=pass)
namespace c14912fea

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

def rule : CanonicalRule := { modality := "P", actor := "continuing_revenue_limitation_on_grandfathered_commercial_activities_despite_any_other_provision", action := "continue", object := "toward_engage", conditions := ["actor_qualifier_of_this_subsection_a_financial_holding_company", "adjunct_all_such_activities", "adjunct_plus_all_such_companies_does_non_exceed_15_63c179af", "adjunct_subsidiary_depository_institutions", "locative_activities_alt_hold_shares", "locative_companies_pursuant", "recipient_extent_thatm_the_aggregate_annual_gross_revenues_derived", "recipient_this_subsection_only", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3855 :
    readRule rule = ("P", "continuing_revenue_limitation_on_grandfathered_commercial_activities_despite_any_other_provision",
      "continue", "toward_engage",
      ["actor_qualifier_of_this_subsection_a_financial_holding_company", "adjunct_all_such_activities", "adjunct_plus_all_such_companies_does_non_exceed_15_63c179af", "adjunct_subsidiary_depository_institutions", "locative_activities_alt_hold_shares", "locative_companies_pursuant", "recipient_extent_thatm_the_aggregate_annual_gross_revenues_derived", "recipient_this_subsection_only", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3855
end c14912fea

-- Original draft: clause:sha256:69586fbc7c4b3c7a19d931ed56c930793ad2663ac9981dbedf33b818c8e87bbe
-- 12 U.S.C. § 1843 (kernel_status=pass)
namespace c7ec7947a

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

def rule : CanonicalRule := { modality := "F", actor := "shares_held_by_insurance_affiliates_shares", action := "be_excluded", object := "excluded", conditions := ["actor_qualifier_described_in_clause_ii_ix_of_paragraph_2_a", "adjunct_view", "condition_a_all_shares_held_under_such_clause_ii_ix", "locative_aggregate_exceed_5_percent_of_all_outstanding_shares_11dcd574", "locative_aggregate_exceed_5_percent_of_all_outstanding_shares_f5f1cf0b", "manner_all_insurance_company_affiliates_of_such_savings_association", "purpose_purposes_of_clause_ii_of_such_paragraph", "recipient_acquiring_exercising_alt_transferring_control_of_the_savings_association", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport3814 :
    readRule rule = ("F", "shares_held_by_insurance_affiliates_shares",
      "be_excluded", "excluded",
      ["actor_qualifier_described_in_clause_ii_ix_of_paragraph_2_a", "adjunct_view", "condition_a_all_shares_held_under_such_clause_ii_ix", "locative_aggregate_exceed_5_percent_of_all_outstanding_shares_11dcd574", "locative_aggregate_exceed_5_percent_of_all_outstanding_shares_f5f1cf0b", "manner_all_insurance_company_affiliates_of_such_savings_association", "purpose_purposes_of_clause_ii_of_such_paragraph", "recipient_acquiring_exercising_alt_transferring_control_of_the_savings_association", "scope_11"], [],
      []) := rfl

#print axioms shardTransport3814
end c7ec7947a

-- Original draft: clause:sha256:69ae2f62d0244a1d78ed508cbda9e285964a77f47f3e8e95a9b9b373fc9866ff
-- 12 U.S.C. § 1843 (kernel_status=pass)
namespace cea734606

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

def rule : ConstitutiveRule := { preamble := "Activities that are financial in nature For purposes of this subsection, the following activities", verb := "shall be considered", complement := "to be financial in nature: (A) Lending, exchanging, transferring, investing for others, or safeguarding money or securities", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport3844 :
    readConstitutive rule = ("Activities that are financial in nature For purposes of this subsection, the following activities", "shall be considered", "to be financial in nature: (A) Lending, exchanging, transferring, investing for others, or safeguarding money or securities", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport3844
end cea734606

-- Original draft: clause:sha256:6baa68f3cd1d0636746c3effca8c74e6085e1aee1013d8b9cca203605e9e1d74
-- 12 U.S.C. § 1843 (kernel_status=pass)
namespace c21e19078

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

def rule : EnumeratedObligationRule := { preamble := "Factors to be considered In determining whether an activity is financial in nature or incidental to a financial activity, the Board", verb := "shall take into account", items := ["(A) the purposes of this chapter and the Gramm-Leach-Bliley Act", "(B) changes or reasonably expected changes in the marketplace in which financial holding companies compete", "(C) changes or reasonably expected changes in the technology for delivering financial services", "(D) whether such activity is necessary or appropriate to allow a financial holding company and the affiliates of a financial holding company to— (i) compete effectively with any company seeking to provide financial services in the United States", "(ii) efficiently deliver information and services that are financial in nature through the use of technological means, including any application necessary to protect the security or efficacy of systems for the transmission of data or financial transactions", "(iii) offer customers any available or emerging technological means for using financial services or for the document imaging of data"], scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport3843 :
    readEnumerated rule = ("Factors to be considered In determining whether an activity is financial in nature or incidental to a financial activity, the Board", "shall take into account", ["(A) the purposes of this chapter and the Gramm-Leach-Bliley Act", "(B) changes or reasonably expected changes in the marketplace in which financial holding companies compete", "(C) changes or reasonably expected changes in the technology for delivering financial services", "(D) whether such activity is necessary or appropriate to allow a financial holding company and the affiliates of a financial holding company to— (i) compete effectively with any company seeking to provide financial services in the United States", "(ii) efficiently deliver information and services that are financial in nature through the use of technological means, including any application necessary to protect the security or efficacy of systems for the transmission of data or financial transactions", "(iii) offer customers any available or emerging technological means for using financial services or for the document imaging of data"], ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport3843
end c21e19078

-- Original draft: clause:sha256:6c6fb9cc5ff65c3a83e98d13dbab12275795aee3bbb152b74bd53d5b7ed9af99
-- 12 U.S.C. § 1843 (kernel_status=pass)
namespace c1cf40eb3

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

def rule : CanonicalRule := { modality := "F", actor := "repealed_july_21_2010_8_interstate_acquisitions_a", action := "approve", object := "application", conditions := ["condition_4655d1b5794f", "condition_b6f4f45ccade", "cross_reference_2a33ea980e06", "locative_8a1960ed3cdb", "locative_b820c2c2e816", "manner_c7ee83addec3", "recipient_db05b572380e", "scope_cd8734e4d42e"], exceptions := ["exception_5860ae1214a3", "exception_afeefe9c59cf", "exception_bbe727eff4c1"], temporal := [] }

theorem shardTransport3825 :
    readRule rule = ("F", "repealed_july_21_2010_8_interstate_acquisitions_a",
      "approve", "application",
      ["condition_4655d1b5794f", "condition_b6f4f45ccade", "cross_reference_2a33ea980e06", "locative_8a1960ed3cdb", "locative_b820c2c2e816", "manner_c7ee83addec3", "recipient_db05b572380e", "scope_cd8734e4d42e"], ["exception_5860ae1214a3", "exception_afeefe9c59cf", "exception_bbe727eff4c1"],
      []) := rfl

#print axioms shardTransport3825
end c1cf40eb3

-- Original draft: clause:sha256:6cdeaec7d79f992a301d3c6fe939a7cc4e51b84d11c257d06297a1e5f5dcb19b
-- 12 U.S.C. § 1843 (kernel_status=pass)
namespace c53cbb27e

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, an extension of credit", verb := "shall not be deemed", complement := "to include any amount invested by a bank holding company in the shares of an export trading company", scope := [], crossRefs := [] }

theorem shardTransport3809 :
    readConstitutive rule = ("For purposes of the preceding sentence, an extension of credit", "shall not be deemed", "to include any amount invested by a bank holding company in the shares of an export trading company", [], []) := rfl

#print axioms shardTransport3809
end c53cbb27e

-- Original draft: clause:sha256:788f3937541ce035d0b23f2cf0d0d9db35fcb99e790acd0f3790d163ade3a02d
-- 12 U.S.C. § 1843 (kernel_status=pass)
namespace cf4cef70b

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

def rule : CanonicalRule := { modality := "F", actor := "total_amount", action := "exceed", object := "at_any_one_time_10_per_centum", conditions := ["actor_qualifier_1e368afc082e", "actor_qualifier_88b06795dde8", "adjunct_21a2eb4e35ee", "condition_49ae788263c8", "condition_6d757aee6206", "manner_29b868292176", "object_qualifier_cc27ffa23966", "recipient_10bbb95fe3eb", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3808 :
    readRule rule = ("F", "total_amount",
      "exceed", "at_any_one_time_10_per_centum",
      ["actor_qualifier_1e368afc082e", "actor_qualifier_88b06795dde8", "adjunct_21a2eb4e35ee", "condition_49ae788263c8", "condition_6d757aee6206", "manner_29b868292176", "object_qualifier_cc27ffa23966", "recipient_10bbb95fe3eb", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3808
end cf4cef70b

-- Original draft: clause:sha256:78bdebdfd1fd816cc13402a71d0deeb4544b8f48287bf9475981007a001782cf
-- 12 U.S.C. § 1843 (kernel_status=pass)
namespace cbc704f39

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

def rule : DefinitionRule := { terms := ["export trading company"], verb := "means", body := "a company which does business under the laws of the United States or any State, which is exclusively engaged in activities related to international trade, and which is organized and operated principally for purposes of exporting goods or services produced in the United States or for purposes of facilitating the exportation of goods or services produced in the United States by unaffiliated persons by providing one or more export trade services", scope := ["(F)", "For purposes of this paragraph—", "(i)"], crossRefs := [] }

theorem shardTransport3810 :
    readDefinition rule = (["export trading company"], "means", "a company which does business under the laws of the United States or any State, which is exclusively engaged in activities related to international trade, and which is organized and operated principally for purposes of exporting goods or services produced in the United States or for purposes of facilitating the exportation of goods or services produced in the United States by unaffiliated persons by providing one or more export trade services", ["(F)", "For purposes of this paragraph—", "(i)"], []) := rfl

#print axioms shardTransport3810
end cbc704f39

-- Original draft: clause:sha256:7e41c63267ba8beb3d36bf2ef363c906f8ca4b63c84d4d15ff42964b7fd0381f
-- 12 U.S.C. § 1843 (kernel_status=pass)
namespace c62340fae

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

def rule : ConstitutiveRule := { preamble := "Other limitations inapplicable The limitations contained in any clause of", verb := "shall not apply", complement := "to a foreign bank described in subparagraph (A) that is controlled by an institution described in such section", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3816 :
    readConstitutive rule = ("Other limitations inapplicable The limitations contained in any clause of", "shall not apply", "to a foreign bank described in subparagraph (A) that is controlled by an institution described in such section", ["(B)"], []) := rfl

#print axioms shardTransport3816
end c62340fae

-- Original draft: clause:sha256:809a80a9ac29cf4a8f0c5edb207412745c7b783607dd0bdb7669b839da1e0ae1
-- 12 U.S.C. § 1843 (kernel_status=pass)
namespace c35d87023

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

def rule : CanonicalRule := { modality := "P", actor := "grounds", action := "deny", object := "any_proposed_transaction_alt_activity", conditions := ["condition_bank_holding_company_submitting_such_notice_neglects", "condition_bank_holding_company_submitting_such_notice_neglects_fails_alt_refuses", "manner_board", "purpose_disapproval_the_board", "purpose_whichm_notice_hasm_beenm_submitted_pursuant", "recipient_furnish_the_board_all_the_information_required", "recipient_this_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3837 :
    readRule rule = ("P", "grounds",
      "deny", "any_proposed_transaction_alt_activity",
      ["condition_bank_holding_company_submitting_such_notice_neglects", "condition_bank_holding_company_submitting_such_notice_neglects_fails_alt_refuses", "manner_board", "purpose_disapproval_the_board", "purpose_whichm_notice_hasm_beenm_submitted_pursuant", "recipient_furnish_the_board_all_the_information_required", "recipient_this_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3837
end c35d87023

-- Original draft: clause:sha256:82b9c61bbd670fafbca40501780ba3dd0726c49c9941ff0048877fac242fab23
-- 12 U.S.C. § 1843 (kernel_status=pass)
namespace c5896977b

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_cease_toward_apply_under_certain_circumstances_the_limitations_contained", action := "cease", object := "toward_apply", conditions := ["condition_a_an_application", "condition_a_an_application_for_such_acquisition_werem_filed_under", "locative_paragraph_1", "locative_such_paragraph_at_such_time_asm_the_acquisition_of_such_bank", "locative_such_paragraph_wouldm_non_be_prohibited_under", "manner_bank_holding_company_referred", "purpose_such_acquisition_werem_filed_under_plus_b_such_60de86a1", "recipient_bank_described", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3818 :
    readRule rule = ("O", "limitations_cease_toward_apply_under_certain_circumstances_the_limitations_contained",
      "cease", "toward_apply",
      ["condition_a_an_application", "condition_a_an_application_for_such_acquisition_werem_filed_under", "locative_paragraph_1", "locative_such_paragraph_at_such_time_asm_the_acquisition_of_such_bank", "locative_such_paragraph_wouldm_non_be_prohibited_under", "manner_bank_holding_company_referred", "purpose_such_acquisition_werem_filed_under_plus_b_such_60de86a1", "recipient_bank_described", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3818
end c5896977b

-- Original draft: clause:sha256:9530a0b7400d5afd9ba077a245b6571e282650cc481f123d0b0f41f3a25ac4d5
-- 12 U.S.C. § 1843 (kernel_status=pass)
namespace c9a505efc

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

def rule : CanonicalRule := { modality := "O", actor := "examination_a_scope_the_board", action := "consult", object := "with_the_comptroller", conditions := ["locative_establishing_the_scope_of_an_examination", "manner_board_of_a_bank_holding_company_thatm_directly_2d3e7ccd", "object_qualifier_asm_appropriate", "object_qualifier_of_the_currency_alt_the_federal_deposit_insurance_corporation", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3822 :
    readRule rule = ("O", "examination_a_scope_the_board",
      "consult", "with_the_comptroller",
      ["locative_establishing_the_scope_of_an_examination", "manner_board_of_a_bank_holding_company_thatm_directly_2d3e7ccd", "object_qualifier_asm_appropriate", "object_qualifier_of_the_currency_alt_the_federal_deposit_insurance_corporation", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3822
end c9a505efc

-- Original draft: clause:sha256:991587f5b190223cd7f578f05b70a4f5600085c5aee93ac81081d35cd175cbe1
-- 12 U.S.C. § 1843 (kernel_status=pass)
namespace c5cbffee9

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

def rule : ConstitutiveRule := { preamble := "Exception Subparagraph (A)", verb := "shall not apply", complement := "to an acquisition that involves an insured depository institution in default or in danger of default, or with respect to which the Federal Deposit Insurance Corporation provides assistance under section 13 of the Federal Deposit Insurance Act ( )", scope := ["(B)"], crossRefs := ["section 13"] }

theorem shardTransport3826 :
    readConstitutive rule = ("Exception Subparagraph (A)", "shall not apply", "to an acquisition that involves an insured depository institution in default or in danger of default, or with respect to which the Federal Deposit Insurance Corporation provides assistance under section 13 of the Federal Deposit Insurance Act ( )", ["(B)"], ["section 13"]) := rfl

#print axioms shardTransport3826
end c5cbffee9

-- Original draft: clause:sha256:a855f28cb409476c12313a67b92990a741f63b5e8fbd8c1e84434e17c4ddab18
-- 12 U.S.C. § 1843 (kernel_status=pass)
namespace c694f6868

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "further", object := "extend_the_period", conditions := ["adjunct_agreement_of_the_bank_holding_company_submitting_the_notice_pursuant", "recipient_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport3829 :
    readRule rule = ("P", "board",
      "further", "extend_the_period",
      ["adjunct_agreement_of_the_bank_holding_company_submitting_the_notice_pursuant", "recipient_this_subsection"], [],
      []) := rfl

#print axioms shardTransport3829
end c694f6868

-- Original draft: clause:sha256:ac38eb2021dc1688e46c62225f57de94a5ae1f3e53ac8526976f76ce32844ad6
-- 12 U.S.C. § 1843 (kernel_status=pass)
namespace c8b129ad8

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

def rule : CanonicalRule := { modality := "O", actor := "provisions_applicable_toward_financial_holding_companies", action := "give", object := "notice", conditions := ["actor_qualifier_thatm_fail_toward_meet_certain_requirements_1", "adjunct_requirements_of_subsection_l_1_the_board", "condition_board_finds_thatm_a_a_financial_holding_company_3dba6a84", "cross_reference_c_8_plus_b_such_financial_holding_company_ism_non", "cross_reference_k_n_alt_o", "locative_any_activity", "locative_compliance", "locative_general", "purpose_bank_holding_company", "recipient_financial_holding_company", "recipient_notice", "recipient_thatm_effect_describing_the_conditions_giving_rise", "scope_m"], exceptions := ["exception_activities_thatm_arem_permissible"], temporal := [] }

theorem shardTransport3852 :
    readRule rule = ("O", "provisions_applicable_toward_financial_holding_companies",
      "give", "notice",
      ["actor_qualifier_thatm_fail_toward_meet_certain_requirements_1", "adjunct_requirements_of_subsection_l_1_the_board", "condition_board_finds_thatm_a_a_financial_holding_company_3dba6a84", "cross_reference_c_8_plus_b_such_financial_holding_company_ism_non", "cross_reference_k_n_alt_o", "locative_any_activity", "locative_compliance", "locative_general", "purpose_bank_holding_company", "recipient_financial_holding_company", "recipient_notice", "recipient_thatm_effect_describing_the_conditions_giving_rise", "scope_m"], ["exception_activities_thatm_arem_permissible"],
      []) := rfl

#print axioms shardTransport3852
end c8b129ad8

-- Original draft: clause:sha256:ae655dba0281ddc178555d11766ca8bd03b2c19490fd54631a53f5b246f765b6
-- 12 U.S.C. § 1843 (kernel_status=pass)
namespace caaa12bb6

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

def rule : CanonicalRule := { modality := "P", actor := "shorter_periods_by_regulation_the_board", action := "prescribe", object := "regulations", conditions := ["adjunct_respect", "object_qualifier_whichm_provide", "purpose_shorter_notice_period", "recipient_particular_activities_alt_transactions", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3833 :
    readRule rule = ("P", "shorter_periods_by_regulation_the_board",
      "prescribe", "regulations",
      ["adjunct_respect", "object_qualifier_whichm_provide", "purpose_shorter_notice_period", "recipient_particular_activities_alt_transactions", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3833
end caaa12bb6

-- Original draft: clause:sha256:afa876e6075947456491e296b225b7273e0ae2da66ffc12d075724269e412119
-- 12 U.S.C. § 1843 (kernel_status=pass)
namespace c190aa3bc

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

def rule : CanonicalRule := { modality := "O", actor := "sunset", action := "terminate", object := "such_activity_plus_divest_ownership_alt_control", conditions := ["actor_qualifier_of_grandfather_a_financial_holding_company_engaged", "adjunct_november_12_1999", "locative_any_activity_alt_retaining_direct_alt_indirect_ownership_9e42577a", "object_qualifier_of_the_shares_of_such_company", "recipient_this_subsection", "scope_7"], exceptions := [], temporal := ["before_the_end_of_the_10_year_period_beginning"] }

theorem shardTransport3856 :
    readRule rule = ("O", "sunset",
      "terminate", "such_activity_plus_divest_ownership_alt_control",
      ["actor_qualifier_of_grandfather_a_financial_holding_company_engaged", "adjunct_november_12_1999", "locative_any_activity_alt_retaining_direct_alt_indirect_ownership_9e42577a", "object_qualifier_of_the_shares_of_such_company", "recipient_this_subsection", "scope_7"], [],
      ["before_the_end_of_the_10_year_period_beginning"]) := rfl

#print axioms shardTransport3856
end c190aa3bc

-- Original draft: clause:sha256:c1620e951d3370f9222b51584d732da73f666819615522e0093e8770dd90e79a
-- 12 U.S.C. § 1843 (kernel_status=pass)
namespace cf630c5a5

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

def rule : CanonicalRule := { modality := "P", actor := "approval_non_required", action := "commence", object := "any_activity_alt_acquire_any_company_pursuant", conditions := ["adjunct_947a7abec7d4", "adjunct_c5e9d20bdeda", "locative_57590aa1c067", "locative_e59d5d89c0ad", "purpose_07887d924d97", "recipient_74ad267c57e0", "recipient_7c397172d32d", "scope_79398e2d8cad"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport3846 :
    readRule rule = ("P", "approval_non_required",
      "commence", "any_activity_alt_acquire_any_company_pursuant",
      ["adjunct_947a7abec7d4", "adjunct_c5e9d20bdeda", "locative_57590aa1c067", "locative_e59d5d89c0ad", "purpose_07887d924d97", "recipient_74ad267c57e0", "recipient_7c397172d32d", "scope_79398e2d8cad"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport3846
end cf630c5a5

-- Original draft: clause:sha256:c93f498373a6047d1fc7a673ba90e4fb5527093b63da49b24ebb5df7fb3b0cc8
-- 12 U.S.C. § 1843 (kernel_status=pass)
namespace c8c21e027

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

def rule : CanonicalRule := { modality := "P", actor := "limitations_on_certain_banks_1", action := "retain", object := "control_of_such_institution", conditions := ["actor_qualifier_whichm_controls_an_institution_thatm_became_a_bank_307c942e", "adjunct_whichm_such_institution_conducts_business", "condition_such_activities_had_beenm_engaged", "condition_such_activities_had_beenm_engaged_in_prior_such_date", "condition_such_institution_does_non_a_engage", "condition_such_institution_does_non_a_engage_in_any_activity_later_august_10", "locative_any_activity", "locative_asm", "locative_effect", "locative_general", "locative_in", "recipient_be_a_bank_asm_defined", "scope_g"], exceptions := ["exception_any_other_provision_of_this_section", "exception_last_sentence_of_subsection_a_2_a_bank_holding_company"], temporal := ["after_august_10_1987_whichm_wouldm_havem_caused_such_institution", "after_march_5_1987", "before_such_date", "before_such_date_alt_b_increase_the_number_of_locations"] }

theorem shardTransport3817 :
    readRule rule = ("P", "limitations_on_certain_banks_1",
      "retain", "control_of_such_institution",
      ["actor_qualifier_whichm_controls_an_institution_thatm_became_a_bank_307c942e", "adjunct_whichm_such_institution_conducts_business", "condition_such_activities_had_beenm_engaged", "condition_such_activities_had_beenm_engaged_in_prior_such_date", "condition_such_institution_does_non_a_engage", "condition_such_institution_does_non_a_engage_in_any_activity_later_august_10", "locative_any_activity", "locative_asm", "locative_effect", "locative_general", "locative_in", "recipient_be_a_bank_asm_defined", "scope_g"], ["exception_any_other_provision_of_this_section", "exception_last_sentence_of_subsection_a_2_a_bank_holding_company"],
      ["after_august_10_1987_whichm_wouldm_havem_caused_such_institution", "after_march_5_1987", "before_such_date", "before_such_date_alt_b_increase_the_number_of_locations"]) := rfl

#print axioms shardTransport3817
end c8c21e027

-- Original draft: clause:sha256:caa6f06ad80ff51ae42ba9dd7c954dfbe6f96f76b6be9377fce0e030de804d95
-- 12 U.S.C. § 1843 (kernel_status=pass)
namespace c3add7250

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "provide", object := "written_statement_of_the_basis", conditions := ["purpose_disapproval", "scope_vi", "temporal_inside_three_days_later_a_decision_toward_disapprove_an_investment"], exceptions := [], temporal := [] }

theorem shardTransport3806 :
    readRule rule = ("O", "board",
      "provide", "written_statement_of_the_basis",
      ["purpose_disapproval", "scope_vi", "temporal_inside_three_days_later_a_decision_toward_disapprove_an_investment"], [],
      []) := rfl

#print axioms shardTransport3806
end c3add7250

-- Original draft: clause:sha256:cf57d65d6a4b7b05ec079c668dfbdabaedef27a534fb8183bce48caf9578761a
-- 12 U.S.C. § 1843 (kernel_status=pass)
namespace c8e725474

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_tandem_restrictions", action := "impose", object := "any_restriction", conditions := ["adjunct_transactions_between_the_savings_association_plus_its_holding_company_affiliates", "locative_approving_an_application", "manner_bank_holding_company", "recipient_acquire_a_savings_association_the_board", "scope_2"], exceptions := ["exception_asm_required_under_sections_371c_plus_371c_1_e4a98b85"], temporal := [] }

theorem shardTransport3820 :
    readRule rule = ("F", "prohibition_on_tandem_restrictions",
      "impose", "any_restriction",
      ["adjunct_transactions_between_the_savings_association_plus_its_holding_company_affiliates", "locative_approving_an_application", "manner_bank_holding_company", "recipient_acquire_a_savings_association_the_board", "scope_2"], ["exception_asm_required_under_sections_371c_plus_371c_1_e4a98b85"],
      []) := rfl

#print axioms shardTransport3820
end c8e725474

-- Original draft: clause:sha256:d42915e90212f62af0745eb9ce8109f4db850a6f6328525af3ada9bd0712aa14
-- 12 U.S.C. § 1843 (kernel_status=pass)
namespace c5e4ca3b9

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

def rule : EnumeratedObligationRule := { preamble := "Tying provisions A company described in paragraph (1)", verb := "shall be", items := ["(A) treated as a bank holding company for purposes of section 106 of the Bank Holding Company Act Amendments of 1970 [ et seq.] and section 22(h) of the Federal Reserve Act [ ] and any regulation prescribed under any such section", "(B) subject to the restrictions of section 106 of the Bank Holding Company Act Amendments of 1970 [ et seq.], in connection with any transaction involving the products or services of such company or affiliate and those of a bank affiliate, as if such company or affiliate were a bank and such bank were a subsidiary of a bank holding company"], scope := ["(9)"], crossRefs := ["section 106", "section 22(h)"] }

theorem shardTransport3813 :
    readEnumerated rule = ("Tying provisions A company described in paragraph (1)", "shall be", ["(A) treated as a bank holding company for purposes of section 106 of the Bank Holding Company Act Amendments of 1970 [ et seq.] and section 22(h) of the Federal Reserve Act [ ] and any regulation prescribed under any such section", "(B) subject to the restrictions of section 106 of the Bank Holding Company Act Amendments of 1970 [ et seq.], in connection with any transaction involving the products or services of such company or affiliate and those of a bank affiliate, as if such company or affiliate were a bank and such bank were a subsidiary of a bank holding company"], ["(9)"], ["section 106", "section 22(h)"]) := rfl

#print axioms shardTransport3813
end c5e4ca3b9

-- Original draft: clause:sha256:d7ffb85e1e3996b22986828fcd444e175cd7c19ed2f9309e1725c3b502e36bea
-- 12 U.S.C. § 1843 (kernel_status=pass)
namespace cc24aec08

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

def rule : CanonicalRule := { modality := "P", actor := "period_ending_december_31_1980_referred_toward", action := "be_extended", object := "extended", conditions := ["locative_paragraph_2_above", "locative_real_estate_lawfully_acquired", "manner_bank_holding_company_of_real_estate_alt_interests", "manner_board_of_governors", "purpose_divestiture", "purpose_investment_alt_development", "recipient_december_31_1984_but_only"], exceptions := ["exception_despite_any_other_provision_of_this_chapter"], temporal := [] }

theorem shardTransport3802 :
    readRule rule = ("P", "period_ending_december_31_1980_referred_toward",
      "be_extended", "extended",
      ["locative_paragraph_2_above", "locative_real_estate_lawfully_acquired", "manner_bank_holding_company_of_real_estate_alt_interests", "manner_board_of_governors", "purpose_divestiture", "purpose_investment_alt_development", "recipient_december_31_1984_but_only"], ["exception_despite_any_other_provision_of_this_chapter"],
      []) := rfl

#print axioms shardTransport3802
end cc24aec08

-- Original draft: clause:sha256:e586f95215a41c9ccdbcde4022a4c54068418233272f1a85de72f2355a6f9f0d
-- 12 U.S.C. § 1843 (kernel_status=pass)
namespace c0fd252f2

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

def rule : CanonicalRule := { modality := "P", actor := "engaging", action := "acquire", object := "plus_retain_the_shares_of_any_company_engaged", conditions := ["actor_qualifier_thatm_arem_financial_in_nature_1_in_general_56767446", "locative_activities", "locative_any_activity_thatm_the_board", "locative_nature_alt_incidental", "manner_paragraph_2_determines", "manner_regulation_alt_order_a", "recipient_be_financial", "recipient_financial_activity_plus_does_non_pose_a_substantial_risk", "recipient_safety_alt_soundness_of_depository_institutions_alt_the_financial_system_generally", "recipient_such_financial_activity_alt_b_ism_complementary", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport3840 :
    readRule rule = ("P", "engaging",
      "acquire", "plus_retain_the_shares_of_any_company_engaged",
      ["actor_qualifier_thatm_arem_financial_in_nature_1_in_general_56767446", "locative_activities", "locative_any_activity_thatm_the_board", "locative_nature_alt_incidental", "manner_paragraph_2_determines", "manner_regulation_alt_order_a", "recipient_be_financial", "recipient_financial_activity_plus_does_non_pose_a_substantial_risk", "recipient_safety_alt_soundness_of_depository_institutions_alt_the_financial_system_generally", "recipient_such_financial_activity_alt_b_ism_complementary", "scope_k"], [],
      []) := rfl

#print axioms shardTransport3840
end c0fd252f2

-- Original draft: clause:sha256:e8e402ec88e66cb0528348a63808daa01ea8a0666c2d97d9a4ae6f46cba18f35
-- 12 U.S.C. § 1843 (kernel_status=pass)
namespace c9df883ca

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "consider", object := "whether_the_company", conditions := ["object_qualifier_hasm_made_a_good_faith_effort", "recipient_avert_substantial_loss", "recipient_company", "recipient_divest_such_interests_plus_whether_such_extension_ism_necessary", "unclassified_prefix_in_making_its_decision_whether_toward_grant_such_extension"], exceptions := [], temporal := [] }

theorem shardTransport3803 :
    readRule rule = ("O", "board",
      "consider", "whether_the_company",
      ["object_qualifier_hasm_made_a_good_faith_effort", "recipient_avert_substantial_loss", "recipient_company", "recipient_divest_such_interests_plus_whether_such_extension_ism_necessary", "unclassified_prefix_in_making_its_decision_whether_toward_grant_such_extension"], [],
      []) := rfl

#print axioms shardTransport3803
end c9df883ca

-- Original draft: clause:sha256:edb90a1c66ff5c0d8fa5d612419efaf28e044139d5fd9016f8e6e79c1ac7340f
-- 12 U.S.C. § 1843 (kernel_status=pass)
namespace ca5efaaa0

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

def rule : ConstitutiveRule := { preamble := "Hart-Scott-Rodino filing requirement Solely for purposes of , the transactions subject to the requirements of this paragraph", verb := "shall be treated", complement := "as if the approval of the Board is not required", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport3848 :
    readConstitutive rule = ("Hart-Scott-Rodino filing requirement Solely for purposes of , the transactions subject to the requirements of this paragraph", "shall be treated", "as if the approval of the Board is not required", ["(iii)"], []) := rfl

#print axioms shardTransport3848
end ca5efaaa0

-- Original draft: clause:sha256:ee09e53254b039e093e4308566204450946fbfc3a7dcdecb47d45ecf45b62f0d
-- 12 U.S.C. § 1843 (kernel_status=pass)
namespace c27782959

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

def rule : CanonicalRule := { modality := "F", actor := "such_extension", action := "exceed", object := "91_day_period_beginning", conditions := ["adjunct_date_thatm_the_hearing_record_ism_complete"], exceptions := [], temporal := [] }

theorem shardTransport3831 :
    readRule rule = ("F", "such_extension",
      "exceed", "91_day_period_beginning",
      ["adjunct_date_thatm_the_hearing_record_ism_complete"], [],
      []) := rfl

#print axioms shardTransport3831
end c27782959

-- Original draft: clause:sha256:efc6c49177d14805b5dffedca90df6bb4da723c54cb42d1f12a4fcc007641fc6
-- 12 U.S.C. § 1843 (kernel_status=pass)
namespace cd770f836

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

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "extend", object := "notice_period", conditions := ["actor_qualifier_of_period_in_the_case_of_any_notice", "cross_reference_k_1_b_thatm_hasm_non_beenm_previously_approved", "cross_reference_this_subsection", "locative_alt", "locative_any_activity_pursuant", "locative_any_complementary_activity", "manner_regulation_the_board", "purpose_additional_90_days", "recipient_acquire_alt_retain_ownership_alt_control_of_shares_of_any_company_engaged", "recipient_engage", "recipient_subsection_c_8_alt_a_2_alt", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3834 :
    readRule rule = ("P", "extension",
      "extend", "notice_period",
      ["actor_qualifier_of_period_in_the_case_of_any_notice", "cross_reference_k_1_b_thatm_hasm_non_beenm_previously_approved", "cross_reference_this_subsection", "locative_alt", "locative_any_activity_pursuant", "locative_any_complementary_activity", "manner_regulation_the_board", "purpose_additional_90_days", "recipient_acquire_alt_retain_ownership_alt_control_of_shares_of_any_company_engaged", "recipient_engage", "recipient_subsection_c_8_alt_a_2_alt", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3834
end cd770f836

-- Original draft: clause:sha256:efe795a64e8c72ea63a5565d226c6b6acb531b35c2e83a3a219749c5fceb846b
-- 12 U.S.C. § 1843 (kernel_status=pass)
namespace cd44258f4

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

def rule : CanonicalRule := { modality := "O", actor := "solicitation", action := "solicit", object := "comments_plus_recommendations", conditions := ["actor_qualifier_fc4cc7e06765", "adjunct_0b84f473fa9c", "adjunct_d72b35fa6561", "cross_reference_8cf4fbbc2d5d", "recipient_2890edffb2af", "recipient_de2a8d6e873d", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport3821 :
    readRule rule = ("O", "solicitation",
      "solicit", "comments_plus_recommendations",
      ["actor_qualifier_fc4cc7e06765", "adjunct_0b84f473fa9c", "adjunct_d72b35fa6561", "cross_reference_8cf4fbbc2d5d", "recipient_2890edffb2af", "recipient_de2a8d6e873d", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport3821
end cd44258f4

-- Original draft: clause:sha256:f81bb438018c575a6fa366338c84cad6b94c91f66cb489e4d3224399cb44c551
-- 12 U.S.C. § 1843 (kernel_status=pass)
namespace cb729f72c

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

def rule : CanonicalRule := { modality := "P", actor := "determination", action := "extend", object := "notice_period_provided", conditions := ["actor_qualifier_of_period_in_case_of_public_hearing_in_db5dc005", "actor_qualifier_thatm_a_hearing_ism_warranted_the_board", "locative_this_subsection", "purpose_such_time_asm_ism_reasonably_necessary", "recipient_conduct_a_hearing_plus", "recipient_evaluate_the_hearing_record", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport3830 :
    readRule rule = ("P", "determination",
      "extend", "notice_period_provided",
      ["actor_qualifier_of_period_in_case_of_public_hearing_in_db5dc005", "actor_qualifier_thatm_a_hearing_ism_warranted_the_board", "locative_this_subsection", "purpose_such_time_asm_ism_reasonably_necessary", "recipient_conduct_a_hearing_plus", "recipient_evaluate_the_hearing_record", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport3830
end cb729f72c

-- Original draft: clause:sha256:f8c4378d7c9f4744ad1c5b42481d8badf60415f5c2712cc7dc3a708d022611de
-- 12 U.S.C. § 1843 (kernel_status=pass)
namespace cfdbbcbd0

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "approve", object := "application", conditions := ["actor_qualifier_4c577062a389", "cross_reference_a8042e1e527a", "manner_182689931d8d", "manner_e775c5590a12", "recipient_d74ce7680829", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport3819 :
    readRule rule = ("P", "acquisition",
      "approve", "application",
      ["actor_qualifier_4c577062a389", "cross_reference_a8042e1e527a", "manner_182689931d8d", "manner_e775c5590a12", "recipient_d74ce7680829", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport3819
end cfdbbcbd0

-- Original draft: clause:sha256:fa6d3ffaeb03d585865a869cfdf55dd248838518daffee6be20de9495739b280
-- 12 U.S.C. § 1843 (kernel_status=pass)
namespace c11d8b1f4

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

def rule : CanonicalRule := { modality := "F", actor := "treasury_view_the_board", action := "determine", object := "any_activity", conditions := ["condition_340106a20854", "condition_f5a2adf8a2b7", "cross_reference_03870c04d399", "cross_reference_f3f8b6b0bd61", "locative_0e40c37704ac", "locative_14af0fd9a2f6", "locative_9a0a57ba380a", "object_qualifier_1fa90db7e767", "recipient_3b4839744f25", "recipient_609426f4c19c", "recipient_c9d7a7e42705", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_the_date_of_receipt_of_the_notice_described", "within_30_days"] }

theorem shardTransport3842 :
    readRule rule = ("F", "treasury_view_the_board",
      "determine", "any_activity",
      ["condition_340106a20854", "condition_f5a2adf8a2b7", "cross_reference_03870c04d399", "cross_reference_f3f8b6b0bd61", "locative_0e40c37704ac", "locative_14af0fd9a2f6", "locative_9a0a57ba380a", "object_qualifier_1fa90db7e767", "recipient_3b4839744f25", "recipient_609426f4c19c", "recipient_c9d7a7e42705", "scope_18e46062c2ae"], [],
      ["after_the_date_of_receipt_of_the_notice_described", "within_30_days"]) := rfl

#print axioms shardTransport3842
end c11d8b1f4

-- Registration of usc:us:12:1843 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1843
