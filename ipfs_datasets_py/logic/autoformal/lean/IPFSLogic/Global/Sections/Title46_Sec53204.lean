-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:371c464c666835e08d39cbabdb5fb81d5fa69d222c26ed5e9df27b897aa04958
-- 46 U.S.C. § 53204 (kernel_status=pass)
namespace c463681a3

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

def rule : CanonicalRule := { modality := "O", actor := "operating_agreement", action := "terminate", object := "on_a_date_specified", conditions := ["condition_contractor_notifies_the_secretary", "condition_contractor_notifies_the_secretary_non_fewer_thanm_60_days_prior", "cross_reference_this_chapter", "manner_contractor", "recipient_effective_date_of_the_termination_thatm_the_contractor_intends", "recipient_terminate_the_agreement", "scope_2", "scope_early_termination_by_a_contractor"], exceptions := [], temporal := [] }

theorem shardTransport1846 :
    readRule rule = ("O", "operating_agreement",
      "terminate", "on_a_date_specified",
      ["condition_contractor_notifies_the_secretary", "condition_contractor_notifies_the_secretary_non_fewer_thanm_60_days_prior", "cross_reference_this_chapter", "manner_contractor", "recipient_effective_date_of_the_termination_thatm_the_contractor_intends", "recipient_terminate_the_agreement", "scope_2", "scope_early_termination_by_a_contractor"], [],
      []) := rfl

#print axioms shardTransport1846
end c463681a3

-- Original draft: clause:sha256:585e9d2bb52c624fb104d2511ca17ba5223c7bc2f38f2a9c9b8e7d50e857de60
-- 46 U.S.C. § 53204 (kernel_status=pass)
namespace c7d140ea5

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

def rule : CanonicalRule := { modality := "P", actor := "operating_agreement", action := "be_reinstated", object := "reinstated", conditions := ["actor_qualifier_thatm_hasm_non_beenm_renewed_pursuant_toward_this_subsection", "adjunct_operating_agency_plus_the_contractor_provided_the_vessel_remains_eligible", "adjunct_regard", "condition_mutually_acceptable", "condition_mutually_acceptable_toward_the_secretary", "cross_reference_section_53202", "locative_consultation", "purpose_participation", "purpose_toward_the_extent_thatm_sufficient_funds_arem_appropriated_b98430d1", "recipient_secretary", "recipient_subsection_53202_b_3"], exceptions := [], temporal := [] }

theorem shardTransport1850 :
    readRule rule = ("P", "operating_agreement",
      "be_reinstated", "reinstated",
      ["actor_qualifier_thatm_hasm_non_beenm_renewed_pursuant_toward_this_subsection", "adjunct_operating_agency_plus_the_contractor_provided_the_vessel_remains_eligible", "adjunct_regard", "condition_mutually_acceptable", "condition_mutually_acceptable_toward_the_secretary", "cross_reference_section_53202", "locative_consultation", "purpose_participation", "purpose_toward_the_extent_thatm_sufficient_funds_arem_appropriated_b98430d1", "recipient_secretary", "recipient_subsection_53202_b_3"], [],
      []) := rfl

#print axioms shardTransport1850
end c7d140ea5

-- Original draft: clause:sha256:672280b28c4741d32840af69847fcd33496da898f05f291beee8594830a319f5
-- 46 U.S.C. § 53204 (kernel_status=pass)
namespace c27b028aa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_an_operating_agreement", conditions := ["cross_reference_this_chapter", "purpose_fiscal_year_2021", "scope_a", "scope_effectiveness_generally"], exceptions := [], temporal := [] }

theorem shardTransport1843 :
    readRule rule = ("P", "secretary",
      "enter", "into_an_operating_agreement",
      ["cross_reference_this_chapter", "purpose_fiscal_year_2021", "scope_a", "scope_effectiveness_generally"], [],
      []) := rfl

#print axioms shardTransport1843
end c27b028aa

-- Original draft: clause:sha256:810e5b33bbcbdddb3cc328b538a1e3f4a46144defc8ab09f6ecc83c651efc8d0
-- 46 U.S.C. § 53204 (kernel_status=pass)
namespace c99c99dc7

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "be_renewable", object := "renewable", conditions := ["condition_389cade9239f", "purpose_55407195e808"], exceptions := ["exception_01e8300807fc"], temporal := [] }

