-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:86aa330c1a21f395b25971e0074bdf06a9b21f8cec7ea3e8661d510aa8f0eb6e
-- 46 U.S.C. § 53404 (kernel_status=pass)
namespace c233cbcf1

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_secretary", action := "notify", object := "committee", conditions := ["adjunct_armed_services_plus_the_committee", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_thatm_operating_agreements_authorized", "condition_cond_by_the_first_day_of_a_fiscal_f732ce29", "condition_sufficient_funds_arem_non_appropriated", "condition_sufficient_funds_arem_non_appropriated_by_the_60th_ad0877bf", "cross_reference_this_chapter", "manner_60th_day_of_thatm_fiscal_year", "manner_this_chapter", "purpose_thatm_fiscal_year", "purpose_whichm_sufficient_funds_arem_non_available_will_non_be_renewed", "scope_d", "scope_nonrenewal_for_lack_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport1905 :
    readRule rule = ("O", "then_the_secretary",
      "notify", "committee",
      ["adjunct_armed_services_plus_the_committee", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_thatm_operating_agreements_authorized", "condition_cond_by_the_first_day_of_a_fiscal_f732ce29", "condition_sufficient_funds_arem_non_appropriated", "condition_sufficient_funds_arem_non_appropriated_by_the_60th_ad0877bf", "cross_reference_this_chapter", "manner_60th_day_of_thatm_fiscal_year", "manner_this_chapter", "purpose_thatm_fiscal_year", "purpose_whichm_sufficient_funds_arem_non_available_will_non_be_renewed", "scope_d", "scope_nonrenewal_for_lack_of_funds"], [],
      []) := rfl

#print axioms shardTransport1905
end c233cbcf1

-- Original draft: clause:sha256:a369115722a98ed4bb710397990fe1af7a705ecaa9e5722e00ba81af56ac2c99
-- 46 U.S.C. § 53404 (kernel_status=pass)
namespace cd38fe800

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "be_renewable", object := "renewable", conditions := ["adjunct_55f69c26987f", "condition_4509dbe890a9", "purpose_df4943405dd7"], exceptions := [], temporal := [] }

theorem shardTransport1903 :
    readRule rule = ("O", "agreement",
      "be_renewable", "renewable",
      ["adjunct_55f69c26987f", "condition_4509dbe890a9", "purpose_df4943405dd7"], [],
      []) := rfl

#print axioms shardTransport1903
end cd38fe800

-- Original draft: clause:sha256:b9c10866225f8c8d0ff6fc7eebddb1d15564160b48c89d8b0cb6a399315a3d7a
-- 46 U.S.C. § 53404 (kernel_status=pass)
namespace c6a059831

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

def rule : CanonicalRule := { modality := "O", actor := "such_agreement", action := "terminate", object := "on_the_date_specified", conditions := ["adjunct_9ac22880d75b", "condition_b41c56f562f9", "cross_reference_4fdfe3ad1158", "manner_4b166d73f9f6", "manner_a7e2d26e8d15", "purpose_a8c907144136", "recipient_230ce16487c6", "recipient_d14a1aa92c4f", "scope_0e77e68ba547", "scope_13bbbb38e334", "temporal_c971024b1336"], exceptions := [], temporal := [] }

theorem shardTransport1904 :
    readRule rule = ("O", "such_agreement",
      "terminate", "on_the_date_specified",
      ["adjunct_9ac22880d75b", "condition_b41c56f562f9", "cross_reference_4fdfe3ad1158", "manner_4b166d73f9f6", "manner_a7e2d26e8d15", "purpose_a8c907144136", "recipient_230ce16487c6", "recipient_d14a1aa92c4f", "scope_0e77e68ba547", "scope_13bbbb38e334", "temporal_c971024b1336"], [],
      []) := rfl

#print axioms shardTransport1904
end c6a059831

-- Original draft: clause:sha256:f0af301ce742d775097510caa5b17fb545cd603eef498761232047c968b2c79b
-- 46 U.S.C. § 53404 (kernel_status=pass)
namespace c34a3806e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_an_operating_agreement", conditions := ["condition_subject_toward_the_availability_of_appropriations_for_such_purpose", "cross_reference_this_chapter", "purpose_fiscal_year_2022_plus_any_subsequent_fiscal_year", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1901 :
    readRule rule = ("P", "secretary",
      "enter", "into_an_operating_agreement",
      ["condition_subject_toward_the_availability_of_appropriations_for_such_purpose", "cross_reference_this_chapter", "purpose_fiscal_year_2022_plus_any_subsequent_fiscal_year", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1901
end c34a3806e

-- Registration of usc:us:46:53404 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53404
