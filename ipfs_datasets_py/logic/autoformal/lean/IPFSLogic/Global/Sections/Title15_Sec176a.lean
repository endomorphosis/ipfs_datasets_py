-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec176a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:184172f2ee531ec6805026051926540e970e1bf331c782614027e9a48029aa6b
-- 15 U.S.C. § 176a (kernel_status=pass)
namespace cb4248692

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

def rule : CanonicalRule := { modality := "O", actor := "any_statistical_information_furnished", action := "be_used", object := "used", conditions := ["actor_coordination_3855d9310fcb", "condition_f905b19542ed", "locative_5495f0bf7d21", "manner_5eda358f722d", "purpose_56400205b153", "purpose_bb9a0be5a1b6", "recipient_2a43b9052988"], exceptions := [], temporal := [] }

theorem shardTransport1782 :
    readRule rule = ("O", "any_statistical_information_furnished",
      "be_used", "used",
      ["actor_coordination_3855d9310fcb", "condition_f905b19542ed", "locative_5495f0bf7d21", "manner_5eda358f722d", "purpose_56400205b153", "purpose_bb9a0be5a1b6", "recipient_2a43b9052988"], [],
      []) := rfl

#print axioms shardTransport1782
end cb4248692

-- Registration of usc:us:15:176a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec176a
