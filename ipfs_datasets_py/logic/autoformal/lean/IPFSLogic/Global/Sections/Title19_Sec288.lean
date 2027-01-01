-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec288
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f5f7be760fc2118fbbf18adb9f9d9375121c387490411064e68ccdaedfc8797b
-- 19 U.S.C. § 288 (kernel_status=pass)
namespace c1edff133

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

def rule : CanonicalRule := { modality := "F", actor := "with_a_registry_endorsement_engaged", action := "thereby", object := "become_liable", conditions := ["adjunct_canada", "adjunct_great_lakes_alt_their_tributary_alt_connecting_waters", "locative_foreign_trade", "locative_trade", "recipient_payment_of_entry_plus_clearance_fees"], exceptions := [], temporal := [] }

theorem shardTransport2406 :
    readRule rule = ("F", "with_a_registry_endorsement_engaged",
      "thereby", "become_liable",
      ["adjunct_canada", "adjunct_great_lakes_alt_their_tributary_alt_connecting_waters", "locative_foreign_trade", "locative_trade", "recipient_payment_of_entry_plus_clearance_fees"], [],
      []) := rfl

#print axioms shardTransport2406
end c1edff133

-- Registration of usc:us:19:288 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec288
