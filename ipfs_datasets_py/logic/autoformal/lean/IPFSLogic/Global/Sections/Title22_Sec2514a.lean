-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2514a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:edff41286eb53489a8c4a9d48631237119409e1a448ff67eaae8e754cceb8d4e
-- 22 U.S.C. § 2514a (kernel_status=pass)
namespace cc12b4863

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

def rule : CanonicalRule := { modality := "P", actor := "funding_the_director", action := "deposit", object := "in_the_fund_established", conditions := ["actor_qualifier_of_the_peace_corps", "cross_reference_a_1_amounts_previously_obligated_plus_non_canceled", "locative_such_subsection_plus_2_amounts_obligated", "purpose_current_plus_future_costs_of_providing_such_separation_pay", "purpose_fiscal_years", "recipient_provide_the_separation_pay_described", "scope_b"], exceptions := [], temporal := ["after_fiscal_year_2006"] }

theorem shardTransport1926 :
    readRule rule = ("P", "funding_the_director",
      "deposit", "in_the_fund_established",
      ["actor_qualifier_of_the_peace_corps", "cross_reference_a_1_amounts_previously_obligated_plus_non_canceled", "locative_such_subsection_plus_2_amounts_obligated", "purpose_current_plus_future_costs_of_providing_such_separation_pay", "purpose_fiscal_years", "recipient_provide_the_separation_pay_described", "scope_b"], [],
      ["after_fiscal_year_2006"]) := rfl

#print axioms shardTransport1926
end cc12b4863

-- Registration of usc:us:22:2514a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2514a
