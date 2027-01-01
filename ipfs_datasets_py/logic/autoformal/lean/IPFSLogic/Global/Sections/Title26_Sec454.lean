-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec454
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c6b9d9448f4764c93b40082db708f7dfdcf3f07a54d30ab25d509f5d8dcab217
-- 26 U.S.C. § 454 (kernel_status=pass)
namespace c95ec9894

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

def rule : CanonicalRule := { modality := "O", actor := "date", action := "be_treated", object := "asm_income_received", conditions := ["actor_qualifier_of_acquisition_of_the_series_e_bond_involved_3293fbd7", "condition_in_the_case_of_any_such_obligations_owned", "condition_obligation_described", "discourse_also", "locative_paragraph_2_of_subsection_c", "locative_redemption_price_of_such_obligations_occurring_between_the_date_of_acquisition_alt", "locative_such_taxable_year", "manner_taxpayer_at_the_beginning_of_the_first_taxable_year", "recipient_whichm_his_election_applies_the_increase"], exceptions := [], temporal := [] }

theorem shardTransport5599 :
    readRule rule = ("O", "date",
      "be_treated", "asm_income_received",
      ["actor_qualifier_of_acquisition_of_the_series_e_bond_involved_3293fbd7", "condition_in_the_case_of_any_such_obligations_owned", "condition_obligation_described", "discourse_also", "locative_paragraph_2_of_subsection_c", "locative_redemption_price_of_such_obligations_occurring_between_the_date_of_acquisition_alt", "locative_such_taxable_year", "manner_taxpayer_at_the_beginning_of_the_first_taxable_year", "recipient_whichm_his_election_applies_the_increase"], [],
      []) := rfl

#print axioms shardTransport5599
end c95ec9894

-- Registration of usc:us:26:454 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec454
