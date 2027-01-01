-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec174
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7eb67629136570521d589b8e23dbc0e15d94b286c83e9813e502ec71bc4e8b21
-- 26 U.S.C. § 174 (kernel_status=pass)
namespace cdbe58f8e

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

def rule : ConstitutiveRule := { preamble := "Software development For purposes of this section, any amount paid or incurred in connection with the development of any software", verb := "shall be treated", complement := "as a research or experimental expenditure", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport1886 :
    readConstitutive rule = ("Software development For purposes of this section, any amount paid or incurred in connection with the development of any software", "shall be treated", "as a research or experimental expenditure", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport1886
end cdbe58f8e

-- Original draft: clause:sha256:918634a0153cba018b1eb13d0d0301751661f82242eaaea3677d931399baccbf
-- 26 U.S.C. § 174 (kernel_status=pass)
namespace c7ac57e52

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

def rule : ConstitutiveRule := { preamble := "but for purposes of this section allowances under section 167, and allowances under section 611,", verb := "shall be considered", complement := "as expenditures", scope := ["(c)"], crossRefs := ["section 167", "section 611", "this section"] }

theorem shardTransport1884 :
    readConstitutive rule = ("but for purposes of this section allowances under section 167, and allowances under section 611,", "shall be considered", "as expenditures", ["(c)"], ["section 167", "section 611", "this section"]) := rfl

#print axioms shardTransport1884
end c7ac57e52

-- Original draft: clause:sha256:f82601cbeb06bbf2673b98e373695202ff704103a65e4757ce6d008bb8939f88
-- 26 U.S.C. § 174 (kernel_status=pass)
namespace c3cf3f4e1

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

def rule : ConstitutiveRule := { preamble := "Exploration expenditures This section", verb := "shall not apply", complement := "to any expenditure paid or incurred for the purpose of ascertaining the existence, location, extent, or quality of any deposit of ore or other mineral (including oil and gas)", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1885 :
    readConstitutive rule = ("Exploration expenditures This section", "shall not apply", "to any expenditure paid or incurred for the purpose of ascertaining the existence, location, extent, or quality of any deposit of ore or other mineral (including oil and gas)", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1885
end c3cf3f4e1

-- Registration of usc:us:26:174 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec174
