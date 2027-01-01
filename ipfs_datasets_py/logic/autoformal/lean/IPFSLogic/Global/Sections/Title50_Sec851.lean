-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec851
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ce8994b947d629488112b5b644e68f6cb14f8b5015a7455469b952aec1cb8a5
-- 50 U.S.C. § 851 (kernel_status=pass)
namespace cfb8f8220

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "register", object := "with_the_attorney_general", conditions := ["actor_qualifier_acd185f4e314", "actor_quantifier_66a424a9a958", "adjunct_e1ae32076146", "locative_672a4ef40c80", "locative_696720b6f0a4", "locative_96de520c3606", "manner_659d426f161c", "manner_d2cc41cbed19", "purpose_f6ee7ec67c41", "recipient_45f4a2536858"], exceptions := ["exception_8eb46e44f1e6"], temporal := [] }

theorem shardTransport3540 :
    readRule rule = ("O", "person",
      "register", "with_the_attorney_general",
      ["actor_qualifier_acd185f4e314", "actor_quantifier_66a424a9a958", "adjunct_e1ae32076146", "locative_672a4ef40c80", "locative_696720b6f0a4", "locative_96de520c3606", "manner_659d426f161c", "manner_d2cc41cbed19", "purpose_f6ee7ec67c41", "recipient_45f4a2536858"], ["exception_8eb46e44f1e6"],
      []) := rfl

#print axioms shardTransport3540
end cfb8f8220

-- Registration of usc:us:50:851 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec851
