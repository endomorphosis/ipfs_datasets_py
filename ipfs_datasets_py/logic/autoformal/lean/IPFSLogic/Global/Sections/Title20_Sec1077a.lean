-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1077a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:085c8d215cdb87c6bb28fe59cec6eca57b9d12a21b173b096268be06d11d11e1
-- 20 U.S.C. § 1077a (kernel_status=pass)
namespace cb818f300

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

def rule : CanonicalRule := { modality := "O", actor := "rates", action := "be_amount", object := "14_percent_per_year", conditions := ["actor_qualifier_made_pursuant_toward_section_1078_1_alt_1078_043a97c3", "adjunct_loans", "adjunct_unpaid_principal_balance_of_the_loan", "locative_general", "locative_this_subsection_the_applicable_rate_of_interest", "purpose_parents_1", "purpose_students_plus_loans", "purpose_supplemental_loans", "scope_c"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport877 :
    readRule rule = ("O", "rates",
      "be_amount", "14_percent_per_year",
      ["actor_qualifier_made_pursuant_toward_section_1078_1_alt_1078_043a97c3", "adjunct_loans", "adjunct_unpaid_principal_balance_of_the_loan", "locative_general", "locative_this_subsection_the_applicable_rate_of_interest", "purpose_parents_1", "purpose_students_plus_loans", "purpose_supplemental_loans", "scope_c"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport877
end cb818f300

-- Original draft: clause:sha256:0cb99f09572a04b614f94225d897288b3acb2f3e0ab013bae8b6146afee1f91d
-- 20 U.S.C. § 1077a (kernel_status=pass)
namespace cebb10b28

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "publish", object := "such_rate", conditions := ["locative_federal_register_asm_soon_asm_practicable", "scope_3"], exceptions := [], temporal := ["after_the_date_of_determination"] }

theorem shardTransport890 :
    readRule rule = ("O", "consultation_the_secretary",
      "publish", "such_rate",
      ["locative_federal_register_asm_soon_asm_practicable", "scope_3"], [],
      ["after_the_date_of_determination"]) := rfl

#print axioms shardTransport890
end cebb10b28

-- Original draft: clause:sha256:0e90074d110e82aca197d86df58dc94dda77c830364af0e3cdfef80e2ebabd6b
-- 20 U.S.C. § 1077a (kernel_status=pass)
namespace c621f7c21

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

def rule : CanonicalRule := { modality := "O", actor := "consolidation_loans", action := "be_at", object := "annual_rate", conditions := ["actor_coordination_1998_plus_prior_july_1_2006_the_applicable_rate_of_interest", "adjunct_alt", "adjunct_loans_consolidated_rounded", "adjunct_respect", "adjunct_unpaid_principal_balance_of_the_loan_thatm_ism_equal", "manner_eligible_lender", "purpose_whichm_the_application_ism_received", "recipient_any_consolidation_loan_under", "recipient_lesser_of_a_the_weighted_average_of_the_interest_rates", "recipient_nearest_higher_one_eighth_of_1_percent_alt_b_8_25_percent", "scope_4"], exceptions := [], temporal := ["after_october_1"] }

theorem shardTransport911 :
    readRule rule = ("O", "consolidation_loans",
      "be_at", "annual_rate",
      ["actor_coordination_1998_plus_prior_july_1_2006_the_applicable_rate_of_interest", "adjunct_alt", "adjunct_loans_consolidated_rounded", "adjunct_respect", "adjunct_unpaid_principal_balance_of_the_loan_thatm_ism_equal", "manner_eligible_lender", "purpose_whichm_the_application_ism_received", "recipient_any_consolidation_loan_under", "recipient_lesser_of_a_the_weighted_average_of_the_interest_rates", "recipient_nearest_higher_one_eighth_of_1_percent_alt_b_8_25_percent", "scope_4"], [],
      ["after_october_1"]) := rfl

#print axioms shardTransport911
end c621f7c21

-- Original draft: clause:sha256:0ffa94b750a2ce4242cdc69ace967289f21c07e4bb0d2bafbebab15c60e4020a
-- 20 U.S.C. § 1077a (kernel_status=pass)
namespace c951faa4a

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

def rule : CanonicalRule := { modality := "O", actor := "lender_alt_holder", action := "convert", object := "interest_rate", conditions := ["adjunct_loan_thatm_ism_made_pursuant", "condition_provisions_of_this_subsection", "recipient_this_part_plus_ism", "recipient_variable_rate", "scope_b", "unclassified_prefix_in_connection_with_the_conversion_specified_in_subparagraph_13d0dfc0"], exceptions := [], temporal := [] }

theorem shardTransport902 :
    readRule rule = ("O", "lender_alt_holder",
      "convert", "interest_rate",
      ["adjunct_loan_thatm_ism_made_pursuant", "condition_provisions_of_this_subsection", "recipient_this_part_plus_ism", "recipient_variable_rate", "scope_b", "unclassified_prefix_in_connection_with_the_conversion_specified_in_subparagraph_13d0dfc0"], [],
      []) := rfl

#print axioms shardTransport902
end c951faa4a

-- Original draft: clause:sha256:110fc908f8c01b226739c14b19aa8ceab7097b1b06f84bcc78b050ffebf48048
-- 20 U.S.C. § 1077a (kernel_status=pass)
namespace c44a3d8f9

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_269882865eb7", "actor_qualifier_6cbcc6aba076", "manner_19da5a122800", "manner_4613031c27fe", "object_qualifier_201bd0157bcc", "purpose_ab6a0a7d7f81", "recipient_0d5efdc82e1d", "recipient_d860562ad491", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["during_such_calendar_quarter_divided"] }

theorem shardTransport894 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_269882865eb7", "actor_qualifier_6cbcc6aba076", "manner_19da5a122800", "manner_4613031c27fe", "object_qualifier_201bd0157bcc", "purpose_ab6a0a7d7f81", "recipient_0d5efdc82e1d", "recipient_d860562ad491", "scope_cbe3b52ccdb4"], [],
      ["during_such_calendar_quarter_divided"]) := rfl

#print axioms shardTransport894
end c44a3d8f9

-- Original draft: clause:sha256:139b88737604facfce4fe757ab08fce7fd85eeb55b00cbc5471f98b858336a9e
-- 20 U.S.C. § 1077a (kernel_status=pass)
namespace c18cf80f5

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

def rule : EnumeratedObligationRule := { preamble := "PLUS loans Notwithstanding subsection (h), with respect to any loan under for which the first disbursement is made on or after October 1, 1998 , and before July 1, 2006 , the applicable rate of interest", verb := "shall be determined under paragraph (1)", items := ["(A) by substituting “3.1 percent” for “2.3 percent”", "(B) by substituting “9.0 percent” for “8.25 percent”"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport910 :
    readEnumerated rule = ("PLUS loans Notwithstanding subsection (h), with respect to any loan under for which the first disbursement is made on or after October 1, 1998 , and before July 1, 2006 , the applicable rate of interest", "shall be determined under paragraph (1)", ["(A) by substituting “3.1 percent” for “2.3 percent”", "(B) by substituting “9.0 percent” for “8.25 percent”"], ["(3)"], []) := rfl

#print axioms shardTransport910
end c18cf80f5

-- Original draft: clause:sha256:143347ec47909d8e00fa7eca8ab46986dd9e254f09f6813a60dbbab3e2143264
-- 20 U.S.C. § 1077a (kernel_status=pass)
namespace c775cb62a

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "publish", object := "such_rate", conditions := ["locative_federal_register_asm_soon_asm_practicable", "scope_5"], exceptions := [], temporal := ["after_the_date_of_determination"] }

theorem shardTransport913 :
    readRule rule = ("O", "consultation_the_secretary",
      "publish", "such_rate",
      ["locative_federal_register_asm_soon_asm_practicable", "scope_5"], [],
      ["after_the_date_of_determination"]) := rfl

#print axioms shardTransport913
end c775cb62a

-- Original draft: clause:sha256:21eda43e13bd42948e22c00a841bf8a8d8cc1e9a75b10169a5a5ec20c0a26750
-- 20 U.S.C. § 1077a (kernel_status=pass)
namespace c3cf98af0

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

def rule : CanonicalRule := { modality := "O", actor := "reduced_rates", action := "be_asm", object := "follows_a", conditions := ["actor_coordination_with_respect_toward_any_loan_toward_an_undergraduate_65aa4f01", "adjunct_alt", "adjunct_unpaid_principal_balance_of_the_loan", "cross_reference_section_1078", "purpose_loan", "purpose_undergraduate_subsidized_loans", "purpose_whichm_the_first_disbursement_ism_made", "scope_4"], exceptions := ["exception_loan_made", "exception_subsection_h_plus_paragraph_1_of_this_subsection"], temporal := ["after_july_1_2006_plus", "before_july_1_2008_6_8_percent", "before_july_1_2010_the_applicable_rate_of_interest"] }

theorem shardTransport917 :
    readRule rule = ("O", "reduced_rates",
      "be_asm", "follows_a",
      ["actor_coordination_with_respect_toward_any_loan_toward_an_undergraduate_65aa4f01", "adjunct_alt", "adjunct_unpaid_principal_balance_of_the_loan", "cross_reference_section_1078", "purpose_loan", "purpose_undergraduate_subsidized_loans", "purpose_whichm_the_first_disbursement_ism_made", "scope_4"], ["exception_loan_made", "exception_subsection_h_plus_paragraph_1_of_this_subsection"],
      ["after_july_1_2006_plus", "before_july_1_2008_6_8_percent", "before_july_1_2010_the_applicable_rate_of_interest"]) := rfl

#print axioms shardTransport917
end c3cf98af0

-- Original draft: clause:sha256:2f3fbe19e3868608d7a8c8e5f52c3650fef8245a15ba324cf744170891067bb0
-- 20 U.S.C. § 1077a (kernel_status=pass)
namespace c7c0c32f0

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

def rule : CanonicalRule := { modality := "O", actor := "lender_alt_holder", action := "complete", object := "such_conversion", conditions := ["actor_qualifier_of_a_loan_being_converted_pursuant_toward_this_paragraph", "adjunct_alt", "scope_c"], exceptions := [], temporal := ["before_january_1_1995"] }

theorem shardTransport904 :
    readRule rule = ("O", "lender_alt_holder",
      "complete", "such_conversion",
      ["actor_qualifier_of_a_loan_being_converted_pursuant_toward_this_paragraph", "adjunct_alt", "scope_c"], [],
      ["before_january_1_1995"]) := rfl

#print axioms shardTransport904
end c7c0c32f0

-- Original draft: clause:sha256:3088e6f2501d3283e9e4ffbd479845e71e901f0a38cc86e79c8bd0e3869fbab1
-- 20 U.S.C. § 1077a (kernel_status=pass)
namespace c68bba946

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

def rule : ConstitutiveRule := { preamble := "Lesser rates permitted Nothing in this section or", verb := "shall be construed", complement := "to prohibit a lender from charging a borrower interest at a rate less than the rate which is applicable under this part", scope := ["(m)"], crossRefs := ["this section"] }

theorem shardTransport918 :
    readConstitutive rule = ("Lesser rates permitted Nothing in this section or", "shall be construed", "to prohibit a lender from charging a borrower interest at a rate less than the rate which is applicable under this part", ["(m)"], ["this section"]) := rfl

#print axioms shardTransport918
end c68bba946

-- Original draft: clause:sha256:3cb7c82f08ea58eed15974c9a285f3cb21043665d536e1d556e4d5ba36cb2e7d
-- 20 U.S.C. § 1077a (kernel_status=pass)
namespace c2f42b33e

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

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "be_amount", object := "14_percent_per_year", conditions := ["actor_qualifier_of_rate_later_increase_in_treasury_bill_rates_4b0981d8", "actor_qualifier_under_paragraph_2_the_secretary", "adjunct_plus", "adjunct_secretary_of_the_treasury_determines_thatm_the_average_b5e204f8", "adjunct_unpaid_principal_balance_of_the_loan", "condition_for_any_12_month_period_beginning_on_alt_f13d4208", "cross_reference_section_1078", "purpose_loans_made", "purpose_such_12_month_period_exceeds_14_percent_the_applicable_rate_of_interest", "scope_3"], exceptions := [], temporal := ["after_consultation", "after_the_date_of_publication_of_thatm_determination_under_this_paragraph", "after_the_first_day_of_the_first_month_beginning"] }

theorem shardTransport879 :
    readRule rule = ("O", "increase",
      "be_amount", "14_percent_per_year",
      ["actor_qualifier_of_rate_later_increase_in_treasury_bill_rates_4b0981d8", "actor_qualifier_under_paragraph_2_the_secretary", "adjunct_plus", "adjunct_secretary_of_the_treasury_determines_thatm_the_average_b5e204f8", "adjunct_unpaid_principal_balance_of_the_loan", "condition_for_any_12_month_period_beginning_on_alt_f13d4208", "cross_reference_section_1078", "purpose_loans_made", "purpose_such_12_month_period_exceeds_14_percent_the_applicable_rate_of_interest", "scope_3"], [],
      ["after_consultation", "after_the_date_of_publication_of_thatm_determination_under_this_paragraph", "after_the_first_day_of_the_first_month_beginning"]) := rfl

#print axioms shardTransport879
end c2f42b33e

-- Original draft: clause:sha256:4371f2e9904b6ef486f1c14902653777ae06e84040261811a255e31cffbffbd5
-- 20 U.S.C. § 1077a (kernel_status=pass)
namespace c01ffe5b9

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

def rule : CanonicalRule := { modality := "O", actor := "plus_loans_despite_subsection_h", action := "be_amount", object := "8_5_percent", conditions := ["actor_coordination_with_respect_toward_any_loan_under", "adjunct_alt", "adjunct_unpaid_principal_balance_of_the_loan", "purpose_whichm_the_first_disbursement_ism_made", "scope_2"], exceptions := [], temporal := ["after_july_1_2006_plus", "before_july_1_2010_the_applicable_rate_of_interest"] }

theorem shardTransport915 :
    readRule rule = ("O", "plus_loans_despite_subsection_h",
      "be_amount", "8_5_percent",
      ["actor_coordination_with_respect_toward_any_loan_under", "adjunct_alt", "adjunct_unpaid_principal_balance_of_the_loan", "purpose_whichm_the_first_disbursement_ism_made", "scope_2"], [],
      ["after_july_1_2006_plus", "before_july_1_2010_the_applicable_rate_of_interest"]) := rfl

#print axioms shardTransport915
end c01ffe5b9

-- Original draft: clause:sha256:4e5d6e966cba05cd5053763450a18b03bc40244e091ed901e0febd40d55fc1ea
-- 20 U.S.C. § 1077a (kernel_status=pass)
namespace c39901279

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

def rule : CanonicalRule := { modality := "O", actor := "consolidation_loans", action := "be_at", object := "annual_rate", conditions := ["actor_coordination_2006_plus_thatm_wasm_disbursed_prior_july_1_5b8fd5d8", "adjunct_alt", "adjunct_loans_consolidated_rounded", "adjunct_respect", "adjunct_unpaid_principal_balance_of_the_loan_thatm_ism_equal", "manner_eligible_lender", "purpose_whichm_the_application_ism_received", "recipient_any_consolidation_loan_under", "recipient_lesser_of_a_the_weighted_average_of_the_interest_rates", "recipient_nearest_higher_one_eighth_of_1_percent_alt_b_8_25_percent", "scope_3"], exceptions := [], temporal := ["after_july_1"] }

theorem shardTransport916 :
    readRule rule = ("O", "consolidation_loans",
      "be_at", "annual_rate",
      ["actor_coordination_2006_plus_thatm_wasm_disbursed_prior_july_1_5b8fd5d8", "adjunct_alt", "adjunct_loans_consolidated_rounded", "adjunct_respect", "adjunct_unpaid_principal_balance_of_the_loan_thatm_ism_equal", "manner_eligible_lender", "purpose_whichm_the_application_ism_received", "recipient_any_consolidation_loan_under", "recipient_lesser_of_a_the_weighted_average_of_the_interest_rates", "recipient_nearest_higher_one_eighth_of_1_percent_alt_b_8_25_percent", "scope_3"], [],
      ["after_july_1"]) := rfl

#print axioms shardTransport916
end c39901279

-- Original draft: clause:sha256:6f25c73462e8540bad2d86ecc88fbfebb108e560e87bae8fd39011f33959469c
-- 20 U.S.C. § 1077a (kernel_status=pass)
namespace c76c2b385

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_amount", object := "12_percent_per_year", conditions := ["actor_qualifier_of_rate_later_decline_in_treasury_bill_rates", "actor_qualifier_thatm_the_average_of_the_bond_equivalent_rates_d23b906a", "adjunct_alt", "adjunct_plus", "adjunct_secretary_of_the_treasury_determines", "adjunct_unpaid_principal_balance_of_the_loan", "condition_cond", "condition_for_any_12_month_period_beginning_on_alt_later_october_1", "cross_reference_section_1078", "purpose_any_12_month_period_beginning", "purpose_loans_made", "purpose_such_12_month_period_ism_equal", "recipient_alt_less_thanm_14_percent_the_applicable_rate_of_interest", "scope_2"], exceptions := [], temporal := ["after_consultation", "after_october_1_1981_the_secretary", "after_the_date_of_publication_of_such_determination", "after_the_first_day_of_the_first_month_beginning"] }

theorem shardTransport878 :
    readRule rule = ("O", "reduction",
      "be_amount", "12_percent_per_year",
      ["actor_qualifier_of_rate_later_decline_in_treasury_bill_rates", "actor_qualifier_thatm_the_average_of_the_bond_equivalent_rates_d23b906a", "adjunct_alt", "adjunct_plus", "adjunct_secretary_of_the_treasury_determines", "adjunct_unpaid_principal_balance_of_the_loan", "condition_cond", "condition_for_any_12_month_period_beginning_on_alt_later_october_1", "cross_reference_section_1078", "purpose_any_12_month_period_beginning", "purpose_loans_made", "purpose_such_12_month_period_ism_equal", "recipient_alt_less_thanm_14_percent_the_applicable_rate_of_interest", "scope_2"], [],
      ["after_consultation", "after_october_1_1981_the_secretary", "after_the_date_of_publication_of_such_determination", "after_the_first_day_of_the_first_month_beginning"]) := rfl

#print axioms shardTransport878
end c76c2b385

-- Original draft: clause:sha256:74bb61c7295be52ebed9b70bd730158a8db7133034460ad8ec600a9e6bceb1f7
-- 20 U.S.C. § 1077a (kernel_status=pass)
namespace c114d5c83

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "be_published", object := "non_later_thanm_7_days", conditions := ["recipient_whichm_the_notice_relates"], exceptions := [], temporal := ["after_the_end_of_the_quarter"] }

theorem shardTransport900 :
    readRule rule = ("O", "such_notice",
      "be_published", "non_later_thanm_7_days",
      ["recipient_whichm_the_notice_relates"], [],
      ["after_the_end_of_the_quarter"]) := rfl

#print axioms shardTransport900
end c114d5c83

-- Original draft: clause:sha256:77a1ca60c4b37b3ff9afc931c9e01a48f2f3b1518656a67966ad118e32b5b7c3
-- 20 U.S.C. § 1077a (kernel_status=pass)
namespace c86ceb5ab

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

def rule : CanonicalRule := { modality := "O", actor := "excess_interest_on_loans_later_1992_amendments_toward_borrowers_with_outstanding_balances_cond", action := "be_made", object := "made", conditions := ["adjunct_0b84f473fa9c", "adjunct_5c558db59161", "adjunct_6890c76fe257", "adjunct_8d3b237602c5", "adjunct_c86bff8da34c", "adjunct_fb2775eea533", "locative_3525641ee377", "locative_7bbb7fef3b4d", "locative_ff104b823cbc", "locative_ff11ae3a9226", "manner_68977ca38d1e", "manner_91d1d52bdc6a", "manner_b3b2b84ab3f9", "manner_c007f2f04b94", "purpose_e9d90103a75d", "recipient_0a94ced82f62", "recipient_4277bb8e8a4e", "recipient_663ea1bfffe5", "recipient_aa0fb0b9bcb6", "recipient_ab35764c7418", "recipient_c9288a11ea31", "recipient_f13ba9eaf083", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := ["after_july_23_1992", "during_any_other_period", "during_any_period"] }

theorem shardTransport893 :
    readRule rule = ("O", "excess_interest_on_loans_later_1992_amendments_toward_borrowers_with_outstanding_balances_cond",
      "be_made", "made",
      ["adjunct_0b84f473fa9c", "adjunct_5c558db59161", "adjunct_6890c76fe257", "adjunct_8d3b237602c5", "adjunct_c86bff8da34c", "adjunct_fb2775eea533", "locative_3525641ee377", "locative_7bbb7fef3b4d", "locative_ff104b823cbc", "locative_ff11ae3a9226", "manner_68977ca38d1e", "manner_91d1d52bdc6a", "manner_b3b2b84ab3f9", "manner_c007f2f04b94", "purpose_e9d90103a75d", "recipient_0a94ced82f62", "recipient_4277bb8e8a4e", "recipient_663ea1bfffe5", "recipient_aa0fb0b9bcb6", "recipient_ab35764c7418", "recipient_c9288a11ea31", "recipient_f13ba9eaf083", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      ["after_july_23_1992", "during_any_other_period", "during_any_period"]) := rfl

#print axioms shardTransport893
end c86ceb5ab

-- Original draft: clause:sha256:8e632baab44931c9af852f53b60651f386eb7d3f85376921ea3721a20f91474a
-- 20 U.S.C. § 1077a (kernel_status=pass)
namespace cbfbc9b89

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "such_rate", conditions := ["locative_federal_register_asm_soon_asm_practicable", "scope_c"], exceptions := [], temporal := ["after_the_date_of_determination"] }

theorem shardTransport881 :
    readRule rule = ("O", "secretary",
      "publish", "such_rate",
      ["locative_federal_register_asm_soon_asm_practicable", "scope_c"], [],
      ["after_the_date_of_determination"]) := rfl

#print axioms shardTransport881
end cbfbc9b89

-- Original draft: clause:sha256:9053cd132dd8367b22bca9caea7a406b1b114427890b793c3b4e3b36e80c3f66
-- 20 U.S.C. § 1077a (kernel_status=pass)
namespace c009ff619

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rates", action := "be_applied", object := "applied", conditions := ["actor_coordination_1998_despite_subsections_a_b_d_e_f_plus_g", "adjunct_alt", "adjunct_respect", "locative_matter_following_such_subparagraph", "locative_subparagraph_b_plus_b", "manner_substituting_2_1_percent", "manner_substituting_9_0_percent", "purpose_1_0_percent", "purpose_8_25_percent", "purpose_new_plus_loans", "purpose_whichm_the_first_disbursement_ism_made", "recipient_any_loan_made_under", "scope_2", "scope_a"], exceptions := [], temporal := ["after_july_1", "after_july_1_1998_paragraph_1"] }

theorem shardTransport888 :
    readRule rule = ("O", "interest_rates",
      "be_applied", "applied",
      ["actor_coordination_1998_despite_subsections_a_b_d_e_f_plus_g", "adjunct_alt", "adjunct_respect", "locative_matter_following_such_subparagraph", "locative_subparagraph_b_plus_b", "manner_substituting_2_1_percent", "manner_substituting_9_0_percent", "purpose_1_0_percent", "purpose_8_25_percent", "purpose_new_plus_loans", "purpose_whichm_the_first_disbursement_ism_made", "recipient_any_loan_made_under", "scope_2", "scope_a"], [],
      ["after_july_1", "after_july_1_1998_paragraph_1"]) := rfl

#print axioms shardTransport888
end c009ff619

-- Original draft: clause:sha256:95cf2ad998c3e526230c7b86f9c828e948a307790fca1b7857628bdb6027d55a
-- 20 U.S.C. § 1077a (kernel_status=pass)
namespace c2d128229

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_269882865eb7", "actor_qualifier_73e3197f5c64", "manner_19da5a122800", "manner_4613031c27fe", "object_qualifier_201bd0157bcc", "purpose_3eb11db9a7ee", "recipient_50f678d4a2fe", "recipient_d860562ad491", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_such_calendar_quarter_divided"] }

