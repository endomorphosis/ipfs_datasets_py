-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec366
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ecae194009f8c6feae639a2c426046e7ccee6d520eef636a1ce7ef7f28f7c41
-- 16 U.S.C. § 366 (kernel_status=pass)
namespace c9e04acf3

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

def rule : CanonicalRule := { modality := "O", actor := "authority_conferred_upon_the_secretary", action := "be_so", object := "construed", conditions := ["actor_qualifier_of_the_interior_toward_collect_the_hot_water_cc972419", "condition_such_collection_ism_necessary", "condition_where", "manner_gravity_the_same_canm_be_properly_utilized", "object_qualifier_asm", "purpose_its_proper_distribution_plus_non", "recipient_be_collected_only", "recipient_require_water"], exceptions := [], temporal := [] }

theorem shardTransport3932 :
    readRule rule = ("O", "authority_conferred_upon_the_secretary",
      "be_so", "construed",
      ["actor_qualifier_of_the_interior_toward_collect_the_hot_water_cc972419", "condition_such_collection_ism_necessary", "condition_where", "manner_gravity_the_same_canm_be_properly_utilized", "object_qualifier_asm", "purpose_its_proper_distribution_plus_non", "recipient_be_collected_only", "recipient_require_water"], [],
      []) := rfl

#print axioms shardTransport3932
end c9e04acf3

-- Registration of usc:us:16:366 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec366
