-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300i1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01108957721a2259c47ff4933a5eb71db51743f4e49795b4824bdfdcab59ebe8
-- 42 U.S.C. § 300i-1 (kernel_status=pass)
namespace cb811b888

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

def rule : CanonicalRule := { modality := "P", actor := "civil_penalty_the_administrator", action := "bring", object := "civil_action", conditions := ["adjunct_public_water_system", "locative_appropriate_united_states_district_court_asm_determined_under_55e4ac0d", "recipient_tamper", "recipient_tamper_alt_makes_a_threat", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport26320 :
    readRule rule = ("P", "civil_penalty_the_administrator",
      "bring", "civil_action",
      ["adjunct_public_water_system", "locative_appropriate_united_states_district_court_asm_determined_under_55e4ac0d", "recipient_tamper", "recipient_tamper_alt_makes_a_threat", "scope_c"], [],
      []) := rfl

#print axioms shardTransport26320
end cb811b888

-- Original draft: clause:sha256:9e3c9947e3ef50221e4b2753a848137bf245ade1ba76c4fdf83312a06e8227ca
-- 42 U.S.C. § 300i-1 (kernel_status=pass)
namespace c97ab9a05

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "impose", object := "on_such_person_a_civil_penalty", conditions := ["object_qualifier_of_non_more_thanm_1_000_000", "purpose_such_attempt_alt_threat", "purpose_such_tampering_alt_non_more_thanm_100_000"], exceptions := [], temporal := [] }

theorem shardTransport26321 :
    readRule rule = ("P", "court",
      "impose", "on_such_person_a_civil_penalty",
      ["object_qualifier_of_non_more_thanm_1_000_000", "purpose_such_attempt_alt_threat", "purpose_such_tampering_alt_non_more_thanm_100_000"], [],
      []) := rfl

#print axioms shardTransport26321
end c97ab9a05

-- Original draft: clause:sha256:e9b8f40791e08872cdc52aef724ffebc7edb9d15d4a87000508183da0a6fce5f
-- 42 U.S.C. § 300i-1 (kernel_status=pass)
namespace c171a2f7a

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

def rule : CanonicalRule := { modality := "O", actor := "tampering_any_person", action := "be_imprisoned", object := "imprisoned", conditions := ["actor_qualifier_whomarker_tampers_with_a_public_water_system", "manner_title_18_alt_both", "purpose_non_more_thanm_20_years_alt_fined", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport26319 :
    readRule rule = ("O", "tampering_any_person",
      "be_imprisoned", "imprisoned",
      ["actor_qualifier_whomarker_tampers_with_a_public_water_system", "manner_title_18_alt_both", "purpose_non_more_thanm_20_years_alt_fined", "scope_a"], [],
      []) := rfl

#print axioms shardTransport26319
end c171a2f7a

-- Registration of usc:us:42:300i-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300i1
