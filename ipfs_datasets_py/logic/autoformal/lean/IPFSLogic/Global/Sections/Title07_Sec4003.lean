-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:413772972da38333bc62876a4b81adc743991541c8ce2e083057838d9d006aeb
-- 7 U.S.C. § 4003 (kernel_status=pass)
namespace c2e15e285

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "complete", object := "study_plus_submit", conditions := ["adjunct_study", "recipient_president_plus_congress_a_report"], exceptions := [], temporal := ["before_june_30_1981"] }

theorem shardTransport6171 :
    readRule rule = ("O", "secretary",
      "complete", "study_plus_submit",
      ["adjunct_study", "recipient_president_plus_congress_a_report"], [],
      ["before_june_30_1981"]) := rfl

#print axioms shardTransport6171
end c2e15e285

-- Original draft: clause:sha256:a16ca5dce305436b0d09b05c967a46a86bb507d0f1b4cd5ea03ebdd0c7152c7e
-- 7 U.S.C. § 4003 (kernel_status=pass)
namespace c4aadb06f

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

def rule : EnumeratedObligationRule := { preamble := "In performing the study, the Secretary", verb := "shall determine for the next five years", items := ["(1) world food, feed, and fiber needs", "(2) estimated United States and world food, feed, and fiber production capabilities", "(3) potential new or expanded foreign markets for United States agricultural products", "(4) the potential for the development of international agreements for the exchange of United States agricultural products for natural resources, including energy sources, or other commodities and products needed by the United States", "(5) the steps that the United States must take to (A) increase agricultural export trade, and (B) obtain needed natural resources or other commodities and products in exchange for agricultural products, to the maximum extent feasible"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport6172 :
    readEnumerated rule = ("In performing the study, the Secretary", "shall determine for the next five years", ["(1) world food, feed, and fiber needs", "(2) estimated United States and world food, feed, and fiber production capabilities", "(3) potential new or expanded foreign markets for United States agricultural products", "(4) the potential for the development of international agreements for the exchange of United States agricultural products for natural resources, including energy sources, or other commodities and products needed by the United States", "(5) the steps that the United States must take to (A) increase agricultural export trade, and (B) obtain needed natural resources or other commodities and products in exchange for agricultural products, to the maximum extent feasible"], ["(b)"], []) := rfl

#print axioms shardTransport6172
end c4aadb06f

-- Original draft: clause:sha256:ad8e86677c84de22a6533598fbecce3440f39af72746a4aea1c5d3544de394f1
-- 7 U.S.C. § 4003 (kernel_status=pass)
namespace ca901734e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "perform", object := "study_of_the_potential", conditions := ["actor_qualifier_determined_by_the_secretary", "actor_qualifier_of_agriculture_in_consultation_with_the_united_states_999de1d3", "locative_obtaining_natural_resources_alt_other_commodities_plus_products_needed", "manner_united_states", "purpose_expansion_of_united_states_agricultural_export_markets_plus_54b68da0", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6170 :
    readRule rule = ("O", "secretary",
      "perform", "study_of_the_potential",
      ["actor_qualifier_determined_by_the_secretary", "actor_qualifier_of_agriculture_in_consultation_with_the_united_states_999de1d3", "locative_obtaining_natural_resources_alt_other_commodities_plus_products_needed", "manner_united_states", "purpose_expansion_of_united_states_agricultural_export_markets_plus_54b68da0", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6170
end ca901734e

-- Registration of usc:us:7:4003 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4003
