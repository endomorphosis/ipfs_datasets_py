-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec272
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e2c9d75d82ea7165c40e581901658ff1b1f89c71d322d967a4f1a9775e0d5b3
-- 16 U.S.C. § 272 (kernel_status=pass)
namespace ca17c857c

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

def rule : CanonicalRule := { modality := "O", actor := "maps_the_maps", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_described_in_paragraphs_1_plus_2", "locative_offices_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3195 :
    readRule rule = ("O", "maps_the_maps",
      "be_on", "file_plus_available",
      ["actor_qualifier_described_in_paragraphs_1_plus_2", "locative_offices_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3195
end ca17c857c

-- Original draft: clause:sha256:8c41a307620ff49dfd364183185f36babb1ec1702da5fa2b2a2486d2518f85c5
-- 16 U.S.C. § 272 (kernel_status=pass)
namespace cf5ae97f2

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

def rule : CanonicalRule := { modality := "O", actor := "federal_lands", action := "be_administered", object := "administered", conditions := ["actor_coordination_waters_plus_interests_therein_excluded_from_the_monument_by_this_subchapter", "manner_laws_applicable", "manner_secretary_of_the_interior_hereinafter_referred", "recipient_asm_the_secretary", "recipient_public_lands_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport3197 :
    readRule rule = ("O", "federal_lands",
      "be_administered", "administered",
      ["actor_coordination_waters_plus_interests_therein_excluded_from_the_monument_by_this_subchapter", "manner_laws_applicable", "manner_secretary_of_the_interior_hereinafter_referred", "recipient_asm_the_secretary", "recipient_public_lands_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport3197
end cf5ae97f2

-- Original draft: clause:sha256:db15bddc689a74e198ae27a8cdc87ec3d37abf6ef0f72d696ab8271e42e2ff80
-- 16 U.S.C. § 272 (kernel_status=pass)
namespace c7ecc136e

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

def rule : CanonicalRule := { modality := "O", actor := "abolition", action := "be_available", object := "available", conditions := ["actor_coordination_plus_any_funds_available_for_purposes_of_the_monument", "actor_qualifier_of_arches_national_monument_funds_of_monument_available_de817c60", "purpose_purposes_of_the_park", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3196 :
    readRule rule = ("O", "abolition",
      "be_available", "available",
      ["actor_coordination_plus_any_funds_available_for_purposes_of_the_monument", "actor_qualifier_of_arches_national_monument_funds_of_monument_available_de817c60", "purpose_purposes_of_the_park", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3196
end c7ecc136e

-- Registration of usc:us:16:272 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec272
