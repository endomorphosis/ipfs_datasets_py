-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410ooo1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:161552d35ef7b429c4cdd47b1ebf63199cf41b003e1d4e0e0387d208d1940f85
-- 16 U.S.C. § 410ooo-1 (kernel_status=pass)
namespace c9741c9fb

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_secretary", action := "administer", object := "pinnacles_national_park", conditions := ["actor_qualifier_of_the_interior", "manner_this_subchapter_plus_laws_generally_applicable", "recipient_units_of_the_national_park_system_including_the_1812e514", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5744 :
    readRule rule = ("O", "administration_the_secretary",
      "administer", "pinnacles_national_park",
      ["actor_qualifier_of_the_interior", "manner_this_subchapter_plus_laws_generally_applicable", "recipient_units_of_the_national_park_system_including_the_1812e514", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5744
end c9741c9fb

-- Original draft: clause:sha256:1928ed4579ea3a90ea37718ddc92520d11403096def0283aba3c39d548442b45
-- 16 U.S.C. § 410ooo-1 (kernel_status=pass)
namespace c976dec21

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_available", action := "be_available", object := "available", conditions := ["purpose_purposes_of_the_monument", "purpose_purposes_of_the_park"], exceptions := [], temporal := [] }

theorem shardTransport5743 :
    readRule rule = ("O", "any_funds_available",
      "be_available", "available",
      ["purpose_purposes_of_the_monument", "purpose_purposes_of_the_park"], [],
      []) := rfl

#print axioms shardTransport5743
end c976dec21

-- Original draft: clause:sha256:b38ab6f4d69e1f4da983381837bc31bc8c39b414b34412d7c6f8a3e38a95d4f2
-- 16 U.S.C. § 410ooo-1 (kernel_status=pass)
namespace cd16f73ae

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

theorem shardTransport5742 :
    readRule rule = ("O", "map",
      "be_on", "file_plus_available",
      ["locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport5742
end cd16f73ae

-- Registration of usc:us:16:410ooo-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410ooo1
