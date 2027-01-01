-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec143c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46e2c5947f0d8b0a93d4521b9e74529e64488690db2ccf7c34afb312d66e1096
-- 2 U.S.C. § 143c (kernel_status=pass)
namespace c87f2b555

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

def rule : CanonicalRule := { modality := "P", actor := "librarian_of_congress", action := "transfer", object := "amounts", conditions := ["adjunct_special_event_alt_program_described", "locative_connection", "locative_in", "locative_order", "object_qualifier_made_available", "purpose_salaries_plus_expenses_of_the_library_of_congress", "purpose_services_provided", "recipient_applicable_appropriations_accounts_of_the_united_states_capitol_police", "recipient_reimburse_the_capitol_police", "unclassified_prefix_in_addition_toward_amounts_transferred_pursuant_toward"], exceptions := [], temporal := ["during_a_fiscal_year"] }

theorem shardTransport378 :
    readRule rule = ("P", "librarian_of_congress",
      "transfer", "amounts",
      ["adjunct_special_event_alt_program_described", "locative_connection", "locative_in", "locative_order", "object_qualifier_made_available", "purpose_salaries_plus_expenses_of_the_library_of_congress", "purpose_services_provided", "recipient_applicable_appropriations_accounts_of_the_united_states_capitol_police", "recipient_reimburse_the_capitol_police", "unclassified_prefix_in_addition_toward_amounts_transferred_pursuant_toward"], [],
      ["during_a_fiscal_year"]) := rfl

#print axioms shardTransport378
end c87f2b555

-- Registration of usc:us:2:143c is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec143c
