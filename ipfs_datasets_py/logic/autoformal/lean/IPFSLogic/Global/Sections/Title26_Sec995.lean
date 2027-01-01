-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec995
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:161bc7ace51d0d240e97cd634dfac8e1f6f04271b669684547a9f7185b87b30f
-- 26 U.S.C. § 995 (kernel_status=pass)
namespace c268df509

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

def rule : ConstitutiveRule := { preamble := "Distributions upon disqualification (A) A shareholder of a corporation which revoked its election to be treated as a DISC or failed to satisfy the conditions of section 992(a)(1) for a taxable year", verb := "shall be deemed", complement := "to have received (at the time specified in subparagraph (B)) a distribution taxable as a dividend equal to his pro rata share of the DISC income of such corporation accumulated during the immediately preceding consecutive taxable years for which the corporation was a DISC", scope := ["(2)"], crossRefs := ["section 992(a)(1)"] }

theorem shardTransport12096 :
    readConstitutive rule = ("Distributions upon disqualification (A) A shareholder of a corporation which revoked its election to be treated as a DISC or failed to satisfy the conditions of section 992(a)(1) for a taxable year", "shall be deemed", "to have received (at the time specified in subparagraph (B)) a distribution taxable as a dividend equal to his pro rata share of the DISC income of such corporation accumulated during the immediately preceding consecutive taxable years for which the corporation was a DISC", ["(2)"], ["section 992(a)(1)"]) := rfl

#print axioms shardTransport12096
end c268df509

-- Original draft: clause:sha256:1679ff2da052cfba869f8e2cfa9a2dee994700aaf3c3856f28c037b73c1674af
-- 26 U.S.C. § 995 (kernel_status=pass)
namespace c56177cbc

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

def rule : DefinitionRule := { terms := ["domestic member"], verb := "means", body := "a domestic corporation which is a member of a controlled group (as defined in section 993(a)(3)), and the term “foreign member” means a foreign corporation which is a member of such a controlled group", scope := ["As used in this subsection"], crossRefs := ["section 993(a)(3))"] }

theorem shardTransport12105 :
    readDefinition rule = (["domestic member"], "means", "a domestic corporation which is a member of a controlled group (as defined in section 993(a)(3)), and the term “foreign member” means a foreign corporation which is a member of such a controlled group", ["As used in this subsection"], ["section 993(a)(3))"]) := rfl

#print axioms shardTransport12105
end c56177cbc

