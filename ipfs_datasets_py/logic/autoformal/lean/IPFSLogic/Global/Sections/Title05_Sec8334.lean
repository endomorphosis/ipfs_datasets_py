-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8334
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02fa93709c638dc22e874dddf9ab3f6ed01ccff7f0b9ee8c3761762bbe752608
-- 5 U.S.C. § 8334 (kernel_status=pass)
namespace cff15ff75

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

def rule : CanonicalRule := { modality := "O", actor := "this_paragraph", action := "be_subject", object := "subject", conditions := ["recipient_paragraph_4"], exceptions := [], temporal := [] }

theorem shardTransport3180 :
    readRule rule = ("O", "this_paragraph",
      "be_subject", "subject",
      ["recipient_paragraph_4"], [],
      []) := rfl

#print axioms shardTransport3180
end cff15ff75

-- Original draft: clause:sha256:0cf19d47e3f075303f37c331ecf908bdd4cea15a224a82617f44e0d9e5ce54d1
-- 5 U.S.C. § 8334 (kernel_status=pass)
namespace cc590f468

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

def rule : CanonicalRule := { modality := "F", actor := "deposit", action := "be_made", object := "with_respect", conditions := ["cross_reference_section_8332_b_17", "recipient_service_credited", "scope_n"], exceptions := ["exception_despite_subsection_c"], temporal := [] }

theorem shardTransport3186 :
    readRule rule = ("F", "deposit",
      "be_made", "with_respect",
      ["cross_reference_section_8332_b_17", "recipient_service_credited", "scope_n"], ["exception_despite_subsection_c"],
      []) := rfl

#print axioms shardTransport3186
end cc590f468

