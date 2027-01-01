-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec11101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:120c17778a779720861d37af0381d2c8333df167f53c7e7de00b541d6ce0df1c
-- 49 U.S.C. § 11101 (kernel_status=pass)
namespace c8c4af442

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

def rule : CanonicalRule := { modality := "O", actor := "rail_carrier", action := "provide", object := "transportation_alt_service", conditions := ["cross_reference_b_c_alt_d", "manner_rates_plus_service_terms_plus_any_changes_thereto_fbe4f147", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport325 :
    readRule rule = ("O", "rail_carrier",
      "provide", "transportation_alt_service",
      ["cross_reference_b_c_alt_d", "manner_rates_plus_service_terms_plus_any_changes_thereto_fbe4f147", "scope_e"], [],
      []) := rfl

#print axioms shardTransport325
end c8c4af442

-- Original draft: clause:sha256:1c9e1176e1eab5d2ed22c73c25936743a739ff990a117e74166974f39e7413ad
-- 49 U.S.C. § 11101 (kernel_status=pass)
namespace ccc534f90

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

def rule : CanonicalRule := { modality := "O", actor := "rail_carrier_providing_transportation_alt_service", action := "provide", object := "transportation_alt_service", conditions := ["adjunct_reasonable_request", "condition_jurisdiction_of_the_board_under_this_part", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport320 :
    readRule rule = ("O", "rail_carrier_providing_transportation_alt_service",
      "provide", "transportation_alt_service",
      ["adjunct_reasonable_request", "condition_jurisdiction_of_the_board_under_this_part", "scope_a"], [],
      []) := rfl

#print axioms shardTransport320
end ccc534f90

-- Original draft: clause:sha256:2cc37c73b42144ef991c3a81ee9151cf51c6c5965f6fd09f7e5fa0342e511161
-- 49 U.S.C. § 11101 (kernel_status=pass)
namespace cc487b371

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

def rule : CanonicalRule := { modality := "O", actor := "rail_carrier", action := "publish", object := "make_available_plus_retain", conditions := ["purpose_public_inspection_its_common_carrier_rates_schedules_of_3d3813f8", "recipient_such_rates_plus_service_terms", "scope_d", "scope_with_respect_toward_transportation_of_agricultural_products_in_9abd418c"], exceptions := [], temporal := [] }

theorem shardTransport324 :
    readRule rule = ("O", "rail_carrier",
      "publish", "make_available_plus_retain",
      ["purpose_public_inspection_its_common_carrier_rates_schedules_of_3d3813f8", "recipient_such_rates_plus_service_terms", "scope_d", "scope_with_respect_toward_transportation_of_agricultural_products_in_9abd418c"], [],
      []) := rfl

#print axioms shardTransport324
end cc487b371

-- Original draft: clause:sha256:3041a67cc759c45b9b3a00d2f83cb6918d34cb6d4a7d3839e4b23a6997ca400c
-- 49 U.S.C. § 11101 (kernel_status=pass)
namespace cf124702f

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

theorem shardTransport326 :
    readRule rule = ("O", "regulations",
      "provide", "immediate_disclosure_plus_dissemination_of_rates_plus_service_terms",
      ["object_qualifier_including_classifications_rules_plus_practices_plus_their_effective_dates", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport326
end cf124702f

-- Original draft: clause:sha256:485135ec8dfb7d739bd8f55b0ac2a6a8c80404ec0b4f080d25d1892471488b1f
-- 49 U.S.C. § 11101 (kernel_status=pass)
namespace cd83efd43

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

theorem shardTransport327 :
    readRule rule = ("O", "final_regulations",
      "be_adopted", "adopted",
      ["manner_board"], [],
      ["after_january_1_1996", "within_180_days"]) := rfl

#print axioms shardTransport327
end cd83efd43

-- Original draft: clause:sha256:67091814ecaf8f9f8a094292cb74fdde1c20dee0769bc891506e295aa0dc4f41
-- 49 U.S.C. § 11101 (kernel_status=pass)
namespace c21bc405a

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

def rule : CanonicalRule := { modality := "O", actor := "rail_carrier", action := "provide", object := "toward_any_person", conditions := ["adjunct_request_the_carrier_s_rates_plus_other_service_terms", "discourse_also", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport322 :
    readRule rule = ("O", "rail_carrier",
      "provide", "toward_any_person",
      ["adjunct_request_the_carrier_s_rates_plus_other_service_terms", "discourse_also", "scope_b"], [],
      []) := rfl

#print axioms shardTransport322
end c21bc405a

-- Original draft: clause:sha256:af2ec37f5d13021aa7502cbfdcbf48f6a7e315f37fa84f1cd91e2047ae14a9eb
-- 49 U.S.C. § 11101 (kernel_status=pass)
namespace cf808a061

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

def rule : CanonicalRule := { modality := "F", actor := "rail_carrier", action := "be_found", object := "found", conditions := ["object_qualifier_e473bc1a49d4", "purpose_9a96fa7e5c71", "recipient_663ea1bfffe5", "recipient_e62c6703bd56"], exceptions := [], temporal := ["before_responding"] }

theorem shardTransport321 :
    readRule rule = ("F", "rail_carrier",
      "be_found", "found",
      ["object_qualifier_e473bc1a49d4", "purpose_9a96fa7e5c71", "recipient_663ea1bfffe5", "recipient_e62c6703bd56"], [],
      ["before_responding"]) := rfl

#print axioms shardTransport321
end cf808a061

-- Original draft: clause:sha256:b52d6d1fb97d91360edee94f374abf44cb7a1acccd206e6b0b105e882dd5f538
-- 49 U.S.C. § 11101 (kernel_status=pass)
namespace c53ff6aaf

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

def rule : CanonicalRule := { modality := "F", actor := "rail_carrier", action := "increase", object := "any_common_carrier_rates_alt_change_any_common_carrier_service_terms", conditions := ["adjunct_carrier", "condition_such_increased_rates_alt_changed_terms", "cross_reference_b_alt_2_hasm_made_arrangements", "purpose_shipment_thatm_wouldm_be", "recipient_any_person_whomarker", "scope_c"], exceptions := ["exception_20_days_havem_expired", "exception_20_days_havem_expired_later_written_alt_electronic_aaf2a2f3"], temporal := ["after_written_alt_electronic_notice_ism_provided", "within_the_previous_12_months_1_hasm_requested_such_rates_alt_terms"] }

theorem shardTransport323 :
    readRule rule = ("F", "rail_carrier",
      "increase", "any_common_carrier_rates_alt_change_any_common_carrier_service_terms",
      ["adjunct_carrier", "condition_such_increased_rates_alt_changed_terms", "cross_reference_b_alt_2_hasm_made_arrangements", "purpose_shipment_thatm_wouldm_be", "recipient_any_person_whomarker", "scope_c"], ["exception_20_days_havem_expired", "exception_20_days_havem_expired_later_written_alt_electronic_aaf2a2f3"],
      ["after_written_alt_electronic_notice_ism_provided", "within_the_previous_12_months_1_hasm_requested_such_rates_alt_terms"]) := rfl

#print axioms shardTransport323
end c53ff6aaf

-- Registration of usc:us:49:11101 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec11101
