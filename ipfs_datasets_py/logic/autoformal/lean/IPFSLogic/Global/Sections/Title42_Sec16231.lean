-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16231
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0647ddfcf9aa02b21d2c2938027c63e03e45cb96981e756143cf1c78aa637d6f
-- 42 U.S.C. § 16231 (kernel_status=pass)
namespace c7d6a9eb9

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

def rule : CanonicalRule := { modality := "O", actor := "rural_demonstration_projects", action := "demonstrate", object := "use_of_renewable_energy_technologies", conditions := ["adjunct_coal_gasification_2_biomass_plus_3_geothermal_energy_systems", "adjunct_secretary_of_agriculture", "locative_carrying_out_this_section_the_secretary", "locative_consultation", "locative_delivering_electricity", "recipient_assist", "recipient_rural_plus_remote_locations_including_1_advanced_wind_b2871072", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport13254 :
    readRule rule = ("O", "rural_demonstration_projects",
      "demonstrate", "use_of_renewable_energy_technologies",
      ["adjunct_coal_gasification_2_biomass_plus_3_geothermal_energy_systems", "adjunct_secretary_of_agriculture", "locative_carrying_out_this_section_the_secretary", "locative_consultation", "locative_delivering_electricity", "recipient_assist", "recipient_rural_plus_remote_locations_including_1_advanced_wind_b2871072", "scope_e"], [],
      []) := rfl

#print axioms shardTransport13254
end c7d6a9eb9

-- Original draft: clause:sha256:2a6f253838ed389bd493714b33cb837c88cef5094c711c401c29d10f360669be
-- 42 U.S.C. § 16231 (kernel_status=pass)
namespace c990cb85a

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "be_made", object := "available", conditions := ["actor_qualifier_346e70fa46d3", "cross_reference_85c189a8f91f", "locative_094a69c2496d", "purpose_df4943405dd7", "purpose_f11f573a52d1", "recipient_09acf94c79ee", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport13253 :
    readRule rule = ("O", "administration",
      "be_made", "available",
      ["actor_qualifier_346e70fa46d3", "cross_reference_85c189a8f91f", "locative_094a69c2496d", "purpose_df4943405dd7", "purpose_f11f573a52d1", "recipient_09acf94c79ee", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport13253
end c990cb85a

-- Original draft: clause:sha256:3b16641c587418f77f3179bd5e305cd3b4d10b4b23dcebb65a89e84a4f137fa4
-- 42 U.S.C. § 16231 (kernel_status=pass)
namespace c8fdb48e9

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

def rule : CanonicalRule := { modality := "O", actor := "hydropower_the_secretary", action := "conduct", object := "program_of_research_development_demonstration_plus_commercial_application", conditions := ["purpose_cost_competitive_technologies_thatm_enable_the_development_of_9a39a645", "recipient_diversity_of_the_energy_supply_of_the_united_4190b740", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13250 :
    readRule rule = ("O", "hydropower_the_secretary",
      "conduct", "program_of_research_development_demonstration_plus_commercial_application",
      ["purpose_cost_competitive_technologies_thatm_enable_the_development_of_9a39a645", "recipient_diversity_of_the_energy_supply_of_the_united_4190b740", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13250
end c8fdb48e9

-- Original draft: clause:sha256:688bb9b76a84a5d787dde089a1376b1116a93d1875f7b348ed86afd05150225d
-- 42 U.S.C. § 16231 (kernel_status=pass)
namespace c93023355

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

def rule : CanonicalRule := { modality := "O", actor := "miscellaneous_projects_the_secretary", action := "conduct", object := "research_development_demonstration_plus_commercial_application_programs", conditions := ["adjunct_6d817ff0e0d5", "adjunct_88a76b6bf360", "purpose_277c4098c220", "purpose_dbc91c6d06e8", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport13251 :
    readRule rule = ("O", "miscellaneous_projects_the_secretary",
      "conduct", "research_development_demonstration_plus_commercial_application_programs",
      ["adjunct_6d817ff0e0d5", "adjunct_88a76b6bf360", "purpose_277c4098c220", "purpose_dbc91c6d06e8", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport13251
end c93023355

-- Original draft: clause:sha256:8dbc3a41f5156c8d9fd172978237ed4ed2de9d108b222221b009e7fc9f4fb247
-- 42 U.S.C. § 16231 (kernel_status=pass)
namespace c833ce7b7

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

def rule : CanonicalRule := { modality := "P", actor := "funding_the_secretary", action := "designate", object := "up", conditions := ["cross_reference_this_subsection", "purpose_analysis_plus_evaluation_activities", "purpose_carrying_out_this_part", "recipient_1_percent_of_the_funds_appropriated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13256 :
    readRule rule = ("P", "funding_the_secretary",
      "designate", "up",
      ["cross_reference_this_subsection", "purpose_analysis_plus_evaluation_activities", "purpose_carrying_out_this_part", "recipient_1_percent_of_the_funds_appropriated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13256
end c833ce7b7

-- Original draft: clause:sha256:98740cbe448933b8164b05ef3efee67e486f4b643f17f3e2edd5e277476d40bb
-- 42 U.S.C. § 16231 (kernel_status=pass)
namespace ce78877d0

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_objectives_the_secretary", action := "conduct", object := "programs_of_renewable_energy_research_development_demonstration_plus_commercial_application", conditions := ["locative_this_part", "object_qualifier_including_activities_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13246 :
    readRule rule = ("O", "in_general_1_objectives_the_secretary",
      "conduct", "programs_of_renewable_energy_research_development_demonstration_plus_commercial_application",
      ["locative_this_part", "object_qualifier_including_activities_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13246
end ce78877d0

-- Original draft: clause:sha256:9c718f79ab67085f0c3af179e41a2d15062ffac2e73ab629566d8b9e09b1224b
-- 42 U.S.C. § 16231 (kernel_status=pass)
namespace ce414f5fb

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

def rule : CanonicalRule := { modality := "O", actor := "such_programs", action := "take", object := "into_consideration_the_following_objectives_a_increasing_the_conversion_efficiency", conditions := ["adjunct_improved_technologies", "object_qualifier_of_all_forms_of_renewable_energy"], exceptions := [], temporal := [] }

theorem shardTransport13247 :
    readRule rule = ("O", "such_programs",
      "take", "into_consideration_the_following_objectives_a_increasing_the_conversion_efficiency",
      ["adjunct_improved_technologies", "object_qualifier_of_all_forms_of_renewable_energy"], [],
      []) := rfl

#print axioms shardTransport13247
end ce414f5fb

-- Original draft: clause:sha256:a5ebae80aa4ba0939b9ebaec55dd7fe1c49860d7eb21a2ea2b58f6c6305cc6b2
-- 42 U.S.C. § 16231 (kernel_status=pass)
namespace c74016cf2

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

def rule : CanonicalRule := { modality := "O", actor := "analysis_plus_evaluation_1", action := "conduct", object := "analysis_plus_evaluation", conditions := ["locative_general_the_secretary", "locative_support_of_the_renewable_energy_programs_under_this_part", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport13255 :
    readRule rule = ("O", "analysis_plus_evaluation_1",
      "conduct", "analysis_plus_evaluation",
      ["locative_general_the_secretary", "locative_support_of_the_renewable_energy_programs_under_this_part", "scope_f"], [],
      []) := rfl

#print axioms shardTransport13255
end c74016cf2

-- Original draft: clause:sha256:b24499fb059d33fd5a1d3998ae5323b94045d5f3026083028bf3aa59039b0a60
-- 42 U.S.C. § 16231 (kernel_status=pass)
namespace c5c5b201c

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

def rule : CanonicalRule := { modality := "O", actor := "programs_a_geothermal_the_secretary", action := "conduct", object := "program_of_research_development_demonstration_plus_commercial_application", conditions := ["purpose_geothermal_energy", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13248 :
    readRule rule = ("O", "programs_a_geothermal_the_secretary",
      "conduct", "program_of_research_development_demonstration_plus_commercial_application",
      ["purpose_geothermal_energy", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13248
end c5c5b201c

-- Original draft: clause:sha256:b3c3086402165f4b7c1f0f9b0a8b199a2b43f1de0020704a828750810396625e
-- 42 U.S.C. § 16231 (kernel_status=pass)
namespace cca174e4e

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "focus", object := "on_developing_improved_technologies", conditions := ["adjunct_d05d2bd52f1f", "purpose_8bd87bbf8fd0", "purpose_947be17488cf", "purpose_f755ba07b5c3"], exceptions := [], temporal := [] }

theorem shardTransport13249 :
    readRule rule = ("O", "program",
      "focus", "on_developing_improved_technologies",
      ["adjunct_d05d2bd52f1f", "purpose_8bd87bbf8fd0", "purpose_947be17488cf", "purpose_f755ba07b5c3"], [],
      []) := rfl

#print axioms shardTransport13249
end cca174e4e

-- Original draft: clause:sha256:d369ae77fc6e14051451aada0f912b85d2c1f5f6adb901cc8a66a27e4dd4ba9f
-- 42 U.S.C. § 16231 (kernel_status=pass)
namespace c1e8174d8

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to the Secretary to carry out renewable energy research, development, demonstration, and commercial application activities, including activities authorized under this part— (1) $632,000,000 for fiscal year 2007", "(2) $743,000,000 for fiscal year 2008", "(3) $852,000,000 for fiscal year 2009", "and (4) $963,000,000 for fiscal year 2010"], joiner := "; ", scope := ["(b)"], crossRefs := [] }

theorem shardTransport13252 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to the Secretary to carry out renewable energy research, development, demonstration, and commercial application activities, including activities authorized under this part— (1) $632,000,000 for fiscal year 2007", "(2) $743,000,000 for fiscal year 2008", "(3) $852,000,000 for fiscal year 2009", "and (4) $963,000,000 for fiscal year 2010"], "; ", ["(b)"], []) := rfl

#print axioms shardTransport13252
end c1e8174d8

-- Registration of usc:us:42:16231 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16231
