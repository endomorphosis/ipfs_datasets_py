-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2225a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c7f98ffb8bbe673d737f98a87cad9f428f12f021251d8820948490c3a7039a2
-- 7 U.S.C. § 2225a (kernel_status=pass)
namespace cb74928ae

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

def rule : CanonicalRule := { modality := "O", actor := "on_plus_later_october_28_1991_the_expenditure", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_any_appropriation_for_the_department_of_agriculture_2475f499", "condition_otherwisem_provided_under_existing_law_alt_under_existing_executive_order_issued_pursuant", "condition_such_expenditures_arem_a_matter_of_public_record_plus_available", "purpose_public_inspection", "recipient_existing_law", "recipient_those_contracts"], exceptions := ["exception_exceptm", "exception_otherwisem_provided_under_existing_law"], temporal := [] }

theorem shardTransport4832 :
    readRule rule = ("O", "on_plus_later_october_28_1991_the_expenditure",
      "be_limited", "limited",
      ["actor_qualifier_of_any_appropriation_for_the_department_of_agriculture_2475f499", "condition_otherwisem_provided_under_existing_law_alt_under_existing_executive_order_issued_pursuant", "condition_such_expenditures_arem_a_matter_of_public_record_plus_available", "purpose_public_inspection", "recipient_existing_law", "recipient_those_contracts"], ["exception_exceptm", "exception_otherwisem_provided_under_existing_law"],
      []) := rfl

#print axioms shardTransport4832
end cb74928ae

-- Registration of usc:us:7:2225a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2225a
