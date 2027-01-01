-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b948dfc470e81ce5c3cad0079c87879ccaed69b73bd25ea576ca0665d64fcb0
-- 44 U.S.C. § 306 (kernel_status=pass)
namespace c30495f92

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "employ", object := "workmen", conditions := ["actor_qualifier_of_the_government_publishing_office", "locative_their_respective_branches_of_industry_asm_shown", "manner_trial_of_their_skill_under_the_direction_of_the_director", "object_qualifier_whomarker_arem_thoroughly_skilled"], exceptions := [], temporal := [] }

theorem shardTransport322 :
    readRule rule = ("O", "director",
      "employ", "workmen",
      ["actor_qualifier_of_the_government_publishing_office", "locative_their_respective_branches_of_industry_asm_shown", "manner_trial_of_their_skill_under_the_direction_of_the_director", "object_qualifier_whomarker_arem_thoroughly_skilled"], [],
      []) := rfl

#print axioms shardTransport322
end c30495f92

-- Registration of usc:us:44:306 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec306
