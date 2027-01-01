-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec973k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33281240c51e7d433bf8c70aa32b7f6f55ab16f573ae769fcba7c5b0d1358f3d
-- 16 U.S.C. § 973k (kernel_status=pass)
namespace cae767ad8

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

def rule : CanonicalRule := { modality := "O", actor := "fishing_gear", action := "be_stowed", object := "in_such_a_manner", conditions := ["actor_qualifier_of_the_vessel", "condition_at_all_times_while_a_vessel_ism_in_a_closed_area", "manner_any_requirements_established", "manner_secretary", "object_qualifier_asm_non", "purpose_fishing_plus", "recipient_be_readily_available"], exceptions := [], temporal := [] }

theorem shardTransport13387 :
    readRule rule = ("O", "fishing_gear",
      "be_stowed", "in_such_a_manner",
      ["actor_qualifier_of_the_vessel", "condition_at_all_times_while_a_vessel_ism_in_a_closed_area", "manner_any_requirements_established", "manner_secretary", "object_qualifier_asm_non", "purpose_fishing_plus", "recipient_be_readily_available"], [],
      []) := rfl

#print axioms shardTransport13387
end cae767ad8

-- Registration of usc:us:16:973k is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec973k
