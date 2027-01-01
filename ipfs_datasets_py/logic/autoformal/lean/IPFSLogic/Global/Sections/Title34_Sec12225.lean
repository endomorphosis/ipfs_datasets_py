-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12225
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:030888b75ca2ce5e6d09f64fbcd94b0126b8a9abb3930c6c6727fd49c5ca6131
-- 34 U.S.C. § 12225 (kernel_status=pass)
namespace c215a17f4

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "attempt", object := "toward_the_extent_practicable", conditions := ["recipient_achieve_an_equitable_geographic_distribution_of_grant_awards", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1070 :
    readRule rule = ("O", "attorney_general",
      "attempt", "toward_the_extent_practicable",
      ["recipient_achieve_an_equitable_geographic_distribution_of_grant_awards", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1070
end c215a17f4

-- Original draft: clause:sha256:c4d9ce9f24cd3677ef481a8f246ad17742ff8e6191c2a44a3d2f8f63abb64e72
-- 34 U.S.C. § 12225 (kernel_status=pass)
namespace c3fe6d1e8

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "consider", object := "following_facts", conditions := ["locative_awarding_grants_1_demonstrated_need_plus_evidence_of_the_ability", "locative_plan_required_under", "recipient_provide_the_services_described"], exceptions := [], temporal := [] }

theorem shardTransport1069 :
    readRule rule = ("O", "attorney_general",
      "consider", "following_facts",
      ["locative_awarding_grants_1_demonstrated_need_plus_evidence_of_the_ability", "locative_plan_required_under", "recipient_provide_the_services_described"], [],
      []) := rfl

#print axioms shardTransport1069
end c3fe6d1e8

-- Registration of usc:us:34:12225 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12225
