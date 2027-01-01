-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410gg2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19d14c8817397312bfb8dd8829b11a02c846482dfcecab668cdb0602cdc7d8b7
-- 16 U.S.C. § 410gg-2 (kernel_status=pass)
namespace c0307f8eb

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_available", action := "continue", object := "toward_be_available", conditions := ["actor_coordination_plus_authorizations_of_funds_for_the_monument", "actor_qualifier_made_available_for_the_purposes_of_the_park", "purpose_park", "purpose_purposes_of_such_monument_arem_hereby"], exceptions := [], temporal := [] }

theorem shardTransport5346 :
    readRule rule = ("O", "any_funds_available",
      "continue", "toward_be_available",
      ["actor_coordination_plus_authorizations_of_funds_for_the_monument", "actor_qualifier_made_available_for_the_purposes_of_the_park", "purpose_park", "purpose_purposes_of_such_monument_arem_hereby"], [],
      []) := rfl

#print axioms shardTransport5346
end c0307f8eb

-- Original draft: clause:sha256:2e1661cc8b7dc3f9e8f820b90a4d97ce98f4b732ccdb2715737d0f4926e6db12
-- 16 U.S.C. § 410gg-2 (kernel_status=pass)
namespace c4bc95604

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "preserve", object := "plus_administer_the_park", conditions := ["manner_provisions_of_the_act_of_august_25_1916_asm_amended_plus_supplemented", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5345 :
    readRule rule = ("O", "secretary",
      "preserve", "plus_administer_the_park",
      ["manner_provisions_of_the_act_of_august_25_1916_asm_amended_plus_supplemented", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5345
end c4bc95604

-- Registration of usc:us:16:410gg-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410gg2
