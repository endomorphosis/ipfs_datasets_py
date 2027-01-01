-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec150513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:732e43b3fd952db4823d4fcf3e2fd917fce02c9f36ffc44195c676683ac2697e
-- 36 U.S.C. § 150513 (kernel_status=pass)
namespace c9080b9b2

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

def rule : CanonicalRule := { modality := "O", actor := "any_assets_remaining_later_the_discharge", action := "be_divided", object := "equally_among_the_state_plus_territorial_societies", conditions := ["actor_qualifier_of_all_liabilities", "locative_district_of_columbia", "unclassified_prefix_on_dissolution_alt_final_liquidation_of_the_corporation"], exceptions := [], temporal := [] }

theorem shardTransport196 :
    readRule rule = ("O", "any_assets_remaining_later_the_discharge",
      "be_divided", "equally_among_the_state_plus_territorial_societies",
      ["actor_qualifier_of_all_liabilities", "locative_district_of_columbia", "unclassified_prefix_on_dissolution_alt_final_liquidation_of_the_corporation"], [],
      []) := rfl

#print axioms shardTransport196
end c9080b9b2

-- Registration of usc:us:36:150513 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec150513
