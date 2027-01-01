-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3391a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ef2bd42f52c58cc0bf1ee42532756721ddb88c9c87b41284398c5c3ae399fa06
-- 15 U.S.C. § 3391a (kernel_status=pass)
namespace cd80b1603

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

def rule : EnumeratedObligationRule := { preamble := "For the purposes of , the term “essential agricultural use”", verb := "shall", items := ["(1) include use of natural gas in sugar refining for production of alcohol", "(2) include use of natural gas for agricultural production on set-aside acreage or acreage diverted from the production of a commodity (as provided under the Agricultural Act of 1949 [ et seq.]) to be devoted to the production of any commodity for conversion into alcohol or hydrocarbons for use as motor fuel or other fuels", "(3) for the 5-year period beginning on June 30, 1980 , include use of natural gas in the distillation of fuel-grade alcohol from food grains or other biomass by facilities in existence on June 30, 1980 , which do not have the installed capability to burn coal lawfully"], scope := [], crossRefs := [] }

theorem shardTransport4032 :
    readEnumerated rule = ("For the purposes of , the term “essential agricultural use”", "shall", ["(1) include use of natural gas in sugar refining for production of alcohol", "(2) include use of natural gas for agricultural production on set-aside acreage or acreage diverted from the production of a commodity (as provided under the Agricultural Act of 1949 [ et seq.]) to be devoted to the production of any commodity for conversion into alcohol or hydrocarbons for use as motor fuel or other fuels", "(3) for the 5-year period beginning on June 30, 1980 , include use of natural gas in the distillation of fuel-grade alcohol from food grains or other biomass by facilities in existence on June 30, 1980 , which do not have the installed capability to burn coal lawfully"], [], []) := rfl

#print axioms shardTransport4032
end cd80b1603

-- Registration of usc:us:15:3391a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3391a
