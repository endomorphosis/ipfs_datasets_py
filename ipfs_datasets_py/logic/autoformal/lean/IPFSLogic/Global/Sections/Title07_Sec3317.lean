-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3317
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:76dc18e0c76ccad41e1c725b1fd3bfedfacf56ae2c95ea3bc5b70c9d4a259334
-- 7 U.S.C. § 3317 (kernel_status=pass)
namespace c54b1734e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "regularly", object := "conduct_program_evaluations", conditions := ["locative_this_chapter", "recipient_meet_the_purposes_of_this_chapter_plus_the_responsibilities_assigned", "recipient_secretary_plus_the_department_of_agriculture", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5872 :
    readRule rule = ("O", "secretary",
      "regularly", "conduct_program_evaluations",
      ["locative_this_chapter", "recipient_meet_the_purposes_of_this_chapter_plus_the_responsibilities_assigned", "recipient_secretary_plus_the_department_of_agriculture", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5872
end c54b1734e

-- Registration of usc:us:7:3317 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3317
