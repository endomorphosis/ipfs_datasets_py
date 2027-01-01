-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec15906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22f8887347f563171a6b36ff1a6542383bbf004bace46e10db7516c642c2ff2d
-- 49 U.S.C. § 15906 (kernel_status=pass)
namespace ca5edb39e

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

def rule : CanonicalRule := { modality := "O", actor := "pipeline_carrier_providing_transportation_alt_service", action := "issue", object := "receipt_alt_bill_of_lading", conditions := ["condition_9cde62cf97bc", "purpose_7465853989d5", "purpose_ae298063cf28", "scope_2a354ba54e6d", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1513 :
    readRule rule = ("O", "pipeline_carrier_providing_transportation_alt_service",
      "issue", "receipt_alt_bill_of_lading",
      ["condition_9cde62cf97bc", "purpose_7465853989d5", "purpose_ae298063cf28", "scope_2a354ba54e6d", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1513
end ca5edb39e

-- Original draft: clause:sha256:2eccdc93f89b3ce348cdfad014292f024f5cdef37e53fd4158a8586defc5ac48
-- 49 U.S.C. § 15906 (kernel_status=pass)
namespace c7f7aa83d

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

def rule : CanonicalRule := { modality := "F", actor := "pipeline_carrier", action := "provide", object := "by_rule", conditions := ["cross_reference_03870c04d399", "cross_reference_d8ab9ff4d61c", "object_qualifier_900cacb5fb28", "purpose_97fb62c2ecd3", "purpose_f6b1a58d91a3", "scope_2d969b76ae39", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1515 :
    readRule rule = ("F", "pipeline_carrier",
      "provide", "by_rule",
      ["cross_reference_03870c04d399", "cross_reference_d8ab9ff4d61c", "object_qualifier_900cacb5fb28", "purpose_97fb62c2ecd3", "purpose_f6b1a58d91a3", "scope_2d969b76ae39", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1515
end c7f7aa83d

-- Original draft: clause:sha256:6bf3c8d23321a31a40b500614e53fb1bfc84c431423da8bc665da9c7788d804c
-- 49 U.S.C. § 15906 (kernel_status=pass)
namespace c757850c5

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action", action := "be_brought", object := "against_a_delivering_carrier", conditions := ["cross_reference_this_section", "locative_district_court_of_the_united_states_alt", "locative_state_court", "scope_c", "scope_civil_actions"], exceptions := [], temporal := [] }

theorem shardTransport1514 :
    readRule rule = ("P", "civil_action",
      "be_brought", "against_a_delivering_carrier",
      ["cross_reference_this_section", "locative_district_court_of_the_united_states_alt", "locative_state_court", "scope_c", "scope_civil_actions"], [],
      []) := rfl

#print axioms shardTransport1514
end c757850c5

-- Registration of usc:us:49:15906 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec15906
