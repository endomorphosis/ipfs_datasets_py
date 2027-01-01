-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43ae5b389734ccf28f6b7952168871618a019cd7858e8ba507809cc48bab7a7f
-- 42 U.S.C. § 4502 (kernel_status=pass)
namespace c5ff120b1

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

def rule : CanonicalRule := { modality := "O", actor := "congress_further_finds", action := "be_interrelated", object := "plus_coordinated", conditions := ["actor_coordination_economic_growth_plus_the_character_of_urban_development_07c2f877", "actor_qualifier_thatm_federal_programs_affect_the_location_of_population", "adjunct_national_urban_policy", "locative_plus_future_programs", "locative_plus_thatm_existing", "locative_undesirable_plus_costly_patterns_of_urban_development_plus_a8cc26a5", "scope_b"], exceptions := [], temporal := ["within_a_system_of_orderly_development_plus_established_priorities_consistent"] }

theorem shardTransport29694 :
    readRule rule = ("O", "congress_further_finds",
      "be_interrelated", "plus_coordinated",
      ["actor_coordination_economic_growth_plus_the_character_of_urban_development_07c2f877", "actor_qualifier_thatm_federal_programs_affect_the_location_of_population", "adjunct_national_urban_policy", "locative_plus_future_programs", "locative_plus_thatm_existing", "locative_undesirable_plus_costly_patterns_of_urban_development_plus_a8cc26a5", "scope_b"], [],
      ["within_a_system_of_orderly_development_plus_established_priorities_consistent"]) := rfl

#print axioms shardTransport29694
end c5ff120b1

-- Original draft: clause:sha256:8d2c5a4c93f0ea419167f5939589cf4e3ce1523a6223ce2a270c99c38b716e74
-- 42 U.S.C. § 4502 (kernel_status=pass)
namespace cdc04542f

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

def rule : CanonicalRule := { modality := "O", actor := "such_policy", action := "provide", object := "framework", conditions := ["purpose_development_of_interstate_state_plus_local_urban_policy"], exceptions := [], temporal := [] }

theorem shardTransport29696 :
    readRule rule = ("O", "such_policy",
      "provide", "framework",
      ["purpose_development_of_interstate_state_plus_local_urban_policy"], [],
      []) := rfl

#print axioms shardTransport29696
end cdc04542f

-- Registration of usc:us:42:4502 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4502
