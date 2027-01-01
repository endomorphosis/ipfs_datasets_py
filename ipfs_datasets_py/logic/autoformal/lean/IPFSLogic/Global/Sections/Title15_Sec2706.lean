-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:88ff953ee2022f95a52017b950aa63a49b858368aadf4a9616e5e7d6ddbf138a
-- 15 U.S.C. § 2706 (kernel_status=pass)
namespace c62497f2c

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

def rule : CanonicalRule := { modality := "O", actor := "collection", action := "collect", object := "analyze_plus_disseminate", conditions := ["actor_coordination_analysis_plus_dissemination_of_information_data_plus_materials_7d889797", "recipient_developers_information_data_plus_materials_thatm_maym_be_relevant", "recipient_development_of_advanced_automobile_propulsion_system_technology", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3380 :
    readRule rule = ("O", "collection",
      "collect", "analyze_plus_disseminate",
      ["actor_coordination_analysis_plus_dissemination_of_information_data_plus_materials_7d889797", "recipient_developers_information_data_plus_materials_thatm_maym_be_relevant", "recipient_development_of_advanced_automobile_propulsion_system_technology", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3380
end c62497f2c

-- Original draft: clause:sha256:dfc5fb6ef16405dea350ba68ab819af5ca30360c861158af80664201715d91f0
-- 15 U.S.C. § 2706 (kernel_status=pass)
namespace c305ec252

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "conduct", object := "tests", conditions := ["actor_qualifier_of_the_environmental_protection_agency", "discourse_also", "recipient_determine_the_fuel_economy_of_such_vehicle", "unclassified_prefix_in_conjunction_with_any_test_for_compliance_with_8be7d294"], exceptions := [], temporal := [] }

theorem shardTransport3378 :
    readRule rule = ("O", "administrator",
      "conduct", "tests",
      ["actor_qualifier_of_the_environmental_protection_agency", "discourse_also", "recipient_determine_the_fuel_economy_of_such_vehicle", "unclassified_prefix_in_conjunction_with_any_test_for_compliance_with_8be7d294"], [],
      []) := rfl

#print axioms shardTransport3378
end c305ec252

-- Original draft: clause:sha256:f0feccd8ff078aa5ef80b6483997641ad7c82a54b27384caf0d88f5f97eb4855
-- 15 U.S.C. § 2706 (kernel_status=pass)
namespace c516ac68e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "submit", object := "all_test_data_plus_the_results_of_such_tests", conditions := ["actor_qualifier_of_the_environmental_protection_agency", "recipient_secretary_of_energy"], exceptions := [], temporal := [] }

theorem shardTransport3379 :
    readRule rule = ("O", "administrator",
      "submit", "all_test_data_plus_the_results_of_such_tests",
      ["actor_qualifier_of_the_environmental_protection_agency", "recipient_secretary_of_energy"], [],
      []) := rfl

#print axioms shardTransport3379
end c516ac68e

-- Registration of usc:us:15:2706 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2706
