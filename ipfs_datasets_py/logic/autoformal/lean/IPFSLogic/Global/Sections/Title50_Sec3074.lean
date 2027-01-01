-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3074
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eb08084769aae298d353a92230e228b4244bb0d4d1f4730f125422bcf6e5236d
-- 50 U.S.C. § 3074 (kernel_status=pass)
namespace c3d8aa0eb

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "plus_appropriate", conditions := ["recipient_carry_out_the_provisions_plus_purposes_of_this_chapter"], exceptions := ["exception_provisions_plus_purposes_of_sections_3023_3025_3035_5c048003"], temporal := [] }

theorem shardTransport1468 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "plus_appropriate",
      ["recipient_carry_out_the_provisions_plus_purposes_of_this_chapter"], ["exception_provisions_plus_purposes_of_sections_3023_3025_3035_5c048003"],
      []) := rfl

#print axioms shardTransport1468
end c3d8aa0eb

-- Registration of usc:us:50:3074 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3074
