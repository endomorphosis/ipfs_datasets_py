-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8485
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a1ebb12ec8d06242709492dfcda1a83d74cce07e6ac8253a999d44b6495dfbcd
-- 16 U.S.C. § 8485 (kernel_status=pass)
namespace c3541d3a9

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

def rule : CanonicalRule := { modality := "O", actor := "conflict_avoidance_with_other_uses", action := "ensure", object := "accessible_recreation_opportunity_1_minimizes_conflict", conditions := ["adjunct_0b84f473fa9c", "adjunct_502fe58666d7", "adjunct_89dc070ec7c6", "adjunct_c90333fec639", "adjunct_daff2079f19c", "adjunct_e422891f7f3b", "cross_reference_026cbb47a2f0", "locative_0ada94b2bd2e", "locative_29a7e6dd62b9", "locative_76cf78a603b5", "recipient_d155b8b81cff", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["before_january_4_2025"] }

theorem shardTransport13086 :
    readRule rule = ("O", "conflict_avoidance_with_other_uses",
      "ensure", "accessible_recreation_opportunity_1_minimizes_conflict",
      ["adjunct_0b84f473fa9c", "adjunct_502fe58666d7", "adjunct_89dc070ec7c6", "adjunct_c90333fec639", "adjunct_daff2079f19c", "adjunct_e422891f7f3b", "cross_reference_026cbb47a2f0", "locative_0ada94b2bd2e", "locative_29a7e6dd62b9", "locative_76cf78a603b5", "recipient_d155b8b81cff", "scope_e3eebb9cbb21"], [],
      ["before_january_4_2025"]) := rfl

#print axioms shardTransport13086
end c3541d3a9

-- Original draft: clause:sha256:ae196e5a4e5a2cb5a75ed2d0815b45c90b215dc6be98ba9a259a542626d382d6
-- 16 U.S.C. § 8485 (kernel_status=pass)
namespace c296d97b8

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In general Not later than 1 year after January 4, 2025 , the Secretary concerned", verb := "shall select a location to develop at least 2 new accessible recreation opportunities", items := ["(1) on National Forest System lands in each region of the Forest Service", "(2) on land managed by the National Park Service in each region of the National Park Service", "(3) on land managed by the Bureau of Land Management in each region of the Bureau of Land Management", "(4) on land managed by the United States Fish and Wildlife Service in each region of the United States Fish and Wildlife Service"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport13084 :
    readEnumerated rule = ("In general Not later than 1 year after January 4, 2025 , the Secretary concerned", "shall select a location to develop at least 2 new accessible recreation opportunities", ["(1) on National Forest System lands in each region of the Forest Service", "(2) on land managed by the National Park Service in each region of the National Park Service", "(3) on land managed by the Bureau of Land Management in each region of the Bureau of Land Management", "(4) on land managed by the United States Fish and Wildlife Service in each region of the United States Fish and Wildlife Service"], ["(a)"], []) := rfl

#print axioms shardTransport13084
end c296d97b8

-- Original draft: clause:sha256:e6c6cf44d249ec35746f24d2e3f2edab876b953747635176dbf9a6eff7376cd5
-- 16 U.S.C. § 8485 (kernel_status=pass)
namespace c4a61a922

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Maps, signage, and promotional materials For each accessible recreation opportunity developed under subsection (a), the Secretary concerned", verb := "shall", items := ["(1) publish and distribute maps and install signage, consistent with Architectural Barriers Act accessibility guidelines and", "(2) coordinate with stakeholders to leverage any non-Federal resources necessary for the development, stewardship, completion, or promotion of the accessible trail"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport13085 :
    readEnumerated rule = ("Maps, signage, and promotional materials For each accessible recreation opportunity developed under subsection (a), the Secretary concerned", "shall", ["(1) publish and distribute maps and install signage, consistent with Architectural Barriers Act accessibility guidelines and", "(2) coordinate with stakeholders to leverage any non-Federal resources necessary for the development, stewardship, completion, or promotion of the accessible trail"], ["(e)"], []) := rfl

#print axioms shardTransport13085
end c4a61a922

-- Registration of usc:us:16:8485 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8485
