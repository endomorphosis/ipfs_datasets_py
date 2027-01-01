-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec15701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07db9ae3b772d5e5c0b22841a499fe83138e84155f4e8da711af7f8e519b40da
-- 49 U.S.C. § 15701 (kernel_status=pass)
namespace c5f05ade5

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

def rule : CanonicalRule := { modality := "O", actor := "pipeline_carrier_providing_transportation_alt_service", action := "provide", object := "transportation_alt_service", conditions := ["actor_qualifier_under_this_part", "adjunct_reasonable_request", "scope_a", "scope_service_on_reasonable_request"], exceptions := [], temporal := [] }

theorem shardTransport1481 :
    readRule rule = ("O", "pipeline_carrier_providing_transportation_alt_service",
      "provide", "transportation_alt_service",
      ["actor_qualifier_under_this_part", "adjunct_reasonable_request", "scope_a", "scope_service_on_reasonable_request"], [],
      []) := rfl

#print axioms shardTransport1481
end c5f05ade5

-- Original draft: clause:sha256:2105e0eda4d8e492bda46c5407706d2b07b4c338dfc8f5b9bb49f0392d87cde4
-- 49 U.S.C. § 15701 (kernel_status=pass)
namespace c2f117cd0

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

def rule : CanonicalRule := { modality := "O", actor := "pipeline_carrier", action := "provide", object := "toward_any_person", conditions := ["adjunct_request_the_carrier_s_rates_plus_other_service_terms", "discourse_also", "scope_b", "scope_rates_plus_other_terms"], exceptions := [], temporal := [] }

theorem shardTransport1482 :
    readRule rule = ("O", "pipeline_carrier",
      "provide", "toward_any_person",
      ["adjunct_request_the_carrier_s_rates_plus_other_service_terms", "discourse_also", "scope_b", "scope_rates_plus_other_terms"], [],
      []) := rfl

#print axioms shardTransport1482
end c2f117cd0

-- Original draft: clause:sha256:31f811d9a1e1db2953c74d695a018683b502464f27480488ccec010d17bb0282
-- 49 U.S.C. § 15701 (kernel_status=pass)
namespace c0962dbec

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

def rule : CanonicalRule := { modality := "O", actor := "final_regulations", action := "be_adopted", object := "adopted", conditions := ["manner_board"], exceptions := [], temporal := ["after_january_1_1996", "within_180_days"] }

theorem shardTransport1487 :
    readRule rule = ("O", "final_regulations",
      "be_adopted", "adopted",
      ["manner_board"], [],
      ["after_january_1_1996", "within_180_days"]) := rfl

#print axioms shardTransport1487
end c0962dbec

-- Original draft: clause:sha256:92115465be60537442873f85ff639c7f402598b5bab7be5fc69d7aab049a0985
-- 49 U.S.C. § 15701 (kernel_status=pass)
namespace cf7bedd0c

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

def rule : CanonicalRule := { modality := "P", actor := "regulations", action := "modify", object := "20_day_period_specified", conditions := ["locative_subsection_c"], exceptions := [], temporal := [] }

theorem shardTransport1486 :
    readRule rule = ("P", "regulations",
      "modify", "20_day_period_specified",
      ["locative_subsection_c"], [],
      []) := rfl

#print axioms shardTransport1486
end cf7bedd0c

-- Original draft: clause:sha256:e6129e828d7308323f5176f555094f27cd21654eeb9e5f203339262ffb172473
-- 49 U.S.C. § 15701 (kernel_status=pass)
namespace ca1e89880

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

def rule : CanonicalRule := { modality := "F", actor := "pipeline_carrier", action := "increase", object := "any_common_carrier_rates_alt_change_any_common_carrier_service_terms", conditions := ["adjunct_carrier", "condition_such_increased_rates_alt_changed_terms", "cross_reference_b_alt_2_hasm_made_arrangements", "purpose_shipment_thatm_wouldm_be", "recipient_any_person_whomarker", "scope_c", "scope_limitation_on_rate_increases_plus_changes_toward_service_terms"], exceptions := ["exception_20_days_havem_expired", "exception_20_days_havem_expired_later_written_alt_electronic_aaf2a2f3"], temporal := ["after_written_alt_electronic_notice_ism_provided", "within_the_previous_12_months_1_hasm_requested_such_rates_alt_terms"] }

theorem shardTransport1483 :
    readRule rule = ("F", "pipeline_carrier",
      "increase", "any_common_carrier_rates_alt_change_any_common_carrier_service_terms",
      ["adjunct_carrier", "condition_such_increased_rates_alt_changed_terms", "cross_reference_b_alt_2_hasm_made_arrangements", "purpose_shipment_thatm_wouldm_be", "recipient_any_person_whomarker", "scope_c", "scope_limitation_on_rate_increases_plus_changes_toward_service_terms"], ["exception_20_days_havem_expired", "exception_20_days_havem_expired_later_written_alt_electronic_aaf2a2f3"],
      ["after_written_alt_electronic_notice_ism_provided", "within_the_previous_12_months_1_hasm_requested_such_rates_alt_terms"]) := rfl

#print axioms shardTransport1483
end ca1e89880

-- Original draft: clause:sha256:f2e9a6be06c3f382a84f39e13da5e40255be10390d81c47b450d200abba8dd62
-- 49 U.S.C. § 15701 (kernel_status=pass)
namespace c9c237f8c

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

def rule : CanonicalRule := { modality := "O", actor := "pipeline_carrier", action := "provide", object := "transportation_alt_service", conditions := ["cross_reference_b_alt_c", "manner_rates_plus_service_terms_plus_any_changes_thereto_fbe4f147", "scope_d", "scope_provision_of_service"], exceptions := [], temporal := [] }

theorem shardTransport1484 :
    readRule rule = ("O", "pipeline_carrier",
      "provide", "transportation_alt_service",
      ["cross_reference_b_alt_c", "manner_rates_plus_service_terms_plus_any_changes_thereto_fbe4f147", "scope_d", "scope_provision_of_service"], [],
      []) := rfl

#print axioms shardTransport1484
end c9c237f8c

-- Original draft: clause:sha256:f7a098cb58e1d13ee8628227d42524e67e4a88328ff6c6b39b8b668fc8a131f3
-- 49 U.S.C. § 15701 (kernel_status=pass)
namespace c0581eedf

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "provide", object := "immediate_disclosure_plus_dissemination_of_rates_plus_service_terms", conditions := ["object_qualifier_including_classifications_rules_plus_practices_plus_their_effective_dates", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1485 :
    readRule rule = ("O", "regulations",
      "provide", "immediate_disclosure_plus_dissemination_of_rates_plus_service_terms",
      ["object_qualifier_including_classifications_rules_plus_practices_plus_their_effective_dates", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1485
end c0581eedf

-- Registration of usc:us:49:15701 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec15701
