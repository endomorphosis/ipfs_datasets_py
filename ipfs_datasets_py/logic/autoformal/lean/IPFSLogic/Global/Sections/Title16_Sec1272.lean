-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1272
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f8e8dcd7ae0fef678ee1e404cea36b0e1b2bed0aaeb3a6c196edc2cfed2e95d8
-- 16 U.S.C. § 1272 (kernel_status=pass)
namespace ceb8fae3f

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

def rule : CanonicalRule := { modality := "P", actor := "purpose", action := "be_added", object := "added", conditions := ["actor_coordination_by_designating_the_initial_components_of_thatm_system_7b3133de", "actor_qualifier_of_this_chapter_ism_toward_implement_the_policy_6f6d6bf3", "adjunct_time", "recipient_system", "recipient_time"], exceptions := [], temporal := [] }

theorem shardTransport442 :
    readRule rule = ("P", "purpose",
      "be_added", "added",
      ["actor_coordination_by_designating_the_initial_components_of_thatm_system_7b3133de", "actor_qualifier_of_this_chapter_ism_toward_implement_the_policy_6f6d6bf3", "adjunct_time", "recipient_system", "recipient_time"], [],
      []) := rfl

#print axioms shardTransport442
end ceb8fae3f

-- Registration of usc:us:16:1272 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1272
