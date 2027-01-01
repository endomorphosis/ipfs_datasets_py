-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2922d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a026669749daf0a5f8054af3a745fc8138fe5c7fdbbfbec7b4b7bfa3f534497
-- 10 U.S.C. § 2922d (kernel_status=pass)
namespace c933f4a01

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "develop", object := "strategy", conditions := ["adjunct_343d21dd7e1f", "condition_0f8d685be2b3", "condition_6ab845742f83", "locative_13e75e943e90", "locative_63be856a06e4", "locative_7351a057f600", "locative_b820c2c2e816", "locative_d1278a72be0a", "locative_dac0b9b8d7c4", "locative_dd09666294dd", "locative_e0cd228cb683", "manner_caafc729aea2", "recipient_663ea1bfffe5", "recipient_bae7dc3cb325", "recipient_f64d0ebeaf18", "scope_0de5072d960d", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport7365 :
    readRule rule = ("O", "secretary_of_defense",
      "develop", "strategy",
      ["adjunct_343d21dd7e1f", "condition_0f8d685be2b3", "condition_6ab845742f83", "locative_13e75e943e90", "locative_63be856a06e4", "locative_7351a057f600", "locative_b820c2c2e816", "locative_d1278a72be0a", "locative_dac0b9b8d7c4", "locative_dd09666294dd", "locative_e0cd228cb683", "manner_caafc729aea2", "recipient_663ea1bfffe5", "recipient_bae7dc3cb325", "recipient_f64d0ebeaf18", "scope_0de5072d960d", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport7365
end c933f4a01

-- Original draft: clause:sha256:873916c7c7ca1fb7c240855c730b8283159725b5fb9f077e2290215fe55c1d56
-- 10 U.S.C. § 2922d (kernel_status=pass)
namespace ca8acbafe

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "carry", object := "out_a_comprehensive_assessment_of_current_plus_potential_locations", conditions := ["locative_united_states", "purpose_supply_of_covered_fuel", "recipient_department", "scope_e", "scope_fuel_source_analysis", "unclassified_prefix_in_order_toward_facilitate_the_procurement_by_the_a5016470"], exceptions := [], temporal := [] }

theorem shardTransport7368 :
    readRule rule = ("P", "secretary_of_defense",
      "carry", "out_a_comprehensive_assessment_of_current_plus_potential_locations",
      ["locative_united_states", "purpose_supply_of_covered_fuel", "recipient_department", "scope_e", "scope_fuel_source_analysis", "unclassified_prefix_in_order_toward_facilitate_the_procurement_by_the_a5016470"], [],
      []) := rfl

#print axioms shardTransport7368
end ca8acbafe

-- Original draft: clause:sha256:8f42dcdc06b58c4c49805f16b7bdc2581485079ebf983ff543c9516201b5a147
-- 10 U.S.C. § 2922d (kernel_status=pass)
namespace c06f811f2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "enter", object := "into_one_alt_more_contracts_alt_other_agreements_thatm_meet_the_requirements", conditions := ["object_qualifier_of_this_section", "recipient_meet_one_alt_more_fuel_requirements_of_the_department_of_defense", "recipient_procure_a_covered_fuel", "scope_authority_toward_procure", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7366 :
    readRule rule = ("P", "secretary_of_defense",
      "enter", "into_one_alt_more_contracts_alt_other_agreements_thatm_meet_the_requirements",
      ["object_qualifier_of_this_section", "recipient_meet_one_alt_more_fuel_requirements_of_the_department_of_defense", "recipient_procure_a_covered_fuel", "scope_authority_toward_procure", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7366
end c06f811f2

-- Original draft: clause:sha256:eb7c6f64e8ef7e2f13add456173cc91a223fcbc2a1d271a44b4d9ac99e7bc3bb
-- 10 U.S.C. § 2922d (kernel_status=pass)
namespace c4638be1c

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

def rule : CanonicalRule := { modality := "P", actor := "any_contract_alt_other_agreement", action := "be_for", object := "one_alt_more_years_at_the_election", conditions := ["condition_subject_toward_applicable_provisions_of_law", "cross_reference_b", "object_qualifier_of_the_secretary_of_defense", "purpose_procurement_of_covered_fuel", "scope_d", "scope_multiyear_contract_authority"], exceptions := [], temporal := [] }

theorem shardTransport7367 :
    readRule rule = ("P", "any_contract_alt_other_agreement",
      "be_for", "one_alt_more_years_at_the_election",
      ["condition_subject_toward_applicable_provisions_of_law", "cross_reference_b", "object_qualifier_of_the_secretary_of_defense", "purpose_procurement_of_covered_fuel", "scope_d", "scope_multiyear_contract_authority"], [],
      []) := rfl

#print axioms shardTransport7367
end c4638be1c

-- Registration of usc:us:10:2922d is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2922d
