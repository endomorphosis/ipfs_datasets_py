-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8544
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15632a9e228c9d16fd404af9551d4c1b4e7f1b42efa5e3afb7fade7f83ebbb2b
-- 15 U.S.C. § 8544 (kernel_status=pass)
namespace c427b2682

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

def rule : CanonicalRule := { modality := "O", actor := "goal_this_program", action := "be_designed", object := "designed", conditions := ["locative_effort", "recipient_bring_innovation", "recipient_forecasting_tools_plus_techniques", "recipient_national_weather_service", "recipient_provide_direct_interaction_between_forecasters_plus_talented_academic_plus_private_sector_researchers", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10399 :
    readRule rule = ("O", "goal_this_program",
      "be_designed", "designed",
      ["locative_effort", "recipient_bring_innovation", "recipient_forecasting_tools_plus_techniques", "recipient_national_weather_service", "recipient_provide_direct_interaction_between_forecasters_plus_talented_academic_plus_private_sector_researchers", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10399
end c427b2682

-- Original draft: clause:sha256:20b593b4285cc7e72dad1f9b587e9e7bc6984ed7524c8eb4b89e34e8c7be8cb1
-- 15 U.S.C. § 8544 (kernel_status=pass)
namespace c838eaeb3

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_director", action := "establish", object := "program", conditions := ["actor_qualifier_of_the_national_weather_service", "purpose_environmental_prediction", "recipient_host_postdoctoral_fellows_plus_academic_researchers_at_any_of_the_national_centers", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10398 :
    readRule rule = ("P", "in_general_the_director",
      "establish", "program",
      ["actor_qualifier_of_the_national_weather_service", "purpose_environmental_prediction", "recipient_host_postdoctoral_fellows_plus_academic_researchers_at_any_of_the_national_centers", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10398
end c838eaeb3

-- Original draft: clause:sha256:d594563d1c62b12e7fd215f66019c34feef83552872fe9e6e2dd0d3fa1cf4f49
-- 15 U.S.C. § 8544 (kernel_status=pass)
namespace c0dc0658c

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

def rule : CanonicalRule := { modality := "O", actor := "selection_plus_appointment_such_fellows", action := "be_competitively", object := "selected_plus_appointed", conditions := ["purpose_term_non", "recipient_exceed_1_year", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10400 :
    readRule rule = ("O", "selection_plus_appointment_such_fellows",
      "be_competitively", "selected_plus_appointed",
      ["purpose_term_non", "recipient_exceed_1_year", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10400
end c0dc0658c

-- Registration of usc:us:15:8544 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8544
