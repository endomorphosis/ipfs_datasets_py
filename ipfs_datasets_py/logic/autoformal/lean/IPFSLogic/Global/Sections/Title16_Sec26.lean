-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec26
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a8c422e2803cc66482b8da4ddbd4c09b12e9ae6ea068fbebe368c4035de92b3f
-- 16 U.S.C. § 26 (kernel_status=pass)
namespace cb493ca13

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

def rule : CanonicalRule := { modality := "O", actor := "possession_inside_the_said_park", action := "be_prima", object := "facie_evidence", conditions := ["actor_qualifier_of_the_dead_bodies_alt_any_part_thereof_dff925a7", "object_qualifier_thatm_the_person_alt_persons_having_the_same_71fcb36c"], exceptions := [], temporal := [] }

theorem shardTransport3027 :
    readRule rule = ("O", "possession_inside_the_said_park",
      "be_prima", "facie_evidence",
      ["actor_qualifier_of_the_dead_bodies_alt_any_part_thereof_dff925a7", "object_qualifier_thatm_the_person_alt_persons_having_the_same_71fcb36c"], [],
      []) := rfl

#print axioms shardTransport3027
end cb493ca13

-- Original draft: clause:sha256:dcf9dabec0f26652e595336a2f9f0cd828d42a3aaf75ba52021f65df1234042d
-- 16 U.S.C. § 26 (kernel_status=pass)
namespace c7f545e63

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

def rule : CanonicalRule := { modality := "O", actor := "such_forfeited_property", action := "be_disposed", object := "of_plus_accounted", conditions := ["manner_plus_under_the_authority_of_the_secretary_of_the_interior", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport3028 :
    readRule rule = ("O", "such_forfeited_property",
      "be_disposed", "of_plus_accounted",
      ["manner_plus_under_the_authority_of_the_secretary_of_the_interior", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport3028
end c7f545e63

-- Registration of usc:us:16:26 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec26
