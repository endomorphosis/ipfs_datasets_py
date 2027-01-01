-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1715z24
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6dec604d7f7f39216caeb0ab71cbce95db8639fecd84e5f1587f2245f9cd6eac
-- 12 U.S.C. § 1715z-24 (kernel_status=pass)
namespace c513b333f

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

def rule : CanonicalRule := { modality := "P", actor := "scope_the_secretary", action := "consider", object := "limiting_the_program", conditions := ["recipient_first_time_homebuyers", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1721 :
    readRule rule = ("P", "scope_the_secretary",
      "consider", "limiting_the_program",
      ["recipient_first_time_homebuyers", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1721
end c513b333f

-- Original draft: clause:sha256:880807f826e9eb7171bbe483cce7e5285d981617397322e753f2707900226373
-- 12 U.S.C. § 1715z-24 (kernel_status=pass)
namespace c894cf21e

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

def rule : CanonicalRule := { modality := "F", actor := "sunset_later_the_expiration", action := "enter", object := "into_any_new_commitment", conditions := ["actor_qualifier_of_the_5_year_period_beginning_on_july_30_2008_the_secretary", "cross_reference_this_section", "recipient_automated_process_established", "recipient_insure_any_mortgage_alt_newly_insure_any_mortgage_pursuant", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1723 :
    readRule rule = ("F", "sunset_later_the_expiration",
      "enter", "into_any_new_commitment",
      ["actor_qualifier_of_the_5_year_period_beginning_on_july_30_2008_the_secretary", "cross_reference_this_section", "recipient_automated_process_established", "recipient_insure_any_mortgage_alt_newly_insure_any_mortgage_pursuant", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1723
end c894cf21e

-- Original draft: clause:sha256:8ee5897c24bd2bb30f6719199ce79ac22493baf7563dddc2871209a4ddfe1c60
-- 12 U.S.C. § 1715z-24 (kernel_status=pass)
namespace c90723d09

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "carry", object := "out_a_pilot_program", conditions := ["adjunct_1", "purpose_determining_their_creditworthiness", "purpose_mortgagors_plus_prospective_mortgagors_under_mortgages", "purpose_providing_alternative_credit_rating_information", "recipient_4_family_residences", "recipient_be_insured_under_this_subchapter_whomarker_havem_insufficient_credit_histories", "recipient_establish_plus_make_available", "recipient_mortgagees_an_automated_process", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1719 :
    readRule rule = ("O", "establishment_the_secretary",
      "carry", "out_a_pilot_program",
      ["adjunct_1", "purpose_determining_their_creditworthiness", "purpose_mortgagors_plus_prospective_mortgagors_under_mortgages", "purpose_providing_alternative_credit_rating_information", "recipient_4_family_residences", "recipient_be_insured_under_this_subchapter_whomarker_havem_insufficient_credit_histories", "recipient_establish_plus_make_available", "recipient_mortgagees_an_automated_process", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1719
end c90723d09

-- Original draft: clause:sha256:af2d86bef3d21efe8b473aecbac705838d8c9755e388f133397641672cb8a44f
-- 12 U.S.C. § 1715z-24 (kernel_status=pass)
namespace c35f9afa2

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

def rule : CanonicalRule := { modality := "F", actor := "limitation", action := "exceed", object := "5_percent_of_the_aggregate_number_of_mortgages", conditions := ["cross_reference_this_section", "locative_any_fiscal_year_the_aggregate_number_of_mortgages_insured_pursuant", "manner_secretary_under_this_subchapter", "purpose_1", "recipient_4_family_residences_insured", "recipient_automated_process_established", "scope_c"], exceptions := [], temporal := ["during_the_preceding_fiscal_year"] }

theorem shardTransport1722 :
    readRule rule = ("F", "limitation",
      "exceed", "5_percent_of_the_aggregate_number_of_mortgages",
      ["cross_reference_this_section", "locative_any_fiscal_year_the_aggregate_number_of_mortgages_insured_pursuant", "manner_secretary_under_this_subchapter", "purpose_1", "recipient_4_family_residences_insured", "recipient_automated_process_established", "scope_c"], [],
      ["during_the_preceding_fiscal_year"]) := rfl

#print axioms shardTransport1722
end c35f9afa2

-- Registration of usc:us:12:1715z-24 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1715z24
