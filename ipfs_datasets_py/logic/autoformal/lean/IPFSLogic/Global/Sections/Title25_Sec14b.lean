-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec14b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa647f861d220d83e8a45fc2254c534e494b180c32772dc04b00e410bd416206
-- 25 U.S.C. § 14b (kernel_status=pass)
namespace c3b2c1b0f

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

def rule : CanonicalRule := { modality := "O", actor := "such_collections", action := "be_credited", object := "credited", conditions := ["locative_providing_such_goods_plus_services", "object_qualifier_whichm_obligations_werem_incurred", "recipient_appropriation_account_against"], exceptions := [], temporal := [] }

theorem shardTransport142 :
    readRule rule = ("O", "such_collections",
      "be_credited", "credited",
      ["locative_providing_such_goods_plus_services", "object_qualifier_whichm_obligations_werem_incurred", "recipient_appropriation_account_against"], [],
      []) := rfl

#print axioms shardTransport142
end c3b2c1b0f

-- Registration of usc:us:25:14b is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec14b
