-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10408
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:719cff5d8d276ffbde93e72e720c20c8c8e5a7ca810804bbec6b4d2ab094f022
-- 34 U.S.C. § 10408 (kernel_status=pass)
namespace cb7042220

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

def rule : EnumeratedObligationRule := { preamble := "In general A State or specially qualified unit that receives funds under this subchapter", verb := "shall", items := ["(1) establish a trust fund in which the government will deposit all payments received under this subchapter", "(2) use amounts in the trust fund (including interest) during the period specified in and any extension of that period under", "(3) designate an official of the State or specially qualified unit to submit reports as the Attorney General reasonably requires, in addition to the annual reports required under this subchapter", "(4) spend the funds only for the purpose of strengthening the juvenile justice system"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport366 :
    readEnumerated rule = ("In general A State or specially qualified unit that receives funds under this subchapter", "shall", ["(1) establish a trust fund in which the government will deposit all payments received under this subchapter", "(2) use amounts in the trust fund (including interest) during the period specified in and any extension of that period under", "(3) designate an official of the State or specially qualified unit to submit reports as the Attorney General reasonably requires, in addition to the annual reports required under this subchapter", "(4) spend the funds only for the purpose of strengthening the juvenile justice system"], ["(a)"], []) := rfl

#print axioms shardTransport366
end cb7042220

-- Original draft: clause:sha256:add633cc65ae5668334dc0b781f713f39db0efe281158952bd980f0be35d0829
-- 34 U.S.C. § 10408 (kernel_status=pass)
namespace c17a02163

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

def rule : ConstitutiveRule := { preamble := "Chapter provisions Except as otherwise provided, the administrative provisions of subchapter VII", verb := "shall apply", complement := "to this subchapter and for purposes of this section any reference in such provisions to this chapter shall be deemed to include a reference to this subchapter", scope := ["(b)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport367 :
    readConstitutive rule = ("Chapter provisions Except as otherwise provided, the administrative provisions of subchapter VII", "shall apply", "to this subchapter and for purposes of this section any reference in such provisions to this chapter shall be deemed to include a reference to this subchapter", ["(b)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport367
end c17a02163

-- Registration of usc:us:34:10408 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10408
