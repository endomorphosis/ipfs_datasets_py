-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1297
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41190e66743e7357ab4ff1b090c8acab4921b2b4b255f3b41a0a72afad7f13c1
-- 33 U.S.C. § 1297 (kernel_status=pass)
namespace cfe7ca9f8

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

def rule : CanonicalRule := { modality := "O", actor := "any_guidelines", action := "provide", object := "identification_plus_selection_of_cost_effective_alternatives", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_objectives_plus_goals_of_this_chapter_plus_sections_2b78ff77", "manner_administrator", "purpose_cost_effectiveness_analysis_published", "recipient_comply", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport503 :
    readRule rule = ("O", "any_guidelines",
      "provide", "identification_plus_selection_of_cost_effective_alternatives",
      ["actor_qualifier_under_this_subchapter", "adjunct_objectives_plus_goals_of_this_chapter_plus_sections_2b78ff77", "manner_administrator", "purpose_cost_effectiveness_analysis_published", "recipient_comply", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport503
end cfe7ca9f8

-- Registration of usc:us:33:1297 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1297
