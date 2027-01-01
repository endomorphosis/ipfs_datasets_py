-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3714
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6999806ca456b5b7ea9717677568e246baadfd259276eaad36b179bd6c38676e
-- 25 U.S.C. § 3714 (kernel_status=pass)
namespace cd08308b7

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_inside_one_year_later_december_3_1993_the_secretary", action := "file", object := "final_report", conditions := ["adjunct_congress", "scope_c"], exceptions := [], temporal := ["after_december_3_1993", "within_18_months"] }

theorem shardTransport2124 :
    readRule rule = ("O", "implementation_inside_one_year_later_december_3_1993_the_secretary",
      "file", "final_report",
      ["adjunct_congress", "scope_c"], [],
      ["after_december_3_1993", "within_18_months"]) := rfl

#print axioms shardTransport2124
end cd08308b7

-- Original draft: clause:sha256:8db545df92705efd5d779a26c207d8b1e48b51cb1222457d8be53d88f133ca7e
-- 25 U.S.C. § 3714 (kernel_status=pass)
namespace c92e59e0d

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

def rule : CanonicalRule := { modality := "O", actor := "assessment_inside_six_months_later_december_3_1993_the_secretary", action := "enter", object := "into_a_contract", conditions := ["adjunct_affected_indian_tribes", "adjunct_federal_plus_private_lands", "adjunct_non_federal_entity_knowledgeable", "locative_agricultural_management", "locative_consultation", "recipient_conduct_an_independent_assessment_of_indian_agricultural_land_management_plus_practices", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2121 :
    readRule rule = ("O", "assessment_inside_six_months_later_december_3_1993_the_secretary",
      "enter", "into_a_contract",
      ["adjunct_affected_indian_tribes", "adjunct_federal_plus_private_lands", "adjunct_non_federal_entity_knowledgeable", "locative_agricultural_management", "locative_consultation", "recipient_conduct_an_independent_assessment_of_indian_agricultural_land_management_plus_practices", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2121
end c92e59e0d

-- Original draft: clause:sha256:d5883016d673c0a414a90a6b3d4e715436cae9e28e527817d743e4e5ffda7b3f
-- 25 U.S.C. § 3714 (kernel_status=pass)
namespace cdd2f2438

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

def rule : EnumeratedObligationRule := { preamble := "Purposes The purposes of the assessment", verb := "shall be", items := ["(1) to establish a comprehensive assessment of the improvement, funding, and development needs for all Indian agricultural lands", "(2) to establish a comparison of management and funding provided to comparable lands owned or managed by the Federal Government through Federal agencies other than the Bureau", "(3) to identify any obstacles to Indian access to Federal or private programs relating to agriculture or related rural development programs generally available to the public at large"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2122 :
    readEnumerated rule = ("Purposes The purposes of the assessment", "shall be", ["(1) to establish a comprehensive assessment of the improvement, funding, and development needs for all Indian agricultural lands", "(2) to establish a comparison of management and funding provided to comparable lands owned or managed by the Federal Government through Federal agencies other than the Bureau", "(3) to identify any obstacles to Indian access to Federal or private programs relating to agriculture or related rural development programs generally available to the public at large"], ["(b)"], []) := rfl

#print axioms shardTransport2122
end cdd2f2438

-- Registration of usc:us:25:3714 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3714
