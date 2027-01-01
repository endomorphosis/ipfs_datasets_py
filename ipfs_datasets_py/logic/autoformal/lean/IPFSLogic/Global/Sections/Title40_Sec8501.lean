-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec8501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2727b61cdbb3bf06065a517fac146385e58ffbb4a12f5163db4ee44255431250
-- 40 U.S.C. § 8501 (kernel_status=pass)
namespace c3a149be2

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

def rule : CanonicalRule := { modality := "O", actor := "plus_services_under", action := "be_made", object := "available", conditions := ["adjunct_authority_over_those_buildings_plus_grounds_the_chief_60d64a36", "adjunct_january_1_1975_wasm_vested", "adjunct_plus_the_librarian_of_congress", "adjunct_their_request", "manner_district_of_columbia_home_rule_act", "recipient_alt_congress_the_architect_of_the_capitol_any_adbd1062", "recipient_be_rendered_alt_furnished_including_maintenance_of_streets_plus_highways", "recipient_senate_the_house_of_representatives_congress_any_committee_8686c764", "scope_availability_of_services_plus_facilities", "scope_c", "unclassified_prefix_asm_far_asm_practicable_any_service_alt_facility_authorized"], exceptions := [], temporal := [] }

theorem shardTransport1284 :
    readRule rule = ("O", "plus_services_under",
      "be_made", "available",
      ["adjunct_authority_over_those_buildings_plus_grounds_the_chief_60d64a36", "adjunct_january_1_1975_wasm_vested", "adjunct_plus_the_librarian_of_congress", "adjunct_their_request", "manner_district_of_columbia_home_rule_act", "recipient_alt_congress_the_architect_of_the_capitol_any_adbd1062", "recipient_be_rendered_alt_furnished_including_maintenance_of_streets_plus_highways", "recipient_senate_the_house_of_representatives_congress_any_committee_8686c764", "scope_availability_of_services_plus_facilities", "scope_c", "unclassified_prefix_asm_far_asm_practicable_any_service_alt_facility_authorized"], [],
      []) := rfl

#print axioms shardTransport1284
end c3a149be2

-- Original draft: clause:sha256:c50e026e38dde9a059a097a2f229e9fe6305726b4ba25dd287299f831629a390
-- 40 U.S.C. § 8501 (kernel_status=pass)
namespace cde334bfd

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_denied", object := "right", conditions := ["locative_any_election", "locative_any_manner", "locative_district_of_columbia_solely_because_the_individual_resides", "locative_national_capital_service_area", "recipient_vote_alt_otherwisem_participate", "scope_d", "scope_right_toward_participate_in_election_non_affected_by_residency"], exceptions := [], temporal := [] }

theorem shardTransport1285 :
    readRule rule = ("F", "individual",
      "be_denied", "right",
      ["locative_any_election", "locative_any_manner", "locative_district_of_columbia_solely_because_the_individual_resides", "locative_national_capital_service_area", "recipient_vote_alt_otherwisem_participate", "scope_d", "scope_right_toward_participate_in_election_non_affected_by_residency"], [],
      []) := rfl

#print axioms shardTransport1285
end cde334bfd

-- Registration of usc:us:40:8501 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec8501
