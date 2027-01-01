-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460m8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9a429ef4a3577d71a31f47dbcd629f58374c8a33013c1c828a3cad894c158ddd
-- 16 U.S.C. § 460m-8 (kernel_status=pass)
namespace c620e3eca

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "plus_administer_the_buffalo_national_river", conditions := ["actor_qualifier_of_the_interior_hereinafter_referred_toward_asm_the_secretary", "locative_arkansas", "purpose_benefit_plus_enjoyment_of_present_plus_future_generations", "scope_for_the_purposes_of_conserving_plus_interpreting_an_9c2e7d34", "scope_plus_preserving_asm_a_free_flowing_stream_an_b5d88da9"], exceptions := [], temporal := [] }

theorem shardTransport7895 :
    readRule rule = ("P", "secretary",
      "establish", "plus_administer_the_buffalo_national_river",
      ["actor_qualifier_of_the_interior_hereinafter_referred_toward_asm_the_secretary", "locative_arkansas", "purpose_benefit_plus_enjoyment_of_present_plus_future_generations", "scope_for_the_purposes_of_conserving_plus_interpreting_an_9c2e7d34", "scope_plus_preserving_asm_a_free_flowing_stream_an_b5d88da9"], [],
      []) := rfl

#print axioms shardTransport7895
end c620e3eca

-- Registration of usc:us:16:460m-8 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460m8
