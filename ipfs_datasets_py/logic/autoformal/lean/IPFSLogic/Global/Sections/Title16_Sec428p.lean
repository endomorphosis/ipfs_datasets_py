-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec428p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9d734c0f46b34a3c138abc91a6db4e03c5cbfb3adc82d316c8135d55cd936e1e
-- 16 U.S.C. § 428p (kernel_status=pass)
namespace cc9eda1e9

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

def rule : CanonicalRule := { modality := "O", actor := "expansion", action := "include", object := "any_land_acquired_pursuant", conditions := ["actor_qualifier_of_boundaries_the_fort_donelson_national_battlefield", "discourse_also", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6350 :
    readRule rule = ("O", "expansion",
      "include", "any_land_acquired_pursuant",
      ["actor_qualifier_of_boundaries_the_fort_donelson_national_battlefield", "discourse_also", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6350
end cc9eda1e9

-- Original draft: clause:sha256:a94aac6f214b044fa2bc76e963b9b980ea783f5787b4f82058489e4039220176
-- 16 U.S.C. § 428p (kernel_status=pass)
namespace cef1a9265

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

def rule : CanonicalRule := { modality := "O", actor := "map", action := "be_on", object := "file_plus_available", conditions := ["locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport6349 :
    readRule rule = ("O", "map",
      "be_on", "file_plus_available",
      ["locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport6349
end cef1a9265

-- Registration of usc:us:16:428p is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec428p
