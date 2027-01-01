-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6119
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64f59114821da40d7012a3f5f1cc045a7b497d98b43514a2e76f45a525df132f
-- 10 U.S.C. § 6119 (kernel_status=pass)
namespace c76c0dacc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "carry", object := "out_the_program_provided", conditions := ["locative_subsection_a", "purpose_for", "scope_c", "scope_conduct_of_program"], exceptions := [], temporal := [] }

theorem shardTransport9819 :
    readRule rule = ("O", "secretary_of_energy",
      "carry", "out_the_program_provided",
      ["locative_subsection_a", "purpose_for", "scope_c", "scope_conduct_of_program"], [],
      []) := rfl

#print axioms shardTransport9819
end c76c0dacc

-- Original draft: clause:sha256:aa5df6d36f32938e7c13e8dbc039a24ea5e7207993bd7d289ac52aea3033f685
-- 10 U.S.C. § 6119 (kernel_status=pass)
namespace cdd9a2fd5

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

def rule : CanonicalRule := { modality := "O", actor := "purposes", action := "be_the", object := "following_1", conditions := ["actor_qualifier_of_the_program", "condition_low_threshold_alt_comprehensive_test_ban_ism_entered", "condition_low_threshold_alt_comprehensive_test_ban_ism_entered_into", "cross_reference_a", "locative_existing_designs_of_nuclear_weapons", "locative_stockpile_reliability_plus_safety", "locative_the_united_states_remains_able", "recipient_assure_thatm_the_united_states_maintains_a_vigorous_96aefaad", "recipient_detect_plus_identify_potential_problems", "scope_b", "scope_purposes_of_program"], exceptions := [], temporal := [] }

theorem shardTransport9818 :
    readRule rule = ("O", "purposes",
      "be_the", "following_1",
      ["actor_qualifier_of_the_program", "condition_low_threshold_alt_comprehensive_test_ban_ism_entered", "condition_low_threshold_alt_comprehensive_test_ban_ism_entered_into", "cross_reference_a", "locative_existing_designs_of_nuclear_weapons", "locative_stockpile_reliability_plus_safety", "locative_the_united_states_remains_able", "recipient_assure_thatm_the_united_states_maintains_a_vigorous_96aefaad", "recipient_detect_plus_identify_potential_problems", "scope_b", "scope_purposes_of_program"], [],
      []) := rfl

#print axioms shardTransport9818
end cdd9a2fd5

-- Original draft: clause:sha256:d30ebf38f417c0b137562f32971fd46bf8d538d58f7b6dc897f61e15b7e4db2b
-- 10 U.S.C. § 6119 (kernel_status=pass)
namespace cf223f3a6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "establish", object := "plus_support_a_program", conditions := ["adjunct_nuclear_explosives_testing_ism_negotiated_plus_ratified", "locative_event_thatm_a_low_threshold_alt_comprehensive_ban", "locative_position", "manner_united_states_plus_the_russian_federation", "recipient_assure_thatm_the_united_states_ism", "recipient_maintain_the_reliability_safety_plus_continued_deterrent_effect_20f87470", "recipient_toward", "scope_a", "scope_establishment_of_program"], exceptions := [], temporal := ["within_the_framework_agreed"] }

theorem shardTransport9817 :
    readRule rule = ("O", "secretary_of_energy",
      "establish", "plus_support_a_program",
      ["adjunct_nuclear_explosives_testing_ism_negotiated_plus_ratified", "locative_event_thatm_a_low_threshold_alt_comprehensive_ban", "locative_position", "manner_united_states_plus_the_russian_federation", "recipient_assure_thatm_the_united_states_ism", "recipient_maintain_the_reliability_safety_plus_continued_deterrent_effect_20f87470", "recipient_toward", "scope_a", "scope_establishment_of_program"], [],
      ["within_the_framework_agreed"]) := rfl

#print axioms shardTransport9817
end cf223f3a6

-- Original draft: clause:sha256:ff7176ed68f83ae739f1ee699fce95a786b6f75db5fc28a4d0f2e94b84fc4fff
-- 10 U.S.C. § 6119 (kernel_status=pass)
namespace c6775df3c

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_carried", object := "out", conditions := ["adjunct_participation_of_representatives_of_the_department_of_defense_1e04de63"], exceptions := [], temporal := [] }

theorem shardTransport9820 :
    readRule rule = ("O", "program",
      "be_carried", "out",
      ["adjunct_participation_of_representatives_of_the_department_of_defense_1e04de63"], [],
      []) := rfl

#print axioms shardTransport9820
end c6775df3c

-- Registration of usc:us:10:6119 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6119
