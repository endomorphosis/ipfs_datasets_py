-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6207
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bc0fcee8f595235ce53aae26abf93c385abca1335bcdb4037513f3453d31b6a0
-- 31 U.S.C. § 6207 (kernel_status=pass)
namespace ca76ba073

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_carry_out_this_chapter_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_d94b707e9b8d", "purpose_0e591f12d69f"], exceptions := [], temporal := [] }

theorem shardTransport2052 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_carry_out_this_chapter_such_sums_asm",
      "be_necessary", "necessary",
      ["object_qualifier_d94b707e9b8d", "purpose_0e591f12d69f"], [],
      []) := rfl

#print axioms shardTransport2052
end ca76ba073

-- Registration of usc:us:31:6207 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6207
