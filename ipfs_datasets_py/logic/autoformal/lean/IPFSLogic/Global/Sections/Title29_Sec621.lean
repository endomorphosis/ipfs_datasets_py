-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec621
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45fa43c0effcc0c72eaf3e3f19ec708833bae9b73608e1ca0894a00b719a44cc
-- 29 U.S.C. § 621 (kernel_status=pass)
namespace c6056a121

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

def rule : CanonicalRule := { modality := "P", actor := "plus_certain_otherwisem_desirable_practices", action := "work", object := "toward_the_disadvantage", conditions := ["adjunct_5a766c02f0ba", "adjunct_c08e86e5c9a7", "condition_7963e2b4f4af", "locative_27c2fecb04f4", "locative_5a3ff51a9cb4", "locative_77812ccdbf65", "locative_c7d6d54e9523", "object_qualifier_95d0a686e6fc", "purpose_d067249326ed", "recipient_a34e5cc7577b", "recipient_cdf770b977bd", "recipient_ee071c41afd5", "scope_c360f3f1eb2b", "scope_f89bf797c3b1", "scope_fd0ad9026eee", "unclassified_prefix_0635e17be807"], exceptions := [], temporal := [] }

theorem shardTransport3300 :
    readRule rule = ("P", "plus_certain_otherwisem_desirable_practices",
      "work", "toward_the_disadvantage",
      ["adjunct_5a766c02f0ba", "adjunct_c08e86e5c9a7", "condition_7963e2b4f4af", "locative_27c2fecb04f4", "locative_5a3ff51a9cb4", "locative_77812ccdbf65", "locative_c7d6d54e9523", "object_qualifier_95d0a686e6fc", "purpose_d067249326ed", "recipient_a34e5cc7577b", "recipient_cdf770b977bd", "recipient_ee071c41afd5", "scope_c360f3f1eb2b", "scope_f89bf797c3b1", "scope_fd0ad9026eee", "unclassified_prefix_0635e17be807"], [],
      []) := rfl

#print axioms shardTransport3300
end c6056a121

-- Registration of usc:us:29:621 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec621
