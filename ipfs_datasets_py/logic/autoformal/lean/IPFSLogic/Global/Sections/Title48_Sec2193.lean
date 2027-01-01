-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec2193
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8bba4a0671aa7202205db1fb6b0cc398ab1755fce612a62f538277639e07d963
-- 48 U.S.C. § 2193 (kernel_status=pass)
namespace c00fda77f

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule_the_regulations_proposed_by_the_secretary", action := "havem", object := "none_force_alt_effect", conditions := ["actor_coordination_administrative_professional_outside_sales_plus_computer_employees_plus_published", "actor_qualifier_of_labor_relating_toward_exemptions_regarding_the_rates_of_pay_for_executive", "adjunct_economy_of_puerto_rico", "adjunct_july_6_2015_plus_any_final_regulations_issued_related", "cross_reference_b_plus_2_the_secretary_of_labor_taking", "locative_account_the_assessment_plus_report_of_the_comptroller_b46ee7ba", "locative_commonwealth_of_puerto_rico", "locative_federal_register", "locative_notice", "recipient_congress_thatm_applying_such_rule", "recipient_puerto_rico_wouldm_non_havem_a_negative_impact", "recipient_such_notice", "scope_a"], exceptions := [], temporal := ["until_1_the_comptroller_general_of_the_united_states_completes_the_assessment_plus_transmits_the_report_required"] }

theorem shardTransport992 :
    readRule rule = ("O", "special_rule_the_regulations_proposed_by_the_secretary",
      "havem", "none_force_alt_effect",
      ["actor_coordination_administrative_professional_outside_sales_plus_computer_employees_plus_published", "actor_qualifier_of_labor_relating_toward_exemptions_regarding_the_rates_of_pay_for_executive", "adjunct_economy_of_puerto_rico", "adjunct_july_6_2015_plus_any_final_regulations_issued_related", "cross_reference_b_plus_2_the_secretary_of_labor_taking", "locative_account_the_assessment_plus_report_of_the_comptroller_b46ee7ba", "locative_commonwealth_of_puerto_rico", "locative_federal_register", "locative_notice", "recipient_congress_thatm_applying_such_rule", "recipient_puerto_rico_wouldm_non_havem_a_negative_impact", "recipient_such_notice", "scope_a"], [],
      ["until_1_the_comptroller_general_of_the_united_states_completes_the_assessment_plus_transmits_the_report_required"]) := rfl

#print axioms shardTransport992
end c00fda77f

-- Registration of usc:us:48:2193 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec2193
