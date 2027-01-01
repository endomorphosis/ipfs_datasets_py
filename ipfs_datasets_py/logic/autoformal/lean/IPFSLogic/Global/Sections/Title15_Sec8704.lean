-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:010f268263c9cd1f00304fb0fbe50cc3a6218649a6bd205b56333612a9594e03
-- 15 U.S.C. § 8704 (kernel_status=pass)
namespace c17c243b9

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_spending", action := "expend", object := "for_administration", conditions := ["locative_fiscal_year_an_amount_thatm_exceeds_10_percent_9e34b571", "manner_board", "purpose_fiscal_year", "purpose_fiscal_years_beginning_3_alt_more_years", "purpose_reimbursement", "recipient_secretary_required_under_subparagraph_d_maintenance_plus_functioning_of_the_board", "scope_c"], exceptions := ["exception_exceptm"], temporal := ["after_the_date_of_the_establishment_of_the_board_the_board"] }

theorem shardTransport10441 :
    readRule rule = ("F", "limitation_on_spending",
      "expend", "for_administration",
      ["locative_fiscal_year_an_amount_thatm_exceeds_10_percent_9e34b571", "manner_board", "purpose_fiscal_year", "purpose_fiscal_years_beginning_3_alt_more_years", "purpose_reimbursement", "recipient_secretary_required_under_subparagraph_d_maintenance_plus_functioning_of_the_board", "scope_c"], ["exception_exceptm"],
      ["after_the_date_of_the_establishment_of_the_board_the_board"]) := rfl

#print axioms shardTransport10441
end c17c243b9

-- Original draft: clause:sha256:0a29ac16daf0a26eb15d4d19b5ba21fd4dc19f7a2e5bef5531b67329d692f30c
-- 15 U.S.C. § 8704 (kernel_status=pass)
namespace c24d40019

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