-- Original draft: clause:sha256:19b5566cfd591e7e8ac64efb8f2853f18beb9b6b26cfe9ea4b5ec58d3f916d65
-- 26 U.S.C. § 995 (kernel_status=pass)
namespace c611bc487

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_the_dollar_amount", action := "be_allocated", object := "among_the_disc_s", conditions := ["actor_qualifier_under_paragraph_1_e", "locative_manner_provided", "locative_regulations_prescribed", "manner_secretary", "object_qualifier_whichm_arem_members_of_the_same_controlled_group", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12100 :
    readRule rule = ("O", "allocation_the_dollar_amount",
      "be_allocated", "among_the_disc_s",
      ["actor_qualifier_under_paragraph_1_e", "locative_manner_provided", "locative_regulations_prescribed", "manner_secretary", "object_qualifier_whichm_arem_members_of_the_same_controlled_group", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12100
end c611bc487

-- Original draft: clause:sha256:1ae0236f90c6a0760e979bea2df2f9dbbed96987dfba6a694b3d7dd78f06ed9e
-- 26 U.S.C. § 995 (kernel_status=pass)
namespace cba816197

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

def rule : CanonicalRule := { modality := "O", actor := "uncommitted_transitional_funds_the_uncommitted_transitional_funds", action := "be_an", object := "amount_equal", conditions := ["actor_qualifier_fd17482496c6", "adjunct_7d763e5dcefd", "adjunct_80e0c87541fc", "adjunct_8d3b237602c5", "adjunct_eb504918c6fa", "locative_96d2f158eee2", "locative_d0a9599664b8", "manner_6f3734048634", "manner_ca59fbf6ef0e", "purpose_3d725649258a", "recipient_252e331a3a6b", "recipient_3d6451946834", "recipient_47e125f21f2a", "recipient_799f4903a4c7", "scope_cbe3b52ccdb4"], exceptions := ["exception_0c151a364bcc"], temporal := ["after_january_1_1968", "during_the_period_thatm_such_stock_alt_debt_obligations_havem_beenm_outstanding_plus_b_the_amount_of_liquid_assets"] }

theorem shardTransport12106 :
    readRule rule = ("O", "uncommitted_transitional_funds_the_uncommitted_transitional_funds",
      "be_an", "amount_equal",
      ["actor_qualifier_fd17482496c6", "adjunct_7d763e5dcefd", "adjunct_80e0c87541fc", "adjunct_8d3b237602c5", "adjunct_eb504918c6fa", "locative_96d2f158eee2", "locative_d0a9599664b8", "manner_6f3734048634", "manner_ca59fbf6ef0e", "purpose_3d725649258a", "recipient_252e331a3a6b", "recipient_3d6451946834", "recipient_47e125f21f2a", "recipient_799f4903a4c7", "scope_cbe3b52ccdb4"], ["exception_0c151a364bcc"],
      ["after_january_1_1968", "during_the_period_thatm_such_stock_alt_debt_obligations_havem_beenm_outstanding_plus_b_the_amount_of_liquid_assets"]) := rfl

#print axioms shardTransport12106
end cba816197

-- Original draft: clause:sha256:2af0411170dee898a958e3a714dc518cbbea5e1e0dfe5a6154ff48422fee4c8d
-- 26 U.S.C. § 995 (kernel_status=pass)
namespace c19d024e3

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

def rule : ConstitutiveRule := { preamble := "Distributions described in this paragraph", verb := "shall be deemed", complement := "to be received on the last day of the taxable year of the DISC in which the income was derived", scope := [], crossRefs := [] }

theorem shardTransport12095 :
    readConstitutive rule = ("Distributions described in this paragraph", "shall be deemed", "to be received on the last day of the taxable year of the DISC in which the income was derived", [], []) := rfl

#print axioms shardTransport12095
end c19d024e3

-- Original draft: clause:sha256:43c208a0f9b95616e791bec7a2304439cafba70f63145d7c3b435c528dc857da
-- 26 U.S.C. § 995 (kernel_status=pass)
namespace c4ddd6e45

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_a_shareholder", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_a_disc_alt_former_disc", "adjunct_earnings_plus_profits_of_a_disc_asm_provided", "condition_modifications_of_this_subpart", "locative_this_chapter_but", "recipient_taxation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12094 :
    readRule rule = ("O", "general_rule_a_shareholder",
      "be_subject", "subject",
      ["actor_qualifier_of_a_disc_alt_former_disc", "adjunct_earnings_plus_profits_of_a_disc_asm_provided", "condition_modifications_of_this_subpart", "locative_this_chapter_but", "recipient_taxation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12094
end c4ddd6e45

-- Original draft: clause:sha256:467d68433df33e318b7e133a9f7d17b7782384fe484a6854fe2049764f3711cf
-- 26 U.S.C. § 995 (kernel_status=pass)
namespace c53f1ab72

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

def rule : ConstitutiveRule := { preamble := "Distributions described in subparagraph (A)", verb := "shall be deemed", complement := "to be received in equal installments on the last day of each of the 10 taxable years of the corporation following the year of the termination or disqualification described in subparagraph (A) (but in no case over more than twice the number of immediately preceding consecutive taxable years during which the corporation was a DISC)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport12097 :
    readConstitutive rule = ("Distributions described in subparagraph (A)", "shall be deemed", "to be received in equal installments on the last day of each of the 10 taxable years of the corporation following the year of the termination or disqualification described in subparagraph (A) (but in no case over more than twice the number of immediately preceding consecutive taxable years during which the corporation was a DISC)", ["(B)"], []) := rfl

#print axioms shardTransport12097
end c53f1ab72

-- Original draft: clause:sha256:58b8f5bb7b36aa4b0e41cf2cf869ae45577c44a43a3730147c9d5115ef93a48e
-- 26 U.S.C. § 995 (kernel_status=pass)
namespace c95eca1fb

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

def rule : CanonicalRule := { modality := "O", actor := "taxable_income_attributable_toward_military_property_a", action := "be_determined", object := "determined", conditions := ["locative_686ec25c29d8", "locative_e59d5d89c0ad", "manner_3b5cb28b399e", "purpose_7460f9309046", "purpose_a6aacfa3c0fc", "purpose_df6151ee45b2", "recipient_3c29ab380115", "recipient_920f44ccb5e3", "recipient_c0e3e414f8b7", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport12098 :
    readRule rule = ("O", "taxable_income_attributable_toward_military_property_a",
      "be_determined", "determined",
      ["locative_686ec25c29d8", "locative_e59d5d89c0ad", "manner_3b5cb28b399e", "purpose_7460f9309046", "purpose_a6aacfa3c0fc", "purpose_df6151ee45b2", "recipient_3c29ab380115", "recipient_920f44ccb5e3", "recipient_c0e3e414f8b7", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport12098
end c95eca1fb

-- Original draft: clause:sha256:5dff4d30aafb0d20b7c69484ec9d92178036fd74aa0ff7b1ca9975e3c0367cc8
-- 26 U.S.C. § 995 (kernel_status=pass)
namespace cb670bf54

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_taken", object := "into_account_only", conditions := ["actor_qualifier_78b7bf764a28", "recipient_1e94ba6f9ca8", "recipient_73685a57a1f5"], exceptions := [], temporal := ["after_december_31_1971"] }

theorem shardTransport12104 :
    readRule rule = ("O", "amounts",
      "be_taken", "into_account_only",
      ["actor_qualifier_78b7bf764a28", "recipient_1e94ba6f9ca8", "recipient_73685a57a1f5"], [],
      ["after_december_31_1971"]) := rfl

#print axioms shardTransport12104
end cb670bf54

-- Original draft: clause:sha256:5f8ba125efae7c0f689649695167ba987c5a820ce06c08227510e3534fd1306e
-- 26 U.S.C. § 995 (kernel_status=pass)
namespace caf7fda79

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

def rule : CanonicalRule := { modality := "O", actor := "amount_included_the_amounts", action := "be_included", object := "in_gross_income", conditions := ["actor_qualifier_described_in_paragraph_1", "locative_taxable_years_of_such_corporation", "manner_shareholder_whichm_disposed_of_such_stock", "object_qualifier_asm_a_dividend", "recipient_extent_of_the_accumulated_disc_income_of_the_cb3557c4", "recipient_stock_disposed_of_plus_whichm_wasm_accumulated", "scope_2"], exceptions := [], temporal := ["during_the_period_alt_periods_the_stock_disposed_of_wasm_held"] }

theorem shardTransport12101 :
    readRule rule = ("O", "amount_included_the_amounts",
      "be_included", "in_gross_income",
      ["actor_qualifier_described_in_paragraph_1", "locative_taxable_years_of_such_corporation", "manner_shareholder_whichm_disposed_of_such_stock", "object_qualifier_asm_a_dividend", "recipient_extent_of_the_accumulated_disc_income_of_the_cb3557c4", "recipient_stock_disposed_of_plus_whichm_wasm_accumulated", "scope_2"], [],
      ["during_the_period_alt_periods_the_stock_disposed_of_wasm_held"]) := rfl

#print axioms shardTransport12101
end caf7fda79

-- Original draft: clause:sha256:62e6bd610431d48c39189a30fb2e8a20ea8db13dc54f694c8575e977d4c62296
-- 26 U.S.C. § 995 (kernel_status=pass)
namespace c1cd13c8d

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

def rule : CanonicalRule := { modality := "F", actor := "assets", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_whichm_arem_qualified_export_assets_of_a_disc_39a9b176", "condition_owned_by_a_disc", "scope_for_purposes_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport12103 :
    readRule rule = ("F", "assets",
      "be_taken", "into_account",
      ["actor_qualifier_whichm_arem_qualified_export_assets_of_a_disc_39a9b176", "condition_owned_by_a_disc", "scope_for_purposes_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport12103
end c1cd13c8d

-- Original draft: clause:sha256:809fece3b7fec30d55f657603f07eaeedeeb4c3bbef0f0c90af396a686dd2484
-- 26 U.S.C. § 995 (kernel_status=pass)
namespace cd8f27c9a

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

def rule : DefinitionRule := { terms := ["liquid assets"], verb := "means", body := "money, bank deposits (not including time deposits), and indebtedness of 2 years or less to maturity on the date of acquisition; and the actual foreign investment shall be determined under paragraph (3) without regard to the date in subparagraph (A) of such paragraph and without regard to subparagraph (D) of such paragraph", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport12107 :
    readDefinition rule = (["liquid assets"], "means", "money, bank deposits (not including time deposits), and indebtedness of 2 years or less to maturity on the date of acquisition; and the actual foreign investment shall be determined under paragraph (3) without regard to the date in subparagraph (A) of such paragraph and without regard to subparagraph (D) of such paragraph", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport12107
end cd8f27c9a

-- Original draft: clause:sha256:9172b6c41a20fdc040ce23e4a062b1d25ae81266b437d11217f61a0583c2deea
-- 26 U.S.C. § 995 (kernel_status=pass)
namespace cf7abd69d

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

def rule : CanonicalRule := { modality := "O", actor := "corporation_owns", action := "prescribe", object := "transfers_of_assets_stock_alt_both_will_be_deemed", conditions := ["actor_coordination_directly_alt_indirectly_all_of_the_stock_of_84f35062", "adjunct_date_of_the_transfer_plus_continues", "locative_active_conduct_of_a_trade_alt_business", "locative_whichm_its_stock_ism_transferred_plus_its_preceding_3d3d2254", "manner_regulations", "recipient_be_a_reorganization", "recipient_be_so_engaged_thereafter_plus_3", "recipient_qualified_export_receipts_of_the_subsidiary_plus_the_2c52904e", "recipient_whichm_section_351_applies_alt_a_combination_thereof", "recipient_whichm_section_355_applies_an_exchange_of_stock", "scope_1", "scope_certain_transfers_of_disc_assets_cond", "scope_e"], exceptions := [], temporal := ["during_the_taxable_year_of_the_subsidiary", "within_the_meaning_of_section_355_b_throughout_the_5_year_period_ending", "within_the_meaning_of_section_368_a_transaction"] }

theorem shardTransport12109 :
    readRule rule = ("O", "corporation_owns",
      "prescribe", "transfers_of_assets_stock_alt_both_will_be_deemed",
      ["actor_coordination_directly_alt_indirectly_all_of_the_stock_of_84f35062", "adjunct_date_of_the_transfer_plus_continues", "locative_active_conduct_of_a_trade_alt_business", "locative_whichm_its_stock_ism_transferred_plus_its_preceding_3d3d2254", "manner_regulations", "recipient_be_a_reorganization", "recipient_be_so_engaged_thereafter_plus_3", "recipient_qualified_export_receipts_of_the_subsidiary_plus_the_2c52904e", "recipient_whichm_section_351_applies_alt_a_combination_thereof", "recipient_whichm_section_355_applies_an_exchange_of_stock", "scope_1", "scope_certain_transfers_of_disc_assets_cond", "scope_e"], [],
      ["during_the_taxable_year_of_the_subsidiary", "within_the_meaning_of_section_355_b_throughout_the_5_year_period_ending", "within_the_meaning_of_section_368_a_transaction"]) := rfl

#print axioms shardTransport12109
end cf7abd69d

-- Original draft: clause:sha256:b746de9f887b97043266506ad44255686add20d748e21fd24d3ef7e9e3c88e09
-- 26 U.S.C. § 995 (kernel_status=pass)
namespace c11250275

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

def rule : CanonicalRule := { modality := "O", actor := "short_years_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "purpose_application_of_this_subsection", "recipient_short_years_of_the_disc_the_shareholder_alt_both", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport12111 :
    readRule rule = ("O", "short_years_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "purpose_application_of_this_subsection", "recipient_short_years_of_the_disc_the_shareholder_alt_both", "scope_5"], [],
      []) := rfl

#print axioms shardTransport12111
end c11250275

-- Original draft: clause:sha256:d3036387cc64702411509bcfaef161956c43d56dc8bb69a7747166c001949373
-- 26 U.S.C. § 995 (kernel_status=pass)
namespace c43c182b4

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

def rule : ConstitutiveRule := { preamble := "Aggregation of qualified export receipts (A) In general For purposes of applying paragraph (1)(E), all DISC’s which are members of the same controlled group", verb := "shall be treated", complement := "as a single corporation", scope := ["(4)"], crossRefs := [] }

theorem shardTransport12099 :
    readConstitutive rule = ("Aggregation of qualified export receipts (A) In general For purposes of applying paragraph (1)(E), all DISC’s which are members of the same controlled group", "shall be treated", "as a single corporation", ["(4)"], []) := rfl

#print axioms shardTransport12099
end c43c182b4

-- Original draft: clause:sha256:d3302b0409f067311f418361d17f7a6059336dfa49b0963a43b45a5e180527d8
-- 26 U.S.C. § 995 (kernel_status=pass)
namespace c37813660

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule_under_regulations_prescribed_by_the_secretary_the_determinations_under_this_subsection", action := "be", object := "made_on_a_cumulative_basis_with_proper_adjustments_for_amounts_previously_taken_into_account", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport12108 :
    readRule rule = ("O", "special_rule_under_regulations_prescribed_by_the_secretary_the_determinations_under_this_subsection",
      "be", "made_on_a_cumulative_basis_with_proper_adjustments_for_amounts_previously_taken_into_account",
      [], [],
      []) := rfl

#print axioms shardTransport12108
end c37813660

-- Original draft: clause:sha256:df8bf3128d35d88486a5a75992f496b8fafcff005d0b6f45b2e446544f89a304
-- 26 U.S.C. § 995 (kernel_status=pass)
namespace c53f32d12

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments", action := "prescribe", object := "regulations", conditions := ["actor_coordination_cfeea1cae2fd", "condition_d5fd61266489", "object_qualifier_dff785ac6bdc", "purpose_2f342d211e7f", "recipient_381df20dd3b5", "recipient_782cb736ec82", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport12110 :
    readRule rule = ("O", "adjustments",
      "prescribe", "regulations",
      ["actor_coordination_cfeea1cae2fd", "condition_d5fd61266489", "object_qualifier_dff785ac6bdc", "purpose_2f342d211e7f", "recipient_381df20dd3b5", "recipient_782cb736ec82", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport12110
end c53f32d12

-- Original draft: clause:sha256:f961d4e195830a2d151bc938e52cf4ca8e4a4f97227b2df63138d06570c40496
-- 26 U.S.C. § 995 (kernel_status=pass)
namespace c4007da43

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

def rule : CanonicalRule := { modality := "O", actor := "foreign_investment_attributable_toward_disc_earnings", action := "be_the", object := "smallest_of_a_the_net_increase", conditions := ["locative_foreign_assets", "locative_general_the_amount_of_foreign_investment_attributable", "locative_section_993_a_3_whichm_includes_the_disc_1cf07dce", "manner_domestic_members_of_such_group_alt_c_the_51bb1eb7", "manner_members_of_the_controlled_group_asm_defined", "manner_such_disc", "purpose_purposes_of_this_part_1", "purpose_taxable_year", "recipient_members_of_such_controlled_group", "recipient_producer_s_loans_of_a_disc", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12102 :
    readRule rule = ("O", "foreign_investment_attributable_toward_disc_earnings",
      "be_the", "smallest_of_a_the_net_increase",
      ["locative_foreign_assets", "locative_general_the_amount_of_foreign_investment_attributable", "locative_section_993_a_3_whichm_includes_the_disc_1cf07dce", "manner_domestic_members_of_such_group_alt_c_the_51bb1eb7", "manner_members_of_the_controlled_group_asm_defined", "manner_such_disc", "purpose_purposes_of_this_part_1", "purpose_taxable_year", "recipient_members_of_such_controlled_group", "recipient_producer_s_loans_of_a_disc", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12102
end c4007da43

-- Registration of usc:us:26:995 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec995
