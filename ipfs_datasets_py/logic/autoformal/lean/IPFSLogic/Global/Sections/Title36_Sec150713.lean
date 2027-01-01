-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec150713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cad6f206d9a7e6bccaf279cb02d8b72ab4f1c0045dbe90dc923b48e3faa2a478
-- 36 U.S.C. § 150713 (kernel_status=pass)
namespace c364de1ec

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

def rule : CanonicalRule := { modality := "O", actor := "any_assets_remaining_later_the_discharge", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_all_liabilities", "locative_furtherance_plus_advancement_of_citizenship", "manner_board_of_directors", "recipient_recognized_agency_alt_agencies_engaged", "unclassified_prefix_on_dissolution_alt_final_liquidation_of_the_corporation"], exceptions := [], temporal := [] }

theorem shardTransport215 :
    readRule rule = ("O", "any_assets_remaining_later_the_discharge",
      "be_transferred", "transferred",
      ["actor_qualifier_of_all_liabilities", "locative_furtherance_plus_advancement_of_citizenship", "manner_board_of_directors", "recipient_recognized_agency_alt_agencies_engaged", "unclassified_prefix_on_dissolution_alt_final_liquidation_of_the_corporation"], [],
      []) := rfl

#print axioms shardTransport215
end c364de1ec

-- Registration of usc:us:36:150713 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec150713
