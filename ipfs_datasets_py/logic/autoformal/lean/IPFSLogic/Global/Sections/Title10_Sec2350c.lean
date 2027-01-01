-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2350c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:125a41a5a6602ad607911d1c05ba0c31ad2a676d8f739a6ddb8715287abb6f3a
-- 10 U.S.C. § 2350c (kernel_status=pass)
namespace ca628f0d3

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

def rule : CanonicalRule := { modality := "O", actor := "credits_plus_liabilities_accrued_asm_a_result", action := "be_liquidated", object := "asm_agreed_upon", conditions := ["actor_qualifier_of_providing_alt_receiving_transportation", "manner_parties", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5409 :
    readRule rule = ("O", "credits_plus_liabilities_accrued_asm_a_result",
      "be_liquidated", "asm_agreed_upon",
      ["actor_qualifier_of_providing_alt_receiving_transportation", "manner_parties", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5409
end ca628f0d3

-- Original draft: clause:sha256:3de9260e85addb5458c407c8ded4fc273d41fe2600842d29e39ac8d65104b3e1
-- 10 U.S.C. § 2350c (kernel_status=pass)
namespace ce0e92262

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_agreement", action := "be_subject", object := "subject", conditions := ["object_qualifier_asm_the_secretary_of_defense_considers_appropriate", "recipient_such_terms"], exceptions := [], temporal := [] }

theorem shardTransport5414 :
    readRule rule = ("O", "any_such_agreement",
      "be_subject", "subject",
      ["object_qualifier_asm_the_secretary_of_defense_considers_appropriate", "recipient_such_terms"], [],
      []) := rfl

#print axioms shardTransport5414
end ce0e92262

-- Original draft: clause:sha256:688f17379f4058af283e0dcc93f344f34df3a6741fbc18e9d097f1aab630c79c
-- 10 U.S.C. § 2350c (kernel_status=pass)
namespace cb3e23edb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "enter", object := "into_cooperative_military_airlift_agreements", conditions := ["adjunct_aircraft_operated", "adjunct_government_of_any_allied_country", "condition_subject_toward_the_availability_of_appropriations_plus_later_611cf93e", "locative_return", "manner_alt", "purpose_military_forces_of_thatm_allied_country", "purpose_military_forces_of_the_united_states", "purpose_reciprocal_transportation_of_the_personnel_plus_cargo_of_304be241", "purpose_transportation_of_the_personnel_plus_cargo_of_the_a039b365", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5408 :
    readRule rule = ("P", "secretary_of_defense",
      "enter", "into_cooperative_military_airlift_agreements",
      ["adjunct_aircraft_operated", "adjunct_government_of_any_allied_country", "condition_subject_toward_the_availability_of_appropriations_plus_later_611cf93e", "locative_return", "manner_alt", "purpose_military_forces_of_thatm_allied_country", "purpose_military_forces_of_the_united_states", "purpose_reciprocal_transportation_of_the_personnel_plus_cargo_of_304be241", "purpose_transportation_of_the_personnel_plus_cargo_of_the_a039b365", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5408
end cb3e23edb

-- Original draft: clause:sha256:8ad408cc4db6749b6d73dc56a257ba1c3da15ee144c4b183a4505e3f3fc736df
-- 10 U.S.C. § 2350c (kernel_status=pass)
namespace cc50fb607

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_received_by_the_united_states_asm_a_result", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_an_agreement_entered_into", "cross_reference_this_section", "object_qualifier_accounts_plus_funds_of_the_department_of_defense", "recipient_applicable_appropriations", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5415 :
    readRule rule = ("O", "any_amount_received_by_the_united_states_asm_a_result",
      "be_credited", "credited",
      ["actor_qualifier_of_an_agreement_entered_into", "cross_reference_this_section", "object_qualifier_accounts_plus_funds_of_the_department_of_defense", "recipient_applicable_appropriations", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5415
end cc50fb607

-- Original draft: clause:sha256:9293e9ac7d0ccf2ec34c16ab628758810d2d5ec46df09cf80959c15404b3e9e3
-- 10 U.S.C. § 2350c (kernel_status=pass)
namespace caf7f6f57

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

def rule : CanonicalRule := { modality := "O", actor := "liquidation", action := "be_either", object := "either", conditions := ["locative_kind_transportation_services", "manner_direct_payment", "manner_providing_of", "recipient_country_thatm_hasm_provided_the_greater_amount_of_transportation_alt", "recipient_thatm_country"], exceptions := [], temporal := [] }

theorem shardTransport5410 :
    readRule rule = ("O", "liquidation",
      "be_either", "either",
      ["locative_kind_transportation_services", "manner_direct_payment", "manner_providing_of", "recipient_country_thatm_hasm_provided_the_greater_amount_of_transportation_alt", "recipient_thatm_country"], [],
      []) := rfl

#print axioms shardTransport5410
end caf7f6f57

-- Original draft: clause:sha256:a36c4e70428f15bef2c943d50daeea62798e3e410ee5e3cd23abc8737d436d1b
-- 10 U.S.C. § 2350c (kernel_status=pass)
namespace c76272110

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

def rule : CanonicalRule := { modality := "P", actor := "only_military_airlift_capacity_thatm", action := "be_used", object := "used", conditions := ["object_qualifier_ism_thatm_capacity_thatm_a_ism_non_needed", "recipient_accommodate_the_requirements_of_the_military_forces_of_5aaa0920", "recipient_meet_the_transportation_requirements_of_the_military_forces_e6d23414", "recipient_provide_transportation", "scope_3", "temporal_throughout_peacetime"], exceptions := [], temporal := [] }

theorem shardTransport5412 :
    readRule rule = ("P", "only_military_airlift_capacity_thatm",
      "be_used", "used",
      ["object_qualifier_ism_thatm_capacity_thatm_a_ism_non_needed", "recipient_accommodate_the_requirements_of_the_military_forces_of_5aaa0920", "recipient_meet_the_transportation_requirements_of_the_military_forces_e6d23414", "recipient_provide_transportation", "scope_3", "temporal_throughout_peacetime"], [],
      []) := rfl

#print axioms shardTransport5412
end c76272110

-- Original draft: clause:sha256:cde84c26bd3c2d8083dfd9e3f8aa9ec06ee5ff3dfaf3d994a6661a73a03d69ca
-- 10 U.S.C. § 2350c (kernel_status=pass)
namespace c38f2c1bf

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

def rule : CanonicalRule := { modality := "O", actor := "liquidation", action := "occur", object := "on_a_regular_basis", conditions := ["object_qualifier_bb8631c0acdb"], exceptions := [], temporal := [] }

theorem shardTransport5411 :
    readRule rule = ("O", "liquidation",
      "occur", "on_a_regular_basis",
      ["object_qualifier_bb8631c0acdb"], [],
      []) := rfl

#print axioms shardTransport5411
end c38f2c1bf

-- Original draft: clause:sha256:d4d580b67ff01172b3a26d9519b35607d64d3a8d981d27a69ff82dd1e4bf723a
-- 10 U.S.C. § 2350c (kernel_status=pass)
namespace c23cfa950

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "enter", object := "into_nonreciprocal_military_airlift_agreements", conditions := ["adjunct_aircraft_operated", "adjunct_north_atlantic_treaty_organization_subsidiary_bodies", "condition_subject_toward_the_availability_of_appropriations_plus_later_611cf93e", "manner_alt", "purpose_military_forces_of_the_united_states", "purpose_transportation_of_the_personnel_plus_cargo_of_such_subsidiary_bodies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5413 :
    readRule rule = ("P", "secretary_of_defense",
      "enter", "into_nonreciprocal_military_airlift_agreements",
      ["adjunct_aircraft_operated", "adjunct_north_atlantic_treaty_organization_subsidiary_bodies", "condition_subject_toward_the_availability_of_appropriations_plus_later_611cf93e", "manner_alt", "purpose_military_forces_of_the_united_states", "purpose_transportation_of_the_personnel_plus_cargo_of_such_subsidiary_bodies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5413
end c23cfa950

-- Registration of usc:us:10:2350c is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2350c
