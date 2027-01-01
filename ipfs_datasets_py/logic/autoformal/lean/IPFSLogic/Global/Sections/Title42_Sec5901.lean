-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:98a06bc82e9bd59f19947f7ca5830b8659f6365c4c06f846b13f87051e27900c
-- 42 U.S.C. § 5901 (kernel_status=pass)
namespace cdb9b6ba1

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

def rule : CanonicalRule := { modality := "P", actor := "urgency", action := "reach", object := "alt_exceed_20_000_000_000_over_the_next_decade", conditions := ["actor_coordination_development_plus_demonstration_program_in_nonnuclear_energy_technologies_af179701", "actor_qualifier_of_the_nation_s_energy_challenge_will_require_0cfdf60e", "actor_qualifier_thatm_the_nation_undertake_a_research", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport31312 :
    readRule rule = ("P", "urgency",
      "reach", "alt_exceed_20_000_000_000_over_the_next_decade",
      ["actor_coordination_development_plus_demonstration_program_in_nonnuclear_energy_technologies_af179701", "actor_qualifier_of_the_nation_s_energy_challenge_will_require_0cfdf60e", "actor_qualifier_thatm_the_nation_undertake_a_research", "scope_c"], [],
      []) := rfl

#print axioms shardTransport31312
end cdb9b6ba1

-- Original draft: clause:sha256:ed5db482faaafb2305ac4c7e50333288fc4bc512b2075448b0d0290acf145f5c
-- 42 U.S.C. § 5901 (kernel_status=pass)
namespace c82fa4c93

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

def rule : CanonicalRule := { modality := "O", actor := "full_advantage", action := "be_taken", object := "of_the_existing_technical_plus_managerial_expertise", conditions := ["locative_private_sector", "locative_various_energy_fields", "scope_d", "unclassified_prefix_in_undertaking_such_program"], exceptions := [], temporal := ["within_federal_agencies_plus_particularly"] }

theorem shardTransport31313 :
    readRule rule = ("O", "full_advantage",
      "be_taken", "of_the_existing_technical_plus_managerial_expertise",
      ["locative_private_sector", "locative_various_energy_fields", "scope_d", "unclassified_prefix_in_undertaking_such_program"], [],
      ["within_federal_agencies_plus_particularly"]) := rfl

#print axioms shardTransport31313
end c82fa4c93

-- Registration of usc:us:42:5901 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5901
