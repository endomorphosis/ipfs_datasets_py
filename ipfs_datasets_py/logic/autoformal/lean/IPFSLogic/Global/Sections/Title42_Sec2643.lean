-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2643
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:329c6de4d4712cbaca36caeff389bcf8d2dc90a7ef2950d6e7fb08807f551eab
-- 42 U.S.C. § 2643 (kernel_status=pass)
namespace c75890056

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

def rule : CanonicalRule := { modality := "F", actor := "part_of_any_allocation", action := "be_made", object := "available", conditions := ["actor_qualifier_made_by_the_president_under_this_chapter", "manner_amount_approximately_equal", "purpose_all_its_capital_improvement_projects_ism_increased", "purpose_any_public_works_project", "purpose_such_public_works_project", "recipient_any_state_alt_local_government", "recipient_be_made_available", "recipient_non_federal_funds_required", "scope_a"], exceptions := ["exception_proposed_alt_planned_total_expenditure_exclusive_of_federal_fe855926"], temporal := ["during_any_fiscal_year", "during_such_fiscal_year"] }

theorem shardTransport21049 :
    readRule rule = ("F", "part_of_any_allocation",
      "be_made", "available",
      ["actor_qualifier_made_by_the_president_under_this_chapter", "manner_amount_approximately_equal", "purpose_all_its_capital_improvement_projects_ism_increased", "purpose_any_public_works_project", "purpose_such_public_works_project", "recipient_any_state_alt_local_government", "recipient_be_made_available", "recipient_non_federal_funds_required", "scope_a"], ["exception_proposed_alt_planned_total_expenditure_exclusive_of_federal_fe855926"],
      ["during_any_fiscal_year", "during_such_fiscal_year"]) := rfl

#print axioms shardTransport21049
end c75890056

-- Original draft: clause:sha256:4130a2eba3f055cc1fb14416271a017facf2c17ea5aec47a8e05f21d096e1a2c
-- 42 U.S.C. § 2643 (kernel_status=pass)
namespace c87837222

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

def rule : CanonicalRule := { modality := "F", actor := "part_of_any_allocation", action := "be_made", object := "available", conditions := ["actor_qualifier_made_by_the_president_under_this_chapter", "purpose_any_planning_alt_construction_directly_alt_indirectly_of_5ae7c4e4", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21050 :
    readRule rule = ("F", "part_of_any_allocation",
      "be_made", "available",
      ["actor_qualifier_made_by_the_president_under_this_chapter", "purpose_any_planning_alt_construction_directly_alt_indirectly_of_5ae7c4e4", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21050
end c87837222

-- Registration of usc:us:42:2643 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2643
