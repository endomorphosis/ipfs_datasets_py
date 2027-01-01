-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66758e2be7a31c43a4bb33ebcbe3114a017b9e19f83238c1e030710d42077330
-- 38 U.S.C. § 2107 (kernel_status=pass)
namespace c94836417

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "coordination_of_the_administration_of_programs", conditions := ["cross_reference_chapter_17", "manner_under_secretary", "purpose_benefits", "purpose_health_plus_such_programs_thatm_arem_administered", "recipient_provide_specially_adapted_housing_thatm_arem_administered", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1617 :
    readRule rule = ("O", "secretary",
      "provide", "coordination_of_the_administration_of_programs",
      ["cross_reference_chapter_17", "manner_under_secretary", "purpose_benefits", "purpose_health_plus_such_programs_thatm_arem_administered", "recipient_provide_specially_adapted_housing_thatm_arem_administered", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1617
end c94836417

-- Registration of usc:us:38:2107 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2107
