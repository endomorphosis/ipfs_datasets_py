-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16233
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b76a0ef746bb63dca051c6817ce16692a5e7247d88d93f775aaec93b89dd07fe
-- 42 U.S.C. § 16233 (kernel_status=pass)
namespace cb8ecb4a2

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(1) establish a research, development, and demonstration program to determine the feasibility of using hydrogen propulsion in light-weight vehicles and the integration of the associated hydrogen production infrastructure using off-the-shelf components", "(2) identify universities and institutions that— (A) have expertise in researching and testing vehicles fueled by hydrogen, methane, and other fuels", "(B) have expertise in integrating off-the-shelf components to minimize cost", "(C) within 2 years can test a vehicle based on an existing commercially available platform with a curb weight of not less than 2,000 pounds before modifications, that— (i) operates solely on hydrogen", "(ii) qualifies as a light-duty passenger vehicle", "(iii) uses hydrogen produced from water using only solar energy"], scope := [], crossRefs := [] }

theorem shardTransport13268 :
    readEnumerated rule = ("The Secretary", "shall", ["(1) establish a research, development, and demonstration program to determine the feasibility of using hydrogen propulsion in light-weight vehicles and the integration of the associated hydrogen production infrastructure using off-the-shelf components", "(2) identify universities and institutions that— (A) have expertise in researching and testing vehicles fueled by hydrogen, methane, and other fuels", "(B) have expertise in integrating off-the-shelf components to minimize cost", "(C) within 2 years can test a vehicle based on an existing commercially available platform with a curb weight of not less than 2,000 pounds before modifications, that— (i) operates solely on hydrogen", "(ii) qualifies as a light-duty passenger vehicle", "(iii) uses hydrogen produced from water using only solar energy"], [], []) := rfl

#print axioms shardTransport13268
end cb8ecb4a2

-- Registration of usc:us:42:16233 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16233
