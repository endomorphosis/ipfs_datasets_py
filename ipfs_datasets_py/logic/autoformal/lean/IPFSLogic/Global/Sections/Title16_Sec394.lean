-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec394
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a813a6d8bbfecaa2fe2e9eeb7965f1f39640ec08d16c129bfcc284442e0b6d58
-- 16 U.S.C. § 394 (kernel_status=pass)
namespace caa7854c5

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "provide", object := "preservation", conditions := ["adjunct_injury_of_all_timber_birds_mineral_deposits_plus_natural_curiosities_alt_wonders", "locative_their_natural_condition_asm_nearly_asm_possible", "verb_particle_for"], exceptions := [], temporal := ["within_said_park_plus_their_retention"] }

theorem shardTransport4529 :
    readRule rule = ("O", "such_regulations",
      "provide", "preservation",
      ["adjunct_injury_of_all_timber_birds_mineral_deposits_plus_natural_curiosities_alt_wonders", "locative_their_natural_condition_asm_nearly_asm_possible", "verb_particle_for"], [],
      ["within_said_park_plus_their_retention"]) := rfl

#print axioms shardTransport4529
end caa7854c5

-- Registration of usc:us:16:394 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec394
