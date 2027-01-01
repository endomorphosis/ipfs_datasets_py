-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1159
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47622937a72921dd0cbd7d29f575746578a644972e5f4fceb55707db8d75025f
-- 18 U.S.C. § 1159 (kernel_status=pass)
namespace c72c2c61b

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

def rule : EnumeratedObligationRule := { preamble := "Any person that knowingly violates subsection (a)", verb := "shall", items := ["(1) in the case of a first violation by that person— (A) if the applicable goods are offered or displayed for sale at a total price of $1,000 or more, or if the applicable goods are sold for a total price of $1,000 or more— (i) in the case of an individual, be fined not more than $250,000, imprisoned for not more than 5 years, or both", "(ii) in the case of a person other than an individual, be fined not more than $1,000,000", "(B) if the applicable goods are offered or displayed for sale at a total price of less than $1,000, or if the applicable goods are sold for a total price of less than $1,000— (i) in the case of an individual, be fined not more than $25,000, imprisoned for not more than 1 year, or both", "(ii) in the case of a person other than an individual, be fined not more than $100,000", "(2) in the case of a subsequent violation by that person, regardless of the amount for which any good is offered or displayed for sale or sold— (A) in the case of an individual, be fined under this title, imprisoned for not more than 15 years, or both", "(B) in the case of a person other than an individual, be fined not more than $5,000,000"], scope := ["(b)", "Penalty .—"], crossRefs := ["this title"] }

theorem shardTransport143 :
    readEnumerated rule = ("Any person that knowingly violates subsection (a)", "shall", ["(1) in the case of a first violation by that person— (A) if the applicable goods are offered or displayed for sale at a total price of $1,000 or more, or if the applicable goods are sold for a total price of $1,000 or more— (i) in the case of an individual, be fined not more than $250,000, imprisoned for not more than 5 years, or both", "(ii) in the case of a person other than an individual, be fined not more than $1,000,000", "(B) if the applicable goods are offered or displayed for sale at a total price of less than $1,000, or if the applicable goods are sold for a total price of less than $1,000— (i) in the case of an individual, be fined not more than $25,000, imprisoned for not more than 1 year, or both", "(ii) in the case of a person other than an individual, be fined not more than $100,000", "(2) in the case of a subsequent violation by that person, regardless of the amount for which any good is offered or displayed for sale or sold— (A) in the case of an individual, be fined under this title, imprisoned for not more than 15 years, or both", "(B) in the case of a person other than an individual, be fined not more than $5,000,000"], ["(b)", "Penalty .—"], ["this title"]) := rfl

#print axioms shardTransport143
end c72c2c61b

-- Registration of usc:us:18:1159 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1159
