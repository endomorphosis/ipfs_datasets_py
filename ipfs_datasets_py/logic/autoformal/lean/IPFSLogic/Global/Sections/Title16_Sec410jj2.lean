-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410jj2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cf542cd41a187dd11caf16e59a85c995b4f414d5c3e69c5f79c3b7c28a453662
-- 16 U.S.C. § 410jj-2 (kernel_status=pass)
namespace c2f5ae1f5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "minor_revisions", conditions := ["actor_qualifier_of_the_interior_hereinafter_referred_toward_asm_the_secretary", "locative_boundary_of_the_park", "locative_federal_register", "manner_publication_of_a_revised_boundary_map_alt_other_description", "recipient_thatm_effect"], exceptions := [], temporal := [] }

theorem shardTransport5530 :
    readRule rule = ("P", "secretary",
      "make", "minor_revisions",
      ["actor_qualifier_of_the_interior_hereinafter_referred_toward_asm_the_secretary", "locative_boundary_of_the_park", "locative_federal_register", "manner_publication_of_a_revised_boundary_map_alt_other_description", "recipient_thatm_effect"], [],
      []) := rfl

#print axioms shardTransport5530
end c2f5ae1f5

-- Registration of usc:us:16:410jj-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410jj2
