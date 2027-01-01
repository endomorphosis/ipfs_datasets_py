-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390h1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:199f9e80021286d3e601ce5abeead0cf4cab645f6710add8840857c96fcc9792
-- 43 U.S.C. § 390h-1 (kernel_status=pass)
namespace cb0792e79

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

def rule : CanonicalRule := { modality := "O", actor := "purposes_recommendations_the_secretary", action := "undertake", object := "appraisal_investigations", conditions := ["purpose_water_reclamation_plus_reuse", "recipient_identify_opportunities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2041 :
    readRule rule = ("O", "purposes_recommendations_the_secretary",
      "undertake", "appraisal_investigations",
      ["purpose_water_reclamation_plus_reuse", "recipient_identify_opportunities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2041
end cb0792e79

-- Original draft: clause:sha256:7804db373468b8ae0dc79a84d9cfed145f3d8962941395503e0991b6856858b8
-- 43 U.S.C. § 390h-1 (kernel_status=pass)
namespace c69e99d79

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

def rule : CanonicalRule := { modality := "O", actor := "nonreimbursable_costs_costs_of_such_appraisal_investigations", action := "be", object := "nonreimbursable", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2044 :
    readRule rule = ("O", "nonreimbursable_costs_costs_of_such_appraisal_investigations",
      "be", "nonreimbursable",
      [], [],
      []) := rfl

#print axioms shardTransport2044
end c69e99d79

-- Original draft: clause:sha256:b729c7041574cfc82b4c6fae5c21b86359343d4c9931c13f7b737ea7f817f9af
-- 43 U.S.C. § 390h-1 (kernel_status=pass)
namespace c85ae0716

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_plus_cooperation_the_secretary", action := "consult", object := "plus_cooperate", conditions := ["adjunct_78e014854b78", "recipient_35ee73bca3f9", "recipient_83db4855e325", "scope_be0b40ece2d0", "temporal_5d065402ec4b"], exceptions := [], temporal := [] }

theorem shardTransport2043 :
    readRule rule = ("O", "consultation_plus_cooperation_the_secretary",
      "consult", "plus_cooperate",
      ["adjunct_78e014854b78", "recipient_35ee73bca3f9", "recipient_83db4855e325", "scope_be0b40ece2d0", "temporal_5d065402ec4b"], [],
      []) := rfl

#print axioms shardTransport2043
end c85ae0716

-- Original draft: clause:sha256:e4069e2bd9d56d22fae4fc65cb4c99aaa47cf2e4180fd031ccbb92a1c9128634
-- 43 U.S.C. § 390h-1 (kernel_status=pass)
namespace c52d6ff1d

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

def rule : EnumeratedObligationRule := { preamble := "Matters to be considered Appraisal investigations undertaken by the Secretary or the non-Federal project sponsor pursuant to sections 390h to 390h–39 of this title", verb := "shall consider, among other things", items := ["(1) all potential uses of reclaimed water, including, but not limited to, environmental restoration, fish and wildlife, groundwater recharge, municipal, domestic, industrial, agricultural, power generation, and recreation", "(2) the current status of water reclamation technology and opportunities for development of improved technologies", "(3) measures to stimulate demand for and eliminate obstacles to use of reclaimed water, including pricing", "(4) measures to coordinate and streamline local, State and Federal permitting procedures required for the implementation of reclamation projects", "(5) measures to identify basic research needs required to expand the uses of reclaimed water in a safe and environmentally sound manner"], scope := ["(b)"], crossRefs := ["this title"] }

theorem shardTransport2042 :
    readEnumerated rule = ("Matters to be considered Appraisal investigations undertaken by the Secretary or the non-Federal project sponsor pursuant to sections 390h to 390h–39 of this title", "shall consider, among other things", ["(1) all potential uses of reclaimed water, including, but not limited to, environmental restoration, fish and wildlife, groundwater recharge, municipal, domestic, industrial, agricultural, power generation, and recreation", "(2) the current status of water reclamation technology and opportunities for development of improved technologies", "(3) measures to stimulate demand for and eliminate obstacles to use of reclaimed water, including pricing", "(4) measures to coordinate and streamline local, State and Federal permitting procedures required for the implementation of reclamation projects", "(5) measures to identify basic research needs required to expand the uses of reclaimed water in a safe and environmentally sound manner"], ["(b)"], ["this title"]) := rfl

#print axioms shardTransport2042
end c52d6ff1d

-- Registration of usc:us:43:390h-1 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390h1
