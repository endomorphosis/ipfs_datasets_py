-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec42306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31198bfbbc9d91db77f7ccaa7393b0e4de18d2c07eb66fb8a499efa6106f3e75
-- 49 U.S.C. § 42306 (kernel_status=pass)
namespace ce4c48b26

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

def rule : CanonicalRule := { modality := "O", actor := "posters", action := "be_displayed", object := "in_conspicuous_locations_throughout_the_airport", conditions := ["actor_qualifier_described_in_subsection_a", "object_qualifier_including_ticket_counters_security_checkpoints_plus_boarding_gates", "scope_b", "scope_location"], exceptions := [], temporal := [] }

theorem shardTransport5078 :
    readRule rule = ("O", "posters",
      "be_displayed", "in_conspicuous_locations_throughout_the_airport",
      ["actor_qualifier_described_in_subsection_a", "object_qualifier_including_ticket_counters_security_checkpoints_plus_boarding_gates", "scope_b", "scope_location"], [],
      []) := rfl

#print axioms shardTransport5078
end ce4c48b26

-- Original draft: clause:sha256:bf94859b9397a846965ced62c453d4cb2b79f87bf4f9af64b185d4d24e1bfe47
-- 49 U.S.C. § 42306 (kernel_status=pass)
namespace c4f09ce84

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

def rule : CanonicalRule := { modality := "O", actor := "large_hub_airport", action := "prominently", object := "display_posters", conditions := ["actor_coordination_eeb46320ef19", "actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "adjunct_31967a2bc6ec", "object_qualifier_6a47fb34706d", "recipient_ca9358eb1117", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport5077 :
    readRule rule = ("O", "large_hub_airport",
      "prominently", "display_posters",
      ["actor_coordination_eeb46320ef19", "actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "adjunct_31967a2bc6ec", "object_qualifier_6a47fb34706d", "recipient_ca9358eb1117", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport5077
end c4f09ce84

-- Original draft: clause:sha256:db66c8662ad732aaec90fba87512784eda93ddb2de3cec9398a8db01d590cc72
-- 49 U.S.C. § 42306 (kernel_status=pass)
namespace c180f70b2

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

def rule : CanonicalRule := { modality := "O", actor := "large_hub_airport", action := "assist", object := "such_passengers", conditions := ["actor_coordination_eeb46320ef19", "actor_quantifier_a9531f640279", "locative_66a626a9d0b5", "locative_a7bb259b1ccc", "recipient_08ce52b42921", "recipient_8292d804c1f1", "recipient_c539e8d0fc0d", "scope_52a414e0ff08", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport5080 :
    readRule rule = ("O", "large_hub_airport",
      "assist", "such_passengers",
      ["actor_coordination_eeb46320ef19", "actor_quantifier_a9531f640279", "locative_66a626a9d0b5", "locative_a7bb259b1ccc", "recipient_08ce52b42921", "recipient_8292d804c1f1", "recipient_c539e8d0fc0d", "scope_52a414e0ff08", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport5080
end c180f70b2

-- Registration of usc:us:49:42306 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec42306
