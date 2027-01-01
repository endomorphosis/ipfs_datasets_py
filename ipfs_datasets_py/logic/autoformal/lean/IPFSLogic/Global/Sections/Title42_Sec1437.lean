-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1437
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7ba011c09989d75d64c577cd4fed0cde205a8b72ac80bd3b0917918f3b1358eb
-- 42 U.S.C. § 1437 (kernel_status=pass)
namespace c986e3e36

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

def rule : CanonicalRule := { modality := "O", actor := "such_advisory_board", action := "meet", object := "non_less_thanm_quarterly", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10994 :
    readRule rule = ("O", "such_advisory_board",
      "meet", "non_less_thanm_quarterly",
      [], [],
      []) := rfl

#print axioms shardTransport10994
end c986e3e36

-- Original draft: clause:sha256:e79fac97c1d8b37bd820befb7ed0d44378f5a68deb8a8066d41a99ee35e8aa56
-- 42 U.S.C. § 1437 (kernel_status=pass)
namespace c9df6518f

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

def rule : EnumeratedObligationRule := { preamble := "Public housing agency organization (1) Required membership Except as provided in paragraphs (2) and (3), the membership of the board of directors or similar governing body of each public housing agency", verb := "shall contain not less than 1 member", items := ["(A) who is directly assisted by the public housing agency", "(B) who may, if provided for in the public housing agency plan, be elected by the residents directly assisted by the public housing agency"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport10993 :
    readEnumerated rule = ("Public housing agency organization (1) Required membership Except as provided in paragraphs (2) and (3), the membership of the board of directors or similar governing body of each public housing agency", "shall contain not less than 1 member", ["(A) who is directly assisted by the public housing agency", "(B) who may, if provided for in the public housing agency plan, be elected by the residents directly assisted by the public housing agency"], ["(b)"], []) := rfl

#print axioms shardTransport10993
end c9df6518f

-- Registration of usc:us:42:1437 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1437
