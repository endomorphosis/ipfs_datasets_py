-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7454209d1d11f3ed137221445712c84b187376da694e94acd47c5db4f0ec8494
-- 6 U.S.C. § 1001 (kernel_status=pass)
namespace c082ed3f8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "designate", object := "liaison_office", conditions := ["locative_negotiating_cargo_security_related_international_agreements", "recipient_assist_the_secretary_asm_appropriate"], exceptions := [], temporal := ["within_the_department_of_state"] }

theorem shardTransport1 :
    readRule rule = ("O", "secretary_of_state",
      "designate", "liaison_office",
      ["locative_negotiating_cargo_security_related_international_agreements", "recipient_assist_the_secretary_asm_appropriate"], [],
      ["within_the_department_of_state"]) := rfl

#print axioms shardTransport1
end c082ed3f8

-- Registration of usc:us:6:1001 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1001
