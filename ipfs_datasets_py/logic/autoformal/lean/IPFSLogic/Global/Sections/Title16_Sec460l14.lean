-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460l14
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:042d7fea5286e2bec2669bf835467ce7901ec6671a25097a76854c74d48c79df
-- 16 U.S.C. § 460l-14 (kernel_status=pass)
namespace cd72acc74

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

def rule : CanonicalRule := { modality := "O", actor := "calculation", action := "be_based", object := "on_the_number_of_visitor_days_anticipated", conditions := ["actor_qualifier_of_the_recreation_plus_fish_plus_wildlife_enhancement_12845251", "adjunct_such_facilities_alt_modifications", "adjunct_value_per_visitor_day_of_the_project", "locative_absence_of_recreation_plus_fish_plus_wildlife_enhancement_facilities_alt_modifications"], exceptions := ["exception_asm_hereinbefore_provided_plus"], temporal := [] }

theorem shardTransport7738 :
    readRule rule = ("O", "calculation",
      "be_based", "on_the_number_of_visitor_days_anticipated",
      ["actor_qualifier_of_the_recreation_plus_fish_plus_wildlife_enhancement_12845251", "adjunct_such_facilities_alt_modifications", "adjunct_value_per_visitor_day_of_the_project", "locative_absence_of_recreation_plus_fish_plus_wildlife_enhancement_facilities_alt_modifications"], ["exception_asm_hereinbefore_provided_plus"],
      []) := rfl

#print axioms shardTransport7738
end cd72acc74

-- Original draft: clause:sha256:7937bc68f18aec3ed2200743cefff0d51c7106148a660eb649f0c3324ee40caf
-- 16 U.S.C. § 460l-14 (kernel_status=pass)
namespace c46267154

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

def rule : CanonicalRule := { modality := "P", actor := "expansion_alt_modification", action := "be_expanded", object := "alt_modified", conditions := ["actor_qualifier_of_existing_facilities_1_any_recreation_facility_constructed", "actor_qualifier_under_this_part", "adjunct_administrative_jurisdiction_over_the_project_plus_ii_will_0adb93d0", "adjunct_alt_modification_plus_non_less_thanm_one_half_3329b788", "adjunct_plus_replacement_attributable", "condition_a_the_facility_ism_inadequate", "condition_a_the_facility_ism_inadequate_toward_meet_recreational_demands", "manner_agency", "purpose_development", "purpose_project_thatm_ism_approved", "recipient_alt_modified_facilities_pursuant", "recipient_expansion_of_the_facility", "recipient_meet_recreational_demands_plus_b_a_non_federal_6c1a4375", "recipient_plan", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7740 :
    readRule rule = ("P", "expansion_alt_modification",
      "be_expanded", "alt_modified",
      ["actor_qualifier_of_existing_facilities_1_any_recreation_facility_constructed", "actor_qualifier_under_this_part", "adjunct_administrative_jurisdiction_over_the_project_plus_ii_will_0adb93d0", "adjunct_alt_modification_plus_non_less_thanm_one_half_3329b788", "adjunct_plus_replacement_attributable", "condition_a_the_facility_ism_inadequate", "condition_a_the_facility_ism_inadequate_toward_meet_recreational_demands", "manner_agency", "purpose_development", "purpose_project_thatm_ism_approved", "recipient_alt_modified_facilities_pursuant", "recipient_expansion_of_the_facility", "recipient_meet_recreational_demands_plus_b_a_non_federal_6c1a4375", "recipient_plan", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7740
end c46267154

-- Original draft: clause:sha256:90d220617c8687ba882027c1737c1320727f7d09e9bc8a28cda4aa0f3784e6fb
-- 16 U.S.C. § 460l-14 (kernel_status=pass)
namespace c384488f2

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

def rule : CanonicalRule := { modality := "F", actor := "such_agreement_plus_subsequent_development_however", action := "be_the", object := "basis", conditions := ["purpose_any_reallocation_of_joint_costs_of_the_project", "recipient_recreation_alt_fish_plus_wildlife_enhancement"], exceptions := [], temporal := [] }

theorem shardTransport7739 :
    readRule rule = ("F", "such_agreement_plus_subsequent_development_however",
      "be_the", "basis",
      ["purpose_any_reallocation_of_joint_costs_of_the_project", "recipient_recreation_alt_fish_plus_wildlife_enhancement"], [],
      []) := rfl

#print axioms shardTransport7739
end c384488f2

-- Original draft: clause:sha256:fc2b5ef6ee8470823d0bcb3f091900f6c823ad4707ace3e3578ea059abb15933
-- 16 U.S.C. § 460l-14 (kernel_status=pass)
namespace c1b16c8f2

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share", action := "exceed", object := "50_percent", conditions := ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_the_cost_of_expanding_alt_modifying_a_recreational_facility", "object_qualifier_of_the_total_cost_of_expanding_alt_modifying_the_facility", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7741 :
    readRule rule = ("F", "federal_share",
      "exceed", "50_percent",
      ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_the_cost_of_expanding_alt_modifying_a_recreational_facility", "object_qualifier_of_the_total_cost_of_expanding_alt_modifying_the_facility", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7741
end c1b16c8f2

-- Registration of usc:us:16:460l-14 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460l14
