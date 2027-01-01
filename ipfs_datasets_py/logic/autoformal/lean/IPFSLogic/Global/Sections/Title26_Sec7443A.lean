-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7443A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:76d034963ac9aa93008e94c4b85fda2cb9a601f59b6214e92ae26586d81558e7
-- 26 U.S.C. § 7443A (kernel_status=pass)
namespace cc1f90dc2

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

def rule : EnumeratedObligationRule := { preamble := "Salary Each special trial judge", verb := "shall receive salary", items := ["(1) at a rate equal to 90 percent of the rate for judges of the Tax Court", "(2) in the same installments as such judges"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport9915 :
    readEnumerated rule = ("Salary Each special trial judge", "shall receive salary", ["(1) at a rate equal to 90 percent of the rate for judges of the Tax Court", "(2) in the same installments as such judges"], ["(d)"], []) := rfl

#print axioms shardTransport9915
end cc1f90dc2

-- Original draft: clause:sha256:9601804342c3fd4689cf6465e1a3afd65e719af0c9574acf12e360ffcf4dd31d
-- 26 U.S.C. § 7443A (kernel_status=pass)
namespace cb66cb772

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

def rule : ConstitutiveRule := { preamble := "Expenses for travel and subsistence Subsection (d) of section 7443", verb := "shall apply", complement := "to special trial judges subject to such rules and regulations as may be promulgated by the Tax Court", scope := ["(e)"], crossRefs := ["section 7443"] }

theorem shardTransport9916 :
    readConstitutive rule = ("Expenses for travel and subsistence Subsection (d) of section 7443", "shall apply", "to special trial judges subject to such rules and regulations as may be promulgated by the Tax Court", ["(e)"], ["section 7443"]) := rfl

#print axioms shardTransport9916
end cb66cb772

-- Registration of usc:us:26:7443A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7443A
