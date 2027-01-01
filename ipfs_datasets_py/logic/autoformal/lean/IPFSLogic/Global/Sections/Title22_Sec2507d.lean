-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2507d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06a469f660072995e3b01d8f679d428d9313dbc75486f6fd21d5d0d09028a747
-- 22 U.S.C. § 2507d (kernel_status=pass)
namespace cc381b1f7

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

def rule : CanonicalRule := { modality := "F", actor := "peace_corps_employee", action := "be_a", object := "member_of_the_council", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1860 :
    readRule rule = ("F", "peace_corps_employee",
      "be_a", "member_of_the_council",
      [], [],
      []) := rfl

#print axioms shardTransport1860
end cc381b1f7

-- Original draft: clause:sha256:8b4de26b4c1226af93463ade01b10bb1e98d7c6fc852711d15347cd4e0df976d
-- 22 U.S.C. § 2507d (kernel_status=pass)
namespace cc605aeb0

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

def rule : CanonicalRule := { modality := "O", actor := "reports_on_an_annual_basis", action := "submit", object := "toward_the_president_plus_the_committee", conditions := ["actor_coordination_2011_plus_at_the_discretion_of_the_council_thereafter_the_council", "adjunct_appropriations_of_the_house_of_representatives_a_report", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_foreign_affairs_plus_the_committee", "adjunct_foreign_relations_plus_the_committee", "adjunct_its_findings_based", "adjunct_reviews_conducted_pursuant", "purpose_5_years", "recipient_subsection_c", "scope_d"], exceptions := [], temporal := ["after_november_21"] }

theorem shardTransport1863 :
    readRule rule = ("O", "reports_on_an_annual_basis",
      "submit", "toward_the_president_plus_the_committee",
      ["actor_coordination_2011_plus_at_the_discretion_of_the_council_thereafter_the_council", "adjunct_appropriations_of_the_house_of_representatives_a_report", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_foreign_affairs_plus_the_committee", "adjunct_foreign_relations_plus_the_committee", "adjunct_its_findings_based", "adjunct_reviews_conducted_pursuant", "purpose_5_years", "recipient_subsection_c", "scope_d"], [],
      ["after_november_21"]) := rfl

#print axioms shardTransport1863
end cc605aeb0

-- Original draft: clause:sha256:922dfd38f3b80eaef247252087440a9bb9d82706b9904c1c081e22ddd1be9427
-- 22 U.S.C. § 2507d (kernel_status=pass)
namespace c6eace461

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_this_section", action := "cease", object := "toward_be_effective", conditions := ["adjunct_october_1_2023", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1865 :
    readRule rule = ("O", "sunset_this_section",
      "cease", "toward_be_effective",
      ["adjunct_october_1_2023", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1865
end c6eace461

-- Original draft: clause:sha256:93eabe1dd2c94bbb0e77bfc1f8c121c18584414353d269b21a98d3755269dc40
-- 22 U.S.C. § 2507d (kernel_status=pass)
namespace c422f8496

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

def rule : ConstitutiveRule := { preamble := "Nonapplicability of chapter 10 of title 5 Chapter 10 of title 5", verb := "shall not apply", complement := "to the Council", scope := ["(f)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport1864 :
    readConstitutive rule = ("Nonapplicability of chapter 10 of title 5 Chapter 10 of title 5", "shall not apply", "to the Council", ["(f)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport1864
end c422f8496

-- Original draft: clause:sha256:944612568fb4d660d6ece2e81370b362b5d07aabe1a64b8d0a0312491e37ab10
-- 22 U.S.C. § 2507d (kernel_status=pass)
namespace c2b0b7aae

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

def rule : CanonicalRule := { modality := "P", actor := "council", action := "conduct", object := "case_reviews_plus", conditions := ["adjunct_interviews", "adjunct_restricted_reporting_plus", "adjunct_such_surveys_data_alt_information", "manner_council", "object_qualifier_ism_authorized", "purpose_toward_carry_out_this_subsection", "recipient_all_data_collected", "recipient_any_other_information_necessary", "recipient_any_personally_identifying_information_associated", "recipient_be_interviewed", "recipient_conduct_case_reviews", "recipient_current_plus_former_volunteers", "recipient_extent_thatm_such_volunteers_provide_the_peace_corps_express_consent", "recipient_havem_access_including", "recipient_volunteer_surveys_under"], exceptions := ["exception_council_maym_non_havem_access"], temporal := [] }

theorem shardTransport1862 :
    readRule rule = ("P", "council",
      "conduct", "case_reviews_plus",
      ["adjunct_interviews", "adjunct_restricted_reporting_plus", "adjunct_such_surveys_data_alt_information", "manner_council", "object_qualifier_ism_authorized", "purpose_toward_carry_out_this_subsection", "recipient_all_data_collected", "recipient_any_other_information_necessary", "recipient_any_personally_identifying_information_associated", "recipient_be_interviewed", "recipient_conduct_case_reviews", "recipient_current_plus_former_volunteers", "recipient_extent_thatm_such_volunteers_provide_the_peace_corps_express_consent", "recipient_havem_access_including", "recipient_volunteer_surveys_under"], ["exception_council_maym_non_havem_access"],
      []) := rfl

#print axioms shardTransport1862
end c2b0b7aae

-- Original draft: clause:sha256:c2d446bd2fc1ce24657a6d88a3487aed9c5ca0c21fc23b289ee47df86a13586c
-- 22 U.S.C. § 2507d (kernel_status=pass)
namespace c75732b8c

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "exceed", object := "number_of_nongovernmental_experts", conditions := ["actor_qualifier_of_governmental_experts_appointed_toward_the_council"], exceptions := [], temporal := [] }

theorem shardTransport1861 :
    readRule rule = ("F", "number",
      "exceed", "number_of_nongovernmental_experts",
      ["actor_qualifier_of_governmental_experts_appointed_toward_the_council"], [],
      []) := rfl

#print axioms shardTransport1861
end c75732b8c

-- Original draft: clause:sha256:fdc26783b8418852cb93bd1274dc1aef42251ef47d867561fad7e9f380dc8ee7
-- 22 U.S.C. § 2507d (kernel_status=pass)
namespace c9f0b2aa5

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

def rule : CanonicalRule := { modality := "O", actor := "membership_the_council", action := "be_composed", object := "of_non_fewer_thanm_8_plus_non_more_thanm_14_individuals_selected", conditions := ["locative_sexual_assault_field", "manner_president_whomarker_arem_returned_volunteers_including_volunteers_whomarker_bfb2d02e", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1859 :
    readRule rule = ("O", "membership_the_council",
      "be_composed", "of_non_fewer_thanm_8_plus_non_more_thanm_14_individuals_selected",
      ["locative_sexual_assault_field", "manner_president_whomarker_arem_returned_volunteers_including_volunteers_whomarker_bfb2d02e", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1859
end c9f0b2aa5

-- Registration of usc:us:22:2507d is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2507d
