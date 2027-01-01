-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03de537443e1cef2a1d495f4b20be083f67444c6de3bc8151ff53e8cc82fcd86
-- 19 U.S.C. § 2901 (kernel_status=pass)
namespace c0c53f318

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

def rule : CanonicalRule := { modality := "P", actor := "access_toward_high_technology_a_the_principal_negotiating_objective", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_plus_acts_policies_alt_practices", "actor_qualifier_of_the_united_states_regarding_access_toward_high_technology_ism", "locative_government_supported_research_plus_development_projects_ii_denying_equitable_access", "manner_foreign_governments_whichm_limit_equitable_access", "manner_foreign_persons", "manner_united_states_persons", "purpose_approval_alt_agreement_whichm", "purpose_granting_of_licenses", "purpose_national_security_purposes", "recipient_control_the_export_of_critical_military_technology_plus_a6de962b", "recipient_foreign_developed_technology_alt_contributing", "recipient_foreign_developed_technology_including_barriers_acts_policies_alt_37107973", "recipient_government_held_patents_iii_requiring_the_approval_alt_7e789598", "recipient_inequitable_flow_of_technology_between_the_united_states_plus_its_trading_partners", "recipient_obtain_the_elimination_alt_reduction_of_foreign_barriers", "recipient_toward", "recipient_united_states_persons", "scope_15"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2410 :
    readRule rule = ("P", "access_toward_high_technology_a_the_principal_negotiating_objective",
      "be_necessary", "necessary",
      ["actor_coordination_plus_acts_policies_alt_practices", "actor_qualifier_of_the_united_states_regarding_access_toward_high_technology_ism", "locative_government_supported_research_plus_development_projects_ii_denying_equitable_access", "manner_foreign_governments_whichm_limit_equitable_access", "manner_foreign_persons", "manner_united_states_persons", "purpose_approval_alt_agreement_whichm", "purpose_granting_of_licenses", "purpose_national_security_purposes", "recipient_control_the_export_of_critical_military_technology_plus_a6de962b", "recipient_foreign_developed_technology_alt_contributing", "recipient_foreign_developed_technology_including_barriers_acts_policies_alt_37107973", "recipient_government_held_patents_iii_requiring_the_approval_alt_7e789598", "recipient_inequitable_flow_of_technology_between_the_united_states_plus_its_trading_partners", "recipient_obtain_the_elimination_alt_reduction_of_foreign_barriers", "recipient_toward", "recipient_united_states_persons", "scope_15"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2410
end c0c53f318

-- Original draft: clause:sha256:946ed834d6101a825671048a64069eb69674e9745d5322051a33cd76c27bcec3
-- 19 U.S.C. § 2901 (kernel_status=pass)
namespace c6486a087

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_negotiators", action := "take", object := "into_account_legitimate_united_states_domestic_objectives", conditions := ["object_qualifier_including_but_non_limited", "recipient_the_protection_of_legitimate_health_alt_safety_essential_31bad7ed", "scope_b", "unclassified_prefix_in_pursuing_the_negotiating_objectives_described_in_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport2409 :
    readRule rule = ("O", "united_states_negotiators",
      "take", "into_account_legitimate_united_states_domestic_objectives",
      ["object_qualifier_including_but_non_limited", "recipient_the_protection_of_legitimate_health_alt_safety_essential_31bad7ed", "scope_b", "unclassified_prefix_in_pursuing_the_negotiating_objectives_described_in_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport2409
end c6486a087

-- Original draft: clause:sha256:975e9bd16d57584390ceb4705ad320aeedf7a71c7f7989bf2ebb96e257972910
-- 19 U.S.C. § 2901 (kernel_status=pass)
namespace cb0c01cc0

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

def rule : CanonicalRule := { modality := "O", actor := "trade", action := "reduce", object := "alt_eliminate_such_barriers_alt_distortions", conditions := ["actor_coordination_c46da01f4437", "adjunct_328fcd7ed80d", "adjunct_a314b1c632ce", "locative_854bccd56140", "locative_9a2d0020c4a0", "locative_a74825affbef", "locative_ecf66fa940a1", "object_qualifier_235560befe6c", "purpose_8a6fabe0bec6", "recipient_2eb5b059c0e3", "recipient_663ea1bfffe5", "recipient_86abcf7bf978", "recipient_cc0bda7d3ae1", "scope_7a7170fab8cc"], exceptions := [], temporal := [] }

theorem shardTransport2407 :
    readRule rule = ("O", "trade",
      "reduce", "alt_eliminate_such_barriers_alt_distortions",
      ["actor_coordination_c46da01f4437", "adjunct_328fcd7ed80d", "adjunct_a314b1c632ce", "locative_854bccd56140", "locative_9a2d0020c4a0", "locative_a74825affbef", "locative_ecf66fa940a1", "object_qualifier_235560befe6c", "purpose_8a6fabe0bec6", "recipient_2eb5b059c0e3", "recipient_663ea1bfffe5", "recipient_86abcf7bf978", "recipient_cc0bda7d3ae1", "scope_7a7170fab8cc"], [],
      []) := rfl

#print axioms shardTransport2407
end cb0c01cc0

-- Original draft: clause:sha256:98632fc6f064055fbb90b3430a2f37078404f1c8add322462a9f971e05ee60d3
-- 19 U.S.C. § 2901 (kernel_status=pass)
namespace c9ff8f7f6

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_negotiators", action := "take", object := "into_account_legitimate_united_states_domestic_objectives", conditions := ["object_qualifier_including_but_non_limited", "recipient_the_protection_of_legitimate_health_alt_safety_essential_31bad7ed", "scope_b", "unclassified_prefix_in_pursuing_the_negotiating_objectives_described_in_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport2408 :
    readRule rule = ("O", "united_states_negotiators",
      "take", "into_account_legitimate_united_states_domestic_objectives",
      ["object_qualifier_including_but_non_limited", "recipient_the_protection_of_legitimate_health_alt_safety_essential_31bad7ed", "scope_b", "unclassified_prefix_in_pursuing_the_negotiating_objectives_described_in_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport2408
end c9ff8f7f6

-- Original draft: clause:sha256:b4208ccc70083ebde38578bbc1e5865efb7bef619cbe7fb3eba499372aec0b23
-- 19 U.S.C. § 2901 (kernel_status=pass)
namespace ccaef4d78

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_negotiators", action := "take", object := "into_account_united_states_government_policies", conditions := ["locative_licensing_alt_otherwisem_making_available", "manner_united_states_laboratories", "recipient_foreign_persons_technology_plus_other_information_developed", "scope_b", "unclassified_prefix_in_pursuing_the_negotiating_objective_described_in_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport2411 :
    readRule rule = ("O", "united_states_negotiators",
      "take", "into_account_united_states_government_policies",
      ["locative_licensing_alt_otherwisem_making_available", "manner_united_states_laboratories", "recipient_foreign_persons_technology_plus_other_information_developed", "scope_b", "unclassified_prefix_in_pursuing_the_negotiating_objective_described_in_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport2411
end ccaef4d78

-- Registration of usc:us:19:2901 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2901
