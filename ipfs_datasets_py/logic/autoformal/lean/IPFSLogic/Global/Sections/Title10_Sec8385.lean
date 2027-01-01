-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8385
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:221dde97cf9a91433c753886a61ba9d45dd786f606de49fa85fa9ea6603fd2ca
-- 10 U.S.C. § 8385 (kernel_status=pass)
namespace c4f2b6e44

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_ordered", object := "ordered", conditions := ["actor_qualifier_of_the_fleet_reserve_alt_the_fleet_marine_corps_reserve", "adjunct_his_consent_1", "condition_otherwisem_authorized", "locative_time_of_national_emergency_declared", "locative_time_of_war_alt_national_emergency_declared", "manner_competent_authority", "manner_congress", "manner_law", "manner_president_alt_3", "purpose_duration_of_the_war_alt_national_emergency_plus", "purpose_six_months_thereafter_2", "recipient_active_duty", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11769 :
    readRule rule = ("P", "member",
      "be_ordered", "ordered",
      ["actor_qualifier_of_the_fleet_reserve_alt_the_fleet_marine_corps_reserve", "adjunct_his_consent_1", "condition_otherwisem_authorized", "locative_time_of_national_emergency_declared", "locative_time_of_war_alt_national_emergency_declared", "manner_competent_authority", "manner_congress", "manner_law", "manner_president_alt_3", "purpose_duration_of_the_war_alt_national_emergency_plus", "purpose_six_months_thereafter_2", "recipient_active_duty", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11769
end c4f2b6e44

-- Registration of usc:us:10:8385 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8385
