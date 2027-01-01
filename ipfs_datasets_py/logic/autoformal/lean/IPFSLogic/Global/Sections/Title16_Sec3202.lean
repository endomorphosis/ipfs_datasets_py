-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0002ba30e1e6ed4e66ff3bba168154a305bf12fb7b9a58cf11b85247cb641e7a
-- 16 U.S.C. § 3202 (kernel_status=pass)
namespace ca4f28601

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

def rule : EnumeratedObligationRule := { preamble := "Those areas designated as national parks or national park system monuments in the State", verb := "shall be closed to the taking of fish and wildlife, except that", items := ["(1) notwithstanding any other provision of this Act, the Secretary shall administer those units of the National Park System, and those additions to existing units, established by this Act and which permit subsistence uses, to provide an opportunity for the continuance of such uses by local rural residents", "(2) fishing shall be permitted by the Secretary in accordance with the provisions of this Act and other applicable State and Federal law"], scope := [], crossRefs := [] }

theorem shardTransport3607 :
    readEnumerated rule = ("Those areas designated as national parks or national park system monuments in the State", "shall be closed to the taking of fish and wildlife, except that", ["(1) notwithstanding any other provision of this Act, the Secretary shall administer those units of the National Park System, and those additions to existing units, established by this Act and which permit subsistence uses, to provide an opportunity for the continuance of such uses by local rural residents", "(2) fishing shall be permitted by the Secretary in accordance with the provisions of this Act and other applicable State and Federal law"], [], []) := rfl

#print axioms shardTransport3607
end ca4f28601

-- Original draft: clause:sha256:d74128a10efc31cfe95e1b3a8872ef7be999affcbda0f6bdd24286272f1344d3
-- 16 U.S.C. § 3202 (kernel_status=pass)
namespace cf04ee458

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

def rule : CanonicalRule := { modality := "O", actor := "areas_controlled_areas_closed", action := "be_carried", object := "out", conditions := ["actor_coordination_exceptions_the_taking_of_fish_plus_wildlife_in_5c6cf039", "manner_provisions_of_this_act_plus_other_applicable_state_plus_federal_law", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3606 :
    readRule rule = ("O", "areas_controlled_areas_closed",
      "be_carried", "out",
      ["actor_coordination_exceptions_the_taking_of_fish_plus_wildlife_in_5c6cf039", "manner_provisions_of_this_act_plus_other_applicable_state_plus_federal_law", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3606
end cf04ee458

-- Registration of usc:us:16:3202 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3202