-- Original draft: clause:sha256:0edea5a731623cd2ecbbdececc5a056a2c22298f8263657c4a52978c61207290
-- 5 U.S.C. § 8334 (kernel_status=pass)
namespace c589cb7e8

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "issue", object := "such_regulations", conditions := ["actor_qualifier_of_the_office_of_personnel_management", "object_qualifier_asm_arem_necessary", "recipient_carry_out_this_paragraph", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3178 :
    readRule rule = ("O", "director",
      "issue", "such_regulations",
      ["actor_qualifier_of_the_office_of_personnel_management", "object_qualifier_asm_arem_necessary", "recipient_carry_out_this_paragraph", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3178
end c589cb7e8

-- Original draft: clause:sha256:145bcaef67a7d2b60db36eba9cae1f0a08856b5497dedab3108efc50ee783cd1
-- 5 U.S.C. § 8334 (kernel_status=pass)
namespace c97512eee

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

def rule : CanonicalRule := { modality := "F", actor := "deposit", action := "be_required", object := "required", conditions := ["adjunct_administration_of_the_pribilof_islands", "condition_deductions_contributions_plus_deposits_werem_made", "cross_reference_section_8332", "cross_reference_section_8332_c", "locative_connection", "locative_taking_plus_curing_of_fur_seal_skins_plus_other_activities", "manner_natives_of_the_pribilof_islands", "purpose_1_service", "purpose_panama_railroad_company", "purpose_whichm_credit_ism_allowed", "recipient_extent_provided", "scope_g"], exceptions := ["exception_exceptm"], temporal := ["before_august_1_1920_2_military_service", "before_january_1_1924_4_service_performed", "before_october_29_1983", "before_october_29_1983_5_days_of_unused_sick_leave_credited_under_alt_6_any_period"] }

theorem shardTransport3163 :
    readRule rule = ("F", "deposit",
      "be_required", "required",
      ["adjunct_administration_of_the_pribilof_islands", "condition_deductions_contributions_plus_deposits_werem_made", "cross_reference_section_8332", "cross_reference_section_8332_c", "locative_connection", "locative_taking_plus_curing_of_fur_seal_skins_plus_other_activities", "manner_natives_of_the_pribilof_islands", "purpose_1_service", "purpose_panama_railroad_company", "purpose_whichm_credit_ism_allowed", "recipient_extent_provided", "scope_g"], ["exception_exceptm"],
      ["before_august_1_1920_2_military_service", "before_january_1_1924_4_service_performed", "before_october_29_1983", "before_october_29_1983_5_days_of_unused_sick_leave_credited_under_alt_6_any_period"]) := rfl

#print axioms shardTransport3163
end c97512eee

-- Original draft: clause:sha256:156886ac3527afb67f7c7ba0e3f79dc0be4deef6a46a8589c2ed448b24b06943
-- 5 U.S.C. § 8334 (kernel_status=pass)
namespace c67819b2d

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "issue", object := "such_regulations", conditions := ["actor_qualifier_of_the_office_of_personnel_management", "object_qualifier_asm_arem_necessary", "recipient_carry_out_this_paragraph", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3184 :
    readRule rule = ("O", "director",
      "issue", "such_regulations",
      ["actor_qualifier_of_the_office_of_personnel_management", "object_qualifier_asm_arem_necessary", "recipient_carry_out_this_paragraph", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3184
end c67819b2d

-- Original draft: clause:sha256:1b6a5daa99e68bb94d428a5d1280209e668c22372047e2db2c1aeb70b011b5bf
-- 5 U.S.C. § 8334 (kernel_status=pass)
namespace c7bdb2340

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rate", action := "be_equal", object := "equal", conditions := ["actor_qualifier_thatm_ism_applicable_in_computing_interest_in_any_year_under_this_paragraph", "cross_reference_this_section", "object_qualifier_thatm_ism_applicable", "purpose_such_year", "recipient_interest_rate"], exceptions := [], temporal := [] }

theorem shardTransport3174 :
    readRule rule = ("O", "interest_rate",
      "be_equal", "equal",
      ["actor_qualifier_thatm_ism_applicable_in_computing_interest_in_any_year_under_this_paragraph", "cross_reference_this_section", "object_qualifier_thatm_ism_applicable", "purpose_such_year", "recipient_interest_rate"], [],
      []) := rfl

#print axioms shardTransport3174
end c7bdb2340

-- Original draft: clause:sha256:292be37c7e4ad9e9044132a4c9e1c70142c058de015143fc68a399259a266707
-- 5 U.S.C. § 8334 (kernel_status=pass)
namespace c3e93f1b0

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

def rule : CanonicalRule := { modality := "O", actor := "judge", action := "be_entitled", object := "entitled", conditions := ["condition_upon_such_an_election", "recipient_lump_sum_credit_under"], exceptions := [], temporal := [] }

theorem shardTransport3170 :
    readRule rule = ("O", "judge",
      "be_entitled", "entitled",
      ["condition_upon_such_an_election", "recipient_lump_sum_credit_under"], [],
      []) := rfl

#print axioms shardTransport3170
end c3e93f1b0

-- Original draft: clause:sha256:2d8d6218dc2d7268739a2caaa3c3835e28e24d8837fd44f6c8b291d78ea32398
-- 5 U.S.C. § 8334 (kernel_status=pass)
namespace c61d1051d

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

def rule : CanonicalRule := { modality := "F", actor := "deposit_payable", action := "exceed", object := "amount", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_alt", "adjunct_basic_pay", "condition_employee_had_non_performed_the_period_of_military_service", "cross_reference_a_1", "object_qualifier_thatm_wouldm_havem_beenm_deducted_plus_withheld", "recipient_chapter_43_of_title_38_occurs", "scope_b", "unclassified_prefix_in_any_case_where_military_service_interrupts_creditable_ad6004df"], exceptions := [], temporal := ["after_august_1_1990", "during_civilian_service"] }

theorem shardTransport3173 :
    readRule rule = ("F", "deposit_payable",
      "exceed", "amount",
      ["actor_qualifier_under_this_paragraph", "adjunct_alt", "adjunct_basic_pay", "condition_employee_had_non_performed_the_period_of_military_service", "cross_reference_a_1", "object_qualifier_thatm_wouldm_havem_beenm_deducted_plus_withheld", "recipient_chapter_43_of_title_38_occurs", "scope_b", "unclassified_prefix_in_any_case_where_military_service_interrupts_creditable_ad6004df"], [],
      ["after_august_1_1990", "during_civilian_service"]) := rfl

#print axioms shardTransport3173
end c61d1051d

-- Original draft: clause:sha256:346b0f78cd8145e63a217a864c1b561d6b6435ae8acfa95566a81136e1a06e2e
-- 5 U.S.C. § 8334 (kernel_status=pass)
namespace c0a30a2da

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "pay", object := "such_amount", conditions := ["adjunct_any_appropriation_available", "recipient_him_asm_a_necessary_expense_of_the_appropriation_concerned"], exceptions := [], temporal := [] }

theorem shardTransport3165 :
    readRule rule = ("O", "director",
      "pay", "such_amount",
      ["adjunct_any_appropriation_available", "recipient_him_asm_a_necessary_expense_of_the_appropriation_concerned"], [],
      []) := rfl

#print axioms shardTransport3165
end c0a30a2da

-- Original draft: clause:sha256:4c985d11a3074b5998478eb42059fcc163006cb024fc1bcde7190bbb1027e0f7
-- 5 U.S.C. § 8334 (kernel_status=pass)
namespace c103c37c3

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rate", action := "be_equal", object := "equal", conditions := ["actor_qualifier_thatm_ism_applicable_in_computing_interest_in_any_year_under_this_paragraph", "cross_reference_e", "object_qualifier_thatm_ism_applicable", "purpose_such_year", "recipient_interest_rate"], exceptions := [], temporal := [] }

theorem shardTransport3181 :
    readRule rule = ("O", "interest_rate",
      "be_equal", "equal",
      ["actor_qualifier_thatm_ism_applicable_in_computing_interest_in_any_year_under_this_paragraph", "cross_reference_e", "object_qualifier_thatm_ism_applicable", "purpose_such_year", "recipient_interest_rate"], [],
      []) := rfl

#print axioms shardTransport3181
end c103c37c3

-- Original draft: clause:sha256:515e4c5e58272f2c929bb20845b974418edf3fa8111a2898e0cb93c389fbba08
-- 5 U.S.C. § 8334 (kernel_status=pass)
namespace ca8150150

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

def rule : CanonicalRule := { modality := "O", actor := "amount_the_director_pays_toward_the_fund", action := "satisfy", object := "deposit_requirement_of_subsection_c", conditions := ["object_qualifier_of_this_section"], exceptions := ["exception_exceptm_toward_the_extent_of_such_reduction"], temporal := [] }

theorem shardTransport3167 :
    readRule rule = ("O", "amount_the_director_pays_toward_the_fund",
      "satisfy", "deposit_requirement_of_subsection_c",
      ["object_qualifier_of_this_section"], ["exception_exceptm_toward_the_extent_of_such_reduction"],
      []) := rfl

#print axioms shardTransport3167
end ca8150150

-- Original draft: clause:sha256:5888106b96d4d1f3208778aa63a5e2cbfd61cf49d1f5e0a56497acbce966c512
-- 5 U.S.C. § 8334 (kernel_status=pass)
namespace ca2c757f6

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

def rule : CanonicalRule := { modality := "F", actor := "credit", action := "be_allowed", object := "allowed", conditions := ["manner_refund", "purpose_service_covered"], exceptions := [], temporal := ["until_the_deposit_ism_made"] }

theorem shardTransport3156 :
    readRule rule = ("F", "credit",
      "be_allowed", "allowed",
      ["manner_refund", "purpose_service_covered"], [],
      ["until_the_deposit_ism_made"]) := rfl

#print axioms shardTransport3156
end ca2c757f6

-- Original draft: clause:sha256:58cf473e7a9bf878ef00791a3f4d31e9d34e0b5cdb1c75dfec39ccd5326c28ca
-- 5 U.S.C. § 8334 (kernel_status=pass)
namespace c5e7b9378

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

def rule : CanonicalRule := { modality := "P", actor := "plus_k", action := "be_made", object := "made", conditions := ["actor_qualifier_of_this_section", "discourse_also", "manner_survivor_of_an_employee_alt_member", "scope_for_the_purpose_of_survivor_annuities_deposits_authorized_90d14723", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3164 :
    readRule rule = ("P", "plus_k",
      "be_made", "made",
      ["actor_qualifier_of_this_section", "discourse_also", "manner_survivor_of_an_employee_alt_member", "scope_for_the_purpose_of_survivor_annuities_deposits_authorized_90d14723", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3164
end c5e7b9378

-- Original draft: clause:sha256:628ca9f9ed1dc7c7436ad4c9c069fd067e04d1c9862dba7e8edbad24c69edd9f
-- 5 U.S.C. § 8334 (kernel_status=pass)
namespace cec109ce1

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

def rule : CanonicalRule := { modality := "P", actor := "employing_agency", action := "pay", object := "on_behalf", conditions := ["adjunct_deposit", "adjunct_respect", "condition_employing_agency_of_such_employee", "condition_employing_agency_of_such_employee_member_alt_annuitant_9d9ef7ed", "object_qualifier_of_the_employee_member_alt_annuitant_any_additional_interest_assessed_due", "recipient_accrue", "recipient_administrative_error", "recipient_employee_member_alt_annuitant", "scope_5", "scope_a", "unclassified_prefix_in_calculating_plus_processing_the_deposit_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport3182 :
    readRule rule = ("P", "employing_agency",
      "pay", "on_behalf",
      ["adjunct_deposit", "adjunct_respect", "condition_employing_agency_of_such_employee", "condition_employing_agency_of_such_employee_member_alt_annuitant_9d9ef7ed", "object_qualifier_of_the_employee_member_alt_annuitant_any_additional_interest_assessed_due", "recipient_accrue", "recipient_administrative_error", "recipient_employee_member_alt_annuitant", "scope_5", "scope_a", "unclassified_prefix_in_calculating_plus_processing_the_deposit_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport3182
end cec109ce1

-- Original draft: clause:sha256:6881b05de764b8e84981ef3629e89a1c655b027b6e0a62aff27cbb1c418e2da4
-- 5 U.S.C. § 8334 (kernel_status=pass)
namespace c8a4003ab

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

def rule : CanonicalRule := { modality := "O", actor := "any_payment_received_by_an_agency_the_secretary", action := "be_immediately", object := "remitted", conditions := ["actor_qualifier_of_the_senate_alt_the_chief_administrative_officer_f6765204", "cross_reference_this_subsection", "locative_treasury_of_the_united_states", "purpose_deposit", "recipient_credit_of_the_fund", "recipient_office", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3175 :
    readRule rule = ("O", "any_payment_received_by_an_agency_the_secretary",
      "be_immediately", "remitted",
      ["actor_qualifier_of_the_senate_alt_the_chief_administrative_officer_f6765204", "cross_reference_this_subsection", "locative_treasury_of_the_united_states", "purpose_deposit", "recipient_credit_of_the_fund", "recipient_office", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3175
end c8a4003ab

-- Original draft: clause:sha256:813579ebdc99db1eae409c69404ec9bfd228682e68cbbe9e783d2abef3b5942c
-- 5 U.S.C. § 8334 (kernel_status=pass)
namespace c78228136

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

def rule : ConstitutiveRule := { preamble := "the term “an individual described in ”", verb := "shall be considered", complement := "to include any individual— (i) who is subject to this subchapter as a result of a provision of law described in section 8347( o ), and (ii) whose employment (as described in section 8347( o )) is also employment for purposes of title II of the Social Security Act and chapter 21 of the Internal Revenue Code of 1986; and (B) the term “Federal wages”, as applied with respect to any individual to whom this subsection applies as a result of subparagraph (A), means basic pay for any employment referred to in subparagraph (A)(ii)", scope := ["(4)", "In administering paragraphs (1) through (3)—", "(A)"], crossRefs := ["chapter 21", "section 8347(", "this subsection"] }

theorem shardTransport3179 :
    readConstitutive rule = ("the term “an individual described in ”", "shall be considered", "to include any individual— (i) who is subject to this subchapter as a result of a provision of law described in section 8347( o ), and (ii) whose employment (as described in section 8347( o )) is also employment for purposes of title II of the Social Security Act and chapter 21 of the Internal Revenue Code of 1986; and (B) the term “Federal wages”, as applied with respect to any individual to whom this subsection applies as a result of subparagraph (A), means basic pay for any employment referred to in subparagraph (A)(ii)", ["(4)", "In administering paragraphs (1) through (3)—", "(A)"], ["chapter 21", "section 8347(", "this subsection"]) := rfl

#print axioms shardTransport3179
end c78228136

-- Original draft: clause:sha256:81bc619f15bd5af10c4ea222ee9a3285e76a6c279ea2fa37fdb7755c296f9fa0
-- 5 U.S.C. § 8334 (kernel_status=pass)
namespace c8acf1a95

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_contributed", object := "contributed", conditions := ["condition_in_the_case_of_an_employee_of_the_united_states_postal_service", "scope_ii", "unclassified_tail_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport3153 :
    readRule rule = ("F", "amount",
      "be_contributed", "contributed",
      ["condition_in_the_case_of_an_employee_of_the_united_states_postal_service", "scope_ii", "unclassified_tail_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport3153
end c8acf1a95

-- Original draft: clause:sha256:8321a729b7e739b6777a8fa40824a53e630c396812d87e2f4cb0d4274fe59517
-- 5 U.S.C. § 8334 (kernel_status=pass)
namespace c86a4b14a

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

def rule : CanonicalRule := { modality := "P", actor := "deposit", action := "be_made", object := "in_one_alt_more_installments", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3160 :
    readRule rule = ("P", "deposit",
      "be_made", "in_one_alt_more_installments",
      [], [],
      []) := rfl

#print axioms shardTransport3160
end c86a4b14a

-- Original draft: clause:sha256:84f450a0f4d23229943d82dbf1f6762951aba3e362ce3dcd35dce196c3a26a68
-- 5 U.S.C. § 8334 (kernel_status=pass)
namespace cfa08f993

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

def rule : CanonicalRule := { modality := "O", actor := "judge", action := "be_entitled", object := "entitled", conditions := ["condition_upon_such_an_election", "recipient_lump_sum_credit_under"], exceptions := [], temporal := [] }

theorem shardTransport3172 :
    readRule rule = ("O", "judge",
      "be_entitled", "entitled",
      ["condition_upon_such_an_election", "recipient_lump_sum_credit_under"], [],
      []) := rfl

#print axioms shardTransport3172
end cfa08f993

-- Original draft: clause:sha256:8bdaa75e36603127e8bfb2120da46234e12795ee660362541314095767572dd5
-- 5 U.S.C. § 8334 (kernel_status=pass)
namespace c1f73bacc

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "deposit", object := "toward_the_credit_of_the_fund_an_amount_equal", conditions := ["actor_qualifier_e11d37f35580", "adjunct_8a0fd1c6d4be", "condition_0b753f58116b", "condition_0be911414980", "cross_reference_7ef1769b107f", "locative_1ca935d006a5", "locative_76cf78a603b5", "manner_e25605e3c4df", "purpose_2155b2182342", "purpose_ef120f31952e", "recipient_2e4e6349eaf8", "recipient_6b464b00d018", "recipient_b85ee0974f2e", "scope_fb11a94127a3"], exceptions := [], temporal := ["during_thatm_period_had_beenm", "during_thatm_period_of_service_plus_the_amount_thatm_wouldm_havem_beenm_deducted"] }

theorem shardTransport3185 :
    readRule rule = ("P", "member",
      "deposit", "toward_the_credit_of_the_fund_an_amount_equal",
      ["actor_qualifier_e11d37f35580", "adjunct_8a0fd1c6d4be", "condition_0b753f58116b", "condition_0be911414980", "cross_reference_7ef1769b107f", "locative_1ca935d006a5", "locative_76cf78a603b5", "manner_e25605e3c4df", "purpose_2155b2182342", "purpose_ef120f31952e", "recipient_2e4e6349eaf8", "recipient_6b464b00d018", "recipient_b85ee0974f2e", "scope_fb11a94127a3"], [],
      ["during_thatm_period_had_beenm", "during_thatm_period_of_service_plus_the_amount_thatm_wouldm_havem_beenm_deducted"]) := rfl

#print axioms shardTransport3185
end c1f73bacc

-- Original draft: clause:sha256:8e009ffbfdb5f5212d47d5bba5bfe8ea173200306e970098f558603f1b95a16d
-- 5 U.S.C. § 8334 (kernel_status=pass)
namespace c561b2eef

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

def rule : CanonicalRule := { modality := "P", actor := "employee_alt_member_credited_with_civilian_service_later_july_31_1920_for", action := "deposit", object := "with_interest_an_amount_equal", conditions := ["actor_qualifier_bb523fa3a730", "actor_quantifier_a9531f640279", "purpose_a792fd05e3e8", "recipient_bca10f8a83bd", "recipient_dd33c26c6216", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport3155 :
    readRule rule = ("P", "employee_alt_member_credited_with_civilian_service_later_july_31_1920_for",
      "deposit", "with_interest_an_amount_equal",
      ["actor_qualifier_bb523fa3a730", "actor_quantifier_a9531f640279", "purpose_a792fd05e3e8", "recipient_bca10f8a83bd", "recipient_dd33c26c6216", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport3155
end c561b2eef

-- Original draft: clause:sha256:99268aa0902a2087186c51deddf0f17c2f2757a9f011df01b121d222e56aae96
-- 5 U.S.C. § 8334 (kernel_status=pass)
namespace c152b261a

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

def rule : CanonicalRule := { modality := "O", actor := "amount_the_director_pays", action := "be_reduced", object := "reduced", conditions := ["manner_amount_of_any_refund", "manner_paragraph_1_of_this_subsection", "recipient_employee_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3166 :
    readRule rule = ("O", "amount_the_director_pays",
      "be_reduced", "reduced",
      ["manner_amount_of_any_refund", "manner_paragraph_1_of_this_subsection", "recipient_employee_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3166
end c152b261a

-- Original draft: clause:sha256:9a566ea6985656bee0db10368bf26f6b6afaa2b3f42b80716dfa7081207fc78a
-- 5 U.S.C. § 8334 (kernel_status=pass)
namespace c3ad2133f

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

def rule : CanonicalRule := { modality := "O", actor := "thereafter_the_rate", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_interest_for_any_calendar_year", "adjunct_all_obligations_purchased", "cross_reference_section_8348_c", "manner_secretary", "manner_secretary_of_the_treasury", "recipient_fund", "recipient_overall_average_yield"], exceptions := [], temporal := ["during_such_fiscal_year", "during_the_preceding_fiscal_year"] }

theorem shardTransport3162 :
    readRule rule = ("O", "thereafter_the_rate",
      "be_equal", "equal",
      ["actor_qualifier_of_interest_for_any_calendar_year", "adjunct_all_obligations_purchased", "cross_reference_section_8348_c", "manner_secretary", "manner_secretary_of_the_treasury", "recipient_fund", "recipient_overall_average_yield"], [],
      ["during_such_fiscal_year", "during_the_preceding_fiscal_year"]) := rfl

#print axioms shardTransport3162
end c3ad2133f

-- Original draft: clause:sha256:9cbe8457c08fdd3123c50fea9d9706ab8c2d8c47c3616e1c9eb074eac7a3ae64
-- 5 U.S.C. § 8334 (kernel_status=pass)
namespace c06af4a22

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "pay", object := "on_behalf", conditions := ["actor_qualifier_of_personnel_management", "adjunct_deposit", "adjunct_respect", "condition_office_of_personnel_management_makes_an_administrative_error_a46ea32f", "condition_office_of_personnel_management_makes_an_administrative_error_b709e200", "object_qualifier_of_the_employee_member_alt_annuitant_any_additional_interest_assessed_due", "recipient_accrue", "recipient_administrative_error", "recipient_employee_member_alt_annuitant", "scope_b", "unclassified_prefix_in_calculating_plus_processing_the_deposit_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport3183 :
    readRule rule = ("P", "office",
      "pay", "on_behalf",
      ["actor_qualifier_of_personnel_management", "adjunct_deposit", "adjunct_respect", "condition_office_of_personnel_management_makes_an_administrative_error_a46ea32f", "condition_office_of_personnel_management_makes_an_administrative_error_b709e200", "object_qualifier_of_the_employee_member_alt_annuitant_any_additional_interest_assessed_due", "recipient_accrue", "recipient_administrative_error", "recipient_employee_member_alt_annuitant", "scope_b", "unclassified_prefix_in_calculating_plus_processing_the_deposit_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport3183
end c06af4a22

-- Original draft: clause:sha256:9d5aa041846c41bf83bd977477ba85e25176abb2afbe890b6b74cf56abb08b9d
-- 5 U.S.C. § 8334 (kernel_status=pass)
namespace cf4c620f9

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

def rule : CanonicalRule := { modality := "F", actor := "interest", action := "be_charged", object := "charged", conditions := ["adjunct_service_whichm_began", "purpose_period_of_separation"], exceptions := [], temporal := ["before_october_1_1956"] }

theorem shardTransport3161 :
    readRule rule = ("F", "interest",
      "be_charged", "charged",
      ["adjunct_service_whichm_began", "purpose_period_of_separation"], [],
      ["before_october_1_1956"]) := rfl

#print axioms shardTransport3161
end cf4c620f9

-- Original draft: clause:sha256:a1680b2c1f8db317f64a785e1877d6c2ba62a1448c7c8ddac345d95dfdfb98d8
-- 5 U.S.C. § 8334 (kernel_status=pass)
namespace cac5b6bd6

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

def rule : CanonicalRule := { modality := "O", actor := "judge_alt_magistrate_judge", action := "be_entitled", object := "entitled", conditions := ["condition_upon_such_an_election", "recipient_lump_sum_credit_under"], exceptions := [], temporal := [] }

theorem shardTransport3168 :
    readRule rule = ("O", "judge_alt_magistrate_judge",
      "be_entitled", "entitled",
      ["condition_upon_such_an_election", "recipient_lump_sum_credit_under"], [],
      []) := rfl

#print axioms shardTransport3168
end cac5b6bd6

-- Original draft: clause:sha256:a7b96cda1df65607b67daac1fdb7d6ad30f95684bb81f0c69c8d73b279b95178
-- 5 U.S.C. § 8334 (kernel_status=pass)
namespace c1b71949a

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

def rule : CanonicalRule := { modality := "O", actor := "deposits", action := "be_credited", object := "credited", conditions := ["actor_qualifier_made_by_an_employee_alt_member", "discourse_also", "recipient_fund"], exceptions := [], temporal := [] }

theorem shardTransport3154 :
    readRule rule = ("O", "deposits",
      "be_credited", "credited",
      ["actor_qualifier_made_by_an_employee_alt_member", "discourse_also", "recipient_fund"], [],
      []) := rfl

#print axioms shardTransport3154
end c1b71949a

-- Original draft: clause:sha256:a80e0c1626ca6b2e1fef8e28c78b90445e79f5ec2e5c4ebaadca158cc0bed638
-- 5 U.S.C. § 8334 (kernel_status=pass)
namespace c2cf0c7bb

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

def rule : CanonicalRule := { modality := "O", actor := "equal_amount", action := "be_contributed", object := "from_the_appropriation_alt_fund_used", conditions := ["adjunct_7d5e6d56ec0d", "condition_3af88eb8a3f5", "purpose_4f5ce64407e1", "recipient_ce2037d40cb7", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := ["exception_0c89353f733f"], temporal := [] }

theorem shardTransport3151 :
    readRule rule = ("O", "equal_amount",
      "be_contributed", "from_the_appropriation_alt_fund_used",
      ["adjunct_7d5e6d56ec0d", "condition_3af88eb8a3f5", "purpose_4f5ce64407e1", "recipient_ce2037d40cb7", "scope_272ab01808c9", "scope_79398e2d8cad"], ["exception_0c89353f733f"],
      []) := rfl

#print axioms shardTransport3151
end c2cf0c7bb

-- Original draft: clause:sha256:b397359a60627c89bceb710963be19148b184632dfcf17e801c1f82758b6ca43
-- 5 U.S.C. § 8334 (kernel_status=pass)
namespace c1e92a9c6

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

def rule : CanonicalRule := { modality := "P", actor := "chief_administrative_officer", action := "pay", object := "from_the_applicable_accounts_of_the_house", conditions := ["adjunct_appropriation_alt_fund_used", "condition_employee_in_the_legislative_branch_ism_paid_by_c4073dbb", "condition_when_an_employee_in_the_legislative_branch_ism_810cad2d", "object_qualifier_of_representatives_the_contribution", "object_qualifier_thatm_otherwisem_wouldm_be_contributed", "recipient_pay_the_employee"], exceptions := [], temporal := [] }

theorem shardTransport3152 :
    readRule rule = ("P", "chief_administrative_officer",
      "pay", "from_the_applicable_accounts_of_the_house",
      ["adjunct_appropriation_alt_fund_used", "condition_employee_in_the_legislative_branch_ism_paid_by_c4073dbb", "condition_when_an_employee_in_the_legislative_branch_ism_810cad2d", "object_qualifier_of_representatives_the_contribution", "object_qualifier_thatm_otherwisem_wouldm_be_contributed", "recipient_pay_the_employee"], [],
      []) := rfl

#print axioms shardTransport3152
end c1e92a9c6

-- Original draft: clause:sha256:b64b7eb9d13b8ddf2b7805a0a0a1a06c20b7a665f331acde8d02d6a1d661c83b
-- 5 U.S.C. § 8334 (kernel_status=pass)
namespace c157be4a2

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

def rule : CanonicalRule := { modality := "P", actor := "such_employing_agency", action := "pay", object := "on_behalf", conditions := ["adjunct_respect", "condition_employing_agency_of_such_employee", "condition_employing_agency_of_such_employee_member_alt_annuitant_makes_an_administrative_error", "object_qualifier_of_the_employee_member_alt_annuitant_any_additional_interest_assessed_due", "recipient_administrative_error", "recipient_employee_member_alt_annuitant", "scope_6", "scope_a", "unclassified_prefix_in_calculating_plus_processing_the_deposit_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport3177 :
    readRule rule = ("P", "such_employing_agency",
      "pay", "on_behalf",
      ["adjunct_respect", "condition_employing_agency_of_such_employee", "condition_employing_agency_of_such_employee_member_alt_annuitant_makes_an_administrative_error", "object_qualifier_of_the_employee_member_alt_annuitant_any_additional_interest_assessed_due", "recipient_administrative_error", "recipient_employee_member_alt_annuitant", "scope_6", "scope_a", "unclassified_prefix_in_calculating_plus_processing_the_deposit_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport3177
end c157be4a2

-- Original draft: clause:sha256:cea7b347182840fdb37dae01a19c6afb62ca7b45b1bea11a30938f66d873ecba
-- 5 U.S.C. § 8334 (kernel_status=pass)
namespace c6fd80f30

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

def rule : CanonicalRule := { modality := "O", actor := "effective", action := "be_equal", object := "equal", conditions := ["adjunct_respect", "condition_paragraph_1_b", "cross_reference_this_section", "object_qualifier_asm_wouldm_be_applicable", "purpose_service_asm_an_employee", "purpose_thatm_same_period", "recipient_any_period_of_military_service", "recipient_same_percentage", "scope_5"], exceptions := [], temporal := ["after_december_31_1998_the_percentage_of_basic_pay_under_payable_under_paragraph_1"] }

theorem shardTransport3176 :
    readRule rule = ("O", "effective",
      "be_equal", "equal",
      ["adjunct_respect", "condition_paragraph_1_b", "cross_reference_this_section", "object_qualifier_asm_wouldm_be_applicable", "purpose_service_asm_an_employee", "purpose_thatm_same_period", "recipient_any_period_of_military_service", "recipient_same_percentage", "scope_5"], [],
      ["after_december_31_1998_the_percentage_of_basic_pay_under_payable_under_paragraph_1"]) := rfl

#print axioms shardTransport3176
end c6fd80f30

-- Original draft: clause:sha256:ddf7d40262692a072faec0c16eb15a61c7d993353428f0f386c0a5d72f1a6e23
-- 5 U.S.C. § 8334 (kernel_status=pass)
namespace c289a2fa8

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

def rule : CanonicalRule := { modality := "F", actor := "judge", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_ism_covered_by", "condition_judge_notifies_the_director_of_the_office_of_9d4ff531", "recipient_deductions_plus_contributions", "recipient_fund", "scope_5"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport3169 :
    readRule rule = ("F", "judge",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_ism_covered_by", "condition_judge_notifies_the_director_of_the_office_of_9d4ff531", "recipient_deductions_plus_contributions", "recipient_fund", "scope_5"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport3169
end c289a2fa8

-- Original draft: clause:sha256:e7e71fddf9cd39ad0d23984d751aeffde4280b247fa83c0e4d5c64667a70227f
-- 5 U.S.C. § 8334 (kernel_status=pass)
namespace cd19d8a96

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

def rule : CanonicalRule := { modality := "P", actor := "interest_accrues_annually_on_the_outstanding_portion", action := "be_deposited", object := "deposited", conditions := ["actor_qualifier_of_any_amount_thatm", "cross_reference_c", "object_qualifier_d_1_j_k_alt_l_of_this_section_plus", "object_qualifier_ism_compounded_annually", "scope_2"], exceptions := [], temporal := ["until_the_portion_ism_deposited"] }

theorem shardTransport3159 :
    readRule rule = ("P", "interest_accrues_annually_on_the_outstanding_portion",
      "be_deposited", "deposited",
      ["actor_qualifier_of_any_amount_thatm", "cross_reference_c", "object_qualifier_d_1_j_k_alt_l_of_this_section_plus", "object_qualifier_ism_compounded_annually", "scope_2"], [],
      ["until_the_portion_ism_deposited"]) := rfl

#print axioms shardTransport3159
end cd19d8a96

-- Original draft: clause:sha256:ed283aee54ab69f4f06d0ca4d71ee2c0330d5789288ff3ae6af0d26b5ac1f2c8
-- 5 U.S.C. § 8334 (kernel_status=pass)
namespace cbdb0a62d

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "prescribe", object := "such_regulations", conditions := ["actor_qualifier_of_personnel_management", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_paragraph", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3158 :
    readRule rule = ("O", "office",
      "prescribe", "such_regulations",
      ["actor_qualifier_of_personnel_management", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_paragraph", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3158
end cbdb0a62d

-- Original draft: clause:sha256:f105c4ae2f1d17318e648fe56f44717009c426fd6cd94157f4de929e34d0bf2a
-- 5 U.S.C. § 8334 (kernel_status=pass)
namespace c7b37d3cd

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

def rule : CanonicalRule := { modality := "F", actor := "judge", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_united_states_court_of_federal_claims", "actor_qualifier_whomarker_ism_covered_by", "condition_judge_notifies_the_director_of_the_administrative_office_68a6197f", "recipient_deductions_plus_contributions", "recipient_fund", "scope_6"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport3171 :
    readRule rule = ("F", "judge",
      "be_subject", "subject",
      ["actor_qualifier_of_the_united_states_court_of_federal_claims", "actor_qualifier_whomarker_ism_covered_by", "condition_judge_notifies_the_director_of_the_administrative_office_68a6197f", "recipient_deductions_plus_contributions", "recipient_fund", "scope_6"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport3171
end c7b37d3cd

-- Original draft: clause:sha256:f4031b120c08f4b683678b4661b9756637b6d0bd90adb1033d24af53d95a0568
-- 5 U.S.C. § 8334 (kernel_status=pass)
namespace c89b65904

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

def rule : CanonicalRule := { modality := "O", actor := "annuity_toward", action := "subject", object := "toward_adjustment", conditions := ["actor_qualifier_4658c3be9bc3", "adjunct_6400ab3ec577", "condition_429b35807ec8", "condition_703983849f17", "condition_c6d253d5d501", "cross_reference_3da0e892d1af", "locative_7c9771896b1e", "locative_e75e48c18aa9", "locative_ea236c16782c", "purpose_090c007a1b40", "recipient_663ea1bfffe5", "recipient_8a0abceb4511", "recipient_9fbe8aca0377", "recipient_a57ed78676df", "scope_79398e2d8cad"], exceptions := ["exception_6f2739403155"], temporal := [] }

theorem shardTransport3157 :
    readRule rule = ("O", "annuity_toward",
      "subject", "toward_adjustment",
      ["actor_qualifier_4658c3be9bc3", "adjunct_6400ab3ec577", "condition_429b35807ec8", "condition_703983849f17", "condition_c6d253d5d501", "cross_reference_3da0e892d1af", "locative_7c9771896b1e", "locative_e75e48c18aa9", "locative_ea236c16782c", "purpose_090c007a1b40", "recipient_663ea1bfffe5", "recipient_8a0abceb4511", "recipient_9fbe8aca0377", "recipient_a57ed78676df", "scope_79398e2d8cad"], ["exception_6f2739403155"],
      []) := rfl

#print axioms shardTransport3157
end c89b65904

-- Registration of usc:us:5:8334 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8334
