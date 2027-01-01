-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec379j62
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:003f9720e011e10cf42e5208b22ce7adcab006ec3c49b40c280b2f58ef23066a
-- 21 U.S.C. § 379j-62 (kernel_status=pass)
namespace c90afc4f4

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

def rule : EnumeratedObligationRule := { preamble := "Establishment and reinspection fee setting The Secretary", verb := "shall", items := ["(1) establish the amount of the establishment fee and reinspection fee to be collected under this section for each fiscal year based on the methodology described in subsection (c)", "(2) publish such fee amounts in a Federal Register notice not later than 60 calendar days before the start of each such year"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport3529 :
    readEnumerated rule = ("Establishment and reinspection fee setting The Secretary", "shall", ["(1) establish the amount of the establishment fee and reinspection fee to be collected under this section for each fiscal year based on the methodology described in subsection (c)", "(2) publish such fee amounts in a Federal Register notice not later than 60 calendar days before the start of each such year"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport3529
end c90afc4f4

-- Original draft: clause:sha256:04716f6128c2b77b58644a0611ac503b79ec13291973bda0a6a3b3150c360ce8
-- 21 U.S.C. § 379j-62 (kernel_status=pass)
namespace c2ec50cc5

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "make", object := "all_of_the_fees_collected_pursuant", conditions := ["actor_qualifier_of_fees_the_secretary", "purpose_costs_of_oversight_of_outsourcing_facilities", "recipient_pay", "recipient_subparagraphs_a_plus_b_of_subsection_a_1_available_solely", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3537 :
    readRule rule = ("O", "use",
      "make", "all_of_the_fees_collected_pursuant",
      ["actor_qualifier_of_fees_the_secretary", "purpose_costs_of_oversight_of_outsourcing_facilities", "recipient_pay", "recipient_subparagraphs_a_plus_b_of_subsection_a_1_available_solely", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3537
end c2ec50cc5

-- Original draft: clause:sha256:1840d47c16fcba7223d9cf279a901ae03eb759b278bf6fc22d510cffe2bd9bd1
-- 21 U.S.C. § 379j-62 (kernel_status=pass)
namespace cfcbbec93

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_funds_received_by_the_secretary_pursuant_toward_this_section", action := "be_used", object := "used", conditions := ["locative_this_section", "recipient_carry_out_the_activities_described", "recipient_supplement_plus_non_supplant_any_other_federal_funds_available", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3538 :
    readRule rule = ("O", "supplement_non_supplant_funds_received_by_the_secretary_pursuant_toward_this_section",
      "be_used", "used",
      ["locative_this_section", "recipient_carry_out_the_activities_described", "recipient_supplement_plus_non_supplant_any_other_federal_funds_available", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3538
end cfcbbec93

-- Original draft: clause:sha256:2918891a3c1f10e8990fef8a140ee6adb93507cead2a92e23183ab3dcdc94919
-- 21 U.S.C. § 379j-62 (kernel_status=pass)
namespace cc035c774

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

def rule : CanonicalRule := { modality := "O", actor := "multiple_reinspections_an_outsourcing_facility", action := "be_subject", object := "subject", conditions := ["condition_2df052f0c85e", "locative_c6491b3537af", "purpose_891083c37d9a", "recipient_24b37de8423f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3528 :
    readRule rule = ("O", "multiple_reinspections_an_outsourcing_facility",
      "be_subject", "subject",
      ["condition_2df052f0c85e", "locative_c6491b3537af", "purpose_891083c37d9a", "recipient_24b37de8423f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3528
end cc035c774

-- Original draft: clause:sha256:2e87b112ac999993bd6a4856f1e031c50683a0bfdeca3556980749e01bb5d4c2
-- 21 U.S.C. § 379j-62 (kernel_status=pass)
namespace c592d5e53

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_application", action := "be_submitted", object := "submitted", conditions := ["recipient_secretary"], exceptions := [], temporal := ["within_april_30_of_such_immediately_preceding_fiscal_year"] }

theorem shardTransport3535 :
    readRule rule = ("O", "any_such_application",
      "be_submitted", "submitted",
      ["recipient_secretary"], [],
      ["within_april_30_of_such_immediately_preceding_fiscal_year"]) := rfl

#print axioms shardTransport3535
end c592d5e53

-- Original draft: clause:sha256:4460050b8bc96d6fe3de58f384f2f7152e543f2f02432412a8637c740cdcbcd8
-- 21 U.S.C. § 379j-62 (kernel_status=pass)
namespace c2d7cc8d9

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

def rule : CanonicalRule := { modality := "O", actor := "small_business_adjustment_factor_the_small_business_adjustment_factor", action := "be_an", object := "amount_established", conditions := ["actor_qualifier_8e9c3b4e0537", "adjunct_961c70e476c0", "condition_5a484638c8c8", "locative_9356f7e48508", "manner_ed53ddd6bfaa", "purpose_305590fddba1", "purpose_5b823fffd906", "purpose_d25ae7e08b09", "recipient_164b70efb49d", "recipient_995a0c7eb3cd", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3532 :
    readRule rule = ("O", "small_business_adjustment_factor_the_small_business_adjustment_factor",
      "be_an", "amount_established",
      ["actor_qualifier_8e9c3b4e0537", "adjunct_961c70e476c0", "condition_5a484638c8c8", "locative_9356f7e48508", "manner_ed53ddd6bfaa", "purpose_305590fddba1", "purpose_5b823fffd906", "purpose_d25ae7e08b09", "recipient_164b70efb49d", "recipient_995a0c7eb3cd", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3532
end c2d7cc8d9

-- Original draft: clause:sha256:5b5858904c712ce3f38632f6eccf992e655345a99ff7eccb0e8f5860c1c394fc
-- 21 U.S.C. § 379j-62 (kernel_status=pass)
namespace c02b5c197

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_fee", action := "be_collected", object := "later_the_secretary", conditions := ["object_qualifier_hasm_conducted_a_reinspection_of_the_outsourcing_facility_involved"], exceptions := [], temporal := [] }

theorem shardTransport3542 :
    readRule rule = ("O", "such_a_fee",
      "be_collected", "later_the_secretary",
      ["object_qualifier_hasm_conducted_a_reinspection_of_the_outsourcing_facility_involved"], [],
      []) := rfl

#print axioms shardTransport3542
end c02b5c197

-- Original draft: clause:sha256:6de86f7275f681fb7802202fd4265f80f7442b68c651a9389cab799ea0bbe7c3
-- 21 U.S.C. § 379j-62 (kernel_status=pass)
namespace c450defc4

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

def rule : CanonicalRule := { modality := "O", actor := "compounded_basis_the_adjustment", action := "be_added", object := "on_a_compounded_basis", conditions := ["actor_qualifier_27b4715fe991", "recipient_eaaaa8c9f93d", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_fiscal_year_2014_under_subparagraph_a"] }

theorem shardTransport3531 :
    readRule rule = ("O", "compounded_basis_the_adjustment",
      "be_added", "on_a_compounded_basis",
      ["actor_qualifier_27b4715fe991", "recipient_eaaaa8c9f93d", "scope_79398e2d8cad"], [],
      ["after_fiscal_year_2014_under_subparagraph_a"]) := rfl

#print axioms shardTransport3531
end c450defc4

-- Original draft: clause:sha256:6ff8033562950ee380949a15d8a3bf85112610eebe4213a4c5d2c9db550cde9d
-- 21 U.S.C. § 379j-62 (kernel_status=pass)
namespace c71abd4f7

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

def rule : CanonicalRule := { modality := "O", actor := "collection", action := "remit", object := "establishment_fee_due", conditions := ["actor_qualifier_of_fees_1_establishment_fee_an_outsourcing_facility", "condition_submitting_a_registration_pursuant", "condition_submitting_a_registration_pursuant_toward_for_such_fiscal_year", "cross_reference_this_section", "locative_fiscal_year", "purpose_such_fiscal_year", "recipient_toward", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3541 :
    readRule rule = ("O", "collection",
      "remit", "establishment_fee_due",
      ["actor_qualifier_of_fees_1_establishment_fee_an_outsourcing_facility", "condition_submitting_a_registration_pursuant", "condition_submitting_a_registration_pursuant_toward_for_such_fiscal_year", "cross_reference_this_section", "locative_fiscal_year", "purpose_such_fiscal_year", "recipient_toward", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3541
end c71abd4f7

-- Original draft: clause:sha256:71a7f130e4f6a0b4bed0ecafb35134702ec8dc3dee72fd6e70ead449b26dbec4
-- 21 U.S.C. § 379j-62 (kernel_status=pass)
namespace cadf5d53c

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

def rule : CanonicalRule := { modality := "O", actor := "crediting_plus_availability", action := "be_collected", object := "plus_available", conditions := ["actor_qualifier_of_fees_fees_authorized", "cross_reference_this_section", "locative_advance", "locative_amount_provided", "locative_appropriations_acts", "purpose_obligation_only", "recipient_extent_plus", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3539 :
    readRule rule = ("O", "crediting_plus_availability",
      "be_collected", "plus_available",
      ["actor_qualifier_of_fees_fees_authorized", "cross_reference_this_section", "locative_advance", "locative_amount_provided", "locative_appropriations_acts", "purpose_obligation_only", "recipient_extent_plus", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3539
end cadf5d53c

-- Original draft: clause:sha256:7285ccce3be2c1efe907e42b797793de7c84fe02e01b6987a999a6442da68954
-- 21 U.S.C. § 379j-62 (kernel_status=pass)
namespace c7029c756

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

def rule : CanonicalRule := { modality := "O", actor := "application_toward_qualify", action := "submit", object := "toward_the_secretary_a_written_request", conditions := ["actor_qualifier_under_this_paragraph_a_small_business", "cross_reference_this_subsection", "locative_format_specified", "locative_guidance_certifying_its_gross_annual_sales", "locative_whichm_fees", "manner_secretary", "purpose_12_months_ending_april_1_of_the_fiscal_5c9ba5c6", "purpose_exception", "purpose_such_exception", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3534 :
    readRule rule = ("O", "application_toward_qualify",
      "submit", "toward_the_secretary_a_written_request",
      ["actor_qualifier_under_this_paragraph_a_small_business", "cross_reference_this_subsection", "locative_format_specified", "locative_guidance_certifying_its_gross_annual_sales", "locative_whichm_fees", "manner_secretary", "purpose_12_months_ending_april_1_of_the_fiscal_5c9ba5c6", "purpose_exception", "purpose_such_exception", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3534
end c7029c756

-- Original draft: clause:sha256:8c687c98b16c2fe6c5880c1b1fef672b04f6a1e7d2413927aa4b711ee08abc33
-- 21 U.S.C. § 379j-62 (kernel_status=pass)
namespace cce9d4dce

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

def rule : EnumeratedObligationRule := { preamble := "Establishment and reinspection fees (1) In general For fiscal year 2015 and each subsequent fiscal year, the Secretary", verb := "shall, in accordance with this subsection, assess and collect", items := ["(A) an annual establishment fee from each outsourcing facility", "(B) a reinspection fee from each outsourcing facility subject to a reinspection in such fiscal year"], scope := ["(a)"], crossRefs := ["this subsection"] }

theorem shardTransport3527 :
    readEnumerated rule = ("Establishment and reinspection fees (1) In general For fiscal year 2015 and each subsequent fiscal year, the Secretary", "shall, in accordance with this subsection, assess and collect", ["(A) an annual establishment fee from each outsourcing facility", "(B) a reinspection fee from each outsourcing facility subject to a reinspection in such fiscal year"], ["(a)"], ["this subsection"]) := rfl

#print axioms shardTransport3527
end cce9d4dce

-- Original draft: clause:sha256:8d8983ce3de7b5c9578a17c83b6249f39dbebd63ab833c07d64143adaa3b45f5
-- 21 U.S.C. § 379j-62 (kernel_status=pass)
namespace c930a8470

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

def rule : CanonicalRule := { modality := "O", actor := "inflation_adjustment_factor_a", action := "be_adjusted", object := "adjusted", conditions := ["adjunct_0b84f473fa9c", "locative_01ef69f99f0a", "locative_0320ba6cb563", "locative_38561fdede6c", "locative_e59d5d89c0ad", "locative_ef0d1759f5cd", "manner_0fe9656fb895", "manner_dce895e433a3", "manner_de6f5a618460", "manner_ed53ddd6bfaa", "manner_f794ef4f742d", "purpose_2edeccb6782f", "purpose_34a3b6fa09c3", "purpose_5640bb22b6bc", "purpose_5f5edc4b7eac", "purpose_8aa5ec98edb1", "purpose_8d16a3d86789", "purpose_dce74348eaa6", "recipient_baa4eedec0d2", "recipient_c3e12a393867", "recipient_e2bcc14587e4", "scope_0e77e68ba547"], exceptions := ["exception_ca9a295a3b40"], temporal := [] }

theorem shardTransport3530 :
    readRule rule = ("O", "inflation_adjustment_factor_a",
      "be_adjusted", "adjusted",
      ["adjunct_0b84f473fa9c", "locative_01ef69f99f0a", "locative_0320ba6cb563", "locative_38561fdede6c", "locative_e59d5d89c0ad", "locative_ef0d1759f5cd", "manner_0fe9656fb895", "manner_dce895e433a3", "manner_de6f5a618460", "manner_ed53ddd6bfaa", "manner_f794ef4f742d", "purpose_2edeccb6782f", "purpose_34a3b6fa09c3", "purpose_5640bb22b6bc", "purpose_5f5edc4b7eac", "purpose_8aa5ec98edb1", "purpose_8d16a3d86789", "purpose_dce74348eaa6", "recipient_baa4eedec0d2", "recipient_c3e12a393867", "recipient_e2bcc14587e4", "scope_0e77e68ba547"], ["exception_ca9a295a3b40"],
      []) := rfl

#print axioms shardTransport3530
end c930a8470

-- Original draft: clause:sha256:96ae3a04bf2d64b443b30a89e6249e98668c7b372bdf551f593f1a7bbb19e896
-- 21 U.S.C. § 379j-62 (kernel_status=pass)
namespace c5871990d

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

def rule : CanonicalRule := { modality := "O", actor := "exception", action := "be_equal", object := "equal", conditions := ["actor_qualifier_474e97d7da4e", "adjunct_2328b0d71719", "condition_435c9876ec04", "locative_582967534d0f", "locative_99059dabeb4d", "locative_e59d5d89c0ad", "purpose_bff460f21375", "purpose_ecc6d43b1aed", "recipient_eb57ae1bc96d", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport3533 :
    readRule rule = ("O", "exception",
      "be_equal", "equal",
      ["actor_qualifier_474e97d7da4e", "adjunct_2328b0d71719", "condition_435c9876ec04", "locative_582967534d0f", "locative_99059dabeb4d", "locative_e59d5d89c0ad", "purpose_bff460f21375", "purpose_ecc6d43b1aed", "recipient_eb57ae1bc96d", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport3533
end c5871990d

-- Original draft: clause:sha256:d4309e1247a37097a8a28c25582691cf5c536df1bed825a7ffaa41588c780ae6
-- 21 U.S.C. § 379j-62 (kernel_status=pass)
namespace c3af4df75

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

def rule : CanonicalRule := { modality := "O", actor := "sums_transferred", action := "be", object := "available_solely_for_the_purpose_of_paying_the_costs_of_oversight_of_outsourcing_facilities", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3540 :
    readRule rule = ("O", "sums_transferred",
      "be", "available_solely_for_the_purpose_of_paying_the_costs_of_oversight_of_outsourcing_facilities",
      [], [],
      []) := rfl

#print axioms shardTransport3540
end c3af4df75

-- Original draft: clause:sha256:d9bc9fb4e3aa313bc55d94b49b8715c01ce38341ca20ffbfcee8716c62bb0580
-- 21 U.S.C. § 379j-62 (kernel_status=pass)
namespace cd9798b62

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

def rule : ConstitutiveRule := { preamble := "Collection of unpaid fees In any case where the Secretary does not receive payment of a fee assessed under this section within 30 calendar days after it is due, such fee", verb := "shall be treated", complement := "as a claim of the United States Government subject to provisions of subchapter II of chapter 37 of title 31", scope := ["(4)"], crossRefs := ["chapter 37", "this section", "title 31"] }

theorem shardTransport3543 :
    readConstitutive rule = ("Collection of unpaid fees In any case where the Secretary does not receive payment of a fee assessed under this section within 30 calendar days after it is due, such fee", "shall be treated", "as a claim of the United States Government subject to provisions of subchapter II of chapter 37 of title 31", ["(4)"], ["chapter 37", "this section", "title 31"]) := rfl

#print axioms shardTransport3543
end cd9798b62

-- Original draft: clause:sha256:ea38d963fdd531a13fcc88d537a8aee144319d0365c1a6a8d58182f17f4567e3
-- 21 U.S.C. § 379j-62 (kernel_status=pass)
namespace c890f3224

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

def rule : EnumeratedObligationRule := { preamble := "Crediting of fees In establishing the small business adjustment factor under paragraph (3) for a fiscal year, the Secretary", verb := "shall", items := ["(A) provide for the crediting of fees from the previous year to the next year if the Secretary overestimated the amount of the small business adjustment factor for such previous fiscal year", "(B) consider the need to account for any adjustment of fees and such other factors as the Secretary determines appropriate"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport3536 :
    readEnumerated rule = ("Crediting of fees In establishing the small business adjustment factor under paragraph (3) for a fiscal year, the Secretary", "shall", ["(A) provide for the crediting of fees from the previous year to the next year if the Secretary overestimated the amount of the small business adjustment factor for such previous fiscal year", "(B) consider the need to account for any adjustment of fees and such other factors as the Secretary determines appropriate"], ["(5)"], []) := rfl

#print axioms shardTransport3536
end c890f3224

-- Registration of usc:us:21:379j-62 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec379j62
