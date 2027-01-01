-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3952
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:160c6cc7a95ad3ef4f6ba329bebc6105c57677dc69030cbd54999d7009acc692
-- 22 U.S.C. § 3952 (kernel_status=pass)
namespace c07d1627f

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

def rule : CanonicalRule := { modality := "O", actor := "limits_of_consular_districts_the_secretary_of_state", action := "define", object := "limits_of_consular_districts", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4240 :
    readRule rule = ("O", "limits_of_consular_districts_the_secretary_of_state",
      "define", "limits_of_consular_districts",
      [], [],
      []) := rfl

#print axioms shardTransport4240
end c07d1627f

-- Original draft: clause:sha256:3496dfb9b542cc84c1b9a2b498cda21c0369df7442f5841fe229e1bf909402ae
-- 22 U.S.C. § 3952 (kernel_status=pass)
namespace c2ebfa2a5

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

def rule : CanonicalRule := { modality := "P", actor := "recommendations_by_secretary", action := "recommend", object := "toward_the_president", conditions := ["actor_qualifier_of_state_appointment_by_president_vice_consul_performance_f5ade08e", "object_qualifier_thatm_a_member_of_the_service_whomarker_ism_89e7c9b3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4237 :
    readRule rule = ("P", "recommendations_by_secretary",
      "recommend", "toward_the_president",
      ["actor_qualifier_of_state_appointment_by_president_vice_consul_performance_f5ade08e", "object_qualifier_thatm_a_member_of_the_service_whomarker_ism_89e7c9b3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4237
end c2ebfa2a5

-- Original draft: clause:sha256:5bfbdb26a4495e52aa5fc42770bc82b375ca1d0e6a497be8ca29e06612a66e40
-- 22 U.S.C. § 3952 (kernel_status=pass)
namespace ce6fb38e1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_state", action := "commission", object := "asm_a_vice_consul_a_member_of_the_service", conditions := ["object_qualifier_whomarker_ism_a_citizen_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport4238 :
    readRule rule = ("P", "secretary_of_state",
      "commission", "asm_a_vice_consul_a_member_of_the_service",
      ["object_qualifier_whomarker_ism_a_citizen_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport4238
end ce6fb38e1

-- Original draft: clause:sha256:e38d3412c98a4884ce47116c39547668c606791f9be64780e6580e3023304750
-- 22 U.S.C. § 3952 (kernel_status=pass)
namespace cfa8d188a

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

def rule : CanonicalRule := { modality := "O", actor := "all_official_functions_performed_by_a_diplomatic_alt_consular_officer", action := "be_performed", object := "under_such_a_commission", conditions := ["actor_qualifier_including_a_vice_consul"], exceptions := [], temporal := [] }

theorem shardTransport4239 :
    readRule rule = ("O", "all_official_functions_performed_by_a_diplomatic_alt_consular_officer",
      "be_performed", "under_such_a_commission",
      ["actor_qualifier_including_a_vice_consul"], [],
      []) := rfl

#print axioms shardTransport4239
end cfa8d188a

-- Registration of usc:us:22:3952 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3952
