-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8740
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8ddd7fdac9963493ea76c85d7897e9d75be10387cd31fdfd17a38aec04c6a23f
-- 7 U.S.C. § 8740 (kernel_status=pass)
namespace ca7a59966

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

theorem shardTransport10798 :
    readRule rule = ("P", "adjustment_on_county_basis_1",
      "establish", "loan_rates",
      ["condition_those_loan_rates_do_non_result_in_an_increase_in_outlays", "locative_general_the_secretary", "locative_individual_counties", "locative_lowest_loan_rate_being_95_percent_of_the_national_average_loan_rate", "locative_manner_thatm_results", "purpose_crop", "purpose_producers", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10798
end ca7a59966

-- Original draft: clause:sha256:99472d4dd50ef5070150bda976b1fb4ba57095186356fc190b23a3b21cbb32b4
-- 7 U.S.C. § 8740 (kernel_status=pass)
namespace cb776b9dc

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

theorem shardTransport10806 :
    readRule rule = ("F", "rice_the_secretary",
      "make", "adjustments",
      ["locative_grade_plus_quality_including_milling_yields", "locative_loan_rates", "purpose_differences", "purpose_long_grain_rice_plus_medium_grain_rice", "scope_e"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport10806
end cb776b9dc

-- Original draft: clause:sha256:9d993b134b89ddf1a124b99d5944fc4add07618d4eed084627a090a5a4f1d202
-- 7 U.S.C. § 8740 (kernel_status=pass)
namespace c65ca2af7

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

theorem shardTransport10797 :
    readRule rule = ("P", "adjustment_authority",
      "make", "appropriate_adjustments",
      ["condition_subsection_e_the_secretary", "locative_grade_type_quality_location_plus_other_factors", "locative_loan_rates", "purpose_any_loan_commodity", "purpose_differences", "scope_a"], ["exception_cotton"],
      []) := rfl

#print axioms shardTransport10797
end c65ca2af7

-- Original draft: clause:sha256:bdce382db2b0e0fbdca5a9478e8eb8a152330a5bfb15174b885c8a6aed204fce
-- 7 U.S.C. § 8740 (kernel_status=pass)
namespace c65a0530b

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

theorem shardTransport10799 :
    readRule rule = ("F", "prohibition_adjustments",
      "result", "in_an_increase",
      ["cross_reference_this_subsection", "locative_national_average_loan_rate", "purpose_any_year", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10799
end c65a0530b

-- Original draft: clause:sha256:c1359ec852629280a06cb72d2dad5f7afd245958d56bf00205c985d4c099dbd2
-- 7 U.S.C. § 8740 (kernel_status=pass)
namespace c2bed7a1b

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

def rule : ConstitutiveRule := { preamble := "Mandatory revisions Revisions under subparagraph (A)", verb := "shall include", complement := "— (i) the elimination of warehouse location differentials; (ii) the establishment of differentials for the various quality factors and staple lengths of cotton based on a 3-year, weighted moving average of the weighted designated spot market regions, as determined by regional production; (iii) the elimination of any artificial split in the premium or discount between upland cotton with a 32 or 33 staple length due to micronaire; and (iv) a mechanism to ensure that no premium or discount is established that exceeds the premium or discount associated with a leaf grade that is 1 better than the applicable color grade", scope := ["(B)"], crossRefs := [] }

theorem shardTransport10801 :
    readConstitutive rule = ("Mandatory revisions Revisions under subparagraph (A)", "shall include", "— (i) the elimination of warehouse location differentials; (ii) the establishment of differentials for the various quality factors and staple lengths of cotton based on a 3-year, weighted moving average of the weighted designated spot market regions, as determined by regional production; (iii) the elimination of any artificial split in the premium or discount between upland cotton with a 32 or 33 staple length due to micronaire; and (iv) a mechanism to ensure that no premium or discount is established that exceeds the premium or discount associated with a leaf grade that is 1 better than the applicable color grade", ["(B)"], []) := rfl

#print axioms shardTransport10801
end c2bed7a1b

-- Original draft: clause:sha256:d36d482a15fb0d826649ad7433604fc6857d98358c2435ff7d86a378938046e2
-- 7 U.S.C. § 8740 (kernel_status=pass)
namespace cf84c2e86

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

theorem shardTransport10802 :
    readRule rule = ("O", "consultation_with_private_sector_a_prior_toward_revision_in",
      "consult", "with_representatives_of_the_united_states_cotton_industry",
      ["actor_qualifier_making_adjustments_toward_the_loan_rate_for_cotton_51df0b74", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10802
end cf84c2e86

-- Original draft: clause:sha256:dce5f40770daa0d24f1c84877eeb11a4169f52d15a2a072a3f0b8605343d9b7b
-- 7 U.S.C. § 8740 (kernel_status=pass)
namespace cb5559a97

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

theorem shardTransport10803 :
    readConstitutive rule = ("Inapplicability of chapter 10 of title 5 Chapter 10 of title 5", "shall not apply", "to consultations under this subsection", ["(B)"], ["chapter 10", "this subsection", "title 5"]) := rfl

#print axioms shardTransport10803
end cb5559a97

-- Original draft: clause:sha256:de9f002f148d47419cb778eeb1ff9d3d73bef59147e2150daf38d64768cd795a
-- 7 U.S.C. § 8740 (kernel_status=pass)
namespace cd1b2f179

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

theorem shardTransport10800 :
    readRule rule = ("P", "adjustment",
      "make", "appropriate_adjustments",
      ["locative_general_the_secretary", "locative_loan_rate", "locative_quality_factors", "purpose_cotton", "purpose_cotton_1", "purpose_differences", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10800
end cd1b2f179

-- Original draft: clause:sha256:f1a2f38f0727a654e00592a042e7d875b35bb59dfc72726baf7b0a9857c9787b
-- 7 U.S.C. § 8740 (kernel_status=pass)
namespace c4e7d3b1e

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

def rule : CanonicalRule := { modality := "P", actor := "review", action := "make", object := "further_revisions", conditions := ["actor_qualifier_of_adjustments_the_secretary", "manner_a_revoking_alt_revising_any_actions_taken_under_4ad4d4f7", "purpose_upland_cotton", "recipient_administration_of_the_loan_program", "recipient_be_taken_under_paragraph_2_c", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10805 :
    readRule rule = ("P", "review",
      "make", "further_revisions",
      ["actor_qualifier_of_adjustments_the_secretary", "manner_a_revoking_alt_revising_any_actions_taken_under_4ad4d4f7", "purpose_upland_cotton", "recipient_administration_of_the_loan_program", "recipient_be_taken_under_paragraph_2_c", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10805
end c4e7d3b1e

-- Registration of usc:us:7:8740 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8740
