-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec361d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c38d94906d00760b87901a032959a38b92b8183b08b6c38728c4e36b64d36dd9
-- 16 U.S.C. § 361d (kernel_status=pass)
namespace c0383c823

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

def rule : CanonicalRule := { modality := "O", actor := "all_alt_any_part", action := "be_plus", object := "remain_a_part_of_the_hot_springs_national_park", conditions := ["actor_qualifier_of_such_lands_above_described_when_acquired_by_0234a2b8", "condition_acquired_by_the_secretary_of_the_interior_on_208ab0b9", "condition_all_laws_plus_regulations_applicable_thereto"], exceptions := [], temporal := [] }

theorem shardTransport3863 :
    readRule rule = ("O", "all_alt_any_part",
      "be_plus", "remain_a_part_of_the_hot_springs_national_park",
      ["actor_qualifier_of_such_lands_above_described_when_acquired_by_0234a2b8", "condition_acquired_by_the_secretary_of_the_interior_on_208ab0b9", "condition_all_laws_plus_regulations_applicable_thereto"], [],
      []) := rfl

#print axioms shardTransport3863
end c0383c823

-- Registration of usc:us:16:361d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec361d
