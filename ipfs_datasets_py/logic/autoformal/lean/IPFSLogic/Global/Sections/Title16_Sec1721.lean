-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1721
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c7de8a66e24bf804c5340cc71aefcc51fb5eae67b43936dd10ad2f48c6f7645d
-- 16 U.S.C. § 1721 (kernel_status=pass)
namespace c978317e9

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

def rule : CanonicalRule := { modality := "F", actor := "perform", action := "be_performed", object := "performed", conditions := ["adjunct_4b127850c816", "adjunct_8a511cb368ff", "adjunct_da8d240332c8", "adjunct_eacafaa23b16", "condition_3c095d9b5d03", "locative_5732de173df2", "locative_86b9996209ed", "locative_9ef9401127ae", "locative_c2e2590c4596", "locative_c87d3f797b9e", "manner_9c702e63b2d6", "manner_a4aedb16df22", "manner_bbbd1bc77f03", "recipient_72a3d1b5c136", "recipient_9957d003f902", "recipient_f5c8d0302b96", "scope_52952c11509a", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1930 :
    readRule rule = ("F", "perform",
      "be_performed", "performed",
      ["adjunct_4b127850c816", "adjunct_8a511cb368ff", "adjunct_da8d240332c8", "adjunct_eacafaa23b16", "condition_3c095d9b5d03", "locative_5732de173df2", "locative_86b9996209ed", "locative_9ef9401127ae", "locative_c2e2590c4596", "locative_c87d3f797b9e", "manner_9c702e63b2d6", "manner_a4aedb16df22", "manner_bbbd1bc77f03", "recipient_72a3d1b5c136", "recipient_9957d003f902", "recipient_f5c8d0302b96", "scope_52952c11509a", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1930
end c978317e9

-- Registration of usc:us:16:1721 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1721
