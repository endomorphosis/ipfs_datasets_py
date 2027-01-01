-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4610
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b10e2376bb47bb1a433b5fbcccee279c3eb170d15ea4943ecf107f415b83990e
-- 22 U.S.C. § 4610 (kernel_status=pass)
namespace c0e35c33d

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

def rule : CanonicalRule := { modality := "O", actor := "all_income_plus_assets", action := "revert", object := "toward_the_united_states_treasury", conditions := ["actor_qualifier_of_the_institute_alt_other_legal_entity", "condition_upon_dissolution_alt_final_liquidation_of_the_institute_3fb24601"], exceptions := [], temporal := [] }

theorem shardTransport5179 :
    readRule rule = ("O", "all_income_plus_assets",
      "revert", "toward_the_united_states_treasury",
      ["actor_qualifier_of_the_institute_alt_other_legal_entity", "condition_upon_dissolution_alt_final_liquidation_of_the_institute_3fb24601"], [],
      []) := rfl

#print axioms shardTransport5179
end c0e35c33d

-- Registration of usc:us:22:4610 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4610
