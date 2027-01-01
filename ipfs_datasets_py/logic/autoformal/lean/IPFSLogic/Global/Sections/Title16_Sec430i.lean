-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec430i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:958216fccf69c9e6255d9aa1975ed34ce4dc4e1c33aff2af4c8f9b626079e0a2
-- 16 U.S.C. § 430i (kernel_status=pass)
namespace cc9107a9e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_the_interior_ism_authorized_plus_directed", "locative_such_manner_such_additional_lands_adjacent", "purpose_its_improvement", "purpose_purposes_of_the_park_plus", "recipient_acquire_at_such_times_plus", "recipient_guilford_courthouse_national_military_park_asm"], exceptions := [], temporal := [] }

theorem shardTransport6503 :
    readRule rule = ("P", "secretary",
      "be_necessary", "necessary",
      ["actor_qualifier_of_the_interior_ism_authorized_plus_directed", "locative_such_manner_such_additional_lands_adjacent", "purpose_its_improvement", "purpose_purposes_of_the_park_plus", "recipient_acquire_at_such_times_plus", "recipient_guilford_courthouse_national_military_park_asm"], [],
      []) := rfl

#print axioms shardTransport6503
end cc9107a9e

-- Registration of usc:us:16:430i is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec430i
