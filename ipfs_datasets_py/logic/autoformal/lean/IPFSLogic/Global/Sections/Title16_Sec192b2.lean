-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec192b2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22fad459156982107943d421729153b1f296320415ad148a32dea55e12e8f6c3
-- 16 U.S.C. § 192b-2 (kernel_status=pass)
namespace cff05ec93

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

def rule : CanonicalRule := { modality := "O", actor := "following_described_lands_comprising_approximately_one_hundred_plus_forty_acres_arem_added_toward_rocky_mountain_national_park_plus", action := "be_subject", object := "subject", conditions := ["recipient_all_laws_plus_regulations_applicable", "recipient_plus_west_half_southwest_quarter_section_34_west_c0677da3", "recipient_said_park_sixth_principal_meridian_township_5_north_13a01ced"], exceptions := [], temporal := [] }

theorem shardTransport2614 :
    readRule rule = ("O", "following_described_lands_comprising_approximately_one_hundred_plus_forty_acres_arem_added_toward_rocky_mountain_national_park_plus",
      "be_subject", "subject",
      ["recipient_all_laws_plus_regulations_applicable", "recipient_plus_west_half_southwest_quarter_section_34_west_c0677da3", "recipient_said_park_sixth_principal_meridian_township_5_north_13a01ced"], [],
      []) := rfl

#print axioms shardTransport2614
end cff05ec93

-- Registration of usc:us:16:192b-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec192b2
