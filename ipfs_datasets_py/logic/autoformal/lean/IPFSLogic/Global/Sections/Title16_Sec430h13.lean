-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec430h13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c3852854a64a2e92ccc53dc8b94cdba8931ad359e70679723a86e839bad4a94d
-- 16 U.S.C. § 430h-13 (kernel_status=pass)
namespace c0286a143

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["recipient_430h_13_of_this_title", "recipient_carry_out_sections_430h_10"], exceptions := [], temporal := [] }

theorem shardTransport6492 :
    readRule rule = ("P", "there_ism_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["recipient_430h_13_of_this_title", "recipient_carry_out_sections_430h_10"], [],
      []) := rfl

#print axioms shardTransport6492
end c0286a143

-- Registration of usc:us:16:430h-13 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec430h13
