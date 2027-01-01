-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4371
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:827cf0ff966bc987d89faafcc402569e29db44ac6c7aaa907f9ef2ebbea90439
-- 42 U.S.C. § 4371 (kernel_status=pass)
namespace c22f8cd26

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

def rule : CanonicalRule := { modality := "P", actor := "man_hasm_caused_changes", action := "affect", object := "relationship_between_man_plus_his_environment_plus_3", conditions := ["actor_qualifier_thatm_many_of_these_changes", "actor_quantifier_thatm", "locative_environment_2", "object_qualifier_thatm_population_increases_plus_urban_concentration_contribute_directly", "recipient_pollution_plus_the_degradation_of_our_environment", "scope_1", "scope_a", "scope_congress_finds"], exceptions := [], temporal := [] }

theorem shardTransport29686 :
    readRule rule = ("P", "man_hasm_caused_changes",
      "affect", "relationship_between_man_plus_his_environment_plus_3",
      ["actor_qualifier_thatm_many_of_these_changes", "actor_quantifier_thatm", "locative_environment_2", "object_qualifier_thatm_population_increases_plus_urban_concentration_contribute_directly", "recipient_pollution_plus_the_degradation_of_our_environment", "scope_1", "scope_a", "scope_congress_finds"], [],
      []) := rfl

#print axioms shardTransport29686
end c22f8cd26

-- Registration of usc:us:42:4371 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4371
