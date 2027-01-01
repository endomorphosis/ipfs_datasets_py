-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec635a1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b6aca4b1da473d8c8b3cfb8608b92f2ac6c43b86c28933ba759689e0424795c
-- 12 U.S.C. § 635a-1 (kernel_status=pass)
namespace c8270b2dd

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "report", object := "toward_the_congress_prior", conditions := ["adjunct_progress_toward_meeting_the_goals_of_this_section", "recipient_january_15_1979"], exceptions := [], temporal := [] }

theorem shardTransport8466 :
    readRule rule = ("O", "president",
      "report", "toward_the_congress_prior",
      ["adjunct_progress_toward_meeting_the_goals_of_this_section", "recipient_january_15_1979"], [],
      []) := rfl

#print axioms shardTransport8466
end c8270b2dd

-- Registration of usc:us:12:635a-1 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec635a1
