-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:79ab34c3771b9ef77554031b92741fa438d049365deb09a030b23e937a79f0ea
-- 15 U.S.C. § 8513 (kernel_status=pass)
namespace c9908dd97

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_under_secretary", action := "establish", object := "tornado_warning_improvement_plus_extension_program", conditions := ["adjunct_united_states_weather_industry_plus_academic_partners", "locative_collaboration", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10338 :
    readRule rule = ("O", "in_general_the_under_secretary",
      "establish", "tornado_warning_improvement_plus_extension_program",
      ["adjunct_united_states_weather_industry_plus_academic_partners", "locative_collaboration", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10338
end c9908dd97

-- Original draft: clause:sha256:e5a7e9678c181fea561c8a8efa5fda77e5a3499ec57859d9b9fc016e37f2f5a0
-- 15 U.S.C. § 8513 (kernel_status=pass)
namespace c4e103da7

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

def rule : CanonicalRule := { modality := "O", actor := "innovative_observations_the_under_secretary", action := "ensure", object := "program_periodically_examines_the_value_of_incorporating_innovative_observations", conditions := ["adjunct_mesonets", "adjunct_phased_array_radars_plus_observations", "adjunct_respect", "object_qualifier_asm_acoustic_alt_infrasonic_measurements_observations", "object_qualifier_such", "recipient_improvement_of_tornado_forecasts_predictions_plus_warnings", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10340 :
    readRule rule = ("O", "innovative_observations_the_under_secretary",
      "ensure", "program_periodically_examines_the_value_of_incorporating_innovative_observations",
      ["adjunct_mesonets", "adjunct_phased_array_radars_plus_observations", "adjunct_respect", "object_qualifier_asm_acoustic_alt_infrasonic_measurements_observations", "object_qualifier_such", "recipient_improvement_of_tornado_forecasts_predictions_plus_warnings", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10340
end c4e103da7

-- Original draft: clause:sha256:f027aa0cd333452193c9071a49b22fc90e6a9b74e6e3f5f386e109a207091f85
-- 15 U.S.C. § 8513 (kernel_status=pass)
namespace c4eb11028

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

def rule : CanonicalRule := { modality := "O", actor := "goal_the_goal", action := "be_toward", object := "reduce_the_loss_of_life_plus_economic_losses", conditions := ["actor_qualifier_of_such_program", "adjunct_development_plus_extension_of_accurate_effective_plus_timely_8958646a", "adjunct_tornadoes", "locative_advance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10339 :
    readRule rule = ("O", "goal_the_goal",
      "be_toward", "reduce_the_loss_of_life_plus_economic_losses",
      ["actor_qualifier_of_such_program", "adjunct_development_plus_extension_of_accurate_effective_plus_timely_8958646a", "adjunct_tornadoes", "locative_advance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10339
end c4eb11028

-- Registration of usc:us:15:8513 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8513