def rule : CanonicalRule := { modality := "F", actor := "confidentiality", action := "be_disclosed", object := "disclosed", conditions := ["actor_qualifier_of_information_a_in_general_exceptm_asm_otherwisem_20b2c730", "actor_qualifier_thatm_ism_privileged_alt_confidential_reported", "cross_reference_this_chapter", "manner_any_officers", "manner_board_alt_the_secretary_alt_any_representative_of_f1fee59a", "object_qualifier_employees_plus_agents_of_the_department_alt_the_board", "recipient_alt_otherwisem_obtained", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10450 :
    readRule rule = ("F", "confidentiality",
      "be_disclosed", "disclosed",
      ["actor_qualifier_of_information_a_in_general_exceptm_asm_otherwisem_20b2c730", "actor_qualifier_thatm_ism_privileged_alt_confidential_reported", "cross_reference_this_chapter", "manner_any_officers", "manner_board_alt_the_secretary_alt_any_representative_of_f1fee59a", "object_qualifier_employees_plus_agents_of_the_department_alt_the_board", "recipient_alt_otherwisem_obtained", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10450
end c24d40019

-- Original draft: clause:sha256:0df4965309fc356e4577c0e5fbb9ec57d0ba479e332f34d96821f709cdc38423
-- 15 U.S.C. § 8704 (kernel_status=pass)
namespace cc4b4ed84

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

def rule : CanonicalRule := { modality := "P", actor := "nominations_process_the_secretary", action := "make", object := "appointments", conditions := ["adjunct_nominations", "locative_order", "manner_manufacturers_pursuant", "recipient_method_set_forth", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10429 :
    readRule rule = ("P", "nominations_process_the_secretary",
      "make", "appointments",
      ["adjunct_nominations", "locative_order", "manner_manufacturers_pursuant", "recipient_method_set_forth", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10429
end cc4b4ed84

-- Original draft: clause:sha256:288635133edd06e2a3727055af6b84a165bc9aef3811f21ec350299fac260363
-- 15 U.S.C. § 8704 (kernel_status=pass)
namespace cdacfcd97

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

def rule : CanonicalRule := { modality := "O", actor := "timing_the_budget", action := "be_submitted", object := "prior_the_beginning_of_a_fiscal_year_plus", conditions := ["object_qualifier_asm_frequently_asm_maym_be_necessary", "scope_b"], exceptions := [], temporal := ["after_the_beginning_of_the_fiscal_year"] }

theorem shardTransport10437 :
    readRule rule = ("O", "timing_the_budget",
      "be_submitted", "prior_the_beginning_of_a_fiscal_year_plus",
      ["object_qualifier_asm_frequently_asm_maym_be_necessary", "scope_b"], [],
      ["after_the_beginning_of_the_fiscal_year"]) := rfl

#print axioms shardTransport10437
end cdacfcd97

-- Original draft: clause:sha256:48a721f2cae866448a6a229fc8c7860dc4539650dba69bf5f5ad3540f086f1d7
-- 15 U.S.C. § 8704 (kernel_status=pass)
namespace cf88aa503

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_any_order", action := "contain", object := "terms_plus_provisions_specified", conditions := ["actor_qualifier_issued_under_this_chapter", "locative_this_section", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10425 :
    readRule rule = ("O", "in_general_any_order",
      "contain", "terms_plus_provisions_specified",
      ["actor_qualifier_issued_under_this_chapter", "locative_this_section", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10425
end cf88aa503

-- Original draft: clause:sha256:504fc58174e2815b588bacfe608680906ebd7e228e369828c8d056238d268628
-- 15 U.S.C. § 8704 (kernel_status=pass)
namespace c616acacb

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

def rule : EnumeratedObligationRule := { preamble := "Powers and duties of the Board The order", verb := "shall specify the powers and duties of the Board, including the power and duty", items := ["(1) to administer the order in accordance with its terms and conditions and to collect assessments", "(2) to develop and recommend to the Secretary for approval such bylaws as may be necessary for the functioning of the Board and such rules as may be necessary to administer the order, including activities authorized to be carried out under the order", "(3) to meet, organize, and select from among members of the Board a chairperson, other officers, and committees and subcommittees, as the Board determines appropriate", "(4) to establish regional organizations or committees to administer regional initiatives", "(5) to establish working committees of persons other than Board members", "(6) to employ such persons, other than the members, as the Board considers necessary, and to determine the compensation and specify the duties of the persons", "(7) to prepare and submit for the approval of the Secretary, before the beginning of each fiscal year, rates of assessment under and an annual budget of the anticipated expenses to be incurred in the administration of the order, including the probable cost of each promotion, research, and information activity proposed to be developed or carried out by the Board", "(8) to borrow funds necessary for the startup expenses of the order", "(9) to carry out generic research, education, and promotion programs and projects relating to concrete masonry products, and to pay the costs of such programs and projects with assessments collected under", "(10) subject to subsection (e), to enter into contracts or agreements to develop and carry out programs or projects of research, education, and promotion relating to concrete masonry products", "(11) to keep minutes, books, and records that reflect the actions and transactions of the Board, and promptly report minutes of each Board meeting to the Secretary", "(12) to receive, investigate, and report to the Secretary complaints of violations of the order", "(13) to furnish the Secretary with such information as the Secretary may request", "(14) to recommend to the Secretary such amendments to the order as the Board considers appropriate", "(15) to provide the Secretary with advance notice of meetings to permit the Secretary, or the representative of the Secretary, to attend the meetings"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport10434 :
    readEnumerated rule = ("Powers and duties of the Board The order", "shall specify the powers and duties of the Board, including the power and duty", ["(1) to administer the order in accordance with its terms and conditions and to collect assessments", "(2) to develop and recommend to the Secretary for approval such bylaws as may be necessary for the functioning of the Board and such rules as may be necessary to administer the order, including activities authorized to be carried out under the order", "(3) to meet, organize, and select from among members of the Board a chairperson, other officers, and committees and subcommittees, as the Board determines appropriate", "(4) to establish regional organizations or committees to administer regional initiatives", "(5) to establish working committees of persons other than Board members", "(6) to employ such persons, other than the members, as the Board considers necessary, and to determine the compensation and specify the duties of the persons", "(7) to prepare and submit for the approval of the Secretary, before the beginning of each fiscal year, rates of assessment under and an annual budget of the anticipated expenses to be incurred in the administration of the order, including the probable cost of each promotion, research, and information activity proposed to be developed or carried out by the Board", "(8) to borrow funds necessary for the startup expenses of the order", "(9) to carry out generic research, education, and promotion programs and projects relating to concrete masonry products, and to pay the costs of such programs and projects with assessments collected under", "(10) subject to subsection (e), to enter into contracts or agreements to develop and carry out programs or projects of research, education, and promotion relating to concrete masonry products", "(11) to keep minutes, books, and records that reflect the actions and transactions of the Board, and promptly report minutes of each Board meeting to the Secretary", "(12) to receive, investigate, and report to the Secretary complaints of violations of the order", "(13) to furnish the Secretary with such information as the Secretary may request", "(14) to recommend to the Secretary such amendments to the order as the Board considers appropriate", "(15) to provide the Secretary with advance notice of meetings to permit the Secretary, or the representative of the Secretary, to attend the meetings"], ["(c)"], []) := rfl

#print axioms shardTransport10434
end c616acacb

-- Original draft: clause:sha256:61d025390664cc1607907434426d99d2763569677ef772e87b0d1b1fb6338dd5
-- 15 U.S.C. § 8704 (kernel_status=pass)
namespace c6eb47926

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

def rule : CanonicalRule := { modality := "P", actor := "suits_plus_hearings_information_referred_toward", action := "be_disclosed", object := "disclosed", conditions := ["adjunct_bd9c5f787c4e", "condition_08c9f77c02e6", "condition_42ff92312b1a", "condition_f905b19542ed", "locative_1cd020da705a", "locative_4aedf88cf1a3", "object_qualifier_9d5fe0c034e2", "recipient_aa857e528da2", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10451 :
    readRule rule = ("P", "suits_plus_hearings_information_referred_toward",
      "be_disclosed", "disclosed",
      ["adjunct_bd9c5f787c4e", "condition_08c9f77c02e6", "condition_42ff92312b1a", "condition_f905b19542ed", "locative_1cd020da705a", "locative_4aedf88cf1a3", "object_qualifier_9d5fe0c034e2", "recipient_aa857e528da2", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10451
end c6eb47926

-- Original draft: clause:sha256:659aee1d6291e0695f05b4b7569983cbd51b999e8c3a4bd37e586a224dd30b3d
-- 15 U.S.C. § 8704 (kernel_status=pass)
namespace c15a6b767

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

def rule : EnumeratedObligationRule := { preamble := "Contracts and agreements (1) In general The order", verb := "shall provide that, with the approval of the Secretary, the Board may", items := ["(A) enter into contracts and agreements to carry out generic research, education, and promotion programs and projects relating to concrete masonry products, including contracts and agreements with manufacturer associations or other entities as considered appropriate by the Secretary", "(B) enter into contracts and agreements for administrative services", "(C) pay the cost of approved generic research, education, and promotion programs and projects using assessments collected under , earnings obtained from assessments, and other income of the Board"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport10443 :
    readEnumerated rule = ("Contracts and agreements (1) In general The order", "shall provide that, with the approval of the Secretary, the Board may", ["(A) enter into contracts and agreements to carry out generic research, education, and promotion programs and projects relating to concrete masonry products, including contracts and agreements with manufacturer associations or other entities as considered appropriate by the Secretary", "(B) enter into contracts and agreements for administrative services", "(C) pay the cost of approved generic research, education, and promotion programs and projects using assessments collected under , earnings obtained from assessments, and other income of the Board"], ["(e)"], []) := rfl

#print axioms shardTransport10443
end c15a6b767

-- Original draft: clause:sha256:6dfdadc3971c0c8ca614d39d8ea0d0e4a3c32325cedb6208369267231b959110
-- 15 U.S.C. § 8704 (kernel_status=pass)
namespace c0748e71d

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "reflect", object := "geographical_distribution_of_the_manufacture_of_concrete_masonry_products", conditions := ["actor_qualifier_of_appointments_a_representation_toward_ensure_fair_plus_bd31eaa5", "locative_size_of_manufacturers", "locative_united_states", "locative_united_states_the_types_of_concrete_masonry_products_manufactured_plus_the_range", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10428 :
    readRule rule = ("O", "distribution",
      "reflect", "geographical_distribution_of_the_manufacture_of_concrete_masonry_products",
      ["actor_qualifier_of_appointments_a_representation_toward_ensure_fair_plus_bd31eaa5", "locative_size_of_manufacturers", "locative_united_states", "locative_united_states_the_types_of_concrete_masonry_products_manufactured_plus_the_range", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10428
end c0748e71d

-- Original draft: clause:sha256:7469f771e8164cfcb614ef6246de294ae21b11b8d71a8186f130001cba854024
-- 15 U.S.C. § 8704 (kernel_status=pass)
namespace c97396d85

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "require", object := "secretary_be_reimbursed", conditions := ["actor_qualifier_of_secretary_the_order", "adjunct_assessments", "adjunct_order", "locative_connection", "locative_implementation_administration_plus_supervision_of_the_order_including_all_referenda_costs_incurred", "manner_board", "manner_secretary", "purpose_all_expenses_incurred", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10442 :
    readRule rule = ("O", "reimbursement",
      "require", "secretary_be_reimbursed",
      ["actor_qualifier_of_secretary_the_order", "adjunct_assessments", "adjunct_order", "locative_connection", "locative_implementation_administration_plus_supervision_of_the_order_including_all_referenda_costs_incurred", "manner_board", "manner_secretary", "purpose_all_expenses_incurred", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10442
end c97396d85

-- Original draft: clause:sha256:760e80aec4b775e099e437210eafc948de9acffbfbf07c8b3686d210f50634d2
-- 15 U.S.C. § 8704 (kernel_status=pass)
namespace cc2e5eff7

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_any_officer_employee_alt_agent", action := "be_fined", object := "non_more_thanm_1_000_plus_imprisoned", conditions := ["actor_qualifier_of_the_department_of_commerce_alt_any_officer_caed171b", "actor_qualifier_whomarker_willfully_violates_this_paragraph", "purpose_non_more_thanm_1_year_alt_both", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10452 :
    readRule rule = ("O", "penalty_any_officer_employee_alt_agent",
      "be_fined", "non_more_thanm_1_000_plus_imprisoned",
      ["actor_qualifier_of_the_department_of_commerce_alt_any_officer_caed171b", "actor_qualifier_whomarker_willfully_violates_this_paragraph", "purpose_non_more_thanm_1_year_alt_both", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10452
end cc2e5eff7

-- Original draft: clause:sha256:8c1d52545f370be241e7d5d1527839750e77987676326f6747d6265b5167cb16
-- 15 U.S.C. § 8704 (kernel_status=pass)
namespace c64891960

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "include", object := "1_the_overall_financial_condition", conditions := ["cross_reference_74c450edf07b", "discourse_bb8c8605c55d", "object_qualifier_4aa6c5288430", "recipient_8dd470f59ef6", "recipient_a7311b8e3cf9"], exceptions := [], temporal := ["during_the_2_preceding_fiscal_years_plus_3_a_description_of_the_extent"] }

theorem shardTransport10449 :
    readRule rule = ("O", "such_report",
      "include", "1_the_overall_financial_condition",
      ["cross_reference_74c450edf07b", "discourse_bb8c8605c55d", "object_qualifier_4aa6c5288430", "recipient_8dd470f59ef6", "recipient_a7311b8e3cf9"], [],
      ["during_the_2_preceding_fiscal_years_plus_3_a_description_of_the_extent"]) := rfl

#print axioms shardTransport10449
end c64891960

-- Original draft: clause:sha256:9a2b6279f03d71365cec2897fd39b33519ad8f185c0ac62e446c93688fff27d5
-- 15 U.S.C. § 8704 (kernel_status=pass)
namespace c80fcfece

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "submit", object := "toward_the_secretary_plus_make_available", conditions := ["recipient_0600f61002cf"], exceptions := [], temporal := [] }

theorem shardTransport10447 :
    readRule rule = ("O", "board",
      "submit", "toward_the_secretary_plus_make_available",
      ["recipient_0600f61002cf"], [],
      []) := rfl

#print axioms shardTransport10447
end c80fcfece

-- Original draft: clause:sha256:a01d612f5de5fd981dc374f73c208c8d7bd0107030f2c7e588ff1d4c841edaa2
-- 15 U.S.C. § 8704 (kernel_status=pass)
namespace c2ab493e5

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

def rule : CanonicalRule := { modality := "O", actor := "objectives_the_board", action := "establish", object := "annual_research_education_plus_promotion_objectives_plus_performance_metrics", conditions := ["condition_5d48ddfde4b9", "manner_ed53ddd6bfaa", "purpose_df4943405dd7", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport10448 :
    readRule rule = ("O", "objectives_the_board",
      "establish", "annual_research_education_plus_promotion_objectives_plus_performance_metrics",
      ["condition_5d48ddfde4b9", "manner_ed53ddd6bfaa", "purpose_df4943405dd7", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport10448
end c2ab493e5

-- Original draft: clause:sha256:a83967476c4ce1273dd46268c5cfe24afa5354a2cf26949c9c50d206ef957186
-- 15 U.S.C. § 8704 (kernel_status=pass)
namespace cf5176a3b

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_evaluation_the_order", action := "require", object := "board", conditions := ["purpose_ebe83e6cf605", "recipient_93508f24e49b", "scope_5cc4dd3e0012", "temporal_701ae24c878a"], exceptions := [], temporal := [] }

theorem shardTransport10446 :
    readRule rule = ("O", "periodic_evaluation_the_order",
      "require", "board",
      ["purpose_ebe83e6cf605", "recipient_93508f24e49b", "scope_5cc4dd3e0012", "temporal_701ae24c878a"], [],
      []) := rfl

#print axioms shardTransport10446
end cf5176a3b

-- Original draft: clause:sha256:a996c6746ed45bf60de4ede92ba64486e87320ebed9a4a0e37072ccbf2754934
-- 15 U.S.C. § 8704 (kernel_status=pass)
namespace c501ebda2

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

def rule : CanonicalRule := { modality := "O", actor := "programs_plus_projects_budgets_expenses_1_programs_plus_projects_a", action := "require", object := "board", conditions := ["locative_general_the_order", "purpose_approval_any_program_alt_project_of_research_education_alt_promotion_relating", "recipient_concrete_masonry_products", "recipient_secretary", "recipient_submit", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10435 :
    readRule rule = ("O", "programs_plus_projects_budgets_expenses_1_programs_plus_projects_a",
      "require", "board",
      ["locative_general_the_order", "purpose_approval_any_program_alt_project_of_research_education_alt_promotion_relating", "recipient_concrete_masonry_products", "recipient_secretary", "recipient_submit", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10435
end c501ebda2

-- Original draft: clause:sha256:aa6e13c82c2687ab0fe7f756864528c10bf10006ed878bb89bfc983e0201d30e
-- 15 U.S.C. § 8704 (kernel_status=pass)
namespace c308548cf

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_a_vacancy_arising_prior_the_expiration", action := "be_filled", object := "in_a_manner_provided", conditions := ["actor_qualifier_of_a_term_of_office_of_an_incumbent_2a2b2ebb", "locative_order", "purpose_for", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10433 :
    readRule rule = ("O", "vacancies_a_vacancy_arising_prior_the_expiration",
      "be_filled", "in_a_manner_provided",
      ["actor_qualifier_of_a_term_of_office_of_an_incumbent_2a2b2ebb", "locative_order", "purpose_for", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10433
end c308548cf

-- Original draft: clause:sha256:b07984697caaa9813a4aec18c15556c68746d81bfb073cbf6a2fe7f7ebad8607
-- 15 U.S.C. § 8704 (kernel_status=pass)
namespace c208a3d8c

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

def rule : CanonicalRule := { modality := "O", actor := "budgets_a_submission_the_order", action := "require", object := "board", conditions := ["locative_implementation_of_the_order_including_the_projected_costs_2209e701", "purpose_approval_a_budget_of_the_anticipated_expenses_plus_disbursements_of_the_board", "recipient_secretary", "recipient_submit", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10436 :
    readRule rule = ("O", "budgets_a_submission_the_order",
      "require", "board",
      ["locative_implementation_of_the_order_including_the_projected_costs_2209e701", "purpose_approval_a_budget_of_the_anticipated_expenses_plus_disbursements_of_the_board", "recipient_secretary", "recipient_submit", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10436
end c208a3d8c

-- Original draft: clause:sha256:b7f384b1f0262183682547462454c4bddfaa642bdd3231388403aafe6019dad2
-- 15 U.S.C. § 8704 (kernel_status=pass)
namespace c5e78f602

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_expenses_a_incurring_expenses_the_board", action := "incur", object := "expenses", conditions := ["locative_paragraph_2_plus_other_expenses", "manner_secretary", "object_qualifier_described", "purpose_administration_maintenance_plus_functioning_of_the_board_asm_authorized", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10438 :
    readRule rule = ("P", "administrative_expenses_a_incurring_expenses_the_board",
      "incur", "expenses",
      ["locative_paragraph_2_plus_other_expenses", "manner_secretary", "object_qualifier_described", "purpose_administration_maintenance_plus_functioning_of_the_board_asm_authorized", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10438
end c5e78f602

-- Original draft: clause:sha256:c7372b74f9f46b65ea153cecd4fcf124725aa47a59a62c8b2cc6a445adfc2692
-- 15 U.S.C. § 8704 (kernel_status=pass)
namespace c0664939f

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_expenses_expenses_incurred_under_subparagraph_a", "adjunct_assessments_plus_other_income_of_the_board", "manner_board_using_assessments_collected_under_earnings_obtained", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10439 :
    readRule rule = ("O", "payment",
      "be_paid", "paid",
      ["actor_qualifier_of_expenses_expenses_incurred_under_subparagraph_a", "adjunct_assessments_plus_other_income_of_the_board", "manner_board_using_assessments_collected_under_earnings_obtained", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10439
end c0664939f

-- Original draft: clause:sha256:c979fb748dc229411c936c7a52095d982d07ecf53eedfd1ef17bf21edb443006
-- 15 U.S.C. § 8704 (kernel_status=pass)
namespace c15f37e50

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

def rule : CanonicalRule := { modality := "O", actor := "concrete_masonry_products_board_1_establishment_plus_membership_a_establishment_the_order", action := "provide", object := "establishment_of_a_concrete_masonry_products_board", conditions := ["recipient_carry_out_a_program_of_generic_promotion_research_7f4cad60", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport10426 :
    readRule rule = ("O", "concrete_masonry_products_board_1_establishment_plus_membership_a_establishment_the_order",
      "provide", "establishment_of_a_concrete_masonry_products_board",
      ["recipient_carry_out_a_program_of_generic_promotion_research_7f4cad60", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport10426
end c15f37e50

-- Original draft: clause:sha256:c9ec32dee39952a6d7d00028ec024de9c0eba3ea9a48004684add855574c6941
-- 15 U.S.C. § 8704 (kernel_status=pass)
namespace c4e8497cb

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_the_members", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_board", "adjunct_nominations_submitted_asm_provided", "locative_order", "manner_secretary", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport10427 :
    readRule rule = ("O", "appointment_the_members",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_board", "adjunct_nominations_submitted_asm_provided", "locative_order", "manner_secretary", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport10427
end c4e8497cb

-- Original draft: clause:sha256:dd2f1ab9a08379a4ae1b636904c3be4353f55dcc9a2e645d7b94fe4135e88619
-- 15 U.S.C. § 8704 (kernel_status=pass)
namespace c5d546a2f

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

def rule : EnumeratedObligationRule := { preamble := "Books and records of Board (1) In general The order", verb := "shall require the Board to", items := ["(A) maintain such books and records (which shall be available to the Secretary for inspection and audit) as the Secretary may require", "(B) collect and submit to the Secretary, at any time the Secretary may specify, any information the Secretary may request", "(C) account for the receipt and disbursement of all funds in the possession, or under the control, of the Board"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport10444 :
    readEnumerated rule = ("Books and records of Board (1) In general The order", "shall require the Board to", ["(A) maintain such books and records (which shall be available to the Secretary for inspection and audit) as the Secretary may require", "(B) collect and submit to the Secretary, at any time the Secretary may specify, any information the Secretary may request", "(C) account for the receipt and disbursement of all funds in the possession, or under the control, of the Board"], ["(f)"], []) := rfl

#print axioms shardTransport10444
end c5d546a2f

-- Original draft: clause:sha256:e3491f689a3a4864dd4a7d76275639b9605beec49473d90f500a51255cc0a8fc
-- 15 U.S.C. § 8704 (kernel_status=pass)
namespace cc7b623a5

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_borrowed_by_the_board", action := "be_expended", object := "expended", conditions := ["condition_only", "purpose_startup_costs_plus_capital_outlays"], exceptions := [], temporal := [] }

theorem shardTransport10440 :
    readRule rule = ("O", "any_funds_borrowed_by_the_board",
      "be_expended", "expended",
      ["condition_only", "purpose_startup_costs_plus_capital_outlays"], [],
      []) := rfl

#print axioms shardTransport10440
end cc7b623a5

-- Original draft: clause:sha256:e97e627470b4e6cce147b0788939b235b59aa3e3a02dabdf3eb8f860be2f25da
-- 15 U.S.C. § 8704 (kernel_status=pass)
namespace cfc3b52c4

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

def rule : CanonicalRule := { modality := "O", actor := "continuation", action := "continue", object := "toward_serve", conditions := ["actor_qualifier_24016b948493", "manner_ed53ddd6bfaa", "scope_ab0531c9d894"], exceptions := [], temporal := ["until_a_successor_ism_appointed"] }

theorem shardTransport10432 :
    readRule rule = ("O", "continuation",
      "continue", "toward_serve",
      ["actor_qualifier_24016b948493", "manner_ed53ddd6bfaa", "scope_ab0531c9d894"], [],
      ["until_a_successor_ism_appointed"]) := rfl

#print axioms shardTransport10432
end cfc3b52c4

-- Original draft: clause:sha256:ebddb9c8967c814be84e75ae6d5682d63acd7686e7746c674c91db27aea6b7af
-- 15 U.S.C. § 8704 (kernel_status=pass)
namespace c29a64c0e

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_consecutive_terms_a_member_alt_an_alternate", action := "serve", object := "non_more_thanm_2_consecutive_terms", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10431 :
    readRule rule = ("P", "limitation_on_consecutive_terms_a_member_alt_an_alternate",
      "serve", "non_more_thanm_2_consecutive_terms",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport10431
end c29a64c0e

-- Original draft: clause:sha256:f547d216a360c15728aeb3bd8991cb4f53f6b61c1dd9851fa42c0c491bad6e72
-- 15 U.S.C. § 8704 (kernel_status=pass)
namespace c0833b19e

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

def rule : CanonicalRule := { modality := "O", actor := "audits_the_order", action := "require", object := "board", conditions := ["manner_66ed6cb50b83", "recipient_23d87ecfaba5", "recipient_a09b62601a06", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport10445 :
    readRule rule = ("O", "audits_the_order",
      "require", "board",
      ["manner_66ed6cb50b83", "recipient_23d87ecfaba5", "recipient_a09b62601a06", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10445
end c0833b19e

-- Original draft: clause:sha256:f6ac8a079fd89d0b349d6f74117a5c770f42691cd9b5e376132c706ddf2dc3cf
-- 15 U.S.C. § 8704 (kernel_status=pass)
namespace c3eb50ea2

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

def rule : CanonicalRule := { modality := "O", actor := "alternates_the_order", action := "provide", object := "selection_of_alternate_members_of_the_board", conditions := ["locative_order", "manner_procedures_specified", "manner_secretary", "scope_5", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport10430 :
    readRule rule = ("O", "alternates_the_order",
      "provide", "selection_of_alternate_members_of_the_board",
      ["locative_order", "manner_procedures_specified", "manner_secretary", "scope_5", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport10430
end c3eb50ea2

-- Registration of usc:us:15:8704 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8704
