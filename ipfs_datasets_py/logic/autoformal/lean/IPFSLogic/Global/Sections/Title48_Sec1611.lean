-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1611
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25dff1fab9b6b87843b0b32fb998ce64116e384761b3c954d39626d6b4422962
-- 48 U.S.C. § 1611 (kernel_status=pass)
namespace c69d972b7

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

def rule : CanonicalRule := { modality := "O", actor := "practice_plus_procedure_the_rules_governing_the_practice_plus_procedure", action := "be_governed", object := "governed", conditions := ["actor_coordination_oaths_plus_bonds_plus_the_times_plus_places_of_holding_court", "actor_qualifier_of_the_courts_established_by_local_law_plus_6da6ad32", "manner_local_law_alt_the_rules_promulgated", "manner_those_courts", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport310 :
    readRule rule = ("O", "practice_plus_procedure_the_rules_governing_the_practice_plus_procedure",
      "be_governed", "governed",
      ["actor_coordination_oaths_plus_bonds_plus_the_times_plus_places_of_holding_court", "actor_qualifier_of_the_courts_established_by_local_law_plus_6da6ad32", "manner_local_law_alt_the_rules_promulgated", "manner_those_courts", "scope_c"], [],
      []) := rfl

#print axioms shardTransport310
end c69d972b7

-- Original draft: clause:sha256:a3d50317125dd2eecedac11713515b9484f37da6d4767e7bd34162319b003d78
-- 48 U.S.C. § 1611 (kernel_status=pass)
namespace cbb5035d6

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

def rule : CanonicalRule := { modality := "O", actor := "such_jurisdiction", action := "be_subject", object := "subject", conditions := ["adjunct_district_court_of_the_virgin_islands", "manner_section_1612_a_plus_c_of_this_title", "recipient_concurrent_jurisdiction_conferred"], exceptions := [], temporal := [] }

theorem shardTransport309 :
    readRule rule = ("O", "such_jurisdiction",
      "be_subject", "subject",
      ["adjunct_district_court_of_the_virgin_islands", "manner_section_1612_a_plus_c_of_this_title", "recipient_concurrent_jurisdiction_conferred"], [],
      []) := rfl

#print axioms shardTransport309
end cbb5035d6

-- Original draft: clause:sha256:ca4dfd7b69db78f1aa48f186c8ecb99495ea97a2059b4906bf4a2cd0bffa7313
-- 48 U.S.C. § 1611 (kernel_status=pass)
namespace c347b2a08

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

def rule : CanonicalRule := { modality := "P", actor := "jurisdiction_the_legislature", action := "vest", object := "in_the_courts_of_the_virgin_islands_established", conditions := ["actor_qualifier_of_the_virgin_islands", "locative_virgin_islands_over_whichm_any_court_established", "manner_constitution_plus_laws_of_the_united_states_does_non_havem_exclusive_jurisdiction", "manner_local_law_jurisdiction_over_all_causes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport308 :
    readRule rule = ("P", "jurisdiction_the_legislature",
      "vest", "in_the_courts_of_the_virgin_islands_established",
      ["actor_qualifier_of_the_virgin_islands", "locative_virgin_islands_over_whichm_any_court_established", "manner_constitution_plus_laws_of_the_united_states_does_non_havem_exclusive_jurisdiction", "manner_local_law_jurisdiction_over_all_causes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport308
end c347b2a08

-- Registration of usc:us:48:1611 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1611
