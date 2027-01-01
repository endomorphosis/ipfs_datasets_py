-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec1005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dd6c08ceda033f78645fec8e05d978ff3980ca37c52ef1ea02d714aab091b463
-- 17 U.S.C. § 1005 (kernel_status=pass)
namespace c184adab3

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

def rule : CanonicalRule := { modality := "O", actor := "all_funds_held_by_the_secretary", action := "be_invested", object := "in_interest_bearing_united_states_securities", conditions := ["actor_qualifier_of_the_treasury", "adjunct_interest", "cross_reference_section_1007", "purpose_later_distribution"], exceptions := [], temporal := [] }

theorem shardTransport21 :
    readRule rule = ("O", "all_funds_held_by_the_secretary",
      "be_invested", "in_interest_bearing_united_states_securities",
      ["actor_qualifier_of_the_treasury", "adjunct_interest", "cross_reference_section_1007", "purpose_later_distribution"], [],
      []) := rfl

#print axioms shardTransport21
end c184adab3

-- Registration of usc:us:17:1005 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec1005
