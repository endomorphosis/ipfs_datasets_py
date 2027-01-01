-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1168
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32612939daa18e8b3da77595842c0faffc9c1dedde641a349ab566f5b2bcc3e9
-- 10 U.S.C. § 1168 (kernel_status=pass)
namespace ce946b323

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_discharged", object := "alt_released", conditions := ["actor_qualifier_of_an_armed_force", "adjunct_active_duty", "adjunct_active_duty_respectively_plus_his_final_pay_alt_7c57e36d", "purpose_delivery", "recipient_him_alt_his_next_of_kin_alt_legal_representative", "scope_a"], exceptions := [], temporal := ["until_his_discharge_certificate_alt_certificate_of_release"] }

theorem shardTransport1369 :
    readRule rule = ("F", "member",
      "be_discharged", "alt_released",
      ["actor_qualifier_of_an_armed_force", "adjunct_active_duty", "adjunct_active_duty_respectively_plus_his_final_pay_alt_7c57e36d", "purpose_delivery", "recipient_him_alt_his_next_of_kin_alt_legal_representative", "scope_a"], [],
      ["until_his_discharge_certificate_alt_certificate_of_release"]) := rfl

#print axioms shardTransport1369
end ce946b323

-- Registration of usc:us:10:1168 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1168