theorem shardTransport1845 :
    readRule rule = ("O", "agreement",
      "be_renewable", "renewable",
      ["condition_389cade9239f", "purpose_55407195e808"], ["exception_01e8300807fc"],
      []) := rfl

#print axioms shardTransport1845
end c99c99dc7

-- Original draft: clause:sha256:98f7ea6108f4f58ca58a18a755be6a66f1d9926d0ad6145f3d6650b36f7929e0
-- 46 U.S.C. § 53204 (kernel_status=pass)
namespace cb076ef50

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_secretary", action := "notify", object := "committee", conditions := ["adjunct_armed_services_of_the_house_of_representatives_thatm_operating_agreements_authorized", "adjunct_armed_services_plus_the_committee", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "condition_cond_by_the_first_day_of_a_fiscal_f732ce29", "condition_sufficient_funds_arem_non_appropriated", "condition_sufficient_funds_arem_non_appropriated_by_the_60th_ad0877bf", "cross_reference_this_chapter", "manner_60th_day_of_thatm_fiscal_year", "manner_this_chapter", "purpose_all_operating_agreements", "purpose_thatm_fiscal_year", "purpose_whichm_sufficient_funds_arem_non_available_will_non_be_renewed", "scope_d", "scope_nonrenewal_for_lack_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport1847 :
    readRule rule = ("O", "then_the_secretary",
      "notify", "committee",
      ["adjunct_armed_services_of_the_house_of_representatives_thatm_operating_agreements_authorized", "adjunct_armed_services_plus_the_committee", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "condition_cond_by_the_first_day_of_a_fiscal_f732ce29", "condition_sufficient_funds_arem_non_appropriated", "condition_sufficient_funds_arem_non_appropriated_by_the_60th_ad0877bf", "cross_reference_this_chapter", "manner_60th_day_of_thatm_fiscal_year", "manner_this_chapter", "purpose_all_operating_agreements", "purpose_thatm_fiscal_year", "purpose_whichm_sufficient_funds_arem_non_available_will_non_be_renewed", "scope_d", "scope_nonrenewal_for_lack_of_funds"], [],
      []) := rfl

#print axioms shardTransport1847
end cb076ef50

-- Original draft: clause:sha256:db3c61ef7e12765d5e29175ad37d115f96fafd5ff7e0a7b9e59ee5443be86db6
-- 46 U.S.C. § 53204 (kernel_status=pass)
namespace caa4a1941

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

def rule : CanonicalRule := { modality := "O", actor := "final_payments_under_an_operating_agreement", action := "be_made", object := "in_accordance_with_section_53206", conditions := ["actor_qualifier_thatm_ism_non_renewed"], exceptions := [], temporal := [] }

theorem shardTransport1849 :
    readRule rule = ("O", "final_payments_under_an_operating_agreement",
      "be_made", "in_accordance_with_section_53206",
      ["actor_qualifier_thatm_ism_non_renewed"], [],
      []) := rfl

#print axioms shardTransport1849
end caa4a1941

-- Original draft: clause:sha256:f1480b1cd8ce879f3cb434aecbf82814aa640e1f0ac56e1af208b2b56ce89864
-- 46 U.S.C. § 53204 (kernel_status=pass)
namespace c9227cd1b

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_secretary", action := "select", object := "vessels", conditions := ["adjunct_operating_agency", "adjunct_their_determinations_of_whichm_vessels_arem_most_useful", "condition_cond_only_partial_funding_ism_appropriated_by_the_3d2c95e2", "locative_consultation", "purpose_national_security", "recipient_retain_under_operating_agreements_based"], exceptions := [], temporal := [] }

theorem shardTransport1848 :
    readRule rule = ("O", "then_the_secretary",
      "select", "vessels",
      ["adjunct_operating_agency", "adjunct_their_determinations_of_whichm_vessels_arem_most_useful", "condition_cond_only_partial_funding_ism_appropriated_by_the_3d2c95e2", "locative_consultation", "purpose_national_security", "recipient_retain_under_operating_agreements_based"], [],
      []) := rfl

#print axioms shardTransport1848
end c9227cd1b

-- Registration of usc:us:46:53204 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53204
