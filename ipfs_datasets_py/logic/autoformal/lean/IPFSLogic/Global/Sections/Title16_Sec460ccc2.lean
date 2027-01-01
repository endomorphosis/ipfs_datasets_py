-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460ccc2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b0a889675a145efc3cdfe8734a3ca1264751a9d11f5099e3c66b27151bc97c7
-- 16 U.S.C. § 460ccc-2 (kernel_status=pass)
namespace c8fdbed84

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allow", object := "such_uses_of_the_conservation_area", conditions := ["condition_f905b19542ed", "object_qualifier_45bc7e2772ca", "purpose_9a4260cfe082"], exceptions := [], temporal := [] }

theorem shardTransport7207 :
    readRule rule = ("O", "secretary",
      "allow", "such_uses_of_the_conservation_area",
      ["condition_f905b19542ed", "object_qualifier_45bc7e2772ca", "purpose_9a4260cfe082"], [],
      []) := rfl

#print axioms shardTransport7207
end c8fdbed84

-- Original draft: clause:sha256:8e251f1508a18b7e7797b4576891bf9dfa34108166b352dcea1457dade3ac44f
-- 16 U.S.C. § 460ccc-2 (kernel_status=pass)
namespace c2d4f4e02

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

def rule : CanonicalRule := { modality := "O", actor := "hunting_1", action := "permit", object := "hunting", conditions := ["condition_paragraph_2_the_secretary", "manner_laws_of_the_state_of_nevada", "scope_b"], exceptions := [], temporal := ["within_the_conservation_area"] }

theorem shardTransport7208 :
    readRule rule = ("O", "hunting_1",
      "permit", "hunting",
      ["condition_paragraph_2_the_secretary", "manner_laws_of_the_state_of_nevada", "scope_b"], [],
      ["within_the_conservation_area"]) := rfl

#print axioms shardTransport7208
end c2d4f4e02

-- Original draft: clause:sha256:a5c048174f6e8864c4afb5300da6b9dc6405f07b6eed2e8f51aaf74051927632
-- 16 U.S.C. § 460ccc-2 (kernel_status=pass)
namespace cc046443c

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

def rule : CanonicalRule := { modality := "P", actor := "limits_on_visitation_plus_use_the_secretary", action := "limit", object := "visitation_plus_use_of_the_conservation_area", conditions := ["object_qualifier_asm_the_secretary_finds_appropriate", "purpose_protection_of_the_resources_of_the_conservation_area", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7209 :
    readRule rule = ("P", "limits_on_visitation_plus_use_the_secretary",
      "limit", "visitation_plus_use_of_the_conservation_area",
      ["object_qualifier_asm_the_secretary_finds_appropriate", "purpose_protection_of_the_resources_of_the_conservation_area", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7209
end cc046443c

-- Registration of usc:us:16:460ccc-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460ccc2
