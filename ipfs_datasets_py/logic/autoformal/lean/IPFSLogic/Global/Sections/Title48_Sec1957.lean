-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1957
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e7241987a6be914f7477970c833851263eaeb2b684f55704f5a1d514c6c7460
-- 48 U.S.C. § 1957 (kernel_status=pass)
namespace c3a39958d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "select", object := "qualified_persons_following_consultations", conditions := ["adjunct_freely_associated_state_affairs", "adjunct_interagency_group", "condition_in_meeting_the_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport767 :
    readRule rule = ("O", "secretary",
      "select", "qualified_persons_following_consultations",
      ["adjunct_freely_associated_state_affairs", "adjunct_interagency_group", "condition_in_meeting_the_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport767
end c3a39958d

-- Registration of usc:us:48:1957 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1957
