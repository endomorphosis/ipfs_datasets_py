-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec190
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09fc7d40cd1ba5361b6b480acb656d96494d66f7edfe6bea7dfcfa836889bf21
-- 26 U.S.C. § 190 (kernel_status=pass)
namespace c6fb9c7ab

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

def rule : CanonicalRule := { modality := "O", actor := "expenditures_so_treated", action := "be_allowed", object := "asm_a_deduction", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1990 :
    readRule rule = ("O", "expenditures_so_treated",
      "be_allowed", "asm_a_deduction",
      [], [],
      []) := rfl

#print axioms shardTransport1990
end c6fb9c7ab

-- Original draft: clause:sha256:6f74b131a2408246f5cd33d041ab194821971e2bcc06b1c40e8f465983f5bd91
-- 26 U.S.C. § 190 (kernel_status=pass)
namespace c0944d5e0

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

def rule : CanonicalRule := { modality := "O", actor := "election_an_election", action := "be_made", object := "at_such_time_plus", conditions := ["actor_qualifier_under_paragraph_1", "locative_such_manner_asm_the_secretary_prescribes", "manner_regulations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1991 :
    readRule rule = ("O", "election_an_election",
      "be_made", "at_such_time_plus",
      ["actor_qualifier_under_paragraph_1", "locative_such_manner_asm_the_secretary_prescribes", "manner_regulations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1991
end c0944d5e0

-- Original draft: clause:sha256:72afc583109d0db5e8dc9bb7ca4cf2a5fd509c3d66a24dea7af989396667ef97
-- 26 U.S.C. § 190 (kernel_status=pass)
namespace c7939bb95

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

def rule : CanonicalRule := { modality := "P", actor := "treatment_asm_expenses_1", action := "elect", object := "toward_treat_qualified_architectural_plus_transportation_barrier_removal_expenses", conditions := ["locative_general_a_taxpayer", "manner_him", "object_qualifier_whichm_arem_paid_alt_incurred", "recipient_capital_account", "scope_a"], exceptions := [], temporal := ["during_the_taxable_year_asm_expenses_whichm_arem_non_chargeable"] }

theorem shardTransport1989 :
    readRule rule = ("P", "treatment_asm_expenses_1",
      "elect", "toward_treat_qualified_architectural_plus_transportation_barrier_removal_expenses",
      ["locative_general_a_taxpayer", "manner_him", "object_qualifier_whichm_arem_paid_alt_incurred", "recipient_capital_account", "scope_a"], [],
      ["during_the_taxable_year_asm_expenses_whichm_arem_non_chargeable"]) := rfl

#print axioms shardTransport1989
end c7939bb95

-- Registration of usc:us:26:190 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec190
