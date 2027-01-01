-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f9882f10112410ca12848ae1b5f2d0f396476de8dc3a39541faaba498d17b8e
-- 42 U.S.C. § 1701 (kernel_status=pass)
namespace c6eab5a09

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

def rule : CanonicalRule := { modality := "F", actor := "expense", action := "be_incurred", object := "incurred", conditions := ["condition_death_takes_place", "locative_any_case", "manner_secretary", "unclassified_tail_under_this_paragraph"], exceptions := ["exception_such_death_proximately_results_from_a_war_risk_hazard"], temporal := ["after_repatriation"] }

theorem shardTransport14026 :
    readRule rule = ("F", "expense",
      "be_incurred", "incurred",
      ["condition_death_takes_place", "locative_any_case", "manner_secretary", "unclassified_tail_under_this_paragraph"], ["exception_such_death_proximately_results_from_a_war_risk_hazard"],
      ["after_repatriation"]) := rfl

#print axioms shardTransport14026
end c6eab5a09

-- Original draft: clause:sha256:d5c832a0db553e5584ba4cacf1ce962851cc62956185fc9e57ee14eb01bef890
-- 42 U.S.C. § 1701 (kernel_status=pass)
namespace cb6b97dd8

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

def rule : CanonicalRule := { modality := "O", actor := "such_benefits", action := "be_paid", object := "out_of_the_compensation_fund_established_under", conditions := ["actor_coordination_transportation_expenses_of_repatriated_persons_plus_expenses_of_1d9b02de", "condition_required", "condition_required_asm_approved", "manner_secretary", "purpose_detention", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport14027 :
    readRule rule = ("O", "such_benefits",
      "be_paid", "out_of_the_compensation_fund_established_under",
      ["actor_coordination_transportation_expenses_of_repatriated_persons_plus_expenses_of_1d9b02de", "condition_required", "condition_required_asm_approved", "manner_secretary", "purpose_detention", "scope_4"], [],
      []) := rfl

#print axioms shardTransport14027
end cb6b97dd8

-- Registration of usc:us:42:1701 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1701
