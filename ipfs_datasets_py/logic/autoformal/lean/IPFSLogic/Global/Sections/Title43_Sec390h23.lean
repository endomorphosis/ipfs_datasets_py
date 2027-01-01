-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390h23
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0befd06427ed11dac1d45bdf13bc0f6fb607ffc678854f6da9752662051038c3
-- 43 U.S.C. § 390h-23 (kernel_status=pass)
namespace c2d354378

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

def rule : CanonicalRule := { modality := "F", actor := "cost_share_the_federal_share", action := "exceed", object := "25_percent_of_the_total_cost", conditions := ["actor_qualifier_of_the_costs_of_the_projects_authorized_by_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2106 :
    readRule rule = ("F", "cost_share_the_federal_share",
      "exceed", "25_percent_of_the_total_cost",
      ["actor_qualifier_of_the_costs_of_the_projects_authorized_by_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2106
end c2d354378

-- Original draft: clause:sha256:e55d58cde4db153728ad0ceedbdb2077a88f0ce8607c34c302457d24316ef4b8
-- 43 U.S.C. § 390h-23 (kernel_status=pass)
namespace cdd1954c6

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations There is authorized to be appropriated to carry out this section", amount := "20,000,000", unitSuffix := "", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2107 :
    readFeeItem rule = ("Authorization of appropriations There is authorized to be appropriated to carry out this section", "20,000,000", "", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2107
end cdd1954c6

-- Registration of usc:us:43:390h-23 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390h23
