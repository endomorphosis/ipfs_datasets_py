-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec41
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d936668905b345e28cd71f3c2d1d84422d7e3289566f48b32bc5a6d274a6abdb
-- 20 U.S.C. § 41 (kernel_status=pass)
namespace c6b9a2cb1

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "be_known", object := "plus", conditions := ["actor_coordination_vice_president_the_chief_justice_plus_the_heads_e8add58d", "adjunct_powers_limitations_plus_restrictions_hereinafter_contained_plus_none_other", "manner_name_of_the_smithsonian_institution", "manner_thatm_name", "object_qualifier_havem_perpetual_succession", "purpose_increase_plus_diffusion_of_knowledge_among_men_plus"], exceptions := [], temporal := [] }

theorem shardTransport4063 :
    readRule rule = ("O", "president",
      "be_known", "plus",
      ["actor_coordination_vice_president_the_chief_justice_plus_the_heads_e8add58d", "adjunct_powers_limitations_plus_restrictions_hereinafter_contained_plus_none_other", "manner_name_of_the_smithsonian_institution", "manner_thatm_name", "object_qualifier_havem_perpetual_succession", "purpose_increase_plus_diffusion_of_knowledge_among_men_plus"], [],
      []) := rfl

#print axioms shardTransport4063
end c6b9a2cb1

-- Registration of usc:us:20:41 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec41
