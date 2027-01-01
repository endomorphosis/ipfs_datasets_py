-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8392
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:494d61a53d2278c42d745265595c473e3b9a508c08a5ce3550eb2c645faea19c
-- 10 U.S.C. § 8392 (kernel_status=pass)
namespace ce35beff6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["purpose_administration_of_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11778 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["purpose_administration_of_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11778
end ce35beff6

-- Original draft: clause:sha256:5fb5c57ee9c8f907a2e61985f8a85b4a50975adc26fe6c22b6eebb4c888790f5
-- 10 U.S.C. § 8392 (kernel_status=pass)
namespace c95d48a6c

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

def rule : CanonicalRule := { modality := "O", actor := "any_claim", action := "be_certified", object := "certified", conditions := ["actor_qualifier_thatm_ism_presented_therefor_supported_by_competent_proof", "purpose_consideration", "recipient_congress", "scope_b", "temporal_inside_five_years_later_the_date_the_money_45a3b4d5"], exceptions := [], temporal := [] }

theorem shardTransport11777 :
    readRule rule = ("O", "any_claim",
      "be_certified", "certified",
      ["actor_qualifier_thatm_ism_presented_therefor_supported_by_competent_proof", "purpose_consideration", "recipient_congress", "scope_b", "temporal_inside_five_years_later_the_date_the_money_45a3b4d5"], [],
      []) := rfl

#print axioms shardTransport11777
end c95d48a6c

-- Registration of usc:us:10:8392 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8392
