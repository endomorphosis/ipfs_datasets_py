-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7214
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6190a401174255103fcf2590a5512834da74ed2aa789edca90d2eac3c4415ae2
-- 26 U.S.C. § 7214 (kernel_status=pass)
namespace cfef08312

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "render", object := "judgment_against_the_said_officer_alt_employee", conditions := ["discourse_also", "locative_favor_of_the_party_injured", "manner_execution", "purpose_amount_of_damages_sustained", "recipient_be_collected"], exceptions := [], temporal := [] }

theorem shardTransport9654 :
    readRule rule = ("O", "court",
      "render", "judgment_against_the_said_officer_alt_employee",
      ["discourse_also", "locative_favor_of_the_party_injured", "manner_execution", "purpose_amount_of_damages_sustained", "recipient_be_collected"], [],
      []) := rfl

#print axioms shardTransport9654
end cfef08312

-- Registration of usc:us:26:7214 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7214
