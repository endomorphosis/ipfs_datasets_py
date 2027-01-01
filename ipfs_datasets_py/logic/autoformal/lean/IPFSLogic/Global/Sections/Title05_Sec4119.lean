-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec4119
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a56fc87b16866461026e7c61d82a0293541e66072e344fb4cae9c111fb49aad6
-- 5 U.S.C. § 4119 (kernel_status=pass)
namespace cb7836dac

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "provide", object := "training", conditions := ["adjunct_training_provided", "locative_determination_of_the_architect_ism_consistent", "manner_agencies_under_the_preceding_sections_of_this_chapter", "object_qualifier_whichm", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1058 :
    readRule rule = ("O", "regulations",
      "provide", "training",
      ["adjunct_training_provided", "locative_determination_of_the_architect_ism_consistent", "manner_agencies_under_the_preceding_sections_of_this_chapter", "object_qualifier_whichm", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1058
end cb7836dac

-- Registration of usc:us:5:4119 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec4119
