-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000b1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37a717d9f14d4a6c1d25a2ef2fe6ac7a43804c4f0be99275afb99d3b662e9a09
-- 42 U.S.C. § 2000b-1 (kernel_status=pass)
namespace c357da3b4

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

def rule : CanonicalRule := { modality := "O", actor := "in_any_action_alt_proceeding", action := "be_liable", object := "liable", conditions := ["actor_qualifier_under_this_subchapter_the_united_states", "object_qualifier_including_a_reasonable_attorney_s_fee_the_same_asm_a_private_person", "purpose_costs"], exceptions := [], temporal := [] }

theorem shardTransport17826 :
    readRule rule = ("O", "in_any_action_alt_proceeding",
      "be_liable", "liable",
      ["actor_qualifier_under_this_subchapter_the_united_states", "object_qualifier_including_a_reasonable_attorney_s_fee_the_same_asm_a_private_person", "purpose_costs"], [],
      []) := rfl

#print axioms shardTransport17826
end c357da3b4

-- Registration of usc:us:42:2000b-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000b1
