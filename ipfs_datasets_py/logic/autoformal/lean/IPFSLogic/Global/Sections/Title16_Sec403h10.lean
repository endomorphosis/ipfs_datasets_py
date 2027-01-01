-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec403h10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:621556734a7a7dfa2fb8e9c3ddc7fd89996082ed7c194efa331d03ca7ace47c5
-- 16 U.S.C. § 403h-10 (kernel_status=pass)
namespace c7658b69b

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Upon the acceptance by the Secretary of the Interior of further cessions of jurisdiction over lands now or hereafter included in the Great Smoky Mountains National Park, the provisions of sections 2 to 9 inclusive,", verb := "shall apply", complement := "to such lands", scope := [], crossRefs := [] }

theorem shardTransport4747 :
    readConstitutive rule = ("Upon the acceptance by the Secretary of the Interior of further cessions of jurisdiction over lands now or hereafter included in the Great Smoky Mountains National Park, the provisions of sections 2 to 9 inclusive,", "shall apply", "to such lands", [], []) := rfl

#print axioms shardTransport4747
end c7658b69b

-- Original draft: clause:sha256:cc3ae8a3c3eb8b433973f10801db2b4e0b1eeeee9d48a568884c7bfd0ded31d2
-- 16 U.S.C. § 403h-10 (kernel_status=pass)
namespace cd300fe62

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "in_writing_the_governors_of_the_states", conditions := ["actor_qualifier_of_the_interior", "locative_said_acts_of_the_states_of_north_carolina_plus_tennessee", "object_qualifier_of_north_carolina_plus_tennessee", "object_qualifier_of_the_passage_plus_approval", "object_qualifier_of_this_act", "object_qualifier_plus_of_the_fact", "object_qualifier_thatm_the_united_states_assumes_police_jurisdiction_over_said_park_asm_specified"], exceptions := [], temporal := [] }

theorem shardTransport4746 :
    readRule rule = ("O", "secretary",
      "notify", "in_writing_the_governors_of_the_states",
      ["actor_qualifier_of_the_interior", "locative_said_acts_of_the_states_of_north_carolina_plus_tennessee", "object_qualifier_of_north_carolina_plus_tennessee", "object_qualifier_of_the_passage_plus_approval", "object_qualifier_of_this_act", "object_qualifier_plus_of_the_fact", "object_qualifier_thatm_the_united_states_assumes_police_jurisdiction_over_said_park_asm_specified"], [],
      []) := rfl

#print axioms shardTransport4746
end cd300fe62

-- Registration of usc:us:16:403h-10 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec403h10
