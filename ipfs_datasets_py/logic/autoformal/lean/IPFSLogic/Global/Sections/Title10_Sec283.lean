-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec283
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f7b6c46ffbc15260a65765b99606b8380f1007ff58821cb27d74d2e7e61dab3
-- 10 U.S.C. § 283 (kernel_status=pass)
namespace cd4708106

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

def rule : CanonicalRule := { modality := "P", actor := "such_regulations", action := "authorize", object := "action", conditions := ["locative_4aedf88cf1a3", "object_qualifier_4249a1a0ce3a", "purpose_b185e5009079", "recipient_815a13cacbde", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6936 :
    readRule rule = ("P", "such_regulations",
      "authorize", "action",
      ["locative_4aedf88cf1a3", "object_qualifier_4249a1a0ce3a", "purpose_b185e5009079", "recipient_815a13cacbde", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6936
end cd4708106

-- Original draft: clause:sha256:12d1558ffc4197f9c8ff2804bdba6d22c1babb53afa1bc236cb3b784db1cd8a7
-- 10 U.S.C. § 283 (kernel_status=pass)
namespace ce73413f4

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

def rule : CanonicalRule := { modality := "O", actor := "military_explosive_ordnance_disposal_units_providing_rendering_safe_support_toward_department", action := "provide", object := "such_support", conditions := ["actor_qualifier_of_justice_activities_relating_toward_the_enforcement_of_1f0cfe6b", "adjunct_provisions_of_section_382_of_this_title", "locative_manner_consistent", "scope_b", "scope_rendering_safe_support"], exceptions := [], temporal := [] }

theorem shardTransport6935 :
    readRule rule = ("O", "military_explosive_ordnance_disposal_units_providing_rendering_safe_support_toward_department",
      "provide", "such_support",
      ["actor_qualifier_of_justice_activities_relating_toward_the_enforcement_of_1f0cfe6b", "adjunct_provisions_of_section_382_of_this_title", "locative_manner_consistent", "scope_b", "scope_rendering_safe_support"], [],
      []) := rfl

#print axioms shardTransport6935
end ce73413f4

-- Original draft: clause:sha256:882162f0cb55be778273b38eaddca9df52dc21902c20cd651f1fcf1bffa04297
-- 10 U.S.C. § 283 (kernel_status=pass)
namespace ccf21feaa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "provide", object := "assistance", conditions := ["condition_upon_the_request_of_the_attorney_general", "locative_support_of_department_of_justice_activities_related", "recipient_enforcement_of", "scope_a", "scope_in_general"], exceptions := [], temporal := ["during_situations_involving_bombings_of_places_of_public_use_government_facilities_public_transportation_systems_plus_infrastructure_facilities"] }

theorem shardTransport6934 :
    readRule rule = ("P", "secretary_of_defense",
      "provide", "assistance",
      ["condition_upon_the_request_of_the_attorney_general", "locative_support_of_department_of_justice_activities_related", "recipient_enforcement_of", "scope_a", "scope_in_general"], [],
      ["during_situations_involving_bombings_of_places_of_public_use_government_facilities_public_transportation_systems_plus_infrastructure_facilities"]) := rfl

#print axioms shardTransport6934
end ccf21feaa

-- Registration of usc:us:10:283 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec283
