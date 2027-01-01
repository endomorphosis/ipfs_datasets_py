-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec379k1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:206724aff5f67d7b7eb59282e154e267e133d8ff9c86dca5cb3a798da58c552e
-- 21 U.S.C. § 379k-1 (kernel_status=pass)
namespace c7cff6c1f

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

def rule : EnumeratedObligationRule := { preamble := "Draft guidance The Secretary", verb := "shall, not later than October 1, 2019 , issue draft guidance providing for", items := ["(i) any further standards for the submission by electronic format required under subparagraph (A)", "(ii) a timetable for the establishment by the Secretary of such further standards", "(iii) criteria for waivers of and exemptions from the requirements of this subsection"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport3593 :
    readEnumerated rule = ("Draft guidance The Secretary", "shall, not later than October 1, 2019 , issue draft guidance providing for", ["(i) any further standards for the submission by electronic format required under subparagraph (A)", "(ii) a timetable for the establishment by the Secretary of such further standards", "(iii) criteria for waivers of and exemptions from the requirements of this subsection"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport3593
end c7cff6c1f

-- Original draft: clause:sha256:9cbfce0efc62c52db1ad2d8408870e131df75a048ab590f1cbb613e4594d2193
-- 21 U.S.C. § 379k-1 (kernel_status=pass)
namespace cd7838f4a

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

def rule : ConstitutiveRule := { preamble := "Exception This subsection", verb := "shall not apply", complement := "to submissions described in", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport3592 :
    readConstitutive rule = ("Exception This subsection", "shall not apply", "to submissions described in", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport3592
end cd7838f4a

-- Registration of usc:us:21:379k-1 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec379k1
