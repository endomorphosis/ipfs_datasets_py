-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410aaa26
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bc11506496ef8c0c0587af69d176f32cc799b7e17faef444dee397bb35f1c8a5
-- 16 U.S.C. § 410aaa-26 (kernel_status=pass)
namespace cd02344f3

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

def rule : CanonicalRule := { modality := "O", actor := "such_activities", action := "be_conducted", object := "in_a_manner", conditions := ["adjunct_park_resources", "object_qualifier_whichm_will_minimize_the_impact"], exceptions := [], temporal := [] }

theorem shardTransport4861 :
    readRule rule = ("O", "such_activities",
      "be_conducted", "in_a_manner",
      ["adjunct_park_resources", "object_qualifier_whichm_will_minimize_the_impact"], [],
      []) := rfl

#print axioms shardTransport4861
end cd02344f3

-- Original draft: clause:sha256:e628fe96c1a8be0bbffa00e0a014d53749304ad4590f650ec558ccdf24c1b7c7
-- 16 U.S.C. § 410aaa-26 (kernel_status=pass)
namespace c61560568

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prepare", object := "inside_one_hundred_plus_eighty_days", conditions := ["adjunct_metropolitan_water_district_plans", "locative_consultation", "manner_metropolitan_water_district", "purpose_emergency_access", "recipient_its_lands_plus_rights_of_way"], exceptions := [], temporal := ["after_october_31_1994"] }

theorem shardTransport4863 :
    readRule rule = ("O", "secretary",
      "prepare", "inside_one_hundred_plus_eighty_days",
      ["adjunct_metropolitan_water_district_plans", "locative_consultation", "manner_metropolitan_water_district", "purpose_emergency_access", "recipient_its_lands_plus_rights_of_way"], [],
      ["after_october_31_1994"]) := rfl

#print axioms shardTransport4863
end c61560568

-- Original draft: clause:sha256:e928e81a81dfe8daeefd0787a8f39fe21cde716f5ad09149557f4fcf0d4d5727
-- 16 U.S.C. § 410aaa-26 (kernel_status=pass)
namespace c9929f97c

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

def rule : CanonicalRule := { modality := "O", actor := "such_activities", action := "be_conducted", object := "in_a_manner", conditions := ["adjunct_park_resources", "object_qualifier_whichm_will_minimize_the_impact"], exceptions := [], temporal := [] }

theorem shardTransport4862 :
    readRule rule = ("O", "such_activities",
      "be_conducted", "in_a_manner",
      ["adjunct_park_resources", "object_qualifier_whichm_will_minimize_the_impact"], [],
      []) := rfl

#print axioms shardTransport4862
end c9929f97c

-- Registration of usc:us:16:410aaa-26 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410aaa26
