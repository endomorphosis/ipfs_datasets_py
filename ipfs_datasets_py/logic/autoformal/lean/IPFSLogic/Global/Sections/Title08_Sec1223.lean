-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1223
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bdb92416f2066829edd899cdb701818339ddf2fa9830ae2a5447706ffd90a0c9
-- 8 U.S.C. § 1223 (kernel_status=pass)
namespace ce522dd95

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

def rule : CanonicalRule := { modality := "F", actor := "such_aliens", action := "havem", object := "their_classification_changed_under", conditions := [], exceptions := ["exception_despite_any_other_provision_of_this_chapter"], temporal := [] }

theorem shardTransport792 :
    readRule rule = ("F", "such_aliens",
      "havem", "their_classification_changed_under",
      [], ["exception_despite_any_other_provision_of_this_chapter"],
      []) := rfl

#print axioms shardTransport792
end ce522dd95

-- Original draft: clause:sha256:d6781d27de7fa1f21ef0f65cfbe0474b50077492bfa3f80ae6eb8a5485fd1137
-- 8 U.S.C. § 1223 (kernel_status=pass)
namespace c1d2306c6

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

def rule : CanonicalRule := { modality := "O", actor := "landing_agreements_the_attorney_general", action := "havem", object := "power", conditions := ["adjunct_transportation_lines", "adjunct_united_states", "locative_contracts_including_bonding_agreements", "locative_immediate_plus_continuous_transit_of_aliens_destined", "recipient_enter", "recipient_foreign_countries", "recipient_guarantee_the_passage", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport791 :
    readRule rule = ("O", "landing_agreements_the_attorney_general",
      "havem", "power",
      ["adjunct_transportation_lines", "adjunct_united_states", "locative_contracts_including_bonding_agreements", "locative_immediate_plus_continuous_transit_of_aliens_destined", "recipient_enter", "recipient_foreign_countries", "recipient_guarantee_the_passage", "scope_c"], [],
      []) := rfl

#print axioms shardTransport791
end c1d2306c6

-- Original draft: clause:sha256:e3bd7373b272bec3a02a4401c20c87dd932fccd9ba2f340dbfe2b8ad375e27e2
-- 8 U.S.C. § 1223 (kernel_status=pass)
namespace c27e1827c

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

def rule : CanonicalRule := { modality := "F", actor := "such_transportation_line", action := "be_allowed", object := "allowed", conditions := ["locative_united_states", "recipient_land_any_alien_passengers", "recipient_satisfaction_of_the_attorney_general"], exceptions := ["exception_such_stations_arem_thereafter_maintained", "exception_such_stations_arem_thereafter_maintained_toward_the_satisfaction_of_the_attorney_general"], temporal := ["until_such_landing_stations_arem_provided_plus"] }

theorem shardTransport790 :
    readRule rule = ("F", "such_transportation_line",
      "be_allowed", "allowed",
      ["locative_united_states", "recipient_land_any_alien_passengers", "recipient_satisfaction_of_the_attorney_general"], ["exception_such_stations_arem_thereafter_maintained", "exception_such_stations_arem_thereafter_maintained_toward_the_satisfaction_of_the_attorney_general"],
      ["until_such_landing_stations_arem_provided_plus"]) := rfl

#print axioms shardTransport790
end c27e1827c

-- Original draft: clause:sha256:e58730a2a6e6be597ed95bfffbd3a167c170218f2735f14534d61abe56068ea1
-- 8 U.S.C. § 1223 (kernel_status=pass)
namespace cb7c80c71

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

def rule : CanonicalRule := { modality := "O", actor := "necessity", action := "havem", object := "power", conditions := ["actor_qualifier_of_transportation_contract_the_attorney_general", "adjunct_adjacent_islands", "adjunct_foreign_territory_alt", "adjunct_transportation_lines", "locative_contracts", "purpose_inspection_plus_admission_of_aliens_coming", "recipient_enter", "recipient_united_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport789 :
    readRule rule = ("O", "necessity",
      "havem", "power",
      ["actor_qualifier_of_transportation_contract_the_attorney_general", "adjunct_adjacent_islands", "adjunct_foreign_territory_alt", "adjunct_transportation_lines", "locative_contracts", "purpose_inspection_plus_admission_of_aliens_coming", "recipient_enter", "recipient_united_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport789
end cb7c80c71

-- Registration of usc:us:8:1223 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1223
