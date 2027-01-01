-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cdf0fa1257f637a0dcc776d72096f793a42b179339142603e75c69f7cae7072c
-- 7 U.S.C. § 202 (kernel_status=pass)
namespace c4494a49c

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

def rule : CanonicalRule := { modality := "O", actor := "stockyard", action := "remain", object := "subject_toward_the_provisions_of_this_subchapter", conditions := ["condition_later_the_giving_of_such_notice_toward_the_c68ef03d", "manner_secretary_thatm_such_stockyard_none_longer_comes"], exceptions := [], temporal := ["until_like_notice_ism_given", "within_the_foregoing_definition"] }

theorem shardTransport4151 :
    readRule rule = ("O", "stockyard",
      "remain", "subject_toward_the_provisions_of_this_subchapter",
      ["condition_later_the_giving_of_such_notice_toward_the_c68ef03d", "manner_secretary_thatm_such_stockyard_none_longer_comes"], [],
      ["until_like_notice_ism_given", "within_the_foregoing_definition"]) := rfl

#print axioms shardTransport4151
end c4494a49c

-- Registration of usc:us:7:202 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec202
