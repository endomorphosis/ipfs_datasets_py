-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1074l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ca53826e50f92e1669f0d3991e7d0fe742dd5c223a002715260ca43f28a68cc
-- 10 U.S.C. § 1074l (kernel_status=pass)
namespace c2e6a9e4f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "provide", object := "notification", conditions := ["adjunct_theater_of_combat_plus_admitted", "object_qualifier_of_the_hospitalization_of_any_member_of_the_armed_forces_evacuated", "recipient_any_military_medical_treatment_facility", "recipient_appropriate_members_of_congress", "scope_a", "scope_notification_required"], exceptions := [], temporal := [] }

theorem shardTransport591 :
    readRule rule = ("O", "secretary_concerned",
      "provide", "notification",
      ["adjunct_theater_of_combat_plus_admitted", "object_qualifier_of_the_hospitalization_of_any_member_of_the_armed_forces_evacuated", "recipient_any_military_medical_treatment_facility", "recipient_appropriate_members_of_congress", "scope_a", "scope_notification_required"], [],
      []) := rfl

#print axioms shardTransport591
end c2e6a9e4f

-- Original draft: clause:sha256:5e4cbed6b205f90cc93fbd3cbc0459183963ca264802e26f7293f812eb12303b
-- 10 U.S.C. § 1074l (kernel_status=pass)
namespace c0b54da77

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

def rule : CanonicalRule := { modality := "P", actor := "information_plus_consent", action := "be_provided", object := "provided", conditions := ["condition_in_the_case_of_a_member_whomarker_ism_unable_toward_provide_consent", "manner_next_of_kin"], exceptions := [], temporal := [] }

theorem shardTransport592 :
    readRule rule = ("P", "information_plus_consent",
      "be_provided", "provided",
      ["condition_in_the_case_of_a_member_whomarker_ism_unable_toward_provide_consent", "manner_next_of_kin"], [],
      []) := rfl

#print axioms shardTransport592
end c0b54da77

-- Registration of usc:us:10:1074l is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1074l
