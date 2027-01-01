-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410aaa23
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:339e750aad3f13987a21c45cde655267dd89a6dea73b857a0318ea7214ac3b9e
-- 16 U.S.C. § 410aaa-23 (kernel_status=pass)
namespace ccb7120ac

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "lands_under_the_jurisdiction", conditions := ["adjunct_consideration", "adjunct_maps_described", "locative_in", "object_qualifier_of_the_bureau_of_land_management_depicted", "purpose_administration_asm_part_of_the_national_park_system", "recipient_administrative_jurisdiction_of_the_national_park_service", "unclassified_prefix_on_october_31_1994"], exceptions := [], temporal := [] }

theorem shardTransport4856 :
    readRule rule = ("O", "secretary",
      "transfer", "lands_under_the_jurisdiction",
      ["adjunct_consideration", "adjunct_maps_described", "locative_in", "object_qualifier_of_the_bureau_of_land_management_depicted", "purpose_administration_asm_part_of_the_national_park_system", "recipient_administrative_jurisdiction_of_the_national_park_service", "unclassified_prefix_on_october_31_1994"], [],
      []) := rfl

#print axioms shardTransport4856
end ccb7120ac

-- Original draft: clause:sha256:7dd043cc98602191e94aaa151cd9d09c86aa4705b11b9c9ab37988cd739d4af6
-- 16 U.S.C. § 410aaa-23 (kernel_status=pass)
namespace c114d8ed8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "areas_added", conditions := ["manner_provisions_of_law_generally_applicable", "manner_this_part", "purpose_other_purposes_approved_august_25_1916_2_4", "recipient_establish_a_national_park_service_plus", "recipient_park", "recipient_units_of_the_national_park_system_including_the_act_entitled_an_act"], exceptions := [], temporal := [] }

theorem shardTransport4858 :
    readRule rule = ("O", "secretary",
      "administer", "areas_added",
      ["manner_provisions_of_law_generally_applicable", "manner_this_part", "purpose_other_purposes_approved_august_25_1916_2_4", "recipient_establish_a_national_park_service_plus", "recipient_park", "recipient_units_of_the_national_park_system_including_the_act_entitled_an_act"], [],
      []) := rfl

#print axioms shardTransport4858
end c114d8ed8

-- Original draft: clause:sha256:96ddb937c8a0240360854db3d2f7997b417983940ba6358013f6d7beca28d41a
-- 16 U.S.C. § 410aaa-23 (kernel_status=pass)
namespace c092b9688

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

def rule : CanonicalRule := { modality := "O", actor := "boundaries", action := "be_adjusted", object := "accordingly", conditions := ["actor_qualifier_of_the_park"], exceptions := [], temporal := [] }

theorem shardTransport4857 :
    readRule rule = ("O", "boundaries",
      "be_adjusted", "accordingly",
      ["actor_qualifier_of_the_park"], [],
      []) := rfl

#print axioms shardTransport4857
end c092b9688

-- Registration of usc:us:16:410aaa-23 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410aaa23
