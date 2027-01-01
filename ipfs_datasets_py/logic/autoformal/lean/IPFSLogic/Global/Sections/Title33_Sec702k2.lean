-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec702k2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d461254eee866f8b515c16f91d4497d09b31f2a7ba39613c41445bd4a7b18c46
-- 33 U.S.C. § 702k-2 (kernel_status=pass)
namespace c994e28e8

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

def rule : CanonicalRule := { modality := "F", actor := "702a_1", action := "be_affected", object := "thereby", conditions := ["actor_coordination_702a_2_toward_702a_12_702g_1_702j_fdf4c442", "condition_any_provision_of_sections_642a", "recipient_any_person_alt_circumstances_ism_held_invalid_the_1dce90e6", "recipient_other_persons_alt_circumstances"], exceptions := [], temporal := [] }

theorem shardTransport4126 :
    readRule rule = ("F", "702a_1",
      "be_affected", "thereby",
      ["actor_coordination_702a_2_toward_702a_12_702g_1_702j_fdf4c442", "condition_any_provision_of_sections_642a", "recipient_any_person_alt_circumstances_ism_held_invalid_the_1dce90e6", "recipient_other_persons_alt_circumstances"], [],
      []) := rfl

#print axioms shardTransport4126
end c994e28e8

-- Registration of usc:us:33:702k-2 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec702k2
