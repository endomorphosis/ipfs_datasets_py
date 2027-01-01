-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:75ceb92bb2cb6cd69da06659b03232b87960884df9c9b171b3452e50c06c4f4f
-- 12 U.S.C. § 3309 (kernel_status=pass)
namespace c33c6a073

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

def rule : CanonicalRule := { modality := "O", actor := "seminars_the_council", action := "develop", object := "plus_administer_training_seminars", conditions := ["locative_risk_management", "purpose_its_employees_plus_the_employees_of_insured_financial_institutions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5292 :
    readRule rule = ("O", "seminars_the_council",
      "develop", "plus_administer_training_seminars",
      ["locative_risk_management", "purpose_its_employees_plus_the_employees_of_insured_financial_institutions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5292
end c33c6a073

-- Original draft: clause:sha256:b878aec99cc94741874b6e1953cac67b2036df8d2f724786f0f6d599b4e7df33
-- 12 U.S.C. § 3309 (kernel_status=pass)
namespace cd686179e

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

def rule : EnumeratedObligationRule := { preamble := "Study of risk management training program Not later than end of the 1-year period beginning on August 9, 1989 , the Council", verb := "shall", items := ["(1) conduct a study on the feasibility and appropriateness of establishing a formalized risk management training program designed to lead to the certification of Risk Management Analysts", "(2) report to the Congress the results of such study"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport5293 :
    readEnumerated rule = ("Study of risk management training program Not later than end of the 1-year period beginning on August 9, 1989 , the Council", "shall", ["(1) conduct a study on the feasibility and appropriateness of establishing a formalized risk management training program designed to lead to the certification of Risk Management Analysts", "(2) report to the Congress the results of such study"], ["(b)"], []) := rfl

#print axioms shardTransport5293
end cd686179e

-- Registration of usc:us:12:3309 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3309
