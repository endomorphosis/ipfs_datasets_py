-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1070a27
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:168b8ebc7352740c113231797d4b13bd246e0bb661a5512dce8c1a6d42b0c197
-- 20 U.S.C. § 1070a-27 (kernel_status=pass)
namespace c0685fad3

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

def rule : EnumeratedObligationRule := { preamble := "Such evaluation", verb := "shall include a separate analysis of", items := ["(1) the implementation of the scholarship component described in", "(2) the use of methods for complying with matching requirements described in paragraphs (1) and (2) of"], scope := [], crossRefs := [] }

theorem shardTransport684 :
    readEnumerated rule = ("Such evaluation", "shall include a separate analysis of", ["(1) the implementation of the scholarship component described in", "(2) the use of methods for complying with matching requirements described in paragraphs (1) and (2) of"], [], []) := rfl

#print axioms shardTransport684
end c0685fad3

-- Original draft: clause:sha256:2e7965480ec18992ea3bd2214a94ad2b762a46754256ee41a110b6c729b8646f
-- 20 U.S.C. § 1070a-27 (kernel_status=pass)
namespace c139b5e91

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

def rule : EnumeratedObligationRule := { preamble := "Such standards", verb := "shall", items := ["(1) provide for input from eligible entities and service providers", "(2) ensure that data protocols and procedures are consistent and uniform"], scope := [], crossRefs := [] }

theorem shardTransport683 :
    readEnumerated rule = ("Such standards", "shall", ["(1) provide for input from eligible entities and service providers", "(2) ensure that data protocols and procedures are consistent and uniform"], [], []) := rfl

#print axioms shardTransport683
end c139b5e91

-- Original draft: clause:sha256:59694ee23caeda6074e93295f4b9898ff30db450eedf7ecafa14009f62f3bb8f
-- 20 U.S.C. § 1070a-27 (kernel_status=pass)
namespace c13661d34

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "be_consistent", object := "with_the_standards_developed", conditions := ["manner_secretary_pursuant", "recipient_subsection_b"], exceptions := [], temporal := [] }

theorem shardTransport681 :
    readRule rule = ("O", "evaluation",
      "be_consistent", "with_the_standards_developed",
      ["manner_secretary_pursuant", "recipient_subsection_b"], [],
      []) := rfl

#print axioms shardTransport681
end c13661d34

-- Original draft: clause:sha256:cec4ea2ab0f61b49f0559aa25cbfd095903e726fc9ab4fe4bef7a2dbdac52177
-- 20 U.S.C. § 1070a-27 (kernel_status=pass)
namespace cd7456b9e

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_standards_the_secretary", action := "prescribe", object := "standards", conditions := ["locative_subsection_a", "purpose_evaluation_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport682 :
    readRule rule = ("O", "evaluation_standards_the_secretary",
      "prescribe", "standards",
      ["locative_subsection_a", "purpose_evaluation_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport682
end cd7456b9e

-- Original draft: clause:sha256:e93028b0fc48c54918be948b0f4dd12769ad98ee09b1a37d92c0732c2f03f077
-- 20 U.S.C. § 1070a-27 (kernel_status=pass)
namespace cbb6c496d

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "biennially", object := "report", conditions := ["recipient_congress_regarding_the_activities_assisted_under_this_division_bca9d5fd", "recipient_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport685 :
    readRule rule = ("O", "report_the_secretary",
      "biennially", "report",
      ["recipient_congress_regarding_the_activities_assisted_under_this_division_bca9d5fd", "recipient_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport685
end cbb6c496d

-- Registration of usc:us:20:1070a-27 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1070a27
