-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec220315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a081d3b7fbf4eda430f55b991df8c2672d176b6a085628e7e15923c4441afb43
-- 36 U.S.C. § 220315 (kernel_status=pass)
namespace ca37d1c6f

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

def rule : CanonicalRule := { modality := "O", actor := "any_assets_remaining_later_the_discharge", action := "be_distributed", object := "asm_provided", conditions := ["actor_qualifier_of_all_liabilities", "adjunct_constitution_plus_bylaws_of_the_corporation", "locative_compliance", "manner_board_of_trustees_but", "unclassified_prefix_on_dissolution_alt_final_liquidation_of_the_corporation"], exceptions := [], temporal := [] }

theorem shardTransport818 :
    readRule rule = ("O", "any_assets_remaining_later_the_discharge",
      "be_distributed", "asm_provided",
      ["actor_qualifier_of_all_liabilities", "adjunct_constitution_plus_bylaws_of_the_corporation", "locative_compliance", "manner_board_of_trustees_but", "unclassified_prefix_on_dissolution_alt_final_liquidation_of_the_corporation"], [],
      []) := rfl

#print axioms shardTransport818
end ca37d1c6f

-- Registration of usc:us:36:220315 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec220315
