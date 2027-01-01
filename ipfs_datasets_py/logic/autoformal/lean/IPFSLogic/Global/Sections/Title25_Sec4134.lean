-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4134
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6524c368a84fb3daf3a1733d091565f90832b5b05e3e15eb70c56e59bd64925f
-- 25 U.S.C. § 4134 (kernel_status=pass)
namespace cde125b44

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

def rule : EnumeratedObligationRule := { preamble := "In general Subject to and the Indian housing plan for an Indian tribe, the recipient for that tribe", verb := "shall have", items := ["(1) the discretion to use grant amounts for affordable housing activities through equity investments, interest-bearing loans or advances, noninterest-bearing loans or advances, interest subsidies, leveraging of private investments, or any other form of assistance that the Secretary has determined to be consistent with the purposes of this chapter", "(2) the right to establish the terms of assistance"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport2395 :
    readEnumerated rule = ("In general Subject to and the Indian housing plan for an Indian tribe, the recipient for that tribe", "shall have", ["(1) the discretion to use grant amounts for affordable housing activities through equity investments, interest-bearing loans or advances, noninterest-bearing loans or advances, interest subsidies, leveraging of private investments, or any other form of assistance that the Secretary has determined to be consistent with the purposes of this chapter", "(2) the right to establish the terms of assistance"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport2395
end cde125b44

-- Original draft: clause:sha256:fdfd15347acc1714e46292627dd64b36f1a45078b405ec40ff28a2e8a9c527e0
-- 25 U.S.C. § 4134 (kernel_status=pass)
namespace c286ecb91

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "investments_a_recipient", action := "invest", object := "grant_amounts", conditions := ["locative_investment_securities_plus_other_obligations_asm_approved", "manner_secretary", "purpose_purposes_of_carrying_out_affordable_housing_activities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2396 :
    readRule rule = ("P", "investments_a_recipient",
      "invest", "grant_amounts",
      ["locative_investment_securities_plus_other_obligations_asm_approved", "manner_secretary", "purpose_purposes_of_carrying_out_affordable_housing_activities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2396
end c286ecb91

-- Registration of usc:us:25:4134 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4134
