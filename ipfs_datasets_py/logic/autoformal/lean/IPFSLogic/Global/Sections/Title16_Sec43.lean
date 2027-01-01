-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec43
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b2fb693b0ccd9f39494a94f81ad91044b52b64f48d9d2d74924f782dd9a359eb
-- 16 U.S.C. § 43 (kernel_status=pass)
namespace cb36a2ea2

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "provide", object := "preservation", conditions := ["adjunct_injury_of_all_timber_mineral_deposits_natural_curiosities_alt_wonders", "locative_their_natural_condition", "verb_particle_for"], exceptions := [], temporal := ["within_said_park_plus_their_retention"] }

theorem shardTransport6388 :
    readRule rule = ("O", "such_regulations",
      "provide", "preservation",
      ["adjunct_injury_of_all_timber_mineral_deposits_natural_curiosities_alt_wonders", "locative_their_natural_condition", "verb_particle_for"], [],
      ["within_said_park_plus_their_retention"]) := rfl

#print axioms shardTransport6388
end cb36a2ea2

-- Registration of usc:us:16:43 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec43
