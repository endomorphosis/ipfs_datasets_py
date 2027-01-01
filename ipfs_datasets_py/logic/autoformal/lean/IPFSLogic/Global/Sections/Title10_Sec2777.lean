-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2777
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b9b87e0157046ee42988099c9dd0f5c8aee5f05d8ee2d4b10bdb09c63712b430
-- 10 U.S.C. § 2777 (kernel_status=pass)
namespace c190e062a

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

def rule : CanonicalRule := { modality := "O", actor := "amount_advanced", action := "be", object := "1_under_an_account_of_advances", conditions := ["adjunct_2c88766e7207", "purpose_9f45aea662f7", "purpose_b3563f170f0b", "recipient_1a0dd9f6ee3c", "recipient_34728cc10e18", "temporal_b8269c4e48af"], exceptions := [], temporal := [] }

theorem shardTransport6677 :
    readRule rule = ("O", "amount_advanced",
      "be", "1_under_an_account_of_advances",
      ["adjunct_2c88766e7207", "purpose_9f45aea662f7", "purpose_b3563f170f0b", "recipient_1a0dd9f6ee3c", "recipient_34728cc10e18", "temporal_b8269c4e48af"], [],
      []) := rfl

#print axioms shardTransport6677
end c190e062a

-- Original draft: clause:sha256:f67e3744ed600954090fc621e7a2eeb784bdf4d9e8cceaa56ad4bb783361505e
-- 10 U.S.C. § 2777 (kernel_status=pass)
namespace cd82c8aa8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "toward_a_disbursing_official_alt_agent", conditions := ["actor_qualifier_of_a_military_department", "object_qualifier_of_the_department_a_requisition", "purpose_advance_of_non_more_thanm_the_total_appropriation", "purpose_department", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6676 :
    readRule rule = ("P", "secretary",
      "issue", "toward_a_disbursing_official_alt_agent",
      ["actor_qualifier_of_a_military_department", "object_qualifier_of_the_department_a_requisition", "purpose_advance_of_non_more_thanm_the_total_appropriation", "purpose_department", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6676
end cd82c8aa8

-- Registration of usc:us:10:2777 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2777