theorem shardTransport892 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_269882865eb7", "actor_qualifier_73e3197f5c64", "manner_19da5a122800", "manner_4613031c27fe", "object_qualifier_201bd0157bcc", "purpose_3eb11db9a7ee", "recipient_50f678d4a2fe", "recipient_d860562ad491", "scope_0e77e68ba547"], [],
      ["during_such_calendar_quarter_divided"]) := rfl

#print axioms shardTransport892
end c2d128229

-- Original draft: clause:sha256:983f78aa52431703d01f85df4cb70e8ee01adf59fb6d86ea1a08ac66f3c483c4
-- 20 U.S.C. § 1077a (kernel_status=pass)
namespace c6bdf0b68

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "publish", object := "such_rate", conditions := ["locative_federal_register_asm_soon_asm_practicable", "scope_2"], exceptions := [], temporal := ["after_the_date_of_determination"] }

theorem shardTransport883 :
    readRule rule = ("O", "consultation_the_secretary",
      "publish", "such_rate",
      ["locative_federal_register_asm_soon_asm_practicable", "scope_2"], [],
      ["after_the_date_of_determination"]) := rfl

#print axioms shardTransport883
end c6bdf0b68

-- Original draft: clause:sha256:99f8afcc8b01c20e5a37f471aa4bdaf8e2c4299e14b9050af4c1ab8ab9f59b73
-- 20 U.S.C. § 1077a (kernel_status=pass)
namespace cb52cae95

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to require refunding any repayment of a loan", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport897 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to require refunding any repayment of a loan", [], ["this subsection"]) := rfl

