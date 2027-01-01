-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1962
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fdd5588e079c4af8416a00db683fabda5bafc220a024f58ddf82d1681bc4f20
-- 22 U.S.C. § 1962 (kernel_status=pass)
namespace c502b58d2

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

def rule : CanonicalRule := { modality := "O", actor := "cond_the_president_determines_the_necessity_thereof_the_united_states_ism_prepared_toward_use_armed_forces_toward_assist_any_such_nation_alt_group", action := "be_consonant", object := "with_the_treaty_obligations_of_the_united_states_plus", conditions := ["actor_qualifier_of_such_nations_requesting_assistance_against_armed_aggression_02b0adee", "actor_qualifier_thatm_such_employment", "adjunct_constitution_of_the_united_states", "condition_president_determines_the_necessity_thereof", "purpose_toward_this_end"], exceptions := [], temporal := [] }

theorem shardTransport609 :
    readRule rule = ("O", "cond_the_president_determines_the_necessity_thereof_the_united_states_ism_prepared_toward_use_armed_forces_toward_assist_any_such_nation_alt_group",
      "be_consonant", "with_the_treaty_obligations_of_the_united_states_plus",
      ["actor_qualifier_of_such_nations_requesting_assistance_against_armed_aggression_02b0adee", "actor_qualifier_thatm_such_employment", "adjunct_constitution_of_the_united_states", "condition_president_determines_the_necessity_thereof", "purpose_toward_this_end"], [],
      []) := rfl

#print axioms shardTransport609
end c502b58d2

-- Registration of usc:us:22:1962 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1962
