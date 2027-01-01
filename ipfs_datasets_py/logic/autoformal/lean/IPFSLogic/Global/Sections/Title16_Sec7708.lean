-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43a00ed74ca47d3be15a12ed59ee59a5cc1bdb44a0506541426d4ad0e8b8938e
-- 16 U.S.C. § 7708 (kernel_status=pass)
namespace c2ff08679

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "ensure", object := "participation", conditions := ["locative_commission_plus_its_subsidiary_bodies", "manner_commonwealth_of_the_northern_mariana_islands_american_samoa_plus_guam", "recipient_extent_allowed_under_united_states_law"], exceptions := [], temporal := [] }

theorem shardTransport11733 :
    readRule rule = ("O", "secretary_of_state",
      "ensure", "participation",
      ["locative_commission_plus_its_subsidiary_bodies", "manner_commonwealth_of_the_northern_mariana_islands_american_samoa_plus_guam", "recipient_extent_allowed_under_united_states_law"], [],
      []) := rfl

#print axioms shardTransport11733
end c2ff08679

-- Registration of usc:us:16:7708 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7708
