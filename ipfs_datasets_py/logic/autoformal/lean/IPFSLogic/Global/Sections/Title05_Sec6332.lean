-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e501334180c428b735ca6b37724619fa6bf8385c889064b727705499a2b3b94
-- 5 U.S.C. § 6332 (kernel_status=pass)
namespace c74fd1c68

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "establish", object := "program_under", conditions := ["actor_qualifier_3eea72b31dc0", "condition_b565bc4754f3", "manner_8544bcc51878", "object_qualifier_ee547e5521d5", "recipient_ae5773ff0498"], exceptions := ["exception_b8b935ab0926"], temporal := [] }

theorem shardTransport2560 :
    readRule rule = ("O", "office",
      "establish", "program_under",
      ["actor_qualifier_3eea72b31dc0", "condition_b565bc4754f3", "manner_8544bcc51878", "object_qualifier_ee547e5521d5", "recipient_ae5773ff0498"], ["exception_b8b935ab0926"],
      []) := rfl

#print axioms shardTransport2560
end c74fd1c68

-- Registration of usc:us:5:6332 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6332
