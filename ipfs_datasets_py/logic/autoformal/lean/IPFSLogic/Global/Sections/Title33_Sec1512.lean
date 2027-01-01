-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fde54007e0235a9e590363349315b19f835cfd633fbe77c17492098b67641f6
-- 33 U.S.C. § 1512 (kernel_status=pass)
namespace cacc421e0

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

def rule : CanonicalRule := { modality := "P", actor := "such_official", action := "test", object := "any_feature_of_a_deep_water_port", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport1601 :
    readRule rule = ("P", "such_official",
      "test", "any_feature_of_a_deep_water_port",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport1601
end cacc421e0

-- Original draft: clause:sha256:577d081f5f34d84788404660fe90a516e7d602a53340b761cbf356846537f2cd
-- 33 U.S.C. § 1512 (kernel_status=pass)
namespace c161b4ab3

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

def rule : CanonicalRule := { modality := "F", actor := "such_regulations", action := "amend", object := "contradict_alt_duplicate_regulations_established_pursuant", conditions := ["recipient_3b8d3e2a0ace"], exceptions := [], temporal := [] }

theorem shardTransport1598 :
    readRule rule = ("F", "such_regulations",
      "amend", "contradict_alt_duplicate_regulations_established_pursuant",
      ["recipient_3b8d3e2a0ace"], [],
      []) := rfl

#print axioms shardTransport1598
end c161b4ab3

-- Original draft: clause:sha256:e30c8b04ed1fd5fba22cab2704da01b2cd2530e0f62ad6b8dea88be241d4f00a
-- 33 U.S.C. § 1512 (kernel_status=pass)
namespace cc3b29d34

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_deepwater_ports", action := "at", object := "all_times_be_afforded_reasonable_access", conditions := ["actor_qualifier_including_those_officials_responsible_for_the_implementation_plus_ecb811c8", "cross_reference_this_chapter", "locative_enforcement_proceedings_plus_execution_of_official_duties_inspections_f8ef06ba", "purpose_purpose_of_enforcing_laws_under_their_jurisdiction_alt_97099f00", "recipient_deepwater_port_licensed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1599 :
    readRule rule = ("O", "access_toward_deepwater_ports",
      "at", "all_times_be_afforded_reasonable_access",
      ["actor_qualifier_including_those_officials_responsible_for_the_implementation_plus_ecb811c8", "cross_reference_this_chapter", "locative_enforcement_proceedings_plus_execution_of_official_duties_inspections_f8ef06ba", "purpose_purpose_of_enforcing_laws_under_their_jurisdiction_alt_97099f00", "recipient_deepwater_port_licensed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1599
end cc3b29d34

-- Registration of usc:us:33:1512 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1512
