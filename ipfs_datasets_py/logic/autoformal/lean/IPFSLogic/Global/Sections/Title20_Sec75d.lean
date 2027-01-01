-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec75d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e71a5e335516d5a22430da1715f5c25d641dd3e43c9ad401333b8de67abdac0e
-- 20 U.S.C. § 75d (kernel_status=pass)
namespace c6557e482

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

def rule : CanonicalRule := { modality := "O", actor := "legal_title_toward_all_property_exceptm_property", action := "be_vested", object := "in_the_smithsonian_institution", conditions := ["actor_qualifier_of_the_united_states_held_for_the_use_a2874ce9", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5379 :
    readRule rule = ("O", "legal_title_toward_all_property_exceptm_property",
      "be_vested", "in_the_smithsonian_institution",
      ["actor_qualifier_of_the_united_states_held_for_the_use_a2874ce9", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5379
end c6557e482

-- Registration of usc:us:20:75d is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec75d
