-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1862a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d81e797ffce9679c83e204b4337dfe0382557d831078be4ec01c0c9839491891
-- 2 U.S.C. § 1862a (kernel_status=pass)
namespace c47088c61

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "transfer", object := "amounts", conditions := ["actor_qualifier_of_overtime_costs_the_architect_of_the_capitol", "adjunct_such_projects", "locative_connection", "locative_order", "object_qualifier_made_available", "purpose_construction_projects", "purpose_overtime_costs_incurred", "recipient_applicable_appropriations_accounts_of_the_united_states_capitol_police", "recipient_reimburse_the_capitol_police", "scope_a"], exceptions := [], temporal := ["during_a_fiscal_year"] }

theorem shardTransport738 :
    readRule rule = ("O", "payment",
      "transfer", "amounts",
      ["actor_qualifier_of_overtime_costs_the_architect_of_the_capitol", "adjunct_such_projects", "locative_connection", "locative_order", "object_qualifier_made_available", "purpose_construction_projects", "purpose_overtime_costs_incurred", "recipient_applicable_appropriations_accounts_of_the_united_states_capitol_police", "recipient_reimburse_the_capitol_police", "scope_a"], [],
      ["during_a_fiscal_year"]) := rfl

#print axioms shardTransport738
end c47088c61

-- Registration of usc:us:2:1862a is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1862a
