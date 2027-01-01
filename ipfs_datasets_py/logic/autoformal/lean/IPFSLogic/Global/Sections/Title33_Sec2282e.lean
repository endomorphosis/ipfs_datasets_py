-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2282e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1447d7c348e756226f653464cfae711dfd20bcf3fe254e51855f5e4e4679bcb1
-- 33 U.S.C. § 2282e (kernel_status=pass)
namespace c02b2d868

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

def rule : EnumeratedObligationRule := { preamble := "Completion review With respect to a post-authorization change report subject to review by the Secretary, the Secretary", verb := "shall, not later than 120 days after the date of completion of such report", items := ["(1) review the report", "(2) provide to Congress any recommendations of the Secretary regarding modification of the applicable water resources development project"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2152 :
    readEnumerated rule = ("Completion review With respect to a post-authorization change report subject to review by the Secretary, the Secretary", "shall, not later than 120 days after the date of completion of such report", ["(1) review the report", "(2) provide to Congress any recommendations of the Secretary regarding modification of the applicable water resources development project"], ["(b)"], []) := rfl

#print axioms shardTransport2152
end c02b2d868

-- Original draft: clause:sha256:9ea914910df32f0ddaecd5bfa44e1ad21a217ed39ee57a319e00629d56005498
-- 33 U.S.C. § 2282e (kernel_status=pass)
namespace ce35ca246

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Prior reports Not later than 120 days after December 16, 2016 , with respect to any post-authorization change report that was completed prior to December 16, 2016 , and", verb := "is subject to", complement := "a review by the Secretary that has yet to be completed, the Secretary shall complete review of, and provide recommendations to Congress with respect to, the report", scope := ["(c)"], crossRefs := [] }

theorem shardTransport2153 :
    readConstitutive rule = ("Prior reports Not later than 120 days after December 16, 2016 , with respect to any post-authorization change report that was completed prior to December 16, 2016 , and", "is subject to", "a review by the Secretary that has yet to be completed, the Secretary shall complete review of, and provide recommendations to Congress with respect to, the report", ["(c)"], []) := rfl

#print axioms shardTransport2153
end ce35ca246

-- Registration of usc:us:33:2282e is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2282e
