-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec254k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c3d83873e9a014b78175ed01e9fb76e60f362bbbf5ad6ca812ac160e560b9c0a
-- 42 U.S.C. § 254k (kernel_status=pass)
namespace c4226b17d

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_99f6a2281d16", "purpose_b9b04bd086f8", "scope_e009bde4f81f", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport20550 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["adjunct_99f6a2281d16", "purpose_b9b04bd086f8", "scope_e009bde4f81f", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport20550
end c4226b17d

-- Registration of usc:us:42:254k is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec254k
