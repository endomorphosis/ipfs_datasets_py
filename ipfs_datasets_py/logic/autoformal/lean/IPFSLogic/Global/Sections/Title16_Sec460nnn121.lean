-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460nnn121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f7794fcc2f96babab2c59e40590a40717d78f34bf2aa780c3fb8cfcd64790e3b
-- 16 U.S.C. § 460nnn-121 (kernel_status=pass)
namespace c3e49b0fe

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_hereby_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["recipient_carry_out_this_subchapter"], exceptions := ["exception_exceptm_asm_provided_in_sections_460nnn_91_c_951eb87f"], temporal := [] }

theorem shardTransport7975 :
    readRule rule = ("P", "there_ism_hereby_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["recipient_carry_out_this_subchapter"], ["exception_exceptm_asm_provided_in_sections_460nnn_91_c_951eb87f"],
      []) := rfl

#print axioms shardTransport7975
end c3e49b0fe

-- Registration of usc:us:16:460nnn-121 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460nnn121
