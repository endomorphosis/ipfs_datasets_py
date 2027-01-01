-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec22
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d0dd70240c4036774d29293832066582d8a2cf8f744649c092c8e35e399300f
-- 16 U.S.C. § 22 (kernel_status=pass)
namespace c17b689fd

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "provide", object := "preservation", conditions := ["adjunct_injury_alt_spoliation_of_all_timber_mineral_deposits_natural_curiosities_alt_wonders", "locative_their_natural_condition", "verb_particle_for"], exceptions := [], temporal := ["within_the_park_plus_their_retention"] }

theorem shardTransport2828 :
    readRule rule = ("O", "such_regulations",
      "provide", "preservation",
      ["adjunct_injury_alt_spoliation_of_all_timber_mineral_deposits_natural_curiosities_alt_wonders", "locative_their_natural_condition", "verb_particle_for"], [],
      ["within_the_park_plus_their_retention"]) := rfl

#print axioms shardTransport2828
end c17b689fd

-- Registration of usc:us:16:22 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec22
