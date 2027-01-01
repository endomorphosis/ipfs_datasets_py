-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec256i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c15c8dfbeb05d6f028025c8d7d3d655ecada984ebb3b8b114cfd08d799afbe8
-- 16 U.S.C. § 256i (kernel_status=pass)
namespace c10a57c86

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "in_writing_the_governor_of_the_state_of_washington", conditions := ["actor_qualifier_of_the_interior", "object_qualifier_of_the_passage_plus_approval", "object_qualifier_of_this_act", "object_qualifier_plus_of_the_fact", "object_qualifier_thatm_the_united_states_assumes_police_jurisdiction_over_the_park"], exceptions := [], temporal := [] }

theorem shardTransport3025 :
    readRule rule = ("O", "secretary",
      "notify", "in_writing_the_governor_of_the_state_of_washington",
      ["actor_qualifier_of_the_interior", "object_qualifier_of_the_passage_plus_approval", "object_qualifier_of_this_act", "object_qualifier_plus_of_the_fact", "object_qualifier_thatm_the_united_states_assumes_police_jurisdiction_over_the_park"], [],
      []) := rfl

#print axioms shardTransport3025
end c10a57c86

-- Original draft: clause:sha256:418764163494d91dd43db1f7b0ddafaffe834e7376db101dc0fe4dc0b752c36d
-- 16 U.S.C. § 256i (kernel_status=pass)
namespace c220bf481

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

def rule : ConstitutiveRule := { preamble := "Upon the acceptance by the Secretary of the Interior of further cessions of jurisdiction over lands now or hereafter included in the Olympic National Park, the provisions of sections 256b and 256c of this title", verb := "shall apply", complement := "to such lands", scope := [], crossRefs := ["this title"] }

theorem shardTransport3026 :
    readConstitutive rule = ("Upon the acceptance by the Secretary of the Interior of further cessions of jurisdiction over lands now or hereafter included in the Olympic National Park, the provisions of sections 256b and 256c of this title", "shall apply", "to such lands", [], ["this title"]) := rfl

#print axioms shardTransport3026
end c220bf481

-- Registration of usc:us:16:256i is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec256i
