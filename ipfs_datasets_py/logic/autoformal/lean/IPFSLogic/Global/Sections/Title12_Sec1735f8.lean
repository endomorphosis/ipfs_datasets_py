-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1735f8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f4421a149e2a24b74e54ae9a1cb1c15f1642902426ad59d61c7d581fc636ab2
-- 12 U.S.C. § 1735f-8 (kernel_status=pass)
namespace c17a2fdbd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "payment", conditions := ["adjunct_5b8c770c2500", "adjunct_b409811cde9c", "adjunct_c3665de61db1", "condition_0c91d03cf0b1", "condition_72555f7ac558", "condition_c78111937d84", "locative_001c16677bdc", "locative_863b2b2c2bb0", "manner_ed53ddd6bfaa", "manner_fd70077591fd", "object_qualifier_9548ff039cd2", "purpose_6c0d13f67b4d", "recipient_0d0fcbe34dce", "recipient_0fb0e2739042", "recipient_386cc9fb41f1", "recipient_63d1d9a33e5e", "recipient_a09b62601a06", "recipient_d7c115ed29d6", "temporal_15880f4de999", "temporal_3ea6988b4479", "temporal_ba3f13435a6c", "unclassified_prefix_bd30830cab1c"], exceptions := ["exception_134250650e03"], temporal := [] }

theorem shardTransport2045 :
    readRule rule = ("O", "secretary",
      "require", "payment",
      ["adjunct_5b8c770c2500", "adjunct_b409811cde9c", "adjunct_c3665de61db1", "condition_0c91d03cf0b1", "condition_72555f7ac558", "condition_c78111937d84", "locative_001c16677bdc", "locative_863b2b2c2bb0", "manner_ed53ddd6bfaa", "manner_fd70077591fd", "object_qualifier_9548ff039cd2", "purpose_6c0d13f67b4d", "recipient_0d0fcbe34dce", "recipient_0fb0e2739042", "recipient_386cc9fb41f1", "recipient_63d1d9a33e5e", "recipient_a09b62601a06", "recipient_d7c115ed29d6", "temporal_15880f4de999", "temporal_3ea6988b4479", "temporal_ba3f13435a6c", "unclassified_prefix_bd30830cab1c"], ["exception_134250650e03"],
      []) := rfl

#print axioms shardTransport2045
end c17a2fdbd

-- Registration of usc:us:12:1735f-8 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1735f8
