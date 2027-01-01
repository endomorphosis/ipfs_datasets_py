-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410www4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:df8e4e6bbb1bf532abd6b94b528225ea2a1cf9534bef1f6db0ee867e5350aecc
-- 16 U.S.C. § 410www-4 (kernel_status=pass)
namespace cc0ff8f15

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

def rule : CanonicalRule := { modality := "F", actor := "fees", action := "be_charged", object := "charged", conditions := ["manner_this_subchapter", "purpose_entrance_alt_admission", "recipient_national_historical_park_alt_the_preservation_district_established"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport6074 :
    readRule rule = ("F", "fees",
      "be_charged", "charged",
      ["manner_this_subchapter", "purpose_entrance_alt_admission", "recipient_national_historical_park_alt_the_preservation_district_established"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport6074
end cc0ff8f15

-- Registration of usc:us:16:410www-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410www4
