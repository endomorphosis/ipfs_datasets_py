-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec10146
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2014fe5189aebcbfb5bc95ff9cfd91c62b3d410b91246e2a179e69ec04735f60
-- 10 U.S.C. § 10146 (kernel_status=pass)
namespace c758597e8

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_transferred", object := "transferred", conditions := ["adjunct_0b84f473fa9c", "condition_492270b49b9b", "condition_8ab56d7da63c", "condition_d8709d61d71f", "locative_230e0efd40ef", "locative_a6b5ab5372cf", "manner_0b897dcedeb4", "manner_1e648252c51d", "recipient_752d6485dea3", "recipient_e4b1152a4bda", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport63 :
    readRule rule = ("P", "member",
      "be_transferred", "transferred",
      ["adjunct_0b84f473fa9c", "condition_492270b49b9b", "condition_8ab56d7da63c", "condition_d8709d61d71f", "locative_230e0efd40ef", "locative_a6b5ab5372cf", "manner_0b897dcedeb4", "manner_1e648252c51d", "recipient_752d6485dea3", "recipient_e4b1152a4bda", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport63
end c758597e8

-- Original draft: clause:sha256:c280b63ef8b6616ae231ad3b652040ca104858947f826c194c13e1e03d33e250
-- 10 U.S.C. § 10146 (kernel_status=pass)
namespace cb2f4c2c3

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

def rule : CanonicalRule := { modality := "P", actor := "reserve", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_whomarker_ism_qualified_plus_so_requests", "condition_secretary_of_a_military_department_approved", "manner_secretary_concerned_plus", "manner_secretary_of_defense", "recipient_retired_reserve_under_regulations_prescribed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport64 :
    readRule rule = ("P", "reserve",
      "be_transferred", "transferred",
      ["actor_qualifier_whomarker_ism_qualified_plus_so_requests", "condition_secretary_of_a_military_department_approved", "manner_secretary_concerned_plus", "manner_secretary_of_defense", "recipient_retired_reserve_under_regulations_prescribed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport64
end cb2f4c2c3

-- Original draft: clause:sha256:d507ee81c1c7bc8ff05c68db1cda74cae92613d3c00cf44cbd08425a032567a5
-- 10 U.S.C. § 10146 (kernel_status=pass)
namespace cfae57427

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_the_army_national_guard_of_the_united_f723f55d", "adjunct_consent_of_the_governor_alt_other_appropriate_authority_of_the_state", "recipient_standby_reserve_only", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport65 :
    readRule rule = ("P", "member",
      "be_transferred", "transferred",
      ["actor_qualifier_of_the_army_national_guard_of_the_united_f723f55d", "adjunct_consent_of_the_governor_alt_other_appropriate_authority_of_the_state", "recipient_standby_reserve_only", "scope_c"], [],
      []) := rfl

#print axioms shardTransport65
end cfae57427

-- Registration of usc:us:10:10146 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec10146
