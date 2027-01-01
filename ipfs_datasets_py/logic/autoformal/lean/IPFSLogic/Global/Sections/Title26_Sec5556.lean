-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5556
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:adc02f97291cf35f332447152405ee78b40f8ab15c3f7993af5980aff8278234
-- 26 U.S.C. § 5556 (kernel_status=pass)
namespace ce167b9ec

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_prescribed_by_the_secretary", action := "make", object := "such_distinctions", conditions := ["locative_58c935abca8c", "locative_6b93117bdcb4", "locative_f7695b18abea", "locative_f7859ca44cdd", "purpose_39dcb7b7c694", "recipient_c8651b720e98", "recipient_f673d8bee53d"], exceptions := [], temporal := [] }

theorem shardTransport7304 :
    readRule rule = ("P", "regulations_prescribed_by_the_secretary",
      "make", "such_distinctions",
      ["locative_58c935abca8c", "locative_6b93117bdcb4", "locative_f7695b18abea", "locative_f7859ca44cdd", "purpose_39dcb7b7c694", "recipient_c8651b720e98", "recipient_f673d8bee53d"], [],
      []) := rfl

#print axioms shardTransport7304
end ce167b9ec

-- Registration of usc:us:26:5556 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5556
