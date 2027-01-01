-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6289
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:485d5961ce58ae2084351fe91b8c8d3e0788e141fb58d7f709f94262d46c2c4c
-- 10 U.S.C. § 6289 (kernel_status=pass)
namespace c53152797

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "review", object := "budget_request_transmitted", conditions := ["cross_reference_736b90dd1f45", "object_quantifier_bec1687971e3", "recipient_e0f366236abf", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport10290 :
    readRule rule = ("O", "council",
      "review", "budget_request_transmitted",
      ["cross_reference_736b90dd1f45", "object_quantifier_bec1687971e3", "recipient_e0f366236abf", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10290
end c53152797

-- Original draft: clause:sha256:82ce3013a18acb3fbe51c224cc4c98eaf59226d7043de836c9a1342c6aed215a
-- 10 U.S.C. § 6289 (kernel_status=pass)
namespace ca4968afa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "transmit", object := "toward_congress", conditions := ["adjunct_budget_justification_materials_submitted", "adjunct_budget_of_the_president_under_a_copy_of_the_appendix_described", "locative_subparagraph_a", "locative_support_of_the_department_of_energy_budget", "purpose_fiscal_year_asm_submitted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10291 :
    readRule rule = ("O", "secretary_of_energy",
      "transmit", "toward_congress",
      ["adjunct_budget_justification_materials_submitted", "adjunct_budget_of_the_president_under_a_copy_of_the_appendix_described", "locative_subparagraph_a", "locative_support_of_the_department_of_energy_budget", "purpose_fiscal_year_asm_submitted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10291
end ca4968afa

-- Original draft: clause:sha256:b0108f3a01dea7371ad77c006dde21fb69bd13db99993f96e8199f3963b86f44
-- 10 U.S.C. § 6289 (kernel_status=pass)
namespace c1c89c70c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transmit", object := "copy_of_the_budget_request_of_the_department", conditions := ["condition_at_the_time_the_secretary_of_energy_submits_7268f3b0", "locative_relation", "purpose_thatm_fiscal_year", "recipient_council", "recipient_director_of_the_office_of_management_plus_budget", "recipient_preparation_of_the_budget_of_the_president", "scope_b", "scope_review_plus_certification_of_department_of_energy_budget_by_nuclear_weapons_council"], exceptions := [], temporal := [] }

theorem shardTransport10292 :
    readRule rule = ("O", "secretary",
      "transmit", "copy_of_the_budget_request_of_the_department",
      ["condition_at_the_time_the_secretary_of_energy_submits_7268f3b0", "locative_relation", "purpose_thatm_fiscal_year", "recipient_council", "recipient_director_of_the_office_of_management_plus_budget", "recipient_preparation_of_the_budget_of_the_president", "scope_b", "scope_review_plus_certification_of_department_of_energy_budget_by_nuclear_weapons_council"], [],
      []) := rfl

#print axioms shardTransport10292
end c1c89c70c

-- Registration of usc:us:10:6289 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6289
