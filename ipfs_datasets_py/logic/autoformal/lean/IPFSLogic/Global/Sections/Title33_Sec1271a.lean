-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1271a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:88bee00ca917a75510300c086dafc9441381e11bce2a6d50f999182783c95561
-- 33 U.S.C. § 1271a (kernel_status=pass)
namespace c6506fcec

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

def rule : CanonicalRule := { modality := "O", actor := "availability_funds_appropriated", action := "remain", object := "available", conditions := ["actor_qualifier_under_paragraph_1", "scope_2"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport285 :
    readRule rule = ("O", "availability_funds_appropriated",
      "remain", "available",
      ["actor_qualifier_under_paragraph_1", "scope_2"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport285
end c6506fcec

-- Original draft: clause:sha256:c57f2b1fd537285b8ef94aa83db3afefae0a091119a5565c77e2e3a0ecb33252
-- 33 U.S.C. § 1271a (kernel_status=pass)
namespace cf459ddb7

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "conduct", object := "research", conditions := ["actor_qualifier_of_the_environmental_protection_agency", "adjunct_development_plus_use_of_innovative_approaches_technologies_plus_techniques", "locative_areas_of_concern_thatm_arem_located_wholly_alt_partially", "locative_united_states", "purpose_remediation_of_sediment_contamination", "scope_a", "unclassified_prefix_in_general_in_coordination_with_other_federal_state_plus_local_officials"], exceptions := [], temporal := [] }

theorem shardTransport284 :
    readRule rule = ("P", "administrator",
      "conduct", "research",
      ["actor_qualifier_of_the_environmental_protection_agency", "adjunct_development_plus_use_of_innovative_approaches_technologies_plus_techniques", "locative_areas_of_concern_thatm_arem_located_wholly_alt_partially", "locative_united_states", "purpose_remediation_of_sediment_contamination", "scope_a", "unclassified_prefix_in_general_in_coordination_with_other_federal_state_plus_local_officials"], [],
      []) := rfl

#print axioms shardTransport284
end cf459ddb7

-- Registration of usc:us:33:1271a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1271a
