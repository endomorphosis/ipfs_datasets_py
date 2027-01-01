-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5565
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9a16f1fe1ca72ccca9b0b52da50f1e0d21dfa8a22e610594dfaf3b9f13b81b2a
-- 49 U.S.C. § 5565 (kernel_status=pass)
namespace c7165b7b1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "make", object := "grant_of_financial_assistance", conditions := ["purpose_converting_a_rail_passenger_terminal_under", "recipient_encourage_the_development_of_plans", "recipient_qualified_person_including_a_governmental_authority", "scope_a", "scope_general_grant_authority"], exceptions := [], temporal := [] }

theorem shardTransport8357 :
    readRule rule = ("P", "secretary_of_transportation",
      "make", "grant_of_financial_assistance",
      ["purpose_converting_a_rail_passenger_terminal_under", "recipient_encourage_the_development_of_plans", "recipient_qualified_person_including_a_governmental_authority", "scope_a", "scope_general_grant_authority"], [],
      []) := rfl

#print axioms shardTransport8357
end c7165b7b1

-- Original draft: clause:sha256:bbd7d21113ce78171fc8f861d2d54b62cbcfdab4774162dbea75db664bbf7243
-- 49 U.S.C. § 5565 (kernel_status=pass)
namespace cf515bac9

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated_toward_carry_out_this_section_plus", action := "be_expended", object := "in_the_way_most_likely", conditions := ["adjunct_historic_preservation_alt_the_chairman_of_the_national_endowment", "basis_architectural_integrity_plus_quality", "locative_national_register_of_historic_places_maintained", "manner_advisory_council", "manner_secretary_of_the_interior_alt_b_recommended", "purpose_arts", "recipient_maximize_the_conversion_plus_continued_public_use_of_c8f53dd2", "scope_1", "scope_c", "scope_maximizing_conversion_plus_continued_public_use"], exceptions := [], temporal := [] }

theorem shardTransport8359 :
    readRule rule = ("O", "amounts_appropriated_toward_carry_out_this_section_plus",
      "be_expended", "in_the_way_most_likely",
      ["adjunct_historic_preservation_alt_the_chairman_of_the_national_endowment", "basis_architectural_integrity_plus_quality", "locative_national_register_of_historic_places_maintained", "manner_advisory_council", "manner_secretary_of_the_interior_alt_b_recommended", "purpose_arts", "recipient_maximize_the_conversion_plus_continued_public_use_of_c8f53dd2", "scope_1", "scope_c", "scope_maximizing_conversion_plus_continued_public_use"], [],
      []) := rfl

#print axioms shardTransport8359
end cf515bac9

-- Original draft: clause:sha256:de8d1b3b6074a8e1257f9abe94047d45c6ae5f65ed27ef92c470ac23f3816d64
-- 49 U.S.C. § 5565 (kernel_status=pass)
namespace c46a1504d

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_transportation", action := "make", object := "grant", conditions := ["cross_reference_this_section", "purpose_more_thanm_80_percent_of_the_total_cost_of_the_project", "purpose_whichm_the_financial_assistance_ism_provided", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8360 :
    readRule rule = ("F", "secretary_of_transportation",
      "make", "grant",
      ["cross_reference_this_section", "purpose_more_thanm_80_percent_of_the_total_cost_of_the_project", "purpose_whichm_the_financial_assistance_ism_provided", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8360
end c46a1504d

-- Original draft: clause:sha256:e671df76fe0e92a4721fbbd54281bb2696a1cccedf97d116b8444650202e7f02
-- 49 U.S.C. § 5565 (kernel_status=pass)
namespace c831cee72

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "give", object := "preferential_consideration", conditions := ["recipient_applicant_whose_completed_designs_plus_plans_will_be_carried_out", "scope_b", "scope_preference", "unclassified_prefix_in_making_a_grant_under_this_section"], exceptions := [], temporal := ["after_their_completion", "within_3_years"] }

theorem shardTransport8358 :
    readRule rule = ("O", "secretary_of_transportation",
      "give", "preferential_consideration",
      ["recipient_applicant_whose_completed_designs_plus_plans_will_be_carried_out", "scope_b", "scope_preference", "unclassified_prefix_in_making_a_grant_under_this_section"], [],
      ["after_their_completion", "within_3_years"]) := rfl

#print axioms shardTransport8358
end c831cee72

-- Registration of usc:us:49:5565 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5565
