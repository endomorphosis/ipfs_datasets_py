-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec715
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3fe0cdd5c7692062b6239c7c38f61b1c8f0b1747bbb5e66b4bfb5c94272c9ed0
-- 29 U.S.C. § 715 (kernel_status=pass)
namespace c426d8d02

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_members", action := "be_provided", object := "travel_per_diem_plus_consultant_fees_non", conditions := ["purpose_level_4_of_the_senior_executive_service_schedule_under", "recipient_exceed_the_daily_equivalent_of_the_rate_of_pay"], exceptions := [], temporal := [] }

theorem shardTransport3608 :
    readRule rule = ("P", "non_federal_members",
      "be_provided", "travel_per_diem_plus_consultant_fees_non",
      ["purpose_level_4_of_the_senior_executive_service_schedule_under", "recipient_exceed_the_daily_equivalent_of_the_rate_of_pay"], [],
      []) := rfl

#print axioms shardTransport3608
end c426d8d02

-- Registration of usc:us:29:715 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec715
