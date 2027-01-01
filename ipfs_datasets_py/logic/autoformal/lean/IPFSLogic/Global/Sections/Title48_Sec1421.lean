-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1421
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ae55555323c07f97b20d7dede0f540cc8d493f8671bb4fe4440ea1d8173e90c
-- 48 U.S.C. § 1421 (kernel_status=pass)
namespace c4e64908a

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

def rule : CanonicalRule := { modality := "O", actor := "territory_ceded_toward_the_united_states", action := "continue", object := "toward_be_known", conditions := ["actor_coordination_signed_at_paris_december_10_1898_plus_proclaimed_7d4e44b0", "manner_provisions_of_the_treaty_of_peace_between_the_united_states_plus_spain", "object_qualifier_asm_guam"], exceptions := [], temporal := [] }

theorem shardTransport23 :
    readRule rule = ("O", "territory_ceded_toward_the_united_states",
      "continue", "toward_be_known",
      ["actor_coordination_signed_at_paris_december_10_1898_plus_proclaimed_7d4e44b0", "manner_provisions_of_the_treaty_of_peace_between_the_united_states_plus_spain", "object_qualifier_asm_guam"], [],
      []) := rfl

#print axioms shardTransport23
end c4e64908a

-- Registration of usc:us:48:1421 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1421
