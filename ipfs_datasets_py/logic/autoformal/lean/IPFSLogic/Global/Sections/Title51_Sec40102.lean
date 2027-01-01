-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec40102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fd901ad57d5cdb8695ebc41933d06bf2861ffeec0d25efc7db996cabe4ff7dba
-- 51 U.S.C. § 40102 (kernel_status=pass)
namespace c11b7d136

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

def rule : CanonicalRule := { modality := "O", actor := "further_the_government", action := "promote", object := "aeronautics_research_plus_development", conditions := ["actor_qualifier_of_the_united_states", "locative_global_aviation", "object_qualifier_plus_increase_the_efficiency_of_the_nation_s_fd75e672", "object_qualifier_plus_retain_the_leadership_of_the_united_states", "object_qualifier_thatm_will_expand_the_capacity_ensure_the_safety"], exceptions := [], temporal := [] }

theorem shardTransport1033 :
    readRule rule = ("O", "further_the_government",
      "promote", "aeronautics_research_plus_development",
      ["actor_qualifier_of_the_united_states", "locative_global_aviation", "object_qualifier_plus_increase_the_efficiency_of_the_nation_s_fd75e672", "object_qualifier_plus_retain_the_leadership_of_the_united_states", "object_qualifier_thatm_will_expand_the_capacity_ensure_the_safety"], [],
      []) := rfl

#print axioms shardTransport1033
end c11b7d136

-- Registration of usc:us:51:40102 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec40102
