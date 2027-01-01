-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec9040
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05b47a9aa647b14d26044cd12d32271a5aa27aeaf087c518d5ac186512b4d8cf
-- 7 U.S.C. § 9040 (kernel_status=pass)
namespace c78cd1758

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

def rule : CanonicalRule := { modality := "P", actor := "adjustment", action := "make", object := "appropriate_adjustments", conditions := ["locative_general_the_secretary", "locative_loan_rate", "locative_quality_factors", "purpose_cotton", "purpose_cotton_1", "purpose_differences", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11229 :
    readRule rule = ("P", "adjustment",
      "make", "appropriate_adjustments",
      ["locative_general_the_secretary", "locative_loan_rate", "locative_quality_factors", "purpose_cotton", "purpose_cotton_1", "purpose_differences", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11229
end c78cd1758

-- Original draft: clause:sha256:2a22f78587cd6ae244da02907771f95bd877e27abfc88fea535462a1a7f10c77
-- 7 U.S.C. § 9040 (kernel_status=pass)
namespace c3c9610f5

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

def rule : CanonicalRule := { modality := "P", actor := "review", action := "make", object := "further_adjustments", conditions := ["actor_qualifier_of_adjustments_the_secretary", "manner_revoking_alt_revising_any_adjustment_taken_under_paragraph_2", "purpose_upland_cotton", "recipient_administration_of_the_loan_program", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11233 :
    readRule rule = ("P", "review",
      "make", "further_adjustments",
      ["actor_qualifier_of_adjustments_the_secretary", "manner_revoking_alt_revising_any_adjustment_taken_under_paragraph_2", "purpose_upland_cotton", "recipient_administration_of_the_loan_program", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11233
end c3c9610f5

-- Original draft: clause:sha256:8f43e0c90339b21005d945a6571c3fdddb793d87630d855a64c6df22ed655036
-- 7 U.S.C. § 9040 (kernel_status=pass)
namespace c2d40a3ec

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

def rule : ConstitutiveRule := { preamble := "Inapplicability of chapter 10 of title 5 Chapter 10 of title 5", verb := "shall not apply", complement := "to consultations under this subsection", scope := ["(B)"], crossRefs := ["chapter 10", "this subsection", "title 5"] }

theorem shardTransport11231 :
    readConstitutive rule = ("Inapplicability of chapter 10 of title 5 Chapter 10 of title 5", "shall not apply", "to consultations under this subsection", ["(B)"], ["chapter 10", "this subsection", "title 5"]) := rfl

#print axioms shardTransport11231
end c2d40a3ec

-- Original draft: clause:sha256:97648be3266a9c4298c411dc3d4e9a129a92603ca182ff29d6b599ea7a9513a5
-- 7 U.S.C. § 9040 (kernel_status=pass)
namespace cdfd3c609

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_private_sector_a_prior_toward_revision_in", action := "consult", object := "with_representatives_of_the_united_states_cotton_industry", conditions := ["actor_qualifier_making_adjustments_toward_the_loan_rate_for_cotton_51df0b74", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11230 :
    readRule rule = ("O", "consultation_with_private_sector_a_prior_toward_revision_in",
      "consult", "with_representatives_of_the_united_states_cotton_industry",
      ["actor_qualifier_making_adjustments_toward_the_loan_rate_for_cotton_51df0b74", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11230
end cdfd3c609

-- Original draft: clause:sha256:a008c8d5a29c4c509fe2598f3b473fe50e21c2411db3156621feb9e5a8c254c4
-- 7 U.S.C. § 9040 (kernel_status=pass)
namespace c5dbda6b3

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

def rule : CanonicalRule := { modality := "P", actor := "adjustment_authority", action := "make", object := "appropriate_adjustments", conditions := ["condition_subsection_e_the_secretary", "locative_grade_type_quality_location_plus_other_factors", "locative_loan_rates", "purpose_any_loan_commodity", "purpose_differences", "scope_a"], exceptions := ["exception_cotton"], temporal := [] }

theorem shardTransport11226 :
    readRule rule = ("P", "adjustment_authority",
      "make", "appropriate_adjustments",
      ["condition_subsection_e_the_secretary", "locative_grade_type_quality_location_plus_other_factors", "locative_loan_rates", "purpose_any_loan_commodity", "purpose_differences", "scope_a"], ["exception_cotton"],
      []) := rfl

#print axioms shardTransport11226
end c5dbda6b3

-- Original draft: clause:sha256:a99bcff9b0ff31ce49affc8a88cafbd845f12d805a1aa78d310251176fcb010c
-- 7 U.S.C. § 9040 (kernel_status=pass)
namespace c71fd0736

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

theorem shardTransport11228 :
    readRule rule = ("F", "prohibition_adjustments",
      "result", "in_an_increase",
      ["cross_reference_this_subsection", "locative_national_average_loan_rate", "purpose_any_year", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11228
end c71fd0736

-- Original draft: clause:sha256:e0c33d4e168bd1d39ba7b255794ebef51cf7197efd6054489deb0c1c1cf8b7d0
-- 7 U.S.C. § 9040 (kernel_status=pass)
namespace ca00de259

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

def rule : CanonicalRule := { modality := "P", actor := "adjustment_on_county_basis_1", action := "establish", object := "loan_rates", conditions := ["condition_those_loan_rates_do_non_result_in_an_increase_in_outlays", "locative_general_the_secretary", "locative_individual_counties", "locative_lowest_loan_rate_being_95_percent_of_the_national_average_loan_rate", "locative_manner_thatm_results", "purpose_crop", "purpose_producers", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11227 :
    readRule rule = ("P", "adjustment_on_county_basis_1",
      "establish", "loan_rates",
      ["condition_those_loan_rates_do_non_result_in_an_increase_in_outlays", "locative_general_the_secretary", "locative_individual_counties", "locative_lowest_loan_rate_being_95_percent_of_the_national_average_loan_rate", "locative_manner_thatm_results", "purpose_crop", "purpose_producers", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11227
end ca00de259

-- Original draft: clause:sha256:eb1d831622094c1f04bfb28ce7e34ad5ff8862938e9577fd97add4b2d86b1a8e
-- 7 U.S.C. § 9040 (kernel_status=pass)
namespace cba6ad503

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

def rule : CanonicalRule := { modality := "F", actor := "rice_the_secretary", action := "make", object := "adjustments", conditions := ["locative_grade_plus_quality_including_milling_yields", "locative_loan_rates", "purpose_differences", "purpose_long_grain_rice_plus_medium_grain_rice", "scope_e"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport11234 :
    readRule rule = ("F", "rice_the_secretary",
      "make", "adjustments",
      ["locative_grade_plus_quality_including_milling_yields", "locative_loan_rates", "purpose_differences", "purpose_long_grain_rice_plus_medium_grain_rice", "scope_e"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport11234
end cba6ad503

-- Registration of usc:us:7:9040 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec9040
