-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4027b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:93d58932f71bf0e41786227b828960e4327b80b9fc1a55f45268eb208471991b
-- 42 U.S.C. § 4027b (kernel_status=pass)
namespace c5cc9c51a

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

def rule : EnumeratedObligationRule := { preamble := "Annual report of the Administrator of activities under the National Flood Insurance Program The Administrator", verb := "shall", items := ["(A) include the results of each assessment in the report required under", "(B) not later than 30 days after the date on which the Administrator completes an assessment required under paragraph (1), make the results of the assessment available to the public"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport28782 :
    readEnumerated rule = ("Annual report of the Administrator of activities under the National Flood Insurance Program The Administrator", "shall", ["(A) include the results of each assessment in the report required under", "(B) not later than 30 days after the date on which the Administrator completes an assessment required under paragraph (1), make the results of the assessment available to the public"], ["(2)"], []) := rfl

#print axioms shardTransport28782
end c5cc9c51a

-- Original draft: clause:sha256:d2641a9bea421fe3eebdacd22076f4ee43a661e4a6366bcae42d1695ae6ad48b
-- 42 U.S.C. § 4027b (kernel_status=pass)
namespace c51a1aa76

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "take", object := "into_consideration_regional_concentrations_of_coverage_written", conditions := ["locative_conducting_an_assessment_under_subparagraph_a_the_administrator", "manner_national_flood_insurance_program_peak_flood_zones_plus_relevant_mitigation_measures", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport28781 :
    readRule rule = ("O", "considerations",
      "take", "into_consideration_regional_concentrations_of_coverage_written",
      ["locative_conducting_an_assessment_under_subparagraph_a_the_administrator", "manner_national_flood_insurance_program_peak_flood_zones_plus_relevant_mitigation_measures", "scope_b"], [],
      []) := rfl

#print axioms shardTransport28781
end c51a1aa76

-- Original draft: clause:sha256:df34651376976108d7beeeb31ad0d031e10dc2df434e649f0e32fa41c291e881
-- 42 U.S.C. § 4027b (kernel_status=pass)
namespace cd8462992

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

def rule : CanonicalRule := { modality := "O", actor := "first_assessment_the_administrator", action := "conduct", object := "first_assessment", conditions := ["object_qualifier_required_under_this_paragraph", "scope_iii"], exceptions := [], temporal := ["within_september_30_2012"] }

theorem shardTransport28780 :
    readRule rule = ("O", "first_assessment_the_administrator",
      "conduct", "first_assessment",
      ["object_qualifier_required_under_this_paragraph", "scope_iii"], [],
      ["within_september_30_2012"]) := rfl

#print axioms shardTransport28780
end cd8462992

-- Registration of usc:us:42:4027b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4027b
