-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4071h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d70c9c4075f075b01f1cea7388a084fca234e162e5cfd835fa939bf83060e37e
-- 22 U.S.C. § 4071h (kernel_status=pass)
namespace c2d1a6b3c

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

def rule : CanonicalRule := { modality := "O", actor := "administration_by_secretary", action := "administer", object := "foreign_service_pension_system", conditions := ["actor_qualifier_of_state_issuance_of_regulations_the_secretary_of_state", "locative_subchapters_iii_plus_vii_of_chapter_84_of_title_5", "purpose_matters_relating", "recipient_thrift_savings_plan_provided", "scope_a"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport4685 :
    readRule rule = ("O", "administration_by_secretary",
      "administer", "foreign_service_pension_system",
      ["actor_qualifier_of_state_issuance_of_regulations_the_secretary_of_state", "locative_subchapters_iii_plus_vii_of_chapter_84_of_title_5", "purpose_matters_relating", "recipient_thrift_savings_plan_provided", "scope_a"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport4685
end c2d1a6b3c

-- Original draft: clause:sha256:f2b9ee165b9f397339e38a4c8676b281769e06136b293b411fb15a63c00988d8
-- 22 U.S.C. § 4071h (kernel_status=pass)
namespace cb70540ba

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_valuations_by_secretary", action := "advise", object := "secretary", conditions := ["actor_qualifier_beaec5985c1e", "object_qualifier_49c44285beff", "recipient_88a60b820d5c", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4687 :
    readRule rule = ("O", "periodic_valuations_by_secretary",
      "advise", "secretary",
      ["actor_qualifier_beaec5985c1e", "object_qualifier_49c44285beff", "recipient_88a60b820d5c", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4687
end cb70540ba

-- Registration of usc:us:22:4071h is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4071h
