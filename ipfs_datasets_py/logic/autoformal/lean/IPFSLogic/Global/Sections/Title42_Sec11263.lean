-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11263
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6748e8f50a07f6b34b252bddcbe2b895bb98a1775d34ccef5e9ac60b50a2b913
-- 42 U.S.C. § 11263 (kernel_status=pass)
namespace c70fbc531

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_carry_out_this_part_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_c08bd36ecfef", "purpose_907e0556b966"], exceptions := [], temporal := [] }

theorem shardTransport1149 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_carry_out_this_part_such_sums_asm",
      "be_necessary", "necessary",
      ["adjunct_c08bd36ecfef", "purpose_907e0556b966"], [],
      []) := rfl

#print axioms shardTransport1149
end c70fbc531

-- Registration of usc:us:42:11263 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11263
