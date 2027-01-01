-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4118
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b9e8b650c677b37cbafd7600cbc1b49a93144821755e5326c588c91ce27655f
-- 12 U.S.C. § 4118 (kernel_status=pass)
namespace c865ee126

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "confer", object := "with_appropriate_interested_parties", conditions := ["discourse_also", "locative_development_of_a_plan_of_action_thatm_best_f8dff060", "object_qualifier_thatm_the_secretary_believes_couldm_assist"], exceptions := [], temporal := [] }

theorem shardTransport5892 :
    readRule rule = ("O", "secretary",
      "confer", "with_appropriate_interested_parties",
      ["discourse_also", "locative_development_of_a_plan_of_action_thatm_best_f8dff060", "object_qualifier_thatm_the_secretary_believes_couldm_assist"], [],
      []) := rfl

#print axioms shardTransport5892
end c865ee126

-- Original draft: clause:sha256:f4471644b5a3b08263c5cb550304ffce61c5b4985e2d626f8dc85fd3ff6ac1b6
-- 12 U.S.C. § 4118 (kernel_status=pass)
namespace c6c2ab75b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "consideration", conditions := ["condition_making_determinations_under_this_subchapter", "recipient_views_of_any_such_agency"], exceptions := [], temporal := [] }

theorem shardTransport5891 :
    readRule rule = ("O", "secretary",
      "give", "consideration",
      ["condition_making_determinations_under_this_subchapter", "recipient_views_of_any_such_agency"], [],
      []) := rfl

#print axioms shardTransport5891
end c6c2ab75b

-- Registration of usc:us:12:4118 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4118
