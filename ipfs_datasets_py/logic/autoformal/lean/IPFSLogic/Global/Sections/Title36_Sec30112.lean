-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec30112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5839ca9067fe597db5fb6a9c76678d952f2691c0b15f9e9701091953777b8ea5
-- 36 U.S.C. § 30112 (kernel_status=pass)
namespace cbd9c6adb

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

def rule : CanonicalRule := { modality := "O", actor := "any_assets_remaining_later_the_discharge", action := "be_distributed", object := "asm_provided", conditions := ["actor_qualifier_of_all_liabilities", "adjunct_constitution_plus_bylaws_of_the_corporation", "locative_compliance", "manner_board_of_directors_but", "unclassified_prefix_on_dissolution_alt_final_liquidation_of_the_corporation"], exceptions := [], temporal := [] }

theorem shardTransport1149 :
    readRule rule = ("O", "any_assets_remaining_later_the_discharge",
      "be_distributed", "asm_provided",
      ["actor_qualifier_of_all_liabilities", "adjunct_constitution_plus_bylaws_of_the_corporation", "locative_compliance", "manner_board_of_directors_but", "unclassified_prefix_on_dissolution_alt_final_liquidation_of_the_corporation"], [],
      []) := rfl

#print axioms shardTransport1149
end cbd9c6adb

-- Registration of usc:us:36:30112 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec30112
