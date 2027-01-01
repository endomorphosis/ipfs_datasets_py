-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1451
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:76e6d1fec86c62d18483ac490bbb4938c307f248311565b52a32901abcdc41d6
-- 47 U.S.C. § 1451 (kernel_status=pass)
namespace caeaead15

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

def rule : EnumeratedObligationRule := { preamble := "Clearing certain Federal spectrum (1) In general The President", verb := "shall", items := ["(A) not later than 3 years after February 22, 2012 , begin the process of withdrawing or modifying the assignment to a Federal Government station of the electromagnetic spectrum described in paragraph (2)", "(B) not later than 30 days after completing the withdrawal or modification, notify the Commission that the withdrawal or modification is complete"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport217 :
    readEnumerated rule = ("Clearing certain Federal spectrum (1) In general The President", "shall", ["(A) not later than 3 years after February 22, 2012 , begin the process of withdrawing or modifying the assignment to a Federal Government station of the electromagnetic spectrum described in paragraph (2)", "(B) not later than 30 days after completing the withdrawal or modification, notify the Commission that the withdrawal or modification is complete"], ["(a)"], []) := rfl

#print axioms shardTransport217
end caeaead15

-- Original draft: clause:sha256:a5ce43a673667d36997d99a45826b44f86abf9f6199a159e6817a9ff78a7457d
-- 47 U.S.C. § 1451 (kernel_status=pass)
namespace cb1a571fc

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

def rule : EnumeratedObligationRule := { preamble := "Reallocation and auction (1) In general Notwithstanding paragraph (15)(A) of , not later than 3 years after February 22, 2012 , the Commission", verb := "shall, except as provided in paragraph (4)", items := ["(A) allocate the spectrum described in paragraph (2) for commercial use", "(B) through a system of competitive bidding under such section, grant new initial licenses for the use of such spectrum, subject to flexible-use service rules"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport218 :
    readEnumerated rule = ("Reallocation and auction (1) In general Notwithstanding paragraph (15)(A) of , not later than 3 years after February 22, 2012 , the Commission", "shall, except as provided in paragraph (4)", ["(A) allocate the spectrum described in paragraph (2) for commercial use", "(B) through a system of competitive bidding under such section, grant new initial licenses for the use of such spectrum, subject to flexible-use service rules"], ["(b)"], []) := rfl

#print axioms shardTransport218
end cb1a571fc

-- Original draft: clause:sha256:b2da3c121ab173eec80f77d88a71e70c8aecdb9313c030fa867283a289c30fd9
-- 47 U.S.C. § 1451 (kernel_status=pass)
namespace cb8a451f4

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

def rule : ConstitutiveRule := { preamble := "Proceeds to cover 110 percent of Federal relocation or sharing costs Nothing in paragraph (1)", verb := "shall be construed", complement := "to relieve the Commission from the requirements of", scope := ["(3)"], crossRefs := [] }

theorem shardTransport219 :
    readConstitutive rule = ("Proceeds to cover 110 percent of Federal relocation or sharing costs Nothing in paragraph (1)", "shall be construed", "to relieve the Commission from the requirements of", ["(3)"], []) := rfl

#print axioms shardTransport219
end cb8a451f4

-- Registration of usc:us:47:1451 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1451
