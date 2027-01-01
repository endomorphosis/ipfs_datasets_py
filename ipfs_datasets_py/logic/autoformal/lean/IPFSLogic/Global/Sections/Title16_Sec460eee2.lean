-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460eee2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a3b940a97229daea1ab7127842d8cc4c20abfa1a5b8bc2197c696cf0522efd97
-- 16 U.S.C. § 460eee-2 (kernel_status=pass)
namespace c705dafb5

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_of_sections_460eee_plus_460eee_1_of_this_title", "recipient_carry_out_the_purposes"], exceptions := [], temporal := [] }

theorem shardTransport7340 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_sections_460eee_plus_460eee_1_of_this_title", "recipient_carry_out_the_purposes"], [],
      []) := rfl

#print axioms shardTransport7340
end c705dafb5

-- Registration of usc:us:16:460eee-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460eee2