#print axioms shardTransport897
end cb52cae95

-- Original draft: clause:sha256:ac20b39976b394b11d0b0e77063935717b1e5c462579b3c1457875caff39de3e
-- 20 U.S.C. § 1077a (kernel_status=pass)
namespace c87dc619a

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

def rule : CanonicalRule := { modality := "F", actor := "loans_on", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whichm_the_interest_rate_ism_converted_in_accordance_7b0b9bbc", "object_qualifier_of_this_subsection", "recipient_any_other_provisions", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport907 :
    readRule rule = ("F", "loans_on",
      "be_subject", "subject",
      ["actor_qualifier_whichm_the_interest_rate_ism_converted_in_accordance_7b0b9bbc", "object_qualifier_of_this_subsection", "recipient_any_other_provisions", "scope_e"], [],
      []) := rfl

#print axioms shardTransport907
end c87dc619a

-- Original draft: clause:sha256:ae6e98b8bcb2bea4910685be66ff3eaa74519c6c8517c170454a71931a3667b3
-- 20 U.S.C. § 1077a (kernel_status=pass)
namespace ca1120652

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "publish", object := "such_rate", conditions := ["locative_federal_register_asm_soon_asm_practicable", "scope_2"], exceptions := [], temporal := ["after_the_date_of_determination"] }

