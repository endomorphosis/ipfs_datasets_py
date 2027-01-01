-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5061
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c16e1ac8cf437ac862ad3dbbf7e4aec70be315ce73d796575a15e365863146c
-- 26 U.S.C. § 5061 (kernel_status=pass)
namespace c6c9abcbf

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

def rule : ConstitutiveRule := { preamble := "Controlled groups (A) In general In the case of a controlled group of corporations, all corporations which are component members of such group", verb := "shall be treated", complement := "as 1 taxpayer", scope := ["(3)"], crossRefs := [] }

theorem shardTransport6830 :
    readConstitutive rule = ("Controlled groups (A) In general In the case of a controlled group of corporations, all corporations which are component members of such group", "shall be treated", "as 1 taxpayer", ["(3)"], []) := rfl

#print axioms shardTransport6830
end c6c9abcbf

-- Original draft: clause:sha256:0dfb6c936970317ae923c3594a48b03f3408cac2aaac1ab08d8bf0595bf0211f
-- 26 U.S.C. § 5061 (kernel_status=pass)
namespace cbc0d2947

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

def rule : CanonicalRule := { modality := "O", actor := "imported_articles", action := "be_the", object := "14th_day", conditions := ["actor_coordination_wines_plus_beer_whichm_arem_imported", "condition_distilled_spirits", "locative_bulk_containers_a", "locative_customs_territory_of_the_united_states", "locative_general_the_last_day", "locative_united_states", "purpose_payment_of_tax", "scope_2"], exceptions := ["exception_other_thanm"], temporal := ["after_the_last_day_of_the_semimonthly_period", "during_whichm_the_article_ism_entered"] }

theorem shardTransport6820 :
    readRule rule = ("O", "imported_articles",
      "be_the", "14th_day",
      ["actor_coordination_wines_plus_beer_whichm_arem_imported", "condition_distilled_spirits", "locative_bulk_containers_a", "locative_customs_territory_of_the_united_states", "locative_general_the_last_day", "locative_united_states", "purpose_payment_of_tax", "scope_2"], ["exception_other_thanm"],
      ["after_the_last_day_of_the_semimonthly_period", "during_whichm_the_article_ism_entered"]) := rfl

#print axioms shardTransport6820
end cbc0d2947

-- Original draft: clause:sha256:135f6b12516586f666bfe64af174921e81e0ed4dba827af9ccdf2b48b315aeaf
-- 26 U.S.C. § 5061 (kernel_status=pass)
namespace c64464bbb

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

def rule : CanonicalRule := { modality := "O", actor := "such_taxes_plus_amounts", action := "be_assessed", object := "plus_collected", conditions := ["adjunct_respect", "basis_information_available", "locative_same_manner_asm_taxes_payable", "manner_return_but", "manner_secretary", "recipient_him", "recipient_whichm_none_return_hasm_beenm_filed"], exceptions := [], temporal := [] }

theorem shardTransport6817 :
    readRule rule = ("O", "such_taxes_plus_amounts",
      "be_assessed", "plus_collected",
      ["adjunct_respect", "basis_information_available", "locative_same_manner_asm_taxes_payable", "manner_return_but", "manner_secretary", "recipient_him", "recipient_whichm_none_return_hasm_beenm_filed"], [],
      []) := rfl

#print axioms shardTransport6817
end c64464bbb

-- Original draft: clause:sha256:20eaa4b43c69c9d89c5c7e226487661336b88200c18196fd2ebfb13a7603ce50
-- 26 U.S.C. § 5061 (kernel_status=pass)
namespace c0652dc55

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

