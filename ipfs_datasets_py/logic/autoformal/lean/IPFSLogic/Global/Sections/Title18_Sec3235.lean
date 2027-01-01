-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3235
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:969ba44b3a41ea17071f71043d8749e34fa283bd9792d9418ea298717b25abea
-- 18 U.S.C. § 3235 (kernel_status=pass)
namespace c0de18e65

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

def rule : CanonicalRule := { modality := "O", actor := "trial", action := "be_had", object := "in_the_county", conditions := ["actor_qualifier_of_offenses_punishable_with_death", "adjunct_great_inconvenience", "condition_offense_wasm_committed", "condition_thatm_canm_be_done"], exceptions := [], temporal := [] }

theorem shardTransport1800 :
    readRule rule = ("O", "trial",
      "be_had", "in_the_county",
      ["actor_qualifier_of_offenses_punishable_with_death", "adjunct_great_inconvenience", "condition_offense_wasm_committed", "condition_thatm_canm_be_done"], [],
      []) := rfl

#print axioms shardTransport1800
end c0de18e65

-- Registration of usc:us:18:3235 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3235