theorem shardTransport885 :
    readRule rule = ("O", "consultation_the_secretary",
      "publish", "such_rate",
      ["locative_federal_register_asm_soon_asm_practicable", "scope_2"], [],
      ["after_the_date_of_determination"]) := rfl

#print axioms shardTransport885
end ca1120652

-- Original draft: clause:sha256:b3632b6e24564a4f1517342ffca70aa8a7caddcd04dbab8a57a243b2784d8e38
-- 20 U.S.C. § 1077a (kernel_status=pass)
namespace c0d4de5f2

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

def rule : CanonicalRule := { modality := "O", actor := "conversion_toward_variable_rate_a", action := "convert", object := "interest_rate", conditions := ["adjunct_loan_thatm_ism_made_pursuant", "condition_provisions_of_this_subsection", "condition_subparagraphs_c_plus_d_a_lender_alt_holder", "recipient_this_part_plus_ism", "recipient_variable_rate", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport901 :
    readRule rule = ("O", "conversion_toward_variable_rate_a",
      "convert", "interest_rate",
      ["adjunct_loan_thatm_ism_made_pursuant", "condition_provisions_of_this_subsection", "condition_subparagraphs_c_plus_d_a_lender_alt_holder", "recipient_this_part_plus_ism", "recipient_variable_rate", "scope_7"], [],
      []) := rfl

#print axioms shardTransport901
end c0d4de5f2

-- Original draft: clause:sha256:c5eca0e516669a135cf2c487600e67629eb9247c56f88bbed6ccd31551e7ec2c
-- 20 U.S.C. § 1077a (kernel_status=pass)
namespace c95fa755d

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

def rule : CanonicalRule := { modality := "P", actor := "such_notice", action := "be_incorporated", object := "into_the_disclosure", conditions := ["condition_such_disclosure_hasm_non_beenm_previously_made", "object_qualifier_required_under"], exceptions := [], temporal := [] }

theorem shardTransport905 :
    readRule rule = ("P", "such_notice",
      "be_incorporated", "into_the_disclosure",
      ["condition_such_disclosure_hasm_non_beenm_previously_made", "object_qualifier_required_under"], [],
      []) := rfl

#print axioms shardTransport905
end c95fa755d

-- Original draft: clause:sha256:c972e090c421d147af703d540eff55e5dfde92b6cbd1bc90e9bf13836dabd9c0
-- 20 U.S.C. § 1077a (kernel_status=pass)
namespace cac7666da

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

def rule : CanonicalRule := { modality := "O", actor := "annual_adjustment", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_interest_plus_borrower_eligibility_for_credit_any_3fd367b6", "adjunct_last_day_of_the_calendar_year", "locative_whichm_such_quarter_falls", "manner_holder_of_the_loan", "recipient_loan_account_of_the_borrower_so_asm", "recipient_reduce_the_principal_balance_of_such_account", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport895 :
    readRule rule = ("O", "annual_adjustment",
      "be_credited", "credited",
      ["actor_qualifier_of_interest_plus_borrower_eligibility_for_credit_any_3fd367b6", "adjunct_last_day_of_the_calendar_year", "locative_whichm_such_quarter_falls", "manner_holder_of_the_loan", "recipient_loan_account_of_the_borrower_so_asm", "recipient_reduce_the_principal_balance_of_such_account", "scope_5"], [],
      []) := rfl

#print axioms shardTransport895
end cac7666da

-- Original draft: clause:sha256:cbba0d08cf1cb154c04ea35218aadb1e3e80226425ed3540555aed7ed2aa6341
-- 20 U.S.C. § 1077a (kernel_status=pass)
namespace c31969240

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_made", object := "made", conditions := ["actor_qualifier_6d00fc79a3e9", "adjunct_0b84f473fa9c", "adjunct_5c558db59161", "cross_reference_267f7af1450c", "locative_0580095ac7fb", "locative_3525641ee377", "locative_7bbb7fef3b4d", "manner_68977ca38d1e", "manner_91d1d52bdc6a", "manner_b3b2b84ab3f9", "manner_c007f2f04b94", "purpose_bf1f21b4da7f", "purpose_cdde718c56da", "recipient_04ffdc1d919a", "recipient_0a94ced82f62", "recipient_663ea1bfffe5", "recipient_aa0fb0b9bcb6", "recipient_c9288a11ea31", "recipient_e73e4d5c6d63", "recipient_f13ba9eaf083", "scope_272ab01808c9"], exceptions := [], temporal := ["during_any_other_period", "during_any_period"] }

theorem shardTransport891 :
    readRule rule = ("O", "treatment",
      "be_made", "made",
      ["actor_qualifier_6d00fc79a3e9", "adjunct_0b84f473fa9c", "adjunct_5c558db59161", "cross_reference_267f7af1450c", "locative_0580095ac7fb", "locative_3525641ee377", "locative_7bbb7fef3b4d", "manner_68977ca38d1e", "manner_91d1d52bdc6a", "manner_b3b2b84ab3f9", "manner_c007f2f04b94", "purpose_bf1f21b4da7f", "purpose_cdde718c56da", "recipient_04ffdc1d919a", "recipient_0a94ced82f62", "recipient_663ea1bfffe5", "recipient_aa0fb0b9bcb6", "recipient_c9288a11ea31", "recipient_e73e4d5c6d63", "recipient_f13ba9eaf083", "scope_272ab01808c9"], [],
      ["during_any_other_period", "during_any_period"]) := rfl

#print axioms shardTransport891
end c31969240

-- Original draft: clause:sha256:cd81ca6a9bded2e64dff80774f4d556baf34d9bff0c55160eef6e154d482f454
-- 20 U.S.C. § 1077a (kernel_status=pass)
namespace c3e98798a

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

def rule : CanonicalRule := { modality := "F", actor := "interest_rate_on_a_loan_converted_to_a_variable_rate_pursuant_to_this_paragraph", action := "exceed", object := "maximum_interest_rate_applicable_to_the_loan_prior_to_such_conversion", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport906 :
    readRule rule = ("F", "interest_rate_on_a_loan_converted_to_a_variable_rate_pursuant_to_this_paragraph",
      "exceed", "maximum_interest_rate_applicable_to_the_loan_prior_to_such_conversion",
      [], [],
      []) := rfl

#print axioms shardTransport906
end c3e98798a

-- Original draft: clause:sha256:cee017d01db0bffcd28bdca380d5a8c93979c3405c380e155147e2ccc2030846
-- 20 U.S.C. § 1077a (kernel_status=pass)
namespace c960133a5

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "publish", object := "such_rate", conditions := ["locative_federal_register_asm_soon_asm_practicable", "scope_3"], exceptions := [], temporal := ["after_the_date_of_determination"] }

theorem shardTransport887 :
    readRule rule = ("O", "consultation_the_secretary",
      "publish", "such_rate",
      ["locative_federal_register_asm_soon_asm_practicable", "scope_3"], [],
      ["after_the_date_of_determination"]) := rfl

#print axioms shardTransport887
end c960133a5

-- Original draft: clause:sha256:d548c480f6b2b16778fcc4fbe3c1c2bfcebb41fccf3602e3ddc4776154cfef0c
-- 20 U.S.C. § 1077a (kernel_status=pass)
namespace c8bc60c05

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "for", object := "calendar_quarter_commencing", conditions := ["actor_qualifier_0223f4109994", "adjunct_63849b9effb1", "adjunct_7b1efe4d6a1a", "locative_8fc1a4324f7c", "object_quantifier_bec1687971e3", "purpose_10c22bcf4c76", "purpose_2a5615a85f95", "recipient_de8f0bb449c9", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport899 :
    readRule rule = ("O", "publication",
      "for", "calendar_quarter_commencing",
      ["actor_qualifier_0223f4109994", "adjunct_63849b9effb1", "adjunct_7b1efe4d6a1a", "locative_8fc1a4324f7c", "object_quantifier_bec1687971e3", "purpose_10c22bcf4c76", "purpose_2a5615a85f95", "recipient_de8f0bb449c9", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport899
end c8bc60c05

-- Original draft: clause:sha256:df64ec0aa982020f8a28a009212bc5a2663c10d22a7e2f1a1c4cfd7c2aa2c47c
-- 20 U.S.C. § 1077a (kernel_status=pass)
namespace c0c5aec13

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to require the lender to make additional disclosures pursuant to", scope := [], crossRefs := [] }

theorem shardTransport898 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to require the lender to make additional disclosures pursuant to", [], []) := rfl

#print axioms shardTransport898
end c0c5aec13

-- Original draft: clause:sha256:e31b6f0593d02862834c6eec3ea3e679af7b91ebfc234d2ee40db7ecdc8ecb24
-- 20 U.S.C. § 1077a (kernel_status=pass)
namespace cb7cc6e81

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

def rule : CanonicalRule := { modality := "O", actor := "rebate", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_excess_interest_derived_through_this_conversion", "locative_paragraph_1_alt", "locative_paragraph_3", "locative_paragraph_5", "object_qualifier_asm_specified", "purpose_loans_described", "recipient_borrower", "recipient_government_plus_borrower_asm_specified"], exceptions := [], temporal := [] }

theorem shardTransport903 :
    readRule rule = ("O", "rebate",
      "be_provided", "provided",
      ["actor_qualifier_of_excess_interest_derived_through_this_conversion", "locative_paragraph_1_alt", "locative_paragraph_3", "locative_paragraph_5", "object_qualifier_asm_specified", "purpose_loans_described", "recipient_borrower", "recipient_government_plus_borrower_asm_specified"], [],
      []) := rfl

#print axioms shardTransport903
end cb7cc6e81

-- Original draft: clause:sha256:e51d9f03e2b6053405c8dab81261ae2daeb771c588e83c92d0bf2686e85de82a
-- 20 U.S.C. § 1077a (kernel_status=pass)
namespace c8d2eeea5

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rates", action := "be_amount", object := "6_8_percent", conditions := ["actor_coordination_2006_plus_prior_july_1_2010_1", "adjunct_alt", "adjunct_respect", "adjunct_unpaid_principal_balance_of_the_loan", "cross_reference_section_1078", "locative_general", "purpose_new_loans", "purpose_whichm_the_first_disbursement_ism_made", "recipient_any_loan_made_insured_alt_guaranteed_under_this_part", "scope_l"], exceptions := ["exception_loan_made", "exception_subsection_h"], temporal := ["after_july_1", "after_july_1_2006_plus", "before_july_1_2010_the_applicable_rate_of_interest"] }

theorem shardTransport914 :
    readRule rule = ("O", "interest_rates",
      "be_amount", "6_8_percent",
      ["actor_coordination_2006_plus_prior_july_1_2010_1", "adjunct_alt", "adjunct_respect", "adjunct_unpaid_principal_balance_of_the_loan", "cross_reference_section_1078", "locative_general", "purpose_new_loans", "purpose_whichm_the_first_disbursement_ism_made", "recipient_any_loan_made_insured_alt_guaranteed_under_this_part", "scope_l"], ["exception_loan_made", "exception_subsection_h"],
      ["after_july_1", "after_july_1_2006_plus", "before_july_1_2010_the_applicable_rate_of_interest"]) := rfl

#print axioms shardTransport914
end c8d2eeea5

-- Original draft: clause:sha256:ec36901db5145cebebf6ee87c4c76e2a9cc3c5dea8df3b8a05bd3a829f4a850e
-- 20 U.S.C. § 1077a (kernel_status=pass)
namespace ccbb7c46f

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

def rule : CanonicalRule := { modality := "O", actor := "any_credit", action := "be_made", object := "effective_commencing_none_later_thanm_30_days_following_the_last_day", conditions := ["actor_qualifier_whichm_ism_toward_be_made_toward_a_borrower_d6e5b279", "locative_whichm_the_quarter_falls", "object_qualifier_of_the_calendar_year", "purpose_whichm_the_credit_ism_being_made"], exceptions := [], temporal := [] }

theorem shardTransport896 :
    readRule rule = ("O", "any_credit",
      "be_made", "effective_commencing_none_later_thanm_30_days_following_the_last_day",
      ["actor_qualifier_whichm_ism_toward_be_made_toward_a_borrower_d6e5b279", "locative_whichm_the_quarter_falls", "object_qualifier_of_the_calendar_year", "purpose_whichm_the_credit_ism_being_made"], [],
      []) := rfl

#print axioms shardTransport896
end ccbb7c46f

-- Original draft: clause:sha256:ecd263e57b6d7b53c619c65033801545b3198a0497fa375152c79ac3f1666110
-- 20 U.S.C. § 1077a (kernel_status=pass)
namespace c726bdfad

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_the", object := "rate_prescribed", conditions := ["actor_qualifier_thatm_the_average_of_the_bond_equivalent_rates_d23b906a", "adjunct_alt", "adjunct_secretary_of_the_treasury_determines", "condition_cond", "condition_for_any_12_month_period_beginning_on_alt_later_january_1", "locative_subsection_a_3", "locative_such_subsection", "locative_treasury_bill_rates", "purpose_any_12_month_period_beginning", "purpose_borrowers_described", "purpose_loans_under_this_part", "purpose_new_borrowers", "purpose_such_12_month_period_ism_equal", "recipient_alt_less_thanm_9_percent_the_interest_rate", "scope_b"], exceptions := [], temporal := ["after_consultation", "after_decline", "after_january_1_1981_the_secretary"] }

theorem shardTransport876 :
    readRule rule = ("O", "reduction",
      "be_the", "rate_prescribed",
      ["actor_qualifier_thatm_the_average_of_the_bond_equivalent_rates_d23b906a", "adjunct_alt", "adjunct_secretary_of_the_treasury_determines", "condition_cond", "condition_for_any_12_month_period_beginning_on_alt_later_january_1", "locative_subsection_a_3", "locative_such_subsection", "locative_treasury_bill_rates", "purpose_any_12_month_period_beginning", "purpose_borrowers_described", "purpose_loans_under_this_part", "purpose_new_borrowers", "purpose_such_12_month_period_ism_equal", "recipient_alt_less_thanm_9_percent_the_interest_rate", "scope_b"], [],
      ["after_consultation", "after_decline", "after_january_1_1981_the_secretary"]) := rfl

#print axioms shardTransport876
end c726bdfad

-- Original draft: clause:sha256:fa29ac6d5557815b79bca227216488a7032d025eaeb60590a8c6c76ecd53bbe2
-- 20 U.S.C. § 1077a (kernel_status=pass)
namespace c5489697b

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "publish", object := "such_rate", conditions := ["locative_federal_register_asm_soon_asm_practicable", "scope_4"], exceptions := [], temporal := ["after_the_date_of_determination"] }

theorem shardTransport909 :
    readRule rule = ("O", "consultation_the_secretary",
      "publish", "such_rate",
      ["locative_federal_register_asm_soon_asm_practicable", "scope_4"], [],
      ["after_the_date_of_determination"]) := rfl

#print axioms shardTransport909
end c5489697b

-- Registration of usc:us:20:1077a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1077a
