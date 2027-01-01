-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410ss
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36c9a5a0c91d072d0d3f561e9be8e08aae171c85ccaeb6640748d650aa32cfa0
-- 16 U.S.C. § 410ss (kernel_status=pass)
namespace c235b5325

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

def rule : CanonicalRule := { modality := "O", actor := "abolition", action := "be_available", object := "available", conditions := ["actor_qualifier_of_monument_the_tumacacori_national_monument_ism_hereby_e0ec12e5", "purpose_purposes_of_the_park", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5907 :
    readRule rule = ("O", "abolition",
      "be_available", "available",
      ["actor_qualifier_of_monument_the_tumacacori_national_monument_ism_hereby_e0ec12e5", "purpose_purposes_of_the_park", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5907
end c235b5325

-- Original draft: clause:sha256:846c1715b6689125c00f2123f2a12334c5edc984401e801d4f53d8a4c7d09053
-- 16 U.S.C. § 410ss (kernel_status=pass)
namespace c2b5c0e48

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

def rule : CanonicalRule := { modality := "O", actor := "park", action := "consist", object := "of_approximately_310_acres_of_land_adjacent", conditions := ["adjunct_map_entitled_tumacacori_national_historical_park_arizona_proposed_d91b7f02", "discourse_also", "recipient_original_tumacacori_unit_of_the_park_plus_generally_depicted"], exceptions := [], temporal := [] }

theorem shardTransport5905 :
    readRule rule = ("O", "park",
      "consist", "of_approximately_310_acres_of_land_adjacent",
      ["adjunct_map_entitled_tumacacori_national_historical_park_arizona_proposed_d91b7f02", "discourse_also", "recipient_original_tumacacori_unit_of_the_park_plus_generally_depicted"], [],
      []) := rfl

#print axioms shardTransport5905
end c2b5c0e48

-- Original draft: clause:sha256:86f19736ed0468330da2ab98d59b73e6b94d0c610d4ee2bfe10311c603843108
-- 16 U.S.C. § 410ss (kernel_status=pass)
namespace c68ba2e5b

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

def rule : CanonicalRule := { modality := "O", actor := "maps", action := "be_on", object := "file_plus_available", conditions := ["locative_appropriate_offices_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport5906 :
    readRule rule = ("O", "maps",
      "be_on", "file_plus_available",
      ["locative_appropriate_offices_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport5906
end c68ba2e5b

-- Registration of usc:us:16:410ss is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410ss
