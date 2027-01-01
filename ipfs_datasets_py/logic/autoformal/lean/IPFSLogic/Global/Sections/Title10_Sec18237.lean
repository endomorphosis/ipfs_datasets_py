-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec18237
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e76f6610c93e069543637088f36130bea0def7be2eaa4a527a455f45fe09c660
-- 10 U.S.C. § 18237 (kernel_status=pass)
namespace cffd61864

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

def rule : CanonicalRule := { modality := "O", actor := "construction_expansion_rehabilitation_alt_conversion", action := "be_done", object := "according", conditions := ["actor_qualifier_of_facilities_in_a_state", "actor_qualifier_under_paragraph_2_3_4_5_alt_6_of", "condition_inspection_plus_approval_of_the_secretary_of_defense", "recipient_laws_of_thatm_jurisdiction_plus_under_the_supervision_of_its_officials", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4072 :
    readRule rule = ("O", "construction_expansion_rehabilitation_alt_conversion",
      "be_done", "according",
      ["actor_qualifier_of_facilities_in_a_state", "actor_qualifier_under_paragraph_2_3_4_5_alt_6_of", "condition_inspection_plus_approval_of_the_secretary_of_defense", "recipient_laws_of_thatm_jurisdiction_plus_under_the_supervision_of_its_officials", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4072
end cffd61864

-- Registration of usc:us:10:18237 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec18237
