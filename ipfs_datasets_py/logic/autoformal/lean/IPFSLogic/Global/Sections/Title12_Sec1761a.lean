-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1761a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d65f4f11a49d10be1e18d6cdfb18840bc6a95fb5e156e85347c521fd67d60cb8
-- 12 U.S.C. § 1761a (kernel_status=pass)
namespace ce2bcc1f1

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

def rule : CanonicalRule := { modality := "O", actor := "directors", action := "elect", object := "from_their_number_the_board_officers_specified", conditions := ["condition_at_their_first_meeting_later_the_annual_meeting_of_the_members", "locative_bylaws"], exceptions := [], temporal := [] }

theorem shardTransport2223 :
    readRule rule = ("O", "directors",
      "elect", "from_their_number_the_board_officers_specified",
      ["condition_at_their_first_meeting_later_the_annual_meeting_of_the_members", "locative_bylaws"], [],
      []) := rfl

#print axioms shardTransport2223
end ce2bcc1f1

-- Registration of usc:us:12:1761a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1761a
