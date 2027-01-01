-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410nnn3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ce2677f98a36eb74457c14311f839215b7d00f3f20b1ec237637bf9446d86665
-- 16 U.S.C. § 410nnn-3 (kernel_status=pass)
namespace cd126cb60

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

def rule : CanonicalRule := { modality := "P", actor := "lands_alt_interests", action := "be_acquired", object := "acquired", conditions := ["condition_only", "locative_lands_owned", "manner_donation", "manner_state_of_texas_alt_political_subdivisions_thereof"], exceptions := [], temporal := [] }

theorem shardTransport5707 :
    readRule rule = ("P", "lands_alt_interests",
      "be_acquired", "acquired",
      ["condition_only", "locative_lands_owned", "manner_donation", "manner_state_of_texas_alt_political_subdivisions_thereof"], [],
      []) := rfl

#print axioms shardTransport5707
end cd126cb60

-- Registration of usc:us:16:410nnn-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410nnn3
