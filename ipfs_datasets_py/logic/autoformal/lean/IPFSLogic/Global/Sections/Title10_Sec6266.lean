-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6266
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d99b65ac9e02c31f349b5e10daeaf0a1fa55232d051f24928450f11d314dee8
-- 10 U.S.C. § 6266 (kernel_status=pass)
namespace c96dbb8b6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "record_of_incidents", conditions := ["locative_paragraph_2", "object_qualifier_described", "scope_1", "scope_c", "scope_database"], exceptions := [], temporal := [] }

theorem shardTransport10226 :
    readRule rule = ("O", "secretary",
      "maintain", "record_of_incidents",
      ["locative_paragraph_2", "object_qualifier_described", "scope_1", "scope_c", "scope_database"], [],
      []) := rfl

#print axioms shardTransport10226
end c96dbb8b6

-- Original draft: clause:sha256:f56600ffef942bfdc6511d89239265d01e7030ecc9678a65defe774134b357a9
-- 10 U.S.C. § 6266 (kernel_status=pass)
namespace cc9588e1b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_administrator", action := "ensure", object := "management_plus_operating_contractor_of_a_covered_facility_cooperates", conditions := ["locative_eb99f67fb090", "object_quantifier_bec1687971e3", "scope_77cabbc309c4", "scope_900f9da54b28", "unclassified_prefix_77a2697f7e8d"], exceptions := [], temporal := [] }

theorem shardTransport10227 :
    readRule rule = ("O", "secretary_plus_the_administrator",
      "ensure", "management_plus_operating_contractor_of_a_covered_facility_cooperates",
      ["locative_eb99f67fb090", "object_quantifier_bec1687971e3", "scope_77cabbc309c4", "scope_900f9da54b28", "unclassified_prefix_77a2697f7e8d"], [],
      []) := rfl

#print axioms shardTransport10227
end cc9588e1b

-- Registration of usc:us:10:6266 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6266
