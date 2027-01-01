-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2275c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:283939e3df75b4cb00655364558f280f7c805be0dc2ec7c02e7a8578cc232a40
-- 10 U.S.C. § 2275c (kernel_status=pass)
namespace cc088b116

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_10_days_later", action := "notify", object := "congressional_defense_committees_of_such_waiver", conditions := ["actor_qualifier_making_a_waiver_under_paragraph_1_the_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5255 :
    readRule rule = ("O", "non_later_thanm_10_days_later",
      "notify", "congressional_defense_committees_of_such_waiver",
      ["actor_qualifier_making_a_waiver_under_paragraph_1_the_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5255
end cc088b116

-- Original draft: clause:sha256:445a9c327689b2fbffffa1f5abd0d8ec3e3543e6b7d16e8b03ce4b9fd819a57f
-- 10 U.S.C. § 2275c (kernel_status=pass)
namespace c15650a04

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "requirement", conditions := ["actor_qualifier_of_the_air_force", "condition_secretary_determines_thatm_such_waiver_ism_necessary_for_reasons_of_national_security", "cross_reference_a", "scope_1", "scope_b", "scope_waiver"], exceptions := [], temporal := [] }

theorem shardTransport5254 :
    readRule rule = ("P", "secretary",
      "waive", "requirement",
      ["actor_qualifier_of_the_air_force", "condition_secretary_determines_thatm_such_waiver_ism_necessary_for_reasons_of_national_security", "cross_reference_a", "scope_1", "scope_b", "scope_waiver"], [],
      []) := rfl

#print axioms shardTransport5254
end c15650a04

-- Registration of usc:us:10:2275c is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2275c
