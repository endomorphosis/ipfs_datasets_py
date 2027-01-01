-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec64
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c761980d08b357f2fb4a1ea7712d1b46b1ab51b25c9012ab76facd13720ea3f
-- 21 U.S.C. § 64 (kernel_status=pass)
namespace c064b2752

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "in", object := "his_judgment_be_necessary", conditions := ["actor_qualifier_of_health_plus_human_services_ism_authorized_plus_5db0a212", "recipient_carry_out_the_purposes_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport4217 :
    readRule rule = ("P", "secretary",
      "in", "his_judgment_be_necessary",
      ["actor_qualifier_of_health_plus_human_services_ism_authorized_plus_5db0a212", "recipient_carry_out_the_purposes_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport4217
end c064b2752

-- Registration of usc:us:21:64 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec64
