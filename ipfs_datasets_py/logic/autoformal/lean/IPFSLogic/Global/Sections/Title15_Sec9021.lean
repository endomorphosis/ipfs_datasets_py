-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9021
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fbc9e91fe8efdba68633b727705ed4f0648238a76d4aa3f972961dfac7377c2
-- 15 U.S.C. § 9021 (kernel_status=pass)
namespace c0f9019e8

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

def rule : CanonicalRule := { modality := "O", actor := "continued_eligibility", action := "submit", object := "recertification", conditions := ["cross_reference_cbeb57abb66e", "locative_939101685b68", "purpose_7210b6a8e73a", "purpose_8e6933107f28", "purpose_d1de63dcb8e8", "purpose_f54d59efbb68", "recipient_7024351ad60c", "scope_8d8feaf7780d"], exceptions := [], temporal := ["after_the_individual_s_1st_week_of_eligibility_thatm_certifies_thatm_the_individual_remains_an_individual_described"] }

theorem shardTransport10699 :
    readRule rule = ("O", "continued_eligibility",
      "submit", "recertification",
      ["cross_reference_cbeb57abb66e", "locative_939101685b68", "purpose_7210b6a8e73a", "purpose_8e6933107f28", "purpose_d1de63dcb8e8", "purpose_f54d59efbb68", "recipient_7024351ad60c", "scope_8d8feaf7780d"], [],
      ["after_the_individual_s_1st_week_of_eligibility_thatm_certifies_thatm_the_individual_remains_an_individual_described"]) := rfl

#print axioms shardTransport10699
end c0f9019e8

-- Original draft: clause:sha256:150ae7099f5e12bec7752e35a135fcb90ab9977c53c90e55047dab8afed26076
-- 15 U.S.C. § 9021 (kernel_status=pass)
namespace cad369834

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

def rule : CanonicalRule := { modality := "O", actor := "applicability_1", action := "be_available", object := "available", conditions := ["adjunct_8d3b237602c5", "condition_44860e085fa4", "cross_reference_fcb939c8ac24", "locative_d5708498b608", "locative_e59d5d89c0ad", "manner_25b9a9ba39a4", "manner_c5f0243d5b56", "purpose_a5d8e971051d", "recipient_1def10d2ede1", "recipient_e372ff7be40c", "scope_be0b40ece2d0"], exceptions := ["exception_074153c5afa9"], temporal := ["after_january_27_2020_plus_ii_ending", "before_september_6_2021_plus_b"] }

theorem shardTransport10696 :
    readRule rule = ("O", "applicability_1",
      "be_available", "available",
      ["adjunct_8d3b237602c5", "condition_44860e085fa4", "cross_reference_fcb939c8ac24", "locative_d5708498b608", "locative_e59d5d89c0ad", "manner_25b9a9ba39a4", "manner_c5f0243d5b56", "purpose_a5d8e971051d", "recipient_1def10d2ede1", "recipient_e372ff7be40c", "scope_be0b40ece2d0"], ["exception_074153c5afa9"],
      ["after_january_27_2020_plus_ii_ending", "before_september_6_2021_plus_b"]) := rfl

#print axioms shardTransport10696
end cad369834

-- Original draft: clause:sha256:1d9748b1de2118cb705ae1d9c7305dcde3a41f9efa9063b6957154b66d77b9d3
-- 15 U.S.C. § 9021 (kernel_status=pass)
namespace c7dcfd54e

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

def rule : CanonicalRule := { modality := "O", actor := "assistance", action := "establish", object := "process", conditions := ["adjunct_alt", "cross_reference_this_section", "purpose_making_assistance", "purpose_unemployment", "purpose_weeks_beginning", "scope_3"], exceptions := [], temporal := ["after_january_27_2020_plus", "before_march_27_2020", "before_march_27_2020_the_secretary"] }

theorem shardTransport10697 :
    readRule rule = ("O", "assistance",
      "establish", "process",
      ["adjunct_alt", "cross_reference_this_section", "purpose_making_assistance", "purpose_unemployment", "purpose_weeks_beginning", "scope_3"], [],
      ["after_january_27_2020_plus", "before_march_27_2020", "before_march_27_2020_the_secretary"]) := rfl

