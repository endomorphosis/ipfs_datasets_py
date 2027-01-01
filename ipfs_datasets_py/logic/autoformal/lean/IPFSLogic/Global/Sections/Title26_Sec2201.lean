-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a4628bf81aaaf5343fe2eac72b1ce3d8e19c4f52748147be2d4dc38d00b41dda
-- 26 U.S.C. § 2201 (kernel_status=pass)
namespace cbf24c269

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

def rule : ConstitutiveRule := { preamble := "In general Unless the executor elects not to have this section apply, in applying sections 2001 and 2101 to the estate of a qualified decedent, the rate schedule set forth in subsection (c)", verb := "shall be deemed", complement := "to be the rate schedule set forth in section 2001(c)", scope := ["(a)"], crossRefs := ["section 2001(c)", "this section"] }

theorem shardTransport2383 :
    readConstitutive rule = ("In general Unless the executor elects not to have this section apply, in applying sections 2001 and 2101 to the estate of a qualified decedent, the rate schedule set forth in subsection (c)", "shall be deemed", "to be the rate schedule set forth in section 2001(c)", ["(a)"], ["section 2001(c)", "this section"]) := rfl

#print axioms shardTransport2383
end cbf24c269

-- Original draft: clause:sha256:e4f079a612420c496a41c872e0d7715d620c442139c46078296512c70612aeb9
-- 26 U.S.C. § 2201 (kernel_status=pass)
namespace cb85803da

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Rate schedule If the amount with respect to which the tentative tax to be computed is: The tentative tax is: Not over $150,000", "1 percent of the amount by which such amount exceeds $100,000"], joiner := "", scope := ["(c)"], crossRefs := [] }

theorem shardTransport2384 :
    readFeeSchedule rule = (["Rate schedule If the amount with respect to which the tentative tax to be computed is: The tentative tax is: Not over $150,000", "1 percent of the amount by which such amount exceeds $100,000"], "", ["(c)"], []) := rfl

#print axioms shardTransport2384
end cb85803da

-- Registration of usc:us:26:2201 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2201
