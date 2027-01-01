-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1371
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:af2d02352644174f94da6f9e7abbe77241c24173452190d0b630d6f3e3d83bcf
-- 2 U.S.C. § 1371 (kernel_status=pass)
namespace cdb270e12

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_statutes_the_study", action := "consider", object := "application", conditions := ["cross_reference_this_section", "object_qualifier_of_the_following_laws_1_title_vii_of_6c0f7ac6", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport171 :
    readRule rule = ("O", "applicable_statutes_the_study",
      "consider", "application",
      ["cross_reference_this_section", "object_qualifier_of_the_following_laws_1_title_vii_of_6c0f7ac6", "scope_b"], [],
      []) := rfl

#print axioms shardTransport171
end cdb270e12

-- Original draft: clause:sha256:fc74e009ef0333fb07323fbde3600a3689c6e2245571475f527b6f66cfeb2d2e
-- 2 U.S.C. § 1371 (kernel_status=pass)
namespace c82ee6eea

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

def rule : EnumeratedObligationRule := { preamble := "In general The Board", verb := "shall undertake a study of", items := ["(1) the application of the laws listed in subsection (b) to— (A) the General Accounting Office", "(B) the Government Printing Office", "(C) the Library of Congress", "(2) the regulations and procedures used by the entities referred to in paragraph (1) to apply and enforce such laws to themselves and their employees"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport170 :
    readEnumerated rule = ("In general The Board", "shall undertake a study of", ["(1) the application of the laws listed in subsection (b) to— (A) the General Accounting Office", "(B) the Government Printing Office", "(C) the Library of Congress", "(2) the regulations and procedures used by the entities referred to in paragraph (1) to apply and enforce such laws to themselves and their employees"], ["(a)"], []) := rfl

#print axioms shardTransport170
end c82ee6eea

-- Registration of usc:us:2:1371 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1371
