-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec364a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c64be914ed6e343c758d6c6f605b9f2b2c85c0b26b2217716239721bfe8d735
-- 43 U.S.C. § 364a (kernel_status=pass)
namespace cd0c0f8d1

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_b39cfd5b10ce", "manner_16d849cacb47", "object_qualifier_932d61630a7d"], exceptions := [], temporal := [] }

theorem shardTransport1911 :
    readRule rule = ("O", "members",
      "be_appointed", "appointed",
      ["actor_qualifier_b39cfd5b10ce", "manner_16d849cacb47", "object_qualifier_932d61630a7d"], [],
      []) := rfl

#print axioms shardTransport1911
end cd0c0f8d1

-- Original draft: clause:sha256:7df4573a344e37d12b0769723647167e1934c7fb85581e4bcc461ec40c00a1b9
-- 43 U.S.C. § 364a (kernel_status=pass)
namespace c0e947d15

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "establish", object := "such_working_committees", conditions := ["object_qualifier_asm_arem_found_desirable"], exceptions := [], temporal := [] }

theorem shardTransport1914 :
    readRule rule = ("O", "board",
      "establish", "such_working_committees",
      ["object_qualifier_asm_arem_found_desirable"], [],
      []) := rfl

#print axioms shardTransport1914
end c0e947d15

-- Original draft: clause:sha256:85bec59caa715875b996f71003da920f95fd6ab4edc90d09668adc3345a76cf2
-- 43 U.S.C. § 364a (kernel_status=pass)
namespace c7975093e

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_board", action := "serve", object := "without_additional_compensation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1912 :
    readRule rule = ("O", "members_of_the_board",
      "serve", "without_additional_compensation",
      [], [],
      []) := rfl

#print axioms shardTransport1912
end c7975093e

-- Registration of usc:us:43:364a is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec364a
