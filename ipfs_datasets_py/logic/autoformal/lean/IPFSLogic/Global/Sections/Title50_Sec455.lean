-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec455
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9184de2c9d02c84f6b4695565481f6e6ed544ceaee2ec92e113076dfaac41bbd
-- 50 U.S.C. § 455 (kernel_status=pass)
namespace c9c133381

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm_the_congress", action := "from", object := "time", conditions := ["recipient_be_necessary", "recipient_carry_out_the_provisions_of_this_chapter", "recipient_enable_the_secretary", "recipient_time_determine"], exceptions := [], temporal := [] }

theorem shardTransport3181 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm_the_congress",
      "from", "time",
      ["recipient_be_necessary", "recipient_carry_out_the_provisions_of_this_chapter", "recipient_enable_the_secretary", "recipient_time_determine"], [],
      []) := rfl

#print axioms shardTransport3181
end c9c133381

-- Registration of usc:us:50:455 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec455
