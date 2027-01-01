-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9567b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d80e5f048641749076539517159b2e71c40d16c0a6e4e6969e9619fe05d796d
-- 20 U.S.C. § 9567b (kernel_status=pass)
namespace ceeb521bc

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_b0d268493f01", "adjunct_02bc7333b365", "purpose_e8418c31f271", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport6424 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_b0d268493f01", "adjunct_02bc7333b365", "purpose_e8418c31f271", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport6424
end ceeb521bc

-- Original draft: clause:sha256:c15a68d5bd7f6c9bd287f6df6fe2d062fd3e2d063b261774bc523cee0a15ea9a
-- 20 U.S.C. § 9567b (kernel_status=pass)
namespace cd519aeac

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

def rule : CanonicalRule := { modality := "O", actor := "standards_the_special_education_research_commissioner", action := "ensure", object := "activities_assisted", conditions := ["cross_reference_this_section", "manner_national_center", "manner_standards", "purpose_alt_disability_bias", "purpose_conduct_plus_evaluation_of_all_research_plus_development_established", "purpose_education_research_plus_3_arem_objective_secular_neutral_17e8feba", "recipient_high_standards_of_quality_integrity_accuracy_validity_plus_b3fa9647", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6421 :
    readRule rule = ("O", "standards_the_special_education_research_commissioner",
      "ensure", "activities_assisted",
      ["cross_reference_this_section", "manner_national_center", "manner_standards", "purpose_alt_disability_bias", "purpose_conduct_plus_evaluation_of_all_research_plus_development_established", "purpose_education_research_plus_3_arem_objective_secular_neutral_17e8feba", "recipient_high_standards_of_quality_integrity_accuracy_validity_plus_b3fa9647", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6421
end cd519aeac

-- Original draft: clause:sha256:d7140ae5802d758c56ab0f8ca5d4ebea94aabd6bb3a271ddf26895715fdb72d3
-- 20 U.S.C. § 9567b (kernel_status=pass)
namespace c5b3a53f8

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

def rule : EnumeratedObligationRule := { preamble := "Dissemination The Special Education Research Center", verb := "shall", items := ["(1) synthesize and disseminate, through the National Center for Education Evaluation and Regional Assistance, the findings and results of special education research conducted or supported by the Special Education Research Center", "(2) assist the Director in the preparation of a biennial report, as described in"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport6423 :
    readEnumerated rule = ("Dissemination The Special Education Research Center", "shall", ["(1) synthesize and disseminate, through the National Center for Education Evaluation and Regional Assistance, the findings and results of special education research conducted or supported by the Special Education Research Center", "(2) assist the Director in the preparation of a biennial report, as described in"], ["(e)"], []) := rfl

#print axioms shardTransport6423
end c5b3a53f8

-- Original draft: clause:sha256:f8e19fa532557c040d8d88681270a37bf09e920f928134a2ce885cd66e3d405c
-- 20 U.S.C. § 9567b (kernel_status=pass)
namespace ceb5125b3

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "award", object := "grants", conditions := ["actor_coordination_contracts_plus_cooperative_agreements_1_in_general_in_d8996dad", "adjunct_eligible_applicants", "locative_contracts_alt_cooperative_agreements", "recipient_alt_enter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6422 :
    readRule rule = ("P", "grants",
      "award", "grants",
      ["actor_coordination_contracts_plus_cooperative_agreements_1_in_general_in_d8996dad", "adjunct_eligible_applicants", "locative_contracts_alt_cooperative_agreements", "recipient_alt_enter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6422
end ceb5125b3

-- Registration of usc:us:20:9567b is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9567b
