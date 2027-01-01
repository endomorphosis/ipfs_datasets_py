-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3196b8380862642e02a40deb2b52182199dd5e25cc0fbf6419b43fa5e82112e6
-- 15 U.S.C. § 8521 (kernel_status=pass)
namespace c1905fef9

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to carry out the activities under this section— (1) $26,500,000 for fiscal year 2019", "(2) $27,000,000 for fiscal year 2020", "(3) $27,500,000 for fiscal year 2021", "(4) $28,000,000 for fiscal year 2022", "and (5) $28,500,000 for fiscal year 2023"], joiner := "; ", scope := ["(j)"], crossRefs := ["this section"] }

theorem shardTransport10358 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to carry out the activities under this section— (1) $26,500,000 for fiscal year 2019", "(2) $27,000,000 for fiscal year 2020", "(3) $27,500,000 for fiscal year 2021", "(4) $28,000,000 for fiscal year 2022", "and (5) $28,500,000 for fiscal year 2023"], "; ", ["(j)"], ["this section"]) := rfl

#print axioms shardTransport10358
end c1905fef9

-- Original draft: clause:sha256:7bea193c53b1b3fbb7f9659fc272b217e7c4b791764bf0883d49b6dbb4da4074
-- 15 U.S.C. § 8521 (kernel_status=pass)
namespace cac2a00b4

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_relevant_federal", conditions := ["actor_qualifier_under_paragraph_1_the_under_secretary", "locative_developing_the_report", "object_qualifier_regional_state_tribal_plus_local_government_agencies_research_98b3ca35", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10357 :
    readRule rule = ("O", "consultation",
      "consult", "with_relevant_federal",
      ["actor_qualifier_under_paragraph_1_the_under_secretary", "locative_developing_the_report", "object_qualifier_regional_state_tribal_plus_local_government_agencies_research_98b3ca35", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10357
end cac2a00b4

-- Original draft: clause:sha256:912e6494cd53ccab741f62e4647b9cf738450cd023b36f8d10ee406cdfb7bef2
-- 15 U.S.C. § 8521 (kernel_status=pass)
namespace c44e3c1f7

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

def rule : CanonicalRule := { modality := "O", actor := "forecast_communication_coordinators_1", action := "foster", object := "effective_communication_understanding_plus_use_of_the_forecasts", conditions := ["locative_general_the_under_secretary", "locative_subsection_d", "manner_intended_users_of_the_information_described", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport10355 :
    readRule rule = ("O", "forecast_communication_coordinators_1",
      "foster", "effective_communication_understanding_plus_use_of_the_forecasts",
      ["locative_general_the_under_secretary", "locative_subsection_d", "manner_intended_users_of_the_information_described", "scope_f"], [],
      []) := rfl

#print axioms shardTransport10355
end c44e3c1f7

-- Original draft: clause:sha256:b391d13d6a00bf30cc199f2e01657f2138c8b0037faf87182a9a6dc04498ce02
-- 15 U.S.C. § 8521 (kernel_status=pass)
namespace cb0cee94c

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

def rule : CanonicalRule := { modality := "O", actor := "derivation_of_funds_amounts", action := "be_derived", object := "from_amounts_appropriated_alt_otherwisem", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section", "object_qualifier_made_available", "recipient_national_weather_service", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport10359 :
    readRule rule = ("O", "derivation_of_funds_amounts",
      "be_derived", "from_amounts_appropriated_alt_otherwisem",
      ["actor_qualifier_made_available_toward_carry_out_this_section", "object_qualifier_made_available", "recipient_national_weather_service", "scope_k"], [],
      []) := rfl

#print axioms shardTransport10359
end cb0cee94c

-- Original draft: clause:sha256:c9eeacda9884ef1a9130932a529058e29ce654f729343a6b71a98bde17b3f8a2
-- 15 U.S.C. § 8521 (kernel_status=pass)
namespace c89046f1c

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation", action := "cooperate", object := "asm_appropriate", conditions := ["adjunct_a29195370606", "adjunct_e02805cfc412", "locative_7ca78dbaa644", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport10356 :
    readRule rule = ("O", "cooperation",
      "cooperate", "asm_appropriate",
      ["adjunct_a29195370606", "adjunct_e02805cfc412", "locative_7ca78dbaa644", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport10356
end c89046f1c

-- Original draft: clause:sha256:de2b5a6cac0adda472e9c1a97213f4ce8e30cd034fd137514777d2d325c98f85
-- 15 U.S.C. § 8521 (kernel_status=pass)
namespace cc99ca239

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Cooperation The Under Secretary", verb := "shall build upon existing forecasting and assessment programs and partnerships, including", items := ["(1) by designating research and monitoring activities related to subseasonal and seasonal forecasts as a priority in one or more solicitations of the Cooperative Institutes of the Office of Oceanic and Atmospheric Research", "(2) by contributing to the interagency Earth System Prediction Capability", "(3) by consulting with the Secretary of Defense and the Secretary of Homeland Security to determine the highest priority subseasonal and seasonal forecast needs to enhance national security"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport10354 :
    readEnumerated rule = ("Cooperation The Under Secretary", "shall build upon existing forecasting and assessment programs and partnerships, including", ["(1) by designating research and monitoring activities related to subseasonal and seasonal forecasts as a priority in one or more solicitations of the Cooperative Institutes of the Office of Oceanic and Atmospheric Research", "(2) by contributing to the interagency Earth System Prediction Capability", "(3) by consulting with the Secretary of Defense and the Secretary of Homeland Security to determine the highest priority subseasonal and seasonal forecast needs to enhance national security"], ["(e)"], []) := rfl

#print axioms shardTransport10354
end cc99ca239

-- Original draft: clause:sha256:f18eba26f2b1c1d4c57f172aa751c56fe0ec6fbdb638e388998abb2b735068fe
-- 15 U.S.C. § 8521 (kernel_status=pass)
namespace cae39f3a3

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

def rule : CanonicalRule := { modality := "O", actor := "communication_the_director", action := "provide", object := "forecasts_under_paragraph_1", conditions := ["actor_qualifier_of_the_national_weather_service", "adjunct_their_impacts_under_paragraph_3_of_such_subsection", "locative_planning_plus_preparedness_such_asm_national_weather_service_84cb5124", "object_qualifier_of_subsection_c_plus_the_information", "recipient_public_including_public_plus_private_entities_engaged", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10353 :
    readRule rule = ("O", "communication_the_director",
      "provide", "forecasts_under_paragraph_1",
      ["actor_qualifier_of_the_national_weather_service", "adjunct_their_impacts_under_paragraph_3_of_such_subsection", "locative_planning_plus_preparedness_such_asm_national_weather_service_84cb5124", "object_qualifier_of_subsection_c_plus_the_information", "recipient_public_including_public_plus_private_entities_engaged", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10353
end cae39f3a3

-- Registration of usc:us:15:8521 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8521
