-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2124
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68cdf6298463b4bce04488874fbaf2aa4f66ad0be09494ff3e0252dbd78970f7
-- 14 U.S.C. § 2124 (kernel_status=pass)
namespace cd2431299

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_whomarker_ism_promoted_under", "adjunct_his_date_of_rank", "locative_such_grade", "recipient_pay_plus_allowances_of_the_grade", "recipient_whichm_promoted"], exceptions := [], temporal := [] }

theorem shardTransport329 :
    readRule rule = ("O", "officer",
      "be_entitled", "entitled",
      ["actor_qualifier_whomarker_ism_promoted_under", "adjunct_his_date_of_rank", "locative_such_grade", "recipient_pay_plus_allowances_of_the_grade", "recipient_whichm_promoted"], [],
      []) := rfl

#print axioms shardTransport329
end cd2431299

-- Registration of usc:us:14:2124 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2124
