-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec111e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d7c40ca6d5625918a2719889a3f328f1313824f667849ac739aeeb499d676e8
-- 16 U.S.C. § 111e (kernel_status=pass)
namespace cc391858c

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_hereby_authorized_toward_be_appropriated_such_sums_but_non_more_thanm_193_233_asm", action := "be_necessary", object := "necessary", conditions := ["recipient_111e_of_this_title", "recipient_carry_out_the_provisions_of_sections_111c"], exceptions := [], temporal := [] }

theorem shardTransport105 :
    readRule rule = ("P", "there_arem_hereby_authorized_toward_be_appropriated_such_sums_but_non_more_thanm_193_233_asm",
      "be_necessary", "necessary",
      ["recipient_111e_of_this_title", "recipient_carry_out_the_provisions_of_sections_111c"], [],
      []) := rfl

#print axioms shardTransport105
end cc391858c

-- Registration of usc:us:16:111e is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec111e
