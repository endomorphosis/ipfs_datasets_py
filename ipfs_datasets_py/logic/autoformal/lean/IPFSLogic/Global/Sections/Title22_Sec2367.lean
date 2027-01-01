-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2367
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4789067c7fe8882833ccd259bc2173e3bad4313c46ca28f9089121d4aa645190
-- 22 U.S.C. § 2367 (kernel_status=pass)
namespace c51f86abd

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

def rule : CanonicalRule := { modality := "O", actor := "relation_toward_other_provisions_exceptmarker_specifically", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_made_inapplicable_by_another_provision_of_law_the_provisions_of_this_section", "recipient_any_provision_of_law", "recipient_termination_of_assistance_pursuant", "scope_e"], exceptions := ["exception_specifically_made_inapplicable_by_another_provision_of_law"], temporal := [] }

theorem shardTransport1408 :
    readRule rule = ("O", "relation_toward_other_provisions_exceptmarker_specifically",
      "be_applicable", "applicable",
      ["actor_qualifier_made_inapplicable_by_another_provision_of_law_the_provisions_of_this_section", "recipient_any_provision_of_law", "recipient_termination_of_assistance_pursuant", "scope_e"], ["exception_specifically_made_inapplicable_by_another_provision_of_law"],
      []) := rfl

#print axioms shardTransport1408
end c51f86abd

-- Original draft: clause:sha256:672801b1fd3ca2b29710d20d2263a8a8034697efef81b19cd9ed8d1b17792d27
-- 22 U.S.C. § 2367 (kernel_status=pass)
namespace c15b32d3d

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

def rule : CanonicalRule := { modality := "P", actor := "funds_obligated_under_the_authority", action := "remain", object := "available", conditions := ["actor_qualifier_of_such_chapter_alt_act_prior_toward_the_49d2a2b3", "purpose_expenditure", "purpose_necessary_expenses_of_winding_up_programs_related", "recipient_such_termination"], exceptions := ["exception_any_provision_of_law_restricting_the_expenditure_of_funds"], temporal := [] }

theorem shardTransport1407 :
    readRule rule = ("P", "funds_obligated_under_the_authority",
      "remain", "available",
      ["actor_qualifier_of_such_chapter_alt_act_prior_toward_the_49d2a2b3", "purpose_expenditure", "purpose_necessary_expenses_of_winding_up_programs_related", "recipient_such_termination"], ["exception_any_provision_of_law_restricting_the_expenditure_of_funds"],
      []) := rfl

#print axioms shardTransport1407
end c15b32d3d

-- Registration of usc:us:22:2367 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2367
