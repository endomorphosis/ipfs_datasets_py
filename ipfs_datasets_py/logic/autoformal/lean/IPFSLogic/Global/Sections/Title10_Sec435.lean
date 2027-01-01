-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec435
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:307f2703779bb1e4c22d9d95a3c4cfee3b89d69accdcbd25d1aba548335f787e
-- 10 U.S.C. § 435 (kernel_status=pass)
namespace cd8ab474d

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "assign", object := "alt_detail_a_united_states_person", conditions := ["locative_advance_of_the_intelligence_security_purpose_of_thatm_activity", "purpose_such_an_entity", "recipient_perform_operational_managerial_alt_supervisory_duties", "scope_1", "scope_d", "scope_notice_toward_united_states_persons", "unclassified_prefix_in_carrying_out_a_commercial_activity_authorized_under_this_subchapter"], exceptions := ["exception_thatm_person_ism_informed"], temporal := [] }

theorem shardTransport8796 :
    readRule rule = ("F", "secretary_of_defense",
      "assign", "alt_detail_a_united_states_person",
      ["locative_advance_of_the_intelligence_security_purpose_of_thatm_activity", "purpose_such_an_entity", "recipient_perform_operational_managerial_alt_supervisory_duties", "scope_1", "scope_d", "scope_notice_toward_united_states_persons", "unclassified_prefix_in_carrying_out_a_commercial_activity_authorized_under_this_subchapter"], ["exception_thatm_person_ism_informed"],
      []) := rfl

#print axioms shardTransport8796
end cd8ab474d

-- Original draft: clause:sha256:928bb4940c74e51a7d64881bef88062fecd5c307cda409c911d08c508702504d
-- 10 U.S.C. § 435 (kernel_status=pass)
namespace c94c396ae

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["United States person"], verb := "means", body := "an individual who is a citizen of the United States or an alien lawfully admitted to the United States for permanent residence", scope := ["(2)", "In this subsection"], crossRefs := [] }

theorem shardTransport8797 :
    readDefinition rule = (["United States person"], "means", "an individual who is a citizen of the United States or an alien lawfully admitted to the United States for permanent residence", ["(2)", "In this subsection"], []) := rfl

#print axioms shardTransport8797
end c94c396ae

-- Original draft: clause:sha256:dd98601f068243ec37396c8f2c6e3d99ed3dff4976e63619b61ec455c68428dc
-- 10 U.S.C. § 435 (kernel_status=pass)
namespace c742b1db3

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

def rule : CanonicalRule := { modality := "F", actor := "commercial_activity", action := "be_undertaken", object := "inside_the_united_states", conditions := ["condition_this_subchapter", "purpose_activities", "purpose_purpose_of_providing_goods_plus_services", "recipient_department_of_defense", "recipient_provide_security", "scope_c", "scope_providing_goods_plus_services_toward_the_department_of_defense"], exceptions := ["exception_asm_maym_be_necessary"], temporal := [] }

theorem shardTransport8794 :
    readRule rule = ("F", "commercial_activity",
      "be_undertaken", "inside_the_united_states",
      ["condition_this_subchapter", "purpose_activities", "purpose_purpose_of_providing_goods_plus_services", "recipient_department_of_defense", "recipient_provide_security", "scope_c", "scope_providing_goods_plus_services_toward_the_department_of_defense"], ["exception_asm_maym_be_necessary"],
      []) := rfl

#print axioms shardTransport8794
end c742b1db3

-- Original draft: clause:sha256:e67a5cb0b23fa53406d16b3f489b2827f0329abe5788146ce15bd72d57413bf4
-- 10 U.S.C. § 435 (kernel_status=pass)
namespace c5dfad797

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

def rule : CanonicalRule := { modality := "P", actor := "personnel_conducting_commercial_activity_authorized_by_this_subchapter", action := "engage", object := "in_those_activities", conditions := ["condition_only", "locative_united_states", "recipient_extent_necessary", "recipient_support_intelligence_activities_abroad", "scope_b", "scope_domestic_activities"], exceptions := [], temporal := [] }

theorem shardTransport8793 :
    readRule rule = ("P", "personnel_conducting_commercial_activity_authorized_by_this_subchapter",
      "engage", "in_those_activities",
      ["condition_only", "locative_united_states", "recipient_extent_necessary", "recipient_support_intelligence_activities_abroad", "scope_b", "scope_domestic_activities"], [],
      []) := rfl

#print axioms shardTransport8793
end c5dfad797

-- Registration of usc:us:10:435 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec435
