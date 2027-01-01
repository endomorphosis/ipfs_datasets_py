-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec3715
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:254d92e2213e73fba1ddb4fc07cd66ca78a50357dedb7cedc0edeae7e19def26
-- 46 U.S.C. § 3715 (kernel_status=pass)
namespace cebd37f50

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_subsection_a_of_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport926 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["recipient_carry_out_subsection_a_of_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport926
end cebd37f50

-- Original draft: clause:sha256:44865ed55815787cfed8298b7c9ade85654649abb807421c6446c53dcf08673f
-- 46 U.S.C. § 3715 (kernel_status=pass)
namespace c0699a763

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

def rule : EnumeratedObligationRule := { preamble := "The regulations", verb := "shall include provisions on", items := ["(1) minimum safe operating conditions, including sea state, wave height, weather, proximity to channels or shipping lanes, and other similar factors", "(2) the prevention of spills", "(3) equipment for responding to a spill", "(4) the prevention of any unreasonable interference with navigation or other reasonable uses of the high seas, as those uses are defined by treaty, convention, or customary international law", "(5) the establishment of lightering zones", "(6) requirements for communication and prearrival messages"], scope := [], crossRefs := [] }

theorem shardTransport927 :
    readEnumerated rule = ("The regulations", "shall include provisions on", ["(1) minimum safe operating conditions, including sea state, wave height, weather, proximity to channels or shipping lanes, and other similar factors", "(2) the prevention of spills", "(3) equipment for responding to a spill", "(4) the prevention of any unreasonable interference with navigation or other reasonable uses of the high seas, as those uses are defined by treaty, convention, or customary international law", "(5) the establishment of lightering zones", "(6) requirements for communication and prearrival messages"], [], []) := rfl

#print axioms shardTransport927
end c0699a763

-- Original draft: clause:sha256:9bfd4cc247ed4598c12b458cac9a06227e78799d388bbc7f769ad4d1aa497c81
-- 46 U.S.C. § 3715 (kernel_status=pass)
namespace c5c4ecd12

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

def rule : CanonicalRule := { modality := "P", actor := "vessel", action := "transfer", object := "oil_alt_hazardous_material", conditions := ["adjunct_0695b563acde", "adjunct_3054d6b61f08", "adjunct_41ff9aafc0bd", "adjunct_446196c94c34", "adjunct_643c0b313f86", "adjunct_64e520c696b5", "adjunct_697fd2ff1cf9", "adjunct_77633fe7f207", "condition_36ec9ca39e66", "condition_3e9ec01f743a", "condition_5927cac23257", "condition_6fdf914107a7", "condition_988129abcb4f", "condition_9ad20f83c85b", "condition_c54f8a4bbf1b", "cross_reference_6e7cdca1bb47", "cross_reference_6ed3455a7968", "locative_2e419e5f69bc", "locative_4d18efa22d0f", "locative_af5466757cdb", "locative_d8620e5d8d59", "manner_3f6e4519dfbd", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport925 :
    readRule rule = ("P", "vessel",
      "transfer", "oil_alt_hazardous_material",
      ["adjunct_0695b563acde", "adjunct_3054d6b61f08", "adjunct_41ff9aafc0bd", "adjunct_446196c94c34", "adjunct_643c0b313f86", "adjunct_64e520c696b5", "adjunct_697fd2ff1cf9", "adjunct_77633fe7f207", "condition_36ec9ca39e66", "condition_3e9ec01f743a", "condition_5927cac23257", "condition_6fdf914107a7", "condition_988129abcb4f", "condition_9ad20f83c85b", "condition_c54f8a4bbf1b", "cross_reference_6e7cdca1bb47", "cross_reference_6ed3455a7968", "locative_2e419e5f69bc", "locative_4d18efa22d0f", "locative_af5466757cdb", "locative_d8620e5d8d59", "manner_3f6e4519dfbd", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport925
end c5c4ecd12

-- Registration of usc:us:46:3715 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec3715
