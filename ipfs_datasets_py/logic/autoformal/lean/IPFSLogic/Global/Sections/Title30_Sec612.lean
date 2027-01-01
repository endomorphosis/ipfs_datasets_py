-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f7cdc35756aa7291d3504174cdca18a0c784055cf5c1dfe518c01167f552c36
-- 30 U.S.C. § 612 (kernel_status=pass)
namespace c6f5bb5c7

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

def rule : CanonicalRule := { modality := "O", actor := "reservations", action := "be_subject", object := "prior", conditions := ["condition_location_under_the_mining_laws_of_the_united_states", "locative_united_states", "recipient_issuance_of_patent_therefor", "recipient_manage_other_surface_resources_thereof", "recipient_manage_plus_dispose_of_the_vegetative_surface_resources_thereof_plus", "recipient_right_of_the_united_states", "recipient_use_of_the_surface_plus_surface_resources_rights_f37184a0", "scope_b"], exceptions := ["exception_mineral_deposits"], temporal := [] }

theorem shardTransport1425 :
    readRule rule = ("O", "reservations",
      "be_subject", "prior",
      ["condition_location_under_the_mining_laws_of_the_united_states", "locative_united_states", "recipient_issuance_of_patent_therefor", "recipient_manage_other_surface_resources_thereof", "recipient_manage_plus_dispose_of_the_vegetative_surface_resources_thereof_plus", "recipient_right_of_the_united_states", "recipient_use_of_the_surface_plus_surface_resources_rights_f37184a0", "scope_b"], ["exception_mineral_deposits"],
      []) := rfl

#print axioms shardTransport1425
end c6f5bb5c7

-- Original draft: clause:sha256:83b8cf7a8ef614ae40e3311b61b750755cdb131d5ddfa6866485d80bbbdb98d5
-- 30 U.S.C. § 612 (kernel_status=pass)
namespace cf0791b35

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

def rule : CanonicalRule := { modality := "F", actor := "prospecting_mining_alt_processing_operations_any_mining_claim_hereafter_located_under_the_mining_laws", action := "be_used", object := "prior", conditions := ["actor_qualifier_of_the_united_states", "purpose_any_purposes", "recipient_issuance_of_patent_therefor", "scope_a"], exceptions := ["exception_prospecting_mining_alt_processing_operations_plus_uses_reasonably_incident_thereto"], temporal := [] }

theorem shardTransport1424 :
    readRule rule = ("F", "prospecting_mining_alt_processing_operations_any_mining_claim_hereafter_located_under_the_mining_laws",
      "be_used", "prior",
      ["actor_qualifier_of_the_united_states", "purpose_any_purposes", "recipient_issuance_of_patent_therefor", "scope_a"], ["exception_prospecting_mining_alt_processing_operations_plus_uses_reasonably_incident_thereto"],
      []) := rfl

#print axioms shardTransport1424
end cf0791b35

-- Original draft: clause:sha256:ecd2a9ac4f8ff08c610facdf13c0a62ae3d3a0cfca182b4b31459c9aba54eaaf
-- 30 U.S.C. § 612 (kernel_status=pass)
namespace c658336fa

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

def rule : CanonicalRule := { modality := "O", actor := "any_severance_alt_removal", action := "be_in", object := "accordance", conditions := ["actor_qualifier_of_timber", "actor_qualifier_whichm_ism_permitted_under_the_exceptions_of_the_aff6be17", "adjunct_sound_principles_of_forest_management"], exceptions := [], temporal := [] }

theorem shardTransport1426 :
    readRule rule = ("O", "any_severance_alt_removal",
      "be_in", "accordance",
      ["actor_qualifier_of_timber", "actor_qualifier_whichm_ism_permitted_under_the_exceptions_of_the_aff6be17", "adjunct_sound_principles_of_forest_management"], [],
      []) := rfl

#print axioms shardTransport1426
end c658336fa

-- Registration of usc:us:30:612 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec612
