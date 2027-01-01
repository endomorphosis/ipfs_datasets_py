-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2284
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f129e9130bc872c8bfc317c998e18c5ace33887aa61294eb81b5e8a0e3a037d6
-- 22 U.S.C. § 2284 (kernel_status=pass)
namespace c4554781f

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

def rule : EnumeratedObligationRule := { preamble := "In order for a foreign country to be eligible to participate in a debt-for-nature exchange under this part, the Administrator of the Agency for International Development", verb := "shall determine that", items := ["(1) the host country is fully committed to the long-term viability of the program or project that is to be undertaken through the debt-for-nature exchange", "(2) a long-term plan has been prepared by the host country, or private conservation group, which adequately provides for the long-term viability of the program or project that is to be undertaken through the debt-for-nature exchange or that such a plan will be prepared in a timely manner", "(3) there is a government agency or a local nongovernmental organization, or combination thereof, in the host country with the capability, commitment, and record of environmental concern to oversee the long-term viability of the program or project that is to be undertaken through the debt-for-nature exchange"], scope := [], crossRefs := [] }

theorem shardTransport1122 :
    readEnumerated rule = ("In order for a foreign country to be eligible to participate in a debt-for-nature exchange under this part, the Administrator of the Agency for International Development", "shall determine that", ["(1) the host country is fully committed to the long-term viability of the program or project that is to be undertaken through the debt-for-nature exchange", "(2) a long-term plan has been prepared by the host country, or private conservation group, which adequately provides for the long-term viability of the program or project that is to be undertaken through the debt-for-nature exchange or that such a plan will be prepared in a timely manner", "(3) there is a government agency or a local nongovernmental organization, or combination thereof, in the host country with the capability, commitment, and record of environmental concern to oversee the long-term viability of the program or project that is to be undertaken through the debt-for-nature exchange"], [], []) := rfl

#print axioms shardTransport1122
end c4554781f

-- Registration of usc:us:22:2284 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2284
