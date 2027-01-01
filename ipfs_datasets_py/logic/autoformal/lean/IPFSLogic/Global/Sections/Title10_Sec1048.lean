-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1048
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9114a766803329bcc5ab19d6578888e214f9ba900a50021dbd395b25a4033769
-- 10 U.S.C. § 1048 (kernel_status=pass)
namespace c778091ba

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "pay", object := "gratuity_of_non", conditions := ["purpose_fraudulent_enlistment", "recipient_exceed_25", "recipient_person_discharged"], exceptions := [], temporal := [] }

theorem shardTransport269 :
    readRule rule = ("P", "secretary_concerned",
      "pay", "gratuity_of_non",
      ["purpose_fraudulent_enlistment", "recipient_exceed_25", "recipient_person_discharged"], [],
      []) := rfl

#print axioms shardTransport269
end c778091ba

-- Registration of usc:us:10:1048 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1048
