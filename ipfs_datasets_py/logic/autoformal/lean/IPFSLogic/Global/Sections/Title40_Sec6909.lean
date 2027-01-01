-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec6909
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0aad26da861ed2375631866a59aa70708a52f1a80ab2bece17a1f05098cdb198
-- 40 U.S.C. § 6909 (kernel_status=pass)
namespace cde82cf23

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

def rule : CanonicalRule := { modality := "P", actor := "architect", action := "make", object := "agreements", conditions := ["actor_qualifier_of_the_capitol", "adjunct_capitol_power_plant", "adjunct_secretary_of_transportation", "recipient_furnish_steam_chilled_water_alt_both", "recipient_legislative_branch", "recipient_union_station_complex_at_none_expense"], exceptions := [], temporal := [] }

theorem shardTransport1226 :
    readRule rule = ("P", "architect",
      "make", "agreements",
      ["actor_qualifier_of_the_capitol", "adjunct_capitol_power_plant", "adjunct_secretary_of_transportation", "recipient_furnish_steam_chilled_water_alt_both", "recipient_legislative_branch", "recipient_union_station_complex_at_none_expense"], [],
      []) := rfl

#print axioms shardTransport1226
end cde82cf23

-- Registration of usc:us:40:6909 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec6909
