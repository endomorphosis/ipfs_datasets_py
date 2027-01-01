-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1134a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a33e9f0b1d4dfc97c0697c2da51710ec091b04d3db9f77b19cf1d0c726f0dcd
-- 10 U.S.C. § 1134a (kernel_status=pass)
namespace c6af38c2d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "deliver", object := "toward_the_secretary_of_veterans_affairs_a_certified_copy", conditions := ["cross_reference_d9fa8d2f6855", "object_qualifier_3987b2ae6945", "object_qualifier_8fb926e8393a", "object_qualifier_c91a3cc769f8", "scope_44daf945919c", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1194 :
    readRule rule = ("O", "secretary_concerned",
      "deliver", "toward_the_secretary_of_veterans_affairs_a_certified_copy",
      ["cross_reference_d9fa8d2f6855", "object_qualifier_3987b2ae6945", "object_qualifier_8fb926e8393a", "object_qualifier_c91a3cc769f8", "scope_44daf945919c", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1194
end c6af38c2d

-- Original draft: clause:sha256:b9cd1573158bc4d2fdf0ef98712df8f057a80d9a14be63ecf7d09789eaca0140
-- 10 U.S.C. § 1134a (kernel_status=pass)
namespace c52ac6494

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "authorize", object := "secretary_of_veterans_affairs", conditions := ["actor_qualifier_of_the_certificate", "locative_certificate", "manner_by", "recipient_pay_the_special_pension_provided", "recipient_person_named"], exceptions := [], temporal := [] }

theorem shardTransport1195 :
    readRule rule = ("O", "copy",
      "authorize", "secretary_of_veterans_affairs",
      ["actor_qualifier_of_the_certificate", "locative_certificate", "manner_by", "recipient_pay_the_special_pension_provided", "recipient_person_named"], [],
      []) := rfl

#print axioms shardTransport1195
end c52ac6494

-- Original draft: clause:sha256:c7a9e689094b39d9a4ccc720cfcbb3956fad797fce96c5a6e665abf77f9deac1
-- 10 U.S.C. § 1134a (kernel_status=pass)
namespace c51243034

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "enter", object := "plus_record", conditions := ["adjunct_active_duty", "adjunct_army_navy_air_force_plus_coast_guard_medal_614dd073", "cross_reference_section_7271", "locative_armed_forces_plus_whomarker_hasm_beenm_awarded_a_medal_of_honor", "scope_b", "scope_enrollment"], exceptions := [], temporal := [] }

theorem shardTransport1192 :
    readRule rule = ("O", "secretary_concerned",
      "enter", "plus_record",
      ["adjunct_active_duty", "adjunct_army_navy_air_force_plus_coast_guard_medal_614dd073", "cross_reference_section_7271", "locative_armed_forces_plus_whomarker_hasm_beenm_awarded_a_medal_of_honor", "scope_b", "scope_enrollment"], [],
      []) := rfl

#print axioms shardTransport1192
end c51243034

-- Original draft: clause:sha256:d9ada3d9e3e53b9e9d447c870b9bdc1455c8dedd71082d5b36bbb7d34cc52f42
-- 10 U.S.C. § 1134a (kernel_status=pass)
namespace ca191a088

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

def rule : CanonicalRule := { modality := "O", actor := "living_person_whose_name_ism_entered_on_the_army", action := "be_issued", object := "certificate_of_enrollment", conditions := ["actor_coordination_3d9021890cf4", "actor_quantifier_a9531f640279", "adjunct_d5111afd76a1", "scope_451d198cada9", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1193 :
    readRule rule = ("O", "living_person_whose_name_ism_entered_on_the_army",
      "be_issued", "certificate_of_enrollment",
      ["actor_coordination_3d9021890cf4", "actor_quantifier_a9531f640279", "adjunct_d5111afd76a1", "scope_451d198cada9", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1193
end ca191a088

-- Registration of usc:us:10:1134a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1134a
