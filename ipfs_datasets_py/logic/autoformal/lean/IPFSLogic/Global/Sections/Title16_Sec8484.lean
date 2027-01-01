-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8484
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c437cd4a31ed0b69de4144a41719c7baaa1692d349cd3589a934bd3af9cf6f3
-- 16 U.S.C. § 8484 (kernel_status=pass)
namespace c0b9ad070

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

def rule : EnumeratedObligationRule := { preamble := "In general Not later than 1 year after January 4, 2025 , the Secretary concerned", verb := "shall select a location or locations to develop at least 3 new accessible trails", items := ["(1) on National Forest System lands in each region of the Forest Service", "(2) on land managed by the National Park Service in each region of the National Park Service", "(3) on land managed by the Bureau of Land Management in each region of the Bureau of Land Management", "(4) on land managed by the United States Fish and Wildlife Service in each region of the United States Fish and Wildlife Service"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport13081 :
    readEnumerated rule = ("In general Not later than 1 year after January 4, 2025 , the Secretary concerned", "shall select a location or locations to develop at least 3 new accessible trails", ["(1) on National Forest System lands in each region of the Forest Service", "(2) on land managed by the National Park Service in each region of the National Park Service", "(3) on land managed by the Bureau of Land Management in each region of the Bureau of Land Management", "(4) on land managed by the United States Fish and Wildlife Service in each region of the United States Fish and Wildlife Service"], ["(a)"], []) := rfl

#print axioms shardTransport13081
end c0b9ad070

-- Original draft: clause:sha256:bddde6ab8a0dc026097dab9390dbd581edb2789487c1b19a8dfa67f1784b89e3
-- 16 U.S.C. § 8484 (kernel_status=pass)
namespace c4bdeedb7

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

def rule : CanonicalRule := { modality := "O", actor := "conflict_avoidance_with_other_uses", action := "ensure", object := "accessible_trail_1_minimizes_conflict", conditions := ["adjunct_0b84f473fa9c", "adjunct_401eccc4f7c5", "adjunct_727a4664272f", "adjunct_c90333fec639", "adjunct_e422891f7f3b", "condition_192eebda9933", "cross_reference_026cbb47a2f0", "locative_76cf78a603b5", "locative_9f290f24c463", "manner_ef849e37386f", "purpose_247a956c7385", "recipient_2dea856296b1", "scope_82386a7ffd73"], exceptions := [], temporal := ["before_january_4_2025"] }

theorem shardTransport13083 :
    readRule rule = ("O", "conflict_avoidance_with_other_uses",
      "ensure", "accessible_trail_1_minimizes_conflict",
      ["adjunct_0b84f473fa9c", "adjunct_401eccc4f7c5", "adjunct_727a4664272f", "adjunct_c90333fec639", "adjunct_e422891f7f3b", "condition_192eebda9933", "cross_reference_026cbb47a2f0", "locative_76cf78a603b5", "locative_9f290f24c463", "manner_ef849e37386f", "purpose_247a956c7385", "recipient_2dea856296b1", "scope_82386a7ffd73"], [],
      ["before_january_4_2025"]) := rfl

#print axioms shardTransport13083
end c4bdeedb7

-- Original draft: clause:sha256:de9fc3655e634889d798da3690599e77a9da5d93bb157b96ba66ec40f3663c7c
-- 16 U.S.C. § 8484 (kernel_status=pass)
namespace c6a48e75c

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

def rule : EnumeratedObligationRule := { preamble := "Maps, signage, and promotional materials For each accessible trail developed under subsection (a), the Secretary concerned", verb := "shall", items := ["(1) publish and distribute maps and install signage, consistent with Architectural Barriers Act of 1968 accessibility guidelines and", "(2) coordinate with stakeholders to leverage any non-Federal resources necessary for the development, stewardship, completion, or promotion of the accessible trail"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport13082 :
    readEnumerated rule = ("Maps, signage, and promotional materials For each accessible trail developed under subsection (a), the Secretary concerned", "shall", ["(1) publish and distribute maps and install signage, consistent with Architectural Barriers Act of 1968 accessibility guidelines and", "(2) coordinate with stakeholders to leverage any non-Federal resources necessary for the development, stewardship, completion, or promotion of the accessible trail"], ["(d)"], []) := rfl

#print axioms shardTransport13082
end c6a48e75c

-- Registration of usc:us:16:8484 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8484
