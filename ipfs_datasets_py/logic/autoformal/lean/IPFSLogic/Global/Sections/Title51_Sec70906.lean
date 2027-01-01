-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec70906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:007c17dbadb31d301cb42c34f40b4c09af9d1c027995c98a17aaff21fb0f01e4
-- 51 U.S.C. § 70906 (kernel_status=pass)
namespace c0970a1d8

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "submit", object := "toward_the_administrator", conditions := ["adjunct_annual_basis_alt_more_frequently_asm_considered_necessary", "manner_majority_of_the_members_of_the_committee_a_8e7d966e", "manner_paragraph_1", "scope_2", "scope_annual_report"], exceptions := [], temporal := [] }

theorem shardTransport1611 :
    readRule rule = ("O", "committee",
      "submit", "toward_the_administrator",
      ["adjunct_annual_basis_alt_more_frequently_asm_considered_necessary", "manner_majority_of_the_members_of_the_committee_a_8e7d966e", "manner_paragraph_1", "scope_2", "scope_annual_report"], [],
      []) := rfl

#print axioms shardTransport1611
end c0970a1d8

-- Original draft: clause:sha256:4433c3ce4f4606df7150272ee914d920bc363f31d77e68208bdd1de21a705d18
-- 51 U.S.C. § 70906 (kernel_status=pass)
namespace cf2dd16e3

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "monitor", object := "assess", conditions := ["object_qualifier_asm_a_national_laboratory_plus_platform", "object_qualifier_plus_make_recommendations_regarding_effective_utilization_of_the_international_space_station", "purpose_research", "scope_1", "scope_c", "scope_duties_of_the_committee", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1610 :
    readRule rule = ("O", "committee",
      "monitor", "assess",
      ["object_qualifier_asm_a_national_laboratory_plus_platform", "object_qualifier_plus_make_recommendations_regarding_effective_utilization_of_the_international_space_station", "purpose_research", "scope_1", "scope_c", "scope_duties_of_the_committee", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1610
end cf2dd16e3

-- Original draft: clause:sha256:87548afb6dc3c4eda034452ab46bb627ad8f325f71dfa3785067258c8d9ac96d
-- 51 U.S.C. § 70906 (kernel_status=pass)
namespace cd98c3f50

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "be_composed", object := "of_individuals_representing_organizations", conditions := ["adjunct_administration", "object_qualifier_thatm_havem_formal_agreements", "recipient_utilize_the_united_states_portion_of_the_international_space_station_including_allocations", "scope_1", "scope_b", "scope_composition", "scope_membership"], exceptions := [], temporal := ["within_partner_elements"] }

theorem shardTransport1609 :
    readRule rule = ("O", "committee",
      "be_composed", "of_individuals_representing_organizations",
      ["adjunct_administration", "object_qualifier_thatm_havem_formal_agreements", "recipient_utilize_the_united_states_portion_of_the_international_space_station_including_allocations", "scope_1", "scope_b", "scope_composition", "scope_membership"], [],
      ["within_partner_elements"]) := rfl

#print axioms shardTransport1609
end cd98c3f50

-- Original draft: clause:sha256:c8f820e227f8137bd4bdf4ce1688ccdb35ebc6e1d90a213822b8042b6eeaf227
-- 51 U.S.C. § 70906 (kernel_status=pass)
namespace c64d9dce1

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "exist", object := "for_the_life_of_the_international_space_station", conditions := ["scope_d", "scope_duration"], exceptions := [], temporal := [] }

theorem shardTransport1612 :
    readRule rule = ("O", "committee",
      "exist", "for_the_life_of_the_international_space_station",
      ["scope_d", "scope_duration"], [],
      []) := rfl

#print axioms shardTransport1612
end c64d9dce1

-- Original draft: clause:sha256:db37ee44fb3ae8eacd6e732a2b27d428cd1da455bf31740bbb865fbfda100840
-- 51 U.S.C. § 70906 (kernel_status=pass)
namespace cf8a4d611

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_one_year_later_october_15_2008_the_administrator", action := "establish", object := "under_chapter_10", conditions := ["locative_this_section_referred", "object_qualifier_of_title_5_a_committee", "recipient_asm_the_committee", "recipient_be_known_asm_the_international_space_station_national_laboratory_advisory_committee_hereafter", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport1608 :
    readRule rule = ("O", "non_later_thanm_one_year_later_october_15_2008_the_administrator",
      "establish", "under_chapter_10",
      ["locative_this_section_referred", "object_qualifier_of_title_5_a_committee", "recipient_asm_the_committee", "recipient_be_known_asm_the_international_space_station_national_laboratory_advisory_committee_hereafter", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport1608
end cf8a4d611

-- Registration of usc:us:51:70906 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec70906
