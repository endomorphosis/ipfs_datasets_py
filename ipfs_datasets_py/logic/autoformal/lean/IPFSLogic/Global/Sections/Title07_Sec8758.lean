-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8758
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8567d32d8250beb468ee519ee451f21d71a4a8913fa7ce1efa94e13548cb6aa7
-- 7 U.S.C. § 8758 (kernel_status=pass)
namespace c0a7e15d3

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

def rule : CanonicalRule := { modality := "P", actor := "adjustment_authority_the_secretary", action := "make", object := "appropriate_adjustments", conditions := ["locative_grade_type_quality_location_plus_other_factors", "locative_loan_rates", "purpose_differences", "purpose_peanuts", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10853 :
    readRule rule = ("P", "adjustment_authority_the_secretary",
      "make", "appropriate_adjustments",
      ["locative_grade_type_quality_location_plus_other_factors", "locative_loan_rates", "purpose_differences", "purpose_peanuts", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10853
end c0a7e15d3

-- Original draft: clause:sha256:a0d1876250ba57e973f8d9537b62751968256f0213ffc1989ca393c7777bd739
-- 7 U.S.C. § 8758 (kernel_status=pass)
namespace ca6771d2b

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_adjustments", action := "result", object := "in_an_increase", conditions := ["cross_reference_this_subsection", "locative_national_average_loan_rate", "purpose_any_year", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10855 :
    readRule rule = ("F", "prohibition_adjustments",
      "result", "in_an_increase",
      ["cross_reference_this_subsection", "locative_national_average_loan_rate", "purpose_any_year", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10855
end ca6771d2b

-- Original draft: clause:sha256:a25c437dd5b5c78939accdc027702ef53cc623571cb75793170d1b27fc039e78
-- 7 U.S.C. § 8758 (kernel_status=pass)
namespace cae486efe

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

def rule : CanonicalRule := { modality := "P", actor := "adjustment_on_county_basis_1", action := "establish", object := "loan_rates", conditions := ["condition_paragraph_2_the_secretary", "condition_those_loan_rates_do_non_result", "condition_those_loan_rates_do_non_result_in_an_increase_in_outlays", "locative_general", "locative_increase", "locative_individual_counties", "locative_lowest_loan_rate_being_95_percent_of_the_national_average_loan_rate", "locative_manner_thatm_results", "locative_outlays", "purpose_crop_of_peanuts", "purpose_producers", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10854 :
    readRule rule = ("P", "adjustment_on_county_basis_1",
      "establish", "loan_rates",
      ["condition_paragraph_2_the_secretary", "condition_those_loan_rates_do_non_result", "condition_those_loan_rates_do_non_result_in_an_increase_in_outlays", "locative_general", "locative_increase", "locative_individual_counties", "locative_lowest_loan_rate_being_95_percent_of_the_national_average_loan_rate", "locative_manner_thatm_results", "locative_outlays", "purpose_crop_of_peanuts", "purpose_producers", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10854
end cae486efe

-- Registration of usc:us:7:8758 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8758