def rule : CanonicalRule := { modality := "O", actor := "collection_by_return_the_taxes_on_distilled_spirits", action := "be_collected", object := "on_the_basis_of_a_return", conditions := ["actor_coordination_wines_plus_beer", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6815 :
    readRule rule = ("O", "collection_by_return_the_taxes_on_distilled_spirits",
      "be_collected", "on_the_basis_of_a_return",
      ["actor_coordination_wines_plus_beer", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6815
end c0652dc55

-- Original draft: clause:sha256:2a7a60c3e5759f5c3943bf25af6d814244ef5bc32125babe0376f82c7f6cd44c
-- 26 U.S.C. § 5061 (kernel_status=pass)
namespace ca74bdea9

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

def rule : ConstitutiveRule := { preamble := "Exception for articles destined for export Subparagraphs (B) and (C)", verb := "shall not apply", complement := "to any article which is shown to the satisfaction of the Secretary to be destined for export", scope := ["(D)"], crossRefs := [] }

theorem shardTransport6822 :
    readConstitutive rule = ("Exception for articles destined for export Subparagraphs (B) and (C)", "shall not apply", "to any article which is shown to the satisfaction of the Secretary to be destined for export", ["(D)"], []) := rfl

#print axioms shardTransport6822
end ca74bdea9

-- Original draft: clause:sha256:444a9d3bcd6712666f81769ab806258aa3c1147f2efc1b146cb0f1b511c0b826
-- 26 U.S.C. § 5061 (kernel_status=pass)
namespace c1eac6135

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_the", object := "14th_day", conditions := ["actor_coordination_wines_plus_beer_1_in_general", "adjunct_distilled_spirits", "condition_distilled_spirits_wines_plus_beer", "locative_this_subsection", "purpose_collecting_tax", "purpose_deferred_payment_of_tax_the_last_day", "purpose_payment_of_such_tax", "recipient_whichm_this_part_applies", "scope_d"], exceptions := ["exception_asm_otherwisem_provided", "exception_subsection_b_of_this_section_whichm_arem_withdrawn_under_bond"], temporal := ["after_the_last_day_of_the_semimonthly_period", "during_whichm_the_withdrawal_occurs"] }

theorem shardTransport6819 :
    readRule rule = ("O", "time",
      "be_the", "14th_day",
      ["actor_coordination_wines_plus_beer_1_in_general", "adjunct_distilled_spirits", "condition_distilled_spirits_wines_plus_beer", "locative_this_subsection", "purpose_collecting_tax", "purpose_deferred_payment_of_tax_the_last_day", "purpose_payment_of_such_tax", "recipient_whichm_this_part_applies", "scope_d"], ["exception_asm_otherwisem_provided", "exception_subsection_b_of_this_section_whichm_arem_withdrawn_under_bond"],
      ["after_the_last_day_of_the_semimonthly_period", "during_whichm_the_withdrawal_occurs"]) := rfl

#print axioms shardTransport6819
end c1eac6135

-- Original draft: clause:sha256:45b65163e22016071f3f5b0442f2853be13cfbb04a3bc49c1956259f12d9968c
-- 26 U.S.C. § 5061 (kernel_status=pass)
namespace cf82fa73f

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

def rule : CanonicalRule := { modality := "O", actor := "distilled_spirits", action := "be_the", object := "14th_day", conditions := ["actor_coordination_wines_plus_beer_brought_into_the_united_states", "adjunct_puerto_rico", "adjunct_puerto_rico_the_last_day", "condition_distilled_spirits_wines_plus_beer_whichm_arem_brought", "locative_bulk_containers", "locative_united_states", "purpose_payment_of_tax", "scope_3"], exceptions := ["exception_other_thanm"], temporal := ["after_the_last_day_of_the_semimonthly_period", "during_whichm_the_article_ism_brought"] }

theorem shardTransport6823 :
    readRule rule = ("O", "distilled_spirits",
      "be_the", "14th_day",
      ["actor_coordination_wines_plus_beer_brought_into_the_united_states", "adjunct_puerto_rico", "adjunct_puerto_rico_the_last_day", "condition_distilled_spirits_wines_plus_beer_whichm_arem_brought", "locative_bulk_containers", "locative_united_states", "purpose_payment_of_tax", "scope_3"], ["exception_other_thanm"],
      ["after_the_last_day_of_the_semimonthly_period", "during_whichm_the_article_ism_brought"]) := rfl

#print axioms shardTransport6823
end cf82fa73f

-- Original draft: clause:sha256:4a6fb9a07cf242698e071631c7df4e82a164335f98922efee0999122df229c74
-- 26 U.S.C. § 5061 (kernel_status=pass)
namespace c7ac68c72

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

def rule : ConstitutiveRule := { preamble := "Safe harbor The requirement of subparagraph (A)", verb := "shall be treated", complement := "as met if the amount paid not later than September 29 is not less than 11 ⁄ 15 of the taxes on distilled spirits, wines, and beer for the period beginning on September 1 and ending on September 15", scope := ["(B)"], crossRefs := [] }

theorem shardTransport6828 :
    readConstitutive rule = ("Safe harbor The requirement of subparagraph (A)", "shall be treated", "as met if the amount paid not later than September 29 is not less than 11 ⁄ 15 of the taxes on distilled spirits, wines, and beer for the period beginning on September 1 and ending on September 15", ["(B)"], []) := rfl

#print axioms shardTransport6828
end c7ac68c72

-- Original draft: clause:sha256:51e42bf56524ff87e1683bcdcdc3b9abd86dfa22c7784269e060fb228aa8e358
-- 26 U.S.C. § 5061 (kernel_status=pass)
namespace c6c4fbae4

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_1", action := "be_the", object := "14th_day", conditions := ["actor_coordination_000_in_taxes_in_the_case_of_any_taxpayer_whomarker_reasonably_expects", "adjunct_puerto_rico", "adjunct_respect", "adjunct_withdrawals_removals_plus_entries_plus_articles_brought", "locative_preceding_calendar_year_the_last_day", "locative_such_taxes", "locative_taxes_imposed", "locative_united_states", "purpose_calendar_year_plus_whomarker_wasm_liable", "purpose_non_more_thanm_1_000", "purpose_payment_of_tax", "recipient_be_liable", "recipient_distilled_spirits_wines_plus_beer_under_subparts_a_30f7c777", "scope_ii"], exceptions := [], temporal := ["after_the_last_day_of_the_calendar_year"] }

theorem shardTransport6824 :
    readRule rule = ("O", "non_more_thanm_1",
      "be_the", "14th_day",
      ["actor_coordination_000_in_taxes_in_the_case_of_any_taxpayer_whomarker_reasonably_expects", "adjunct_puerto_rico", "adjunct_respect", "adjunct_withdrawals_removals_plus_entries_plus_articles_brought", "locative_preceding_calendar_year_the_last_day", "locative_such_taxes", "locative_taxes_imposed", "locative_united_states", "purpose_calendar_year_plus_whomarker_wasm_liable", "purpose_non_more_thanm_1_000", "purpose_payment_of_tax", "recipient_be_liable", "recipient_distilled_spirits_wines_plus_beer_under_subparts_a_30f7c777", "scope_ii"], [],
      ["after_the_last_day_of_the_calendar_year"]) := rfl

#print axioms shardTransport6824
end c6c4fbae4

-- Original draft: clause:sha256:5ea4a3aa8c1e8f684cf343ec806f681c0a6ebd55a5fc2f0fe53df0f41e8355be
-- 26 U.S.C. § 5061 (kernel_status=pass)
namespace c97b6aa65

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule", action := "be_later", object := "thanm_the_14th_day", conditions := ["adjunct_1st_such_warehouse", "condition_entry", "locative_subparagraph_d", "purpose_entry", "purpose_payment_of_tax", "purpose_warehousing", "purpose_warehousing_the_last_day", "scope_b"], exceptions := ["exception_asm_provided"], temporal := ["after_the_last_day_of_the_semimonthly_period", "during_whichm_the_article_ism_removed"] }

theorem shardTransport6821 :
    readRule rule = ("F", "special_rule",
      "be_later", "thanm_the_14th_day",
      ["adjunct_1st_such_warehouse", "condition_entry", "locative_subparagraph_d", "purpose_entry", "purpose_payment_of_tax", "purpose_warehousing", "purpose_warehousing_the_last_day", "scope_b"], ["exception_asm_provided"],
      ["after_the_last_day_of_the_semimonthly_period", "during_whichm_the_article_ism_removed"]) := rfl

#print axioms shardTransport6821
end c97b6aa65

-- Original draft: clause:sha256:665fdba12c68831f0b902f1eccd189d0c9b0d1bcf124c96becaea5e979cc214e
-- 26 U.S.C. § 5061 (kernel_status=pass)
namespace c6ef88ee0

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

def rule : ConstitutiveRule := { preamble := "Exceeds $1,000 limit Subparagraph (A)(ii)", verb := "shall not apply", complement := "to any taxpayer for any portion of the calendar year following the first date on which the aggregate amount of tax due under subparts A, C, and D and section 7652 from such taxpayer during such calendar year exceeds $1,000, and any tax under such subparts which has not been paid on such date shall be due on the 14th day after the last day of the calendar quarter in which such date occurs", scope := ["(ii)"], crossRefs := ["section 7652"] }

theorem shardTransport6826 :
    readConstitutive rule = ("Exceeds $1,000 limit Subparagraph (A)(ii)", "shall not apply", "to any taxpayer for any portion of the calendar year following the first date on which the aggregate amount of tax due under subparts A, C, and D and section 7652 from such taxpayer during such calendar year exceeds $1,000, and any tax under such subparts which has not been paid on such date shall be due on the 14th day after the last day of the calendar quarter in which such date occurs", ["(ii)"], ["section 7652"]) := rfl

#print axioms shardTransport6826
end c6ef88ee0

-- Original draft: clause:sha256:7f5024c551fdd0b1a06a50a5d38ace4026311ed5fb44f6985c0ccc26a440d32f
-- 26 U.S.C. § 5061 (kernel_status=pass)
namespace c97987746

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

def rule : CanonicalRule := { modality := "O", actor := "payment_by_electronic_fund_transfer_1", action := "pay", object := "such_taxes", conditions := ["actor_coordination_wasm_liable_for_a_gross_amount_equal", "actor_qualifier_whomarker_in_any_12_month_period_ending_december_31", "adjunct_distilled_spirits_wines_alt_beer", "locative_general_any_person", "locative_taxes_imposed", "manner_electronic_fund_transfer", "manner_sections_5001_5041_plus_5051_alt_7652_respectively", "recipient_alt_exceeding_5_000_000", "recipient_federal_reserve_bank", "scope_e"], exceptions := [], temporal := ["during_the_succeeding_calendar_year"] }

theorem shardTransport6829 :
    readRule rule = ("O", "payment_by_electronic_fund_transfer_1",
      "pay", "such_taxes",
      ["actor_coordination_wasm_liable_for_a_gross_amount_equal", "actor_qualifier_whomarker_in_any_12_month_period_ending_december_31", "adjunct_distilled_spirits_wines_alt_beer", "locative_general_any_person", "locative_taxes_imposed", "manner_electronic_fund_transfer", "manner_sections_5001_5041_plus_5051_alt_7652_respectively", "recipient_alt_exceeding_5_000_000", "recipient_federal_reserve_bank", "scope_e"], [],
      ["during_the_succeeding_calendar_year"]) := rfl

#print axioms shardTransport6829
end c97987746

-- Original draft: clause:sha256:98079e2ac07f144ed10a513b593efc6c5e8d8b7ab0a559b2f8f2dd00ff67fd3d
-- 26 U.S.C. § 5061 (kernel_status=pass)
namespace c05dd2ce7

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

def rule : ConstitutiveRule := { preamble := "No application after limit exceeded (i) Exceeds $50,000 limit Subparagraph (A)(i)", verb := "shall not apply", complement := "to any taxpayer for any portion of the calendar year following the first date on which the aggregate amount of tax due under subparts A, C, and D and section 7652 from such taxpayer during such calendar year exceeds $50,000, and any tax under such subparts which has not been paid on such date shall be due on the 14th day after the last day of the semimonthly period in which such date occurs", scope := ["(B)"], crossRefs := ["section 7652"] }

theorem shardTransport6825 :
    readConstitutive rule = ("No application after limit exceeded (i) Exceeds $50,000 limit Subparagraph (A)(i)", "shall not apply", "to any taxpayer for any portion of the calendar year following the first date on which the aggregate amount of tax due under subparts A, C, and D and section 7652 from such taxpayer during such calendar year exceeds $50,000, and any tax under such subparts which has not been paid on such date shall be due on the 14th day after the last day of the semimonthly period in which such date occurs", ["(B)"], ["section 7652"]) := rfl

#print axioms shardTransport6825
end c05dd2ce7

-- Original draft: clause:sha256:a4d2d676d36b0e1da90dc836a57f8d52a197750b94a16517052c29081eeb3bc0
-- 26 U.S.C. § 5061 (kernel_status=pass)
namespace cefabaa14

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

def rule : CanonicalRule := { modality := "O", actor := "exceptions_despite_the_provisions", action := "be_immediately", object := "due_plus_payable_at_the_time_provided", conditions := ["actor_coordination_any_taxes_imposed_on_alt_amounts", "actor_qualifier_of_subsection_a", "condition_none_specific_time", "condition_none_specific_time_for_payment_ism_provided", "locative_alt_6_2_section_5006_c_alt_d_004a9d58", "locative_alt_6_section_5505_a", "locative_respect_of_distilled_spirits_wines_plus_beer_under_9a51eb85", "locative_such_provision_occurs", "manner_such_provisions_alt", "purpose_payment_ism_provided_at_the_time_the_event_referred", "recipient_be_paid_alt_collected", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6816 :
    readRule rule = ("O", "exceptions_despite_the_provisions",
      "be_immediately", "due_plus_payable_at_the_time_provided",
      ["actor_coordination_any_taxes_imposed_on_alt_amounts", "actor_qualifier_of_subsection_a", "condition_none_specific_time", "condition_none_specific_time_for_payment_ism_provided", "locative_alt_6_2_section_5006_c_alt_d_004a9d58", "locative_alt_6_section_5505_a", "locative_respect_of_distilled_spirits_wines_plus_beer_under_9a51eb85", "locative_such_provision_occurs", "manner_such_provisions_alt", "purpose_payment_ism_provided_at_the_time_the_event_referred", "recipient_be_paid_alt_collected", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6816
end cefabaa14

-- Original draft: clause:sha256:c60965f7e325c0e5ba2466809911e538791987e99219389be3c640e2a4d0623a
-- 26 U.S.C. § 5061 (kernel_status=pass)
namespace c842ba35b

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

def rule : ConstitutiveRule := { preamble := "Controlled groups which include nonincorporated persons Under regulations prescribed by the Secretary, principles similar to the principles of subparagraph (A)", verb := "shall apply", complement := "to a group of persons under common control where 1 or more of such persons is not a corporation", scope := ["(B)"], crossRefs := [] }

theorem shardTransport6831 :
    readConstitutive rule = ("Controlled groups which include nonincorporated persons Under regulations prescribed by the Secretary, principles similar to the principles of subparagraph (A)", "shall apply", "to a group of persons under common control where 1 or more of such persons is not a corporation", ["(B)"], []) := rfl

#print axioms shardTransport6831
end c842ba35b

-- Original draft: clause:sha256:d5a346b9e6761a4f72205e6c4b756eeefb43d80019df69f9e4b21c0614122f09
-- 26 U.S.C. § 5061 (kernel_status=pass)
namespace c0ae2924f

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

def rule : CanonicalRule := { modality := "O", actor := "import_duties_the_internal_revenue_taxes_imposed_by_this_part", action := "be_in", object := "addition", conditions := ["recipient_any_import_duties", "scope_c"], exceptions := ["exception_such_duties_arem_specifically_designated_asm_being_in_09a769f4"], temporal := [] }

theorem shardTransport6818 :
    readRule rule = ("O", "import_duties_the_internal_revenue_taxes_imposed_by_this_part",
      "be_in", "addition",
      ["recipient_any_import_duties", "scope_c"], ["exception_such_duties_arem_specifically_designated_asm_being_in_09a769f4"],
      []) := rfl

#print axioms shardTransport6818
end c0ae2924f

-- Original draft: clause:sha256:fe8f4a1ccc181ac2cec75196fb4ad67fb6f77d6f3213fb3c3f627b85b8d802bf
-- 26 U.S.C. § 5061 (kernel_status=pass)
namespace cb4f8b2e3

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_paid", object := "non_later_thanm_september_29", conditions := ["actor_coordination_taxes_on_distilled_spirits_wines_plus_beer_for_56d97aeb", "locative_general", "locative_september_a", "purpose_tax_due", "scope_5"], exceptions := ["exception_preceding_provisions_of_this_subsection"], temporal := [] }

theorem shardTransport6827 :
    readRule rule = ("O", "special_rule",
      "be_paid", "non_later_thanm_september_29",
      ["actor_coordination_taxes_on_distilled_spirits_wines_plus_beer_for_56d97aeb", "locative_general", "locative_september_a", "purpose_tax_due", "scope_5"], ["exception_preceding_provisions_of_this_subsection"],
      []) := rfl

#print axioms shardTransport6827
end cb4f8b2e3

-- Registration of usc:us:26:5061 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5061
