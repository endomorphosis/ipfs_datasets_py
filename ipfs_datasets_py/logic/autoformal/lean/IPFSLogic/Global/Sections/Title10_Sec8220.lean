-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8220
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ebfea07d9e616732c8c8bea18af433888c3c7253eaf58627491881110908c49
-- 10 U.S.C. § 8220 (kernel_status=pass)
namespace cb4b2b1b5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_the_navy", "adjunct_ships_plus_at_shore_stations", "purpose_dental_services", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11559 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_the_navy", "adjunct_ships_plus_at_shore_stations", "purpose_dental_services", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11559
end cb4b2b1b5

-- Original draft: clause:sha256:8de889e7d2a40c8932b81ace17d85e9468aa81c3ba45aaf378e5fb57afc235fc
-- 10 U.S.C. § 8220 (kernel_status=pass)
namespace c4e9d7d23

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

def rule : CanonicalRule := { modality := "O", actor := "such_services", action := "be_under", object := "senior_dental_officer", conditions := ["object_qualifier_whomarker_ism_responsible", "purpose_all_professional_technical_plus_administrative_matters_concerning_dental_services", "recipient_commanding_officer_of_the_ship_alt_station"], exceptions := [], temporal := [] }

theorem shardTransport11560 :
    readRule rule = ("O", "such_services",
      "be_under", "senior_dental_officer",
      ["object_qualifier_whomarker_ism_responsible", "purpose_all_professional_technical_plus_administrative_matters_concerning_dental_services", "recipient_commanding_officer_of_the_ship_alt_station"], [],
      []) := rfl

#print axioms shardTransport11560
end c4e9d7d23

-- Registration of usc:us:10:8220 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8220