#print axioms shardTransport10697
end c7dcfd54e

-- Original draft: clause:sha256:2545d154166e361ff377be40376e83873d6d82a197ccd478d54151cf1d87df7a
-- 15 U.S.C. § 9021 (kernel_status=pass)
namespace cb915cb70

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

def rule : CanonicalRule := { modality := "O", actor := "allowable_methods", action := "be_payable", object := "either_a", conditions := ["actor_qualifier_91d524bd97ca", "adjunct_4e4298e98b11", "adjunct_bed386db13c4", "locative_313cbf72644d", "locative_6aadaba41b09", "locative_c0dfc24501fd", "manner_ac9e9f3a15ee", "object_qualifier_891034472a12", "purpose_10c22bcf4c76", "purpose_98104e630bae", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport10703 :
    readRule rule = ("O", "allowable_methods",
      "be_payable", "either_a",
      ["actor_qualifier_91d524bd97ca", "adjunct_4e4298e98b11", "adjunct_bed386db13c4", "locative_313cbf72644d", "locative_6aadaba41b09", "locative_c0dfc24501fd", "manner_ac9e9f3a15ee", "object_qualifier_891034472a12", "purpose_10c22bcf4c76", "purpose_98104e630bae", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport10703
end cb915cb70

-- Original draft: clause:sha256:449cc435cc0c8149f000effc00be25fa117a5ebb2fda84b979d332253b6d39da
-- 15 U.S.C. § 9021 (kernel_status=pass)
namespace c629e331c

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

def rule : CanonicalRule := { modality := "F", actor := "there_arem_appropriated", action := "be_required", object := "required", conditions := ["adjunct_fiscal_year_limitation_the_sums_referred", "adjunct_general_fund_of_the_treasury", "locative_preceding_sentence_plus_such_sums", "recipient_be_repaid", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport10711 :
    readRule rule = ("F", "there_arem_appropriated",
      "be_required", "required",
      ["adjunct_fiscal_year_limitation_the_sums_referred", "adjunct_general_fund_of_the_treasury", "locative_preceding_sentence_plus_such_sums", "recipient_be_repaid", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport10711
end c629e331c

-- Original draft: clause:sha256:499739832afb88492c358f63b99a32e04a7b2dc4a25d6b3df8fa47d06b640e3a
-- 15 U.S.C. § 9021 (kernel_status=pass)
namespace c1adc59e6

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "transfer", object := "from_the_general_fund_of_the_treasury", conditions := ["actor_qualifier_of_funds_despite_any_other_provision_of_law_c01265b0", "adjunct_funds_non_otherwisem_appropriated", "locative_subparagraph_a", "recipient_be_necessary", "recipient_extended_unemployment_compensation_account_such_sums_asm_the_secretary_of_labor_estimates", "recipient_make_payments_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10708 :
    readRule rule = ("O", "transfer",
      "transfer", "from_the_general_fund_of_the_treasury",
      ["actor_qualifier_of_funds_despite_any_other_provision_of_law_c01265b0", "adjunct_funds_non_otherwisem_appropriated", "locative_subparagraph_a", "recipient_be_necessary", "recipient_extended_unemployment_compensation_account_such_sums_asm_the_secretary_of_labor_estimates", "recipient_make_payments_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10708
end c1adc59e6

-- Original draft: clause:sha256:56d71d9c03f7b23d746d7ceec5fd6cc19760208791f17681d2a51ff5d308831f
-- 15 U.S.C. § 9021 (kernel_status=pass)
namespace ce7d85c29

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

def rule : CanonicalRule := { modality := "P", actor := "redesignated_3_5_appeals_by_an_individual_a", action := "appeal", object := "any_determination_alt_redetermination_regarding_the_rights", conditions := ["cross_reference_this_section", "locative_general_an_individual", "manner_state_agency_of_any_of_the_states", "recipient_pandemic_unemployment_assistance", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10698 :
    readRule rule = ("P", "redesignated_3_5_appeals_by_an_individual_a",
      "appeal", "any_determination_alt_redetermination_regarding_the_rights",
      ["cross_reference_this_section", "locative_general_an_individual", "manner_state_agency_of_any_of_the_states", "recipient_pandemic_unemployment_assistance", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10698
end ce7d85c29

-- Original draft: clause:sha256:9046c0505654fd8c0898d24fb6e6799b94ba03cdec4cccd35907d23437dd6199
-- 15 U.S.C. § 9021 (kernel_status=pass)
namespace c19abe724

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

def rule : CanonicalRule := { modality := "O", actor := "agreements_with_states_1", action := "provide", object := "assistance_authorized", conditions := ["adjunct_agreements", "adjunct_existing_state_agencies_including_procedures", "adjunct_states_whichm", "cross_reference_b", "locative_general_the_secretary", "locative_judgment_of_the_secretary_havem_an_adequate_system", "purpose_administering_such_assistance", "purpose_identity_verification_alt_validation_plus", "purpose_timely_payment", "recipient_extent_reasonable_plus_practicable", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport10705 :
    readRule rule = ("O", "agreements_with_states_1",
      "provide", "assistance_authorized",
      ["adjunct_agreements", "adjunct_existing_state_agencies_including_procedures", "adjunct_states_whichm", "cross_reference_b", "locative_general_the_secretary", "locative_judgment_of_the_secretary_havem_an_adequate_system", "purpose_administering_such_assistance", "purpose_identity_verification_alt_validation_plus", "purpose_timely_payment", "recipient_extent_reasonable_plus_practicable", "scope_f"], [],
      []) := rfl

#print axioms shardTransport10705
end c19abe724

-- Original draft: clause:sha256:91cfc205a18bfbc8635058adfee2e07be02f477416d90893de205da23450b392
-- 15 U.S.C. § 9021 (kernel_status=pass)
namespace cf99ae869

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

def rule : CanonicalRule := { modality := "P", actor := "such_estimates", action := "be_made", object := "on_the_basis_of_such_statistical_sampling_alt_other_method", conditions := ["manner_secretary_plus_the_state_agency_of_the_state_involved", "object_qualifier_asm_maym_be_agreed_upon"], exceptions := [], temporal := [] }

theorem shardTransport10707 :
    readRule rule = ("P", "such_estimates",
      "be_made", "on_the_basis_of_such_statistical_sampling_alt_other_method",
      ["manner_secretary_plus_the_state_agency_of_the_state_involved", "object_qualifier_asm_maym_be_agreed_upon"], [],
      []) := rfl

#print axioms shardTransport10707
end cf99ae869

-- Original draft: clause:sha256:95ef165e30f322afaece97add09d15e2fd2d7b8f4f91545df778555faea04476
-- 15 U.S.C. § 9021 (kernel_status=pass)
namespace c3cf315d7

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

def rule : CanonicalRule := { modality := "F", actor := "there_arem_appropriated", action := "be_required", object := "required", conditions := ["adjunct_fiscal_year_limitation_the_sums_referred", "adjunct_general_fund_of_the_treasury", "locative_preceding_sentence_plus_such_sums", "recipient_be_repaid", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport10709 :
    readRule rule = ("F", "there_arem_appropriated",
      "be_required", "required",
      ["adjunct_fiscal_year_limitation_the_sums_referred", "adjunct_general_fund_of_the_treasury", "locative_preceding_sentence_plus_such_sums", "recipient_be_repaid", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport10709
end c3cf315d7

-- Original draft: clause:sha256:97306f157cc0a0b1a77b36637b131b26d8f0a705addfa28e0559fa733cc5a3d5
-- 15 U.S.C. § 9021 (kernel_status=pass)
namespace c1b7fa971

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

def rule : EnumeratedObligationRule := { preamble := "Amount of assistance (1) In general The assistance authorized under subsection (b) for a week of unemployment, partial unemployment, or inability to work", verb := "shall be", items := ["(A) (i) the weekly benefit amount authorized under the unemployment compensation law of the State where the covered individual was employed, except that the amount may not be less than the minimum weekly benefit amount described in section 625.6 of title 20, Code of Federal Regulations, or any successor thereto", "(ii) the amount of Federal Pandemic Unemployment Compensation under", "(B) in the case of an increase of the weekly benefit amount after March 27, 2020 , increased in an amount equal to such increase"], scope := ["(d)"], crossRefs := ["section 625", "title 20"] }

theorem shardTransport10700 :
    readEnumerated rule = ("Amount of assistance (1) In general The assistance authorized under subsection (b) for a week of unemployment, partial unemployment, or inability to work", "shall be", ["(A) (i) the weekly benefit amount authorized under the unemployment compensation law of the State where the covered individual was employed, except that the amount may not be less than the minimum weekly benefit amount described in section 625.6 of title 20, Code of Federal Regulations, or any successor thereto", "(ii) the amount of Federal Pandemic Unemployment Compensation under", "(B) in the case of an increase of the weekly benefit amount after March 27, 2020 , increased in an amount equal to such increase"], ["(d)"], ["section 625", "title 20"]) := rfl

#print axioms shardTransport10700
end c1b7fa971

-- Original draft: clause:sha256:9c2a23fcab5e3cc2a8901e0140bd4af6b8599b95670979af126943f768587ae2
-- 15 U.S.C. § 9021 (kernel_status=pass)
namespace cac8c2324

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "transfer", object := "from_the_general_fund_of_the_treasury", conditions := ["actor_qualifier_of_funds_despite_any_other_provision_of_law_c01265b0", "adjunct_funds_non_otherwisem_appropriated", "locative_subparagraph_a", "recipient_be_necessary", "recipient_employment_security_administration_account_such_sums_asm_the_secretary_of_labor_estimates", "recipient_make_payments_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10710 :
    readRule rule = ("O", "transfer",
      "transfer", "from_the_general_fund_of_the_treasury",
      ["actor_qualifier_of_funds_despite_any_other_provision_of_law_c01265b0", "adjunct_funds_non_otherwisem_appropriated", "locative_subparagraph_a", "recipient_be_necessary", "recipient_employment_security_administration_account_such_sums_asm_the_secretary_of_labor_estimates", "recipient_make_payments_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10710
end cac8c2324

-- Original draft: clause:sha256:a2e67864b4a8d87842edf9217e918e396ee7cae6c4fb958590f08533dc4d989f
-- 15 U.S.C. § 9021 (kernel_status=pass)
namespace c66fca08c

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

def rule : CanonicalRule := { modality := "O", actor := "payments_toward_states_there", action := "be_paid", object := "paid", conditions := ["cross_reference_57e6154025f8", "cross_reference_e250b88e468f", "locative_1f7956b76310", "locative_bca3b558472e", "manner_531b4adad1a9", "manner_60421ea62869", "manner_874c80d08c6c", "manner_d81d750c9c3a", "manner_e9ba46dc10ff", "object_qualifier_595417ce1d1a", "purpose_8e6933107f28", "recipient_09d9cdd94f60", "recipient_0bd528b86ccc", "recipient_4f2ea08dd51a", "recipient_9a8f50643143", "recipient_ef316dcb6c49", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport10706 :
    readRule rule = ("O", "payments_toward_states_there",
      "be_paid", "paid",
      ["cross_reference_57e6154025f8", "cross_reference_e250b88e468f", "locative_1f7956b76310", "locative_bca3b558472e", "manner_531b4adad1a9", "manner_60421ea62869", "manner_874c80d08c6c", "manner_d81d750c9c3a", "manner_e9ba46dc10ff", "object_qualifier_595417ce1d1a", "purpose_8e6933107f28", "recipient_09d9cdd94f60", "recipient_0bd528b86ccc", "recipient_4f2ea08dd51a", "recipient_9a8f50643143", "recipient_ef316dcb6c49", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10706
end c66fca08c

-- Original draft: clause:sha256:b8bf919fec842638c0730ef10335a7853d557f619e455cbc8bfb106a93ad40d6
-- 15 U.S.C. § 9021 (kernel_status=pass)
namespace cb8eb07e3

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

def rule : CanonicalRule := { modality := "O", actor := "waiver", action := "be_made", object := "made", conditions := ["actor_qualifier_of_state_requirement_despite_state_law_for_purposes_of_assistance_authorized", "adjunct_any_waiting_period", "cross_reference_this_section", "purpose_such_compensation", "recipient_individual_otherwisem_eligible", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10704 :
    readRule rule = ("O", "waiver",
      "be_made", "made",
      ["actor_qualifier_of_state_requirement_despite_state_law_for_purposes_of_assistance_authorized", "adjunct_any_waiting_period", "cross_reference_this_section", "purpose_such_compensation", "recipient_individual_otherwisem_eligible", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10704
end cb8eb07e3

-- Original draft: clause:sha256:c91efcef24abadf7ec66ec88f14066034c102a03da4b1ea500e40942b017b6b8
-- 15 U.S.C. § 9021 (kernel_status=pass)
namespace c184d2548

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

def rule : CanonicalRule := { modality := "O", actor := "calculations", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_amounts_for_certain_covered_individuals_in_the_98d661f8", "actor_qualifier_whomarker_ism_self_employed_whomarker_lives", "cross_reference_b", "locative_subsection_c_alt_d_of_section_625_6_8d1580fe", "locative_territory_described", "manner_amount_of_federal_pandemic_unemployment_compensation_under", "purpose_unemployment_compensation_under_state_law_the_assistance_authorized", "purpose_week_of_unemployment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10702 :
    readRule rule = ("O", "calculations",
      "be_increased", "increased",
      ["actor_qualifier_of_amounts_for_certain_covered_individuals_in_the_98d661f8", "actor_qualifier_whomarker_ism_self_employed_whomarker_lives", "cross_reference_b", "locative_subsection_c_alt_d_of_section_625_6_8d1580fe", "locative_territory_described", "manner_amount_of_federal_pandemic_unemployment_compensation_under", "purpose_unemployment_compensation_under_state_law_the_assistance_authorized", "purpose_week_of_unemployment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10702
end c184d2548

-- Original draft: clause:sha256:e7f02c8fcb4d849d26d4ff60e1f9b963549ae8db84a9a6a213ecd387ccd42ae7
-- 15 U.S.C. § 9021 (kernel_status=pass)
namespace c9f8995fe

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

def rule : ConstitutiveRule := { preamble := "Relationship between pandemic unemployment assistance and disaster unemployment assistance Except as otherwise provided in this section or to the extent there is a conflict between this section and part 625 of title 20, Code of Federal Regulations, such part 625", verb := "shall apply", complement := "to this section as if— (1) the term “COVID–19 public health emergency” were substituted for the term “major disaster” each place it appears in such part 625; and (2) the term “pandemic” were substituted for the term “disaster” each place it appears in such part 625", scope := ["(h)"], crossRefs := ["this section", "title 20"] }

theorem shardTransport10713 :
    readConstitutive rule = ("Relationship between pandemic unemployment assistance and disaster unemployment assistance Except as otherwise provided in this section or to the extent there is a conflict between this section and part 625 of title 20, Code of Federal Regulations, such part 625", "shall apply", "to this section as if— (1) the term “COVID–19 public health emergency” were substituted for the term “major disaster” each place it appears in such part 625; and (2) the term “pandemic” were substituted for the term “disaster” each place it appears in such part 625", ["(h)"], ["this section", "title 20"]) := rfl

#print axioms shardTransport10713
end c9f8995fe

-- Original draft: clause:sha256:f912a40c1ee3848fc96dba0a4138515705e0da3ebfe2cf1de2b0170ce2c75149
-- 15 U.S.C. § 9021 (kernel_status=pass)
namespace cabf6aefd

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

def rule : CanonicalRule := { modality := "O", actor := "certifications_the_secretary", action := "from", object := "time", conditions := ["actor_qualifier_3a3d4896cac7", "purpose_e5f9779690c6", "recipient_1e4e427a4468", "recipient_2cff6a33a199", "recipient_4cbd592a2dd9", "recipient_f3942b19dc11", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport10712 :
    readRule rule = ("O", "certifications_the_secretary",
      "from", "time",
      ["actor_qualifier_3a3d4896cac7", "purpose_e5f9779690c6", "recipient_1e4e427a4468", "recipient_2cff6a33a199", "recipient_4cbd592a2dd9", "recipient_f3942b19dc11", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport10712
end cabf6aefd

-- Registration of usc:us:15:9021 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9021
