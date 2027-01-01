-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2009cc10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:602f9052edc6a59bc7f3bcc76d47534ced4d87360dd98f0b04651b2820fb4786
-- 7 U.S.C. § 2009cc-10 (kernel_status=pass)
namespace cf6a68e3e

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

def rule : CanonicalRule := { modality := "O", actor := "public_reports_1", action := "prepare", object := "plus_make_available", conditions := ["adjunct_0e0847b38bdc", "adjunct_1f01e0504c8d", "adjunct_4048e5ec84de", "adjunct_65e261755bff", "adjunct_8c2cb99d636c", "adjunct_9bd8db9639ba", "locative_1e268fcaef93", "locative_4f8e1a5e1119", "locative_b6347182eb83", "locative_d9c52a641bab", "manner_10ad9dc786dd", "manner_c98b4aa3f276", "manner_ed53ddd6bfaa", "purpose_b230703b005e", "recipient_18f58e559859", "recipient_3bf54818ef2d", "recipient_5437cb4d48ff", "recipient_6957ef3d16f2", "recipient_77c6f24d94e8", "recipient_952e498e367a", "recipient_982cf6076de6", "recipient_a4148ff624cf", "recipient_b76b913cfcca", "scope_8cca9bdc8360", "temporal_069084039431", "temporal_1fab7bc5f99a", "temporal_24a8a094c31d", "temporal_3ea76e8a44dd", "temporal_6f157d17a3f4", "temporal_7a1c9601c861", "temporal_7ae1dc1c1f87", "temporal_a70e4aea2889"], exceptions := [], temporal := [] }

theorem shardTransport3785 :
    readRule rule = ("O", "public_reports_1",
      "prepare", "plus_make_available",
      ["adjunct_0e0847b38bdc", "adjunct_1f01e0504c8d", "adjunct_4048e5ec84de", "adjunct_65e261755bff", "adjunct_8c2cb99d636c", "adjunct_9bd8db9639ba", "locative_1e268fcaef93", "locative_4f8e1a5e1119", "locative_b6347182eb83", "locative_d9c52a641bab", "manner_10ad9dc786dd", "manner_c98b4aa3f276", "manner_ed53ddd6bfaa", "purpose_b230703b005e", "recipient_18f58e559859", "recipient_3bf54818ef2d", "recipient_5437cb4d48ff", "recipient_6957ef3d16f2", "recipient_77c6f24d94e8", "recipient_952e498e367a", "recipient_982cf6076de6", "recipient_a4148ff624cf", "recipient_b76b913cfcca", "scope_8cca9bdc8360", "temporal_069084039431", "temporal_1fab7bc5f99a", "temporal_24a8a094c31d", "temporal_3ea76e8a44dd", "temporal_6f157d17a3f4", "temporal_7a1c9601c861", "temporal_7ae1dc1c1f87", "temporal_a70e4aea2889"], [],
      []) := rfl

#print axioms shardTransport3785
end cf6a68e3e

-- Original draft: clause:sha256:e5c7cf701ca62c62d61749531aea1bbe10251804d3698ec1d976afa77da45983
-- 7 U.S.C. § 2009cc-10 (kernel_status=pass)
namespace c479fb6dd

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Rural business investment companies Each rural business investment company that participates in the program established under this subchapter", verb := "shall provide to the Secretary such information as the Secretary may require, including", items := ["(1) information relating to the measurement criteria that the rural business investment company proposed in the program application of the rural business investment company", "(2) in each case in which the rural business investment company under this subchapter makes an investment in, or a loan or grant to, a business that is not located in a rural area, a report on the number and percentage of employees of the business who reside in those areas"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport3784 :
    readEnumerated rule = ("Rural business investment companies Each rural business investment company that participates in the program established under this subchapter", "shall provide to the Secretary such information as the Secretary may require, including", ["(1) information relating to the measurement criteria that the rural business investment company proposed in the program application of the rural business investment company", "(2) in each case in which the rural business investment company under this subchapter makes an investment in, or a loan or grant to, a business that is not located in a rural area, a report on the number and percentage of employees of the business who reside in those areas"], ["(a)"], []) := rfl

#print axioms shardTransport3784
end c479fb6dd

-- Registration of usc:us:7:2009cc-10 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2009cc10
